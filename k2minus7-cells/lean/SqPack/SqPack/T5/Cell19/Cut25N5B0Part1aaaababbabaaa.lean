import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo159
import SqPack.T5.Cell19.CutGo160
import SqPack.T5.Cell19.CutGo161
import SqPack.T5.Cell19.CutGo162
import SqPack.T5.Cell19.CutGo163
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1aaaababbabaaa : Panel := {r1aaaababbabaa with yr := r1aaaababbabaa.yl.mid r1aaaababbabaa.yr}
noncomputable def r1aaaababbabaaaa : Panel := {r1aaaababbabaaa with xr := r1aaaababbabaaa.xl.mid r1aaaababbabaaa.xr}
noncomputable def r1aaaababbabaaaaa : Panel := {r1aaaababbabaaaa with yr := r1aaaababbabaaaa.yl.mid r1aaaababbabaaaa.yr}
noncomputable def r1aaaababbabaaaaaa : Panel := {r1aaaababbabaaaaa with xr := r1aaaababbabaaaaa.xl.mid r1aaaababbabaaaaa.xr}
noncomputable def hg1aaaababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb84638579f93392e.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaaa = true := by rw [panel_eq (a := r1aaaababbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb84638579f93392e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb84638579f93392e.valid
theorem cents1aaaababbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb84638579f93392e.fees.pass 25 5 (select hg1aaaababbabaaaaaa hw) (select vg1aaaababbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaaa hg1aaaababbabaaaaaa vg1aaaababbabaaaaaa cents1aaaababbabaaaaaa
noncomputable def r1aaaababbabaaaaab : Panel := {r1aaaababbabaaaaa with xl := r1aaaababbabaaaaa.xl.mid r1aaaababbabaaaaa.xr}
noncomputable def r1aaaababbabaaaaaba : Panel := {r1aaaababbabaaaaab with yr := r1aaaababbabaaaaab.yl.mid r1aaaababbabaaaaab.yr}
noncomputable def r1aaaababbabaaaaabaa : Panel := {r1aaaababbabaaaaaba with xr := r1aaaababbabaaaaaba.xl.mid r1aaaababbabaaaaaba.xr}
noncomputable def r1aaaababbabaaaaabaaa : Panel := {r1aaaababbabaaaaabaa with yr := r1aaaababbabaaaaabaa.yl.mid r1aaaababbabaaaaabaa.yr}
noncomputable def hg1aaaababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S207c224d54dc261d.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaaa = true := by rw [panel_eq (a := r1aaaababbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S207c224d54dc261d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S207c224d54dc261d.valid
theorem cents1aaaababbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S207c224d54dc261d.fees.pass 25 5 (select hg1aaaababbabaaaaabaaa hw) (select vg1aaaababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaaa hg1aaaababbabaaaaabaaa vg1aaaababbabaaaaabaaa cents1aaaababbabaaaaabaaa
noncomputable def r1aaaababbabaaaaabaab : Panel := {r1aaaababbabaaaaabaa with yl := r1aaaababbabaaaaabaa.yl.mid r1aaaababbabaaaaabaa.yr}
noncomputable def r1aaaababbabaaaaabaaba : Panel := {r1aaaababbabaaaaabaab with xr := r1aaaababbabaaaaabaab.xl.mid r1aaaababbabaaaaabaab.xr}
noncomputable def hg1aaaababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S1d803033e68728c7.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaaba = true := by rw [panel_eq (a := r1aaaababbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S1d803033e68728c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d803033e68728c7.valid
theorem cents1aaaababbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S1d803033e68728c7.fees.pass 25 5 (select hg1aaaababbabaaaaabaaba hw) (select vg1aaaababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaaba hg1aaaababbabaaaaabaaba vg1aaaababbabaaaaabaaba cents1aaaababbabaaaaabaaba
noncomputable def r1aaaababbabaaaaabaabb : Panel := {r1aaaababbabaaaaabaab with xl := r1aaaababbabaaaaabaab.xl.mid r1aaaababbabaaaaabaab.xr}
noncomputable def r1aaaababbabaaaaabaabba : Panel := {r1aaaababbabaaaaabaabb with yr := r1aaaababbabaaaaabaabb.yl.mid r1aaaababbabaaaaabaabb.yr}
noncomputable def hg1aaaababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sd056c8a7a0e9a620.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaabba = true := by rw [panel_eq (a := r1aaaababbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd056c8a7a0e9a620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd056c8a7a0e9a620.valid
theorem cents1aaaababbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sd056c8a7a0e9a620.fees.pass 25 5 (select hg1aaaababbabaaaaabaabba hw) (select vg1aaaababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaabba hg1aaaababbabaaaaabaabba vg1aaaababbabaaaaabaabba cents1aaaababbabaaaaabaabba
noncomputable def r1aaaababbabaaaaabaabbb : Panel := {r1aaaababbabaaaaabaabb with yl := r1aaaababbabaaaaabaabb.yl.mid r1aaaababbabaaaaabaabb.yr}
noncomputable def r1aaaababbabaaaaabaabbba : Panel := {r1aaaababbabaaaaabaabbb with xr := r1aaaababbabaaaaabaabbb.xl.mid r1aaaababbabaaaaabaabbb.xr}
noncomputable def hg1aaaababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S2c44a28d2005f10b.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaabbba = true := by rw [panel_eq (a := r1aaaababbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2c44a28d2005f10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c44a28d2005f10b.valid
theorem cents1aaaababbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S2c44a28d2005f10b.fees.pass 25 5 (select hg1aaaababbabaaaaabaabbba hw) (select vg1aaaababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaabbba hg1aaaababbabaaaaabaabbba vg1aaaababbabaaaaabaabbba cents1aaaababbabaaaaabaabbba
noncomputable def r1aaaababbabaaaaabaabbbb : Panel := {r1aaaababbabaaaaabaabbb with xl := r1aaaababbabaaaaabaabbb.xl.mid r1aaaababbabaaaaabaabbb.xr}
noncomputable def r1aaaababbabaaaaabaabbbba : Panel := {r1aaaababbabaaaaabaabbbb with yr := r1aaaababbabaaaaabaabbbb.yl.mid r1aaaababbabaaaaabaabbbb.yr}
noncomputable def r1aaaababbabaaaaabaabbbbaa : Panel := {r1aaaababbabaaaaabaabbbba with xr := r1aaaababbabaaaaabaabbbba.xl.mid r1aaaababbabaaaaabaabbbba.xr}
noncomputable def hg1aaaababbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc5939b28394b4a80.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaababbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc5939b28394b4a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5939b28394b4a80.valid
theorem cents1aaaababbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc5939b28394b4a80.fees.pass 25 5 (select hg1aaaababbabaaaaabaabbbbaa hw) (select vg1aaaababbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaabbbbaa hg1aaaababbabaaaaabaabbbbaa vg1aaaababbabaaaaabaabbbbaa cents1aaaababbabaaaaabaabbbbaa
noncomputable def r1aaaababbabaaaaabaabbbbab : Panel := {r1aaaababbabaaaaabaabbbba with xl := r1aaaababbabaaaaabaabbbba.xl.mid r1aaaababbabaaaaabaabbbba.xr}
noncomputable def hg1aaaababbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S45e64f955db1b7e4.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaababbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S45e64f955db1b7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45e64f955db1b7e4.valid
theorem cents1aaaababbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S45e64f955db1b7e4.fees.pass 25 5 (select hg1aaaababbabaaaaabaabbbbab hw) (select vg1aaaababbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaabbbbab hg1aaaababbabaaaaabaabbbbab vg1aaaababbabaaaaabaabbbbab cents1aaaababbabaaaaabaabbbbab
theorem g1aaaababbabaaaaabaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabbbba := cutX (region := r1aaaababbabaaaaabaabbbba) g1aaaababbabaaaaabaabbbbaa g1aaaababbabaaaaabaabbbbab
noncomputable def r1aaaababbabaaaaabaabbbbb : Panel := {r1aaaababbabaaaaabaabbbb with yl := r1aaaababbabaaaaabaabbbb.yl.mid r1aaaababbabaaaaabaabbbb.yr}
noncomputable def hg1aaaababbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sdbbe5363178da297.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaaababbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sdbbe5363178da297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbbe5363178da297.valid
theorem cents1aaaababbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sdbbe5363178da297.fees.pass 25 5 (select hg1aaaababbabaaaaabaabbbbb hw) (select vg1aaaababbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabaabbbbb hg1aaaababbabaaaaabaabbbbb vg1aaaababbabaaaaabaabbbbb cents1aaaababbabaaaaabaabbbbb
theorem g1aaaababbabaaaaabaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabbbb := cutY (region := r1aaaababbabaaaaabaabbbb) g1aaaababbabaaaaabaabbbba g1aaaababbabaaaaabaabbbbb
theorem g1aaaababbabaaaaabaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabbb := cutX (region := r1aaaababbabaaaaabaabbb) g1aaaababbabaaaaabaabbba g1aaaababbabaaaaabaabbbb
theorem g1aaaababbabaaaaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaabb := cutY (region := r1aaaababbabaaaaabaabb) g1aaaababbabaaaaabaabba g1aaaababbabaaaaabaabbb
theorem g1aaaababbabaaaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaab := cutX (region := r1aaaababbabaaaaabaab) g1aaaababbabaaaaabaaba g1aaaababbabaaaaabaabb
theorem g1aaaababbabaaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabaa := cutY (region := r1aaaababbabaaaaabaa) g1aaaababbabaaaaabaaa g1aaaababbabaaaaabaab
noncomputable def r1aaaababbabaaaaabab : Panel := {r1aaaababbabaaaaaba with xl := r1aaaababbabaaaaaba.xl.mid r1aaaababbabaaaaaba.xr}
noncomputable def r1aaaababbabaaaaababa : Panel := {r1aaaababbabaaaaabab with yr := r1aaaababbabaaaaabab.yl.mid r1aaaababbabaaaaabab.yr}
noncomputable def r1aaaababbabaaaaababaa : Panel := {r1aaaababbabaaaaababa with xr := r1aaaababbabaaaaababa.xl.mid r1aaaababbabaaaaababa.xr}
noncomputable def r1aaaababbabaaaaababaaa : Panel := {r1aaaababbabaaaaababaa with yr := r1aaaababbabaaaaababaa.yl.mid r1aaaababbabaaaaababaa.yr}
noncomputable def r1aaaababbabaaaaababaaaa : Panel := {r1aaaababbabaaaaababaaa with xr := r1aaaababbabaaaaababaaa.xl.mid r1aaaababbabaaaaababaaa.xr}
noncomputable def r1aaaababbabaaaaababaaaaa : Panel := {r1aaaababbabaaaaababaaaa with yr := r1aaaababbabaaaaababaaaa.yl.mid r1aaaababbabaaaaababaaaa.yr}
noncomputable def hg1aaaababbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S170aec27b3349610.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aaaababbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S170aec27b3349610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S170aec27b3349610.valid
theorem cents1aaaababbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S170aec27b3349610.fees.pass 25 5 (select hg1aaaababbabaaaaababaaaaa hw) (select vg1aaaababbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababaaaaa hg1aaaababbabaaaaababaaaaa vg1aaaababbabaaaaababaaaaa cents1aaaababbabaaaaababaaaaa
noncomputable def r1aaaababbabaaaaababaaaab : Panel := {r1aaaababbabaaaaababaaaa with yl := r1aaaababbabaaaaababaaaa.yl.mid r1aaaababbabaaaaababaaaa.yr}
noncomputable def r1aaaababbabaaaaababaaaaba : Panel := {r1aaaababbabaaaaababaaaab with xr := r1aaaababbabaaaaababaaaab.xl.mid r1aaaababbabaaaaababaaaab.xr}
noncomputable def hg1aaaababbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S2d8eab972666fcb1.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aaaababbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S2d8eab972666fcb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8eab972666fcb1.valid
theorem cents1aaaababbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S2d8eab972666fcb1.fees.pass 25 5 (select hg1aaaababbabaaaaababaaaaba hw) (select vg1aaaababbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababaaaaba hg1aaaababbabaaaaababaaaaba vg1aaaababbabaaaaababaaaaba cents1aaaababbabaaaaababaaaaba
noncomputable def r1aaaababbabaaaaababaaaabb : Panel := {r1aaaababbabaaaaababaaaab with xl := r1aaaababbabaaaaababaaaab.xl.mid r1aaaababbabaaaaababaaaab.xr}
noncomputable def hg1aaaababbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S4a65eb91c2e52468.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aaaababbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S4a65eb91c2e52468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a65eb91c2e52468.valid
theorem cents1aaaababbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S4a65eb91c2e52468.fees.pass 25 5 (select hg1aaaababbabaaaaababaaaabb hw) (select vg1aaaababbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababaaaabb hg1aaaababbabaaaaababaaaabb vg1aaaababbabaaaaababaaaabb cents1aaaababbabaaaaababaaaabb
theorem g1aaaababbabaaaaababaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaaaab := cutX (region := r1aaaababbabaaaaababaaaab) g1aaaababbabaaaaababaaaaba g1aaaababbabaaaaababaaaabb
theorem g1aaaababbabaaaaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaaaa := cutY (region := r1aaaababbabaaaaababaaaa) g1aaaababbabaaaaababaaaaa g1aaaababbabaaaaababaaaab
noncomputable def r1aaaababbabaaaaababaaab : Panel := {r1aaaababbabaaaaababaaa with xl := r1aaaababbabaaaaababaaa.xl.mid r1aaaababbabaaaaababaaa.xr}
noncomputable def hg1aaaababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S5ea43b3fc1fa18a2.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababaaab = true := by rw [panel_eq (a := r1aaaababbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S5ea43b3fc1fa18a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ea43b3fc1fa18a2.valid
theorem cents1aaaababbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S5ea43b3fc1fa18a2.fees.pass 25 5 (select hg1aaaababbabaaaaababaaab hw) (select vg1aaaababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababaaab hg1aaaababbabaaaaababaaab vg1aaaababbabaaaaababaaab cents1aaaababbabaaaaababaaab
theorem g1aaaababbabaaaaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaaa := cutX (region := r1aaaababbabaaaaababaaa) g1aaaababbabaaaaababaaaa g1aaaababbabaaaaababaaab
noncomputable def r1aaaababbabaaaaababaab : Panel := {r1aaaababbabaaaaababaa with yl := r1aaaababbabaaaaababaa.yl.mid r1aaaababbabaaaaababaa.yr}
noncomputable def hg1aaaababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sc6dee2925cc21405.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababaab = true := by rw [panel_eq (a := r1aaaababbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sc6dee2925cc21405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6dee2925cc21405.valid
theorem cents1aaaababbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sc6dee2925cc21405.fees.pass 25 5 (select hg1aaaababbabaaaaababaab hw) (select vg1aaaababbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababaab hg1aaaababbabaaaaababaab vg1aaaababbabaaaaababaab cents1aaaababbabaaaaababaab
theorem g1aaaababbabaaaaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababaa := cutY (region := r1aaaababbabaaaaababaa) g1aaaababbabaaaaababaaa g1aaaababbabaaaaababaab
noncomputable def r1aaaababbabaaaaababab : Panel := {r1aaaababbabaaaaababa with xl := r1aaaababbabaaaaababa.xl.mid r1aaaababbabaaaaababa.xr}
noncomputable def hg1aaaababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababab : SqPack.T5.Cell19.CutGo.S4d3e91226a206a55.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababab = true := by rw [panel_eq (a := r1aaaababbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S4d3e91226a206a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d3e91226a206a55.valid
theorem cents1aaaababbabaaaaababab : SqPack.T5.Cell19.CutGo.S4d3e91226a206a55.fees.pass 25 5 (select hg1aaaababbabaaaaababab hw) (select vg1aaaababbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababab hg1aaaababbabaaaaababab vg1aaaababbabaaaaababab cents1aaaababbabaaaaababab
theorem g1aaaababbabaaaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababa := cutX (region := r1aaaababbabaaaaababa) g1aaaababbabaaaaababaa g1aaaababbabaaaaababab
noncomputable def r1aaaababbabaaaaababb : Panel := {r1aaaababbabaaaaabab with yl := r1aaaababbabaaaaabab.yl.mid r1aaaababbabaaaaabab.yr}
noncomputable def hg1aaaababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaababb : SqPack.T5.Cell19.CutGo.S0e58c643344bf648.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaababb = true := by rw [panel_eq (a := r1aaaababbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S0e58c643344bf648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e58c643344bf648.valid
theorem cents1aaaababbabaaaaababb : SqPack.T5.Cell19.CutGo.S0e58c643344bf648.fees.pass 25 5 (select hg1aaaababbabaaaaababb hw) (select vg1aaaababbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaababb hg1aaaababbabaaaaababb vg1aaaababbabaaaaababb cents1aaaababbabaaaaababb
theorem g1aaaababbabaaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabab := cutY (region := r1aaaababbabaaaaabab) g1aaaababbabaaaaababa g1aaaababbabaaaaababb
theorem g1aaaababbabaaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaaba := cutX (region := r1aaaababbabaaaaaba) g1aaaababbabaaaaabaa g1aaaababbabaaaaabab
noncomputable def r1aaaababbabaaaaabb : Panel := {r1aaaababbabaaaaab with yl := r1aaaababbabaaaaab.yl.mid r1aaaababbabaaaaab.yr}
noncomputable def r1aaaababbabaaaaabba : Panel := {r1aaaababbabaaaaabb with xr := r1aaaababbabaaaaabb.xl.mid r1aaaababbabaaaaabb.xr}
noncomputable def r1aaaababbabaaaaabbaa : Panel := {r1aaaababbabaaaaabba with yr := r1aaaababbabaaaaabba.yl.mid r1aaaababbabaaaaabba.yr}
noncomputable def r1aaaababbabaaaaabbaaa : Panel := {r1aaaababbabaaaaabbaa with xr := r1aaaababbabaaaaabbaa.xl.mid r1aaaababbabaaaaabbaa.xr}
noncomputable def hg1aaaababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8d5d564505e03803.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaababbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8d5d564505e03803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d5d564505e03803.valid
theorem cents1aaaababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8d5d564505e03803.fees.pass 25 5 (select hg1aaaababbabaaaaabbaaa hw) (select vg1aaaababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaaa hg1aaaababbabaaaaabbaaa vg1aaaababbabaaaaabbaaa cents1aaaababbabaaaaabbaaa
noncomputable def r1aaaababbabaaaaabbaab : Panel := {r1aaaababbabaaaaabbaa with xl := r1aaaababbabaaaaabbaa.xl.mid r1aaaababbabaaaaabbaa.xr}
noncomputable def r1aaaababbabaaaaabbaaba : Panel := {r1aaaababbabaaaaabbaab with yr := r1aaaababbabaaaaabbaab.yl.mid r1aaaababbabaaaaabbaab.yr}
noncomputable def r1aaaababbabaaaaabbaabaa : Panel := {r1aaaababbabaaaaabbaaba with xr := r1aaaababbabaaaaabbaaba.xl.mid r1aaaababbabaaaaabbaaba.xr}
noncomputable def hg1aaaababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2c48135ec9a9fc3b.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaababbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2c48135ec9a9fc3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c48135ec9a9fc3b.valid
theorem cents1aaaababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2c48135ec9a9fc3b.fees.pass 25 5 (select hg1aaaababbabaaaaabbaabaa hw) (select vg1aaaababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaabaa hg1aaaababbabaaaaabbaabaa vg1aaaababbabaaaaabbaabaa cents1aaaababbabaaaaabbaabaa
noncomputable def r1aaaababbabaaaaabbaabab : Panel := {r1aaaababbabaaaaabbaaba with xl := r1aaaababbabaaaaabbaaba.xl.mid r1aaaababbabaaaaabbaaba.xr}
noncomputable def hg1aaaababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S58c2096a1918043f.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaababbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S58c2096a1918043f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58c2096a1918043f.valid
theorem cents1aaaababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S58c2096a1918043f.fees.pass 25 5 (select hg1aaaababbabaaaaabbaabab hw) (select vg1aaaababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaabab hg1aaaababbabaaaaabbaabab vg1aaaababbabaaaaabbaabab cents1aaaababbabaaaaabbaabab
theorem g1aaaababbabaaaaabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaaba := cutX (region := r1aaaababbabaaaaabbaaba) g1aaaababbabaaaaabbaabaa g1aaaababbabaaaaabbaabab
noncomputable def r1aaaababbabaaaaabbaabb : Panel := {r1aaaababbabaaaaabbaab with yl := r1aaaababbabaaaaabbaab.yl.mid r1aaaababbabaaaaabbaab.yr}
noncomputable def r1aaaababbabaaaaabbaabba : Panel := {r1aaaababbabaaaaabbaabb with xr := r1aaaababbabaaaaabbaabb.xl.mid r1aaaababbabaaaaabbaabb.xr}
noncomputable def r1aaaababbabaaaaabbaabbaa : Panel := {r1aaaababbabaaaaabbaabba with yr := r1aaaababbabaaaaabbaabba.yl.mid r1aaaababbabaaaaabbaabba.yr}
noncomputable def hg1aaaababbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sdd72432006086968.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaaababbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdd72432006086968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd72432006086968.valid
theorem cents1aaaababbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sdd72432006086968.fees.pass 25 5 (select hg1aaaababbabaaaaabbaabbaa hw) (select vg1aaaababbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaabbaa hg1aaaababbabaaaaabbaabbaa vg1aaaababbabaaaaabbaabbaa cents1aaaababbabaaaaabbaabbaa
noncomputable def r1aaaababbabaaaaabbaabbab : Panel := {r1aaaababbabaaaaabbaabba with yl := r1aaaababbabaaaaabbaabba.yl.mid r1aaaababbabaaaaabbaabba.yr}
noncomputable def r1aaaababbabaaaaabbaabbaba : Panel := {r1aaaababbabaaaaabbaabbab with xr := r1aaaababbabaaaaabbaabbab.xl.mid r1aaaababbabaaaaabbaabbab.xr}
noncomputable def hg1aaaababbabaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S6440032b09771c21.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaababbabaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6440032b09771c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6440032b09771c21.valid
theorem cents1aaaababbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S6440032b09771c21.fees.pass 25 5 (select hg1aaaababbabaaaaabbaabbaba hw) (select vg1aaaababbabaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaabbaba hg1aaaababbabaaaaabbaabbaba vg1aaaababbabaaaaabbaabbaba cents1aaaababbabaaaaabbaabbaba
noncomputable def r1aaaababbabaaaaabbaabbabb : Panel := {r1aaaababbabaaaaabbaabbab with xl := r1aaaababbabaaaaabbaabbab.xl.mid r1aaaababbabaaaaabbaabbab.xr}
noncomputable def hg1aaaababbabaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S54ca9ae4b97065b3.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaaababbabaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S54ca9ae4b97065b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54ca9ae4b97065b3.valid
theorem cents1aaaababbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S54ca9ae4b97065b3.fees.pass 25 5 (select hg1aaaababbabaaaaabbaabbabb hw) (select vg1aaaababbabaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaabbabb hg1aaaababbabaaaaabbaabbabb vg1aaaababbabaaaaabbaabbabb cents1aaaababbabaaaaabbaabbabb
theorem g1aaaababbabaaaaabbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaabbab := cutX (region := r1aaaababbabaaaaabbaabbab) g1aaaababbabaaaaabbaabbaba g1aaaababbabaaaaabbaabbabb
theorem g1aaaababbabaaaaabbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaabba := cutY (region := r1aaaababbabaaaaabbaabba) g1aaaababbabaaaaabbaabbaa g1aaaababbabaaaaabbaabbab
noncomputable def r1aaaababbabaaaaabbaabbb : Panel := {r1aaaababbabaaaaabbaabb with xl := r1aaaababbabaaaaabbaabb.xl.mid r1aaaababbabaaaaabbaabb.xr}
noncomputable def hg1aaaababbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sa01bc9ebd5dee86e.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaababbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa01bc9ebd5dee86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa01bc9ebd5dee86e.valid
theorem cents1aaaababbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sa01bc9ebd5dee86e.fees.pass 25 5 (select hg1aaaababbabaaaaabbaabbb hw) (select vg1aaaababbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaabbb hg1aaaababbabaaaaabbaabbb vg1aaaababbabaaaaabbaabbb cents1aaaababbabaaaaabbaabbb
theorem g1aaaababbabaaaaabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaabb := cutX (region := r1aaaababbabaaaaabbaabb) g1aaaababbabaaaaabbaabba g1aaaababbabaaaaabbaabbb
theorem g1aaaababbabaaaaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaab := cutY (region := r1aaaababbabaaaaabbaab) g1aaaababbabaaaaabbaaba g1aaaababbabaaaaabbaabb
theorem g1aaaababbabaaaaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaa := cutX (region := r1aaaababbabaaaaabbaa) g1aaaababbabaaaaabbaaa g1aaaababbabaaaaabbaab
noncomputable def r1aaaababbabaaaaabbab : Panel := {r1aaaababbabaaaaabba with yl := r1aaaababbabaaaaabba.yl.mid r1aaaababbabaaaaabba.yr}
noncomputable def r1aaaababbabaaaaabbaba : Panel := {r1aaaababbabaaaaabbab with xr := r1aaaababbabaaaaabbab.xl.mid r1aaaababbabaaaaabbab.xr}
noncomputable def hg1aaaababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se566f8a7809587c3.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaababbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se566f8a7809587c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se566f8a7809587c3.valid
theorem cents1aaaababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se566f8a7809587c3.fees.pass 25 5 (select hg1aaaababbabaaaaabbaba hw) (select vg1aaaababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbaba hg1aaaababbabaaaaabbaba vg1aaaababbabaaaaabbaba cents1aaaababbabaaaaabbaba
noncomputable def r1aaaababbabaaaaabbabb : Panel := {r1aaaababbabaaaaabbab with xl := r1aaaababbabaaaaabbab.xl.mid r1aaaababbabaaaaabbab.xr}
noncomputable def hg1aaaababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S554e9db4f8ade009.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaababbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S554e9db4f8ade009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S554e9db4f8ade009.valid
theorem cents1aaaababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S554e9db4f8ade009.fees.pass 25 5 (select hg1aaaababbabaaaaabbabb hw) (select vg1aaaababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbabb hg1aaaababbabaaaaabbabb vg1aaaababbabaaaaabbabb cents1aaaababbabaaaaabbabb
theorem g1aaaababbabaaaaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbab := cutX (region := r1aaaababbabaaaaabbab) g1aaaababbabaaaaabbaba g1aaaababbabaaaaabbabb
theorem g1aaaababbabaaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabba := cutY (region := r1aaaababbabaaaaabba) g1aaaababbabaaaaabbaa g1aaaababbabaaaaabbab
noncomputable def r1aaaababbabaaaaabbb : Panel := {r1aaaababbabaaaaabb with xl := r1aaaababbabaaaaabb.xl.mid r1aaaababbabaaaaabb.xr}
noncomputable def hg1aaaababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaaabbb : SqPack.T5.Cell19.CutGo.S80f9106f1a5457d7.fees.valid (5/524288) (3/262144) r1aaaababbabaaaaabbb = true := by rw [panel_eq (a := r1aaaababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S80f9106f1a5457d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80f9106f1a5457d7.valid
theorem cents1aaaababbabaaaaabbb : SqPack.T5.Cell19.CutGo.S80f9106f1a5457d7.fees.pass 25 5 (select hg1aaaababbabaaaaabbb hw) (select vg1aaaababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaaabbb hg1aaaababbabaaaaabbb vg1aaaababbabaaaaabbb cents1aaaababbabaaaaabbb
theorem g1aaaababbabaaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaabb := cutX (region := r1aaaababbabaaaaabb) g1aaaababbabaaaaabba g1aaaababbabaaaaabbb
theorem g1aaaababbabaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaab := cutY (region := r1aaaababbabaaaaab) g1aaaababbabaaaaaba g1aaaababbabaaaaabb
theorem g1aaaababbabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaa := cutX (region := r1aaaababbabaaaaa) g1aaaababbabaaaaaa g1aaaababbabaaaaab
noncomputable def r1aaaababbabaaaab : Panel := {r1aaaababbabaaaa with yl := r1aaaababbabaaaa.yl.mid r1aaaababbabaaaa.yr}
noncomputable def r1aaaababbabaaaaba : Panel := {r1aaaababbabaaaab with xr := r1aaaababbabaaaab.xl.mid r1aaaababbabaaaab.xr}
noncomputable def r1aaaababbabaaaabaa : Panel := {r1aaaababbabaaaaba with yr := r1aaaababbabaaaaba.yl.mid r1aaaababbabaaaaba.yr}
noncomputable def hg1aaaababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabaa : SqPack.T5.Cell19.CutGo.S8f789d26889fa4b1.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabaa = true := by rw [panel_eq (a := r1aaaababbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8f789d26889fa4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f789d26889fa4b1.valid
theorem cents1aaaababbabaaaabaa : SqPack.T5.Cell19.CutGo.S8f789d26889fa4b1.fees.pass 25 5 (select hg1aaaababbabaaaabaa hw) (select vg1aaaababbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabaa hg1aaaababbabaaaabaa vg1aaaababbabaaaabaa cents1aaaababbabaaaabaa
noncomputable def r1aaaababbabaaaabab : Panel := {r1aaaababbabaaaaba with yl := r1aaaababbabaaaaba.yl.mid r1aaaababbabaaaaba.yr}
noncomputable def r1aaaababbabaaaababa : Panel := {r1aaaababbabaaaabab with xr := r1aaaababbabaaaabab.xl.mid r1aaaababbabaaaabab.xr}
noncomputable def hg1aaaababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababa : SqPack.T5.Cell19.CutGo.Sb157755536f4568a.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababa = true := by rw [panel_eq (a := r1aaaababbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sb157755536f4568a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb157755536f4568a.valid
theorem cents1aaaababbabaaaababa : SqPack.T5.Cell19.CutGo.Sb157755536f4568a.fees.pass 25 5 (select hg1aaaababbabaaaababa hw) (select vg1aaaababbabaaaababa vw) = true := by decide +kernel
theorem g1aaaababbabaaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababa hg1aaaababbabaaaababa vg1aaaababbabaaaababa cents1aaaababbabaaaababa
noncomputable def r1aaaababbabaaaababb : Panel := {r1aaaababbabaaaabab with xl := r1aaaababbabaaaabab.xl.mid r1aaaababbabaaaabab.xr}
noncomputable def r1aaaababbabaaaababba : Panel := {r1aaaababbabaaaababb with yr := r1aaaababbabaaaababb.yl.mid r1aaaababbabaaaababb.yr}
noncomputable def r1aaaababbabaaaababbaa : Panel := {r1aaaababbabaaaababba with xr := r1aaaababbabaaaababba.xl.mid r1aaaababbabaaaababba.xr}
noncomputable def hg1aaaababbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbaa : SqPack.T5.Cell19.CutGo.S99cb4fce5d7c5e2e.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbaa = true := by rw [panel_eq (a := r1aaaababbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S99cb4fce5d7c5e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99cb4fce5d7c5e2e.valid
theorem cents1aaaababbabaaaababbaa : SqPack.T5.Cell19.CutGo.S99cb4fce5d7c5e2e.fees.pass 25 5 (select hg1aaaababbabaaaababbaa hw) (select vg1aaaababbabaaaababbaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbaa hg1aaaababbabaaaababbaa vg1aaaababbabaaaababbaa cents1aaaababbabaaaababbaa
noncomputable def r1aaaababbabaaaababbab : Panel := {r1aaaababbabaaaababba with xl := r1aaaababbabaaaababba.xl.mid r1aaaababbabaaaababba.xr}
noncomputable def r1aaaababbabaaaababbaba : Panel := {r1aaaababbabaaaababbab with yr := r1aaaababbabaaaababbab.yl.mid r1aaaababbabaaaababbab.yr}
noncomputable def hg1aaaababbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbaba : SqPack.T5.Cell19.CutGo.S1098436bac943c61.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbaba = true := by rw [panel_eq (a := r1aaaababbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S1098436bac943c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1098436bac943c61.valid
theorem cents1aaaababbabaaaababbaba : SqPack.T5.Cell19.CutGo.S1098436bac943c61.fees.pass 25 5 (select hg1aaaababbabaaaababbaba hw) (select vg1aaaababbabaaaababbaba vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbaba hg1aaaababbabaaaababbaba vg1aaaababbabaaaababbaba cents1aaaababbabaaaababbaba
noncomputable def r1aaaababbabaaaababbabb : Panel := {r1aaaababbabaaaababbab with yl := r1aaaababbabaaaababbab.yl.mid r1aaaababbabaaaababbab.yr}
noncomputable def r1aaaababbabaaaababbabba : Panel := {r1aaaababbabaaaababbabb with xr := r1aaaababbabaaaababbabb.xl.mid r1aaaababbabaaaababbabb.xr}
noncomputable def hg1aaaababbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbabba : SqPack.T5.Cell19.CutGo.S7f0da56d82c72843.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbabba = true := by rw [panel_eq (a := r1aaaababbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S7f0da56d82c72843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f0da56d82c72843.valid
theorem cents1aaaababbabaaaababbabba : SqPack.T5.Cell19.CutGo.S7f0da56d82c72843.fees.pass 25 5 (select hg1aaaababbabaaaababbabba hw) (select vg1aaaababbabaaaababbabba vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbabba hg1aaaababbabaaaababbabba vg1aaaababbabaaaababbabba cents1aaaababbabaaaababbabba
noncomputable def r1aaaababbabaaaababbabbb : Panel := {r1aaaababbabaaaababbabb with xl := r1aaaababbabaaaababbabb.xl.mid r1aaaababbabaaaababbabb.xr}
noncomputable def hg1aaaababbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sa82e19f435695307.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbabbb = true := by rw [panel_eq (a := r1aaaababbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sa82e19f435695307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa82e19f435695307.valid
theorem cents1aaaababbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sa82e19f435695307.fees.pass 25 5 (select hg1aaaababbabaaaababbabbb hw) (select vg1aaaababbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbabbb hg1aaaababbabaaaababbabbb vg1aaaababbabaaaababbabbb cents1aaaababbabaaaababbabbb
theorem g1aaaababbabaaaababbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbabb := cutX (region := r1aaaababbabaaaababbabb) g1aaaababbabaaaababbabba g1aaaababbabaaaababbabbb
theorem g1aaaababbabaaaababbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbab := cutY (region := r1aaaababbabaaaababbab) g1aaaababbabaaaababbaba g1aaaababbabaaaababbabb
theorem g1aaaababbabaaaababba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababba := cutX (region := r1aaaababbabaaaababba) g1aaaababbabaaaababbaa g1aaaababbabaaaababbab
noncomputable def r1aaaababbabaaaababbb : Panel := {r1aaaababbabaaaababb with yl := r1aaaababbabaaaababb.yl.mid r1aaaababbabaaaababb.yr}
noncomputable def r1aaaababbabaaaababbba : Panel := {r1aaaababbabaaaababbb with xr := r1aaaababbabaaaababbb.xl.mid r1aaaababbabaaaababbb.xr}
noncomputable def hg1aaaababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbba : SqPack.T5.Cell19.CutGo.S13163055c52ca431.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbba = true := by rw [panel_eq (a := r1aaaababbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S13163055c52ca431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13163055c52ca431.valid
theorem cents1aaaababbabaaaababbba : SqPack.T5.Cell19.CutGo.S13163055c52ca431.fees.pass 25 5 (select hg1aaaababbabaaaababbba hw) (select vg1aaaababbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbba hg1aaaababbabaaaababbba vg1aaaababbabaaaababbba cents1aaaababbabaaaababbba
noncomputable def r1aaaababbabaaaababbbb : Panel := {r1aaaababbabaaaababbb with xl := r1aaaababbabaaaababbb.xl.mid r1aaaababbabaaaababbb.xr}
noncomputable def r1aaaababbabaaaababbbba : Panel := {r1aaaababbabaaaababbbb with yr := r1aaaababbabaaaababbbb.yl.mid r1aaaababbabaaaababbbb.yr}
noncomputable def r1aaaababbabaaaababbbbaa : Panel := {r1aaaababbabaaaababbbba with xr := r1aaaababbabaaaababbbba.xl.mid r1aaaababbabaaaababbbba.xr}
noncomputable def hg1aaaababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sc9c575e47636cece.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaaababbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc9c575e47636cece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9c575e47636cece.valid
theorem cents1aaaababbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sc9c575e47636cece.fees.pass 25 5 (select hg1aaaababbabaaaababbbbaa hw) (select vg1aaaababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbbbaa hg1aaaababbabaaaababbbbaa vg1aaaababbabaaaababbbbaa cents1aaaababbabaaaababbbbaa
noncomputable def r1aaaababbabaaaababbbbab : Panel := {r1aaaababbabaaaababbbba with xl := r1aaaababbabaaaababbbba.xl.mid r1aaaababbabaaaababbbba.xr}
noncomputable def hg1aaaababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S16f3d3ea546db6bb.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbbbab = true := by rw [panel_eq (a := r1aaaababbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S16f3d3ea546db6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16f3d3ea546db6bb.valid
theorem cents1aaaababbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S16f3d3ea546db6bb.fees.pass 25 5 (select hg1aaaababbabaaaababbbbab hw) (select vg1aaaababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbbbab hg1aaaababbabaaaababbbbab vg1aaaababbabaaaababbbbab cents1aaaababbabaaaababbbbab
theorem g1aaaababbabaaaababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbba := cutX (region := r1aaaababbabaaaababbbba) g1aaaababbabaaaababbbbaa g1aaaababbabaaaababbbbab
noncomputable def r1aaaababbabaaaababbbbb : Panel := {r1aaaababbabaaaababbbb with yl := r1aaaababbabaaaababbbb.yl.mid r1aaaababbabaaaababbbb.yr}
noncomputable def r1aaaababbabaaaababbbbba : Panel := {r1aaaababbabaaaababbbbb with xr := r1aaaababbabaaaababbbbb.xl.mid r1aaaababbabaaaababbbbb.xr}
noncomputable def hg1aaaababbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S7e160b4de18357e6.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbbbba = true := by rw [panel_eq (a := r1aaaababbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S7e160b4de18357e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e160b4de18357e6.valid
theorem cents1aaaababbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S7e160b4de18357e6.fees.pass 25 5 (select hg1aaaababbabaaaababbbbba hw) (select vg1aaaababbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbbbba hg1aaaababbabaaaababbbbba vg1aaaababbabaaaababbbbba cents1aaaababbabaaaababbbbba
noncomputable def r1aaaababbabaaaababbbbbb : Panel := {r1aaaababbabaaaababbbbb with xl := r1aaaababbabaaaababbbbb.xl.mid r1aaaababbabaaaababbbbb.xr}
noncomputable def hg1aaaababbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sbc03dda6e2739bd6.fees.valid (5/524288) (3/262144) r1aaaababbabaaaababbbbbb = true := by rw [panel_eq (a := r1aaaababbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbc03dda6e2739bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc03dda6e2739bd6.valid
theorem cents1aaaababbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sbc03dda6e2739bd6.fees.pass 25 5 (select hg1aaaababbabaaaababbbbbb hw) (select vg1aaaababbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaababbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaababbbbbb hg1aaaababbabaaaababbbbbb vg1aaaababbabaaaababbbbbb cents1aaaababbabaaaababbbbbb
theorem g1aaaababbabaaaababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbbb := cutX (region := r1aaaababbabaaaababbbbb) g1aaaababbabaaaababbbbba g1aaaababbabaaaababbbbbb
theorem g1aaaababbabaaaababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbbb := cutY (region := r1aaaababbabaaaababbbb) g1aaaababbabaaaababbbba g1aaaababbabaaaababbbbb
theorem g1aaaababbabaaaababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababbb := cutX (region := r1aaaababbabaaaababbb) g1aaaababbabaaaababbba g1aaaababbabaaaababbbb
theorem g1aaaababbabaaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaababb := cutY (region := r1aaaababbabaaaababb) g1aaaababbabaaaababba g1aaaababbabaaaababbb
theorem g1aaaababbabaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabab := cutX (region := r1aaaababbabaaaabab) g1aaaababbabaaaababa g1aaaababbabaaaababb
theorem g1aaaababbabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaaba := cutY (region := r1aaaababbabaaaaba) g1aaaababbabaaaabaa g1aaaababbabaaaabab
noncomputable def r1aaaababbabaaaabb : Panel := {r1aaaababbabaaaab with xl := r1aaaababbabaaaab.xl.mid r1aaaababbabaaaab.xr}
noncomputable def r1aaaababbabaaaabba : Panel := {r1aaaababbabaaaabb with yr := r1aaaababbabaaaabb.yl.mid r1aaaababbabaaaabb.yr}
noncomputable def r1aaaababbabaaaabbaa : Panel := {r1aaaababbabaaaabba with xr := r1aaaababbabaaaabba.xl.mid r1aaaababbabaaaabba.xr}
noncomputable def r1aaaababbabaaaabbaaa : Panel := {r1aaaababbabaaaabbaa with yr := r1aaaababbabaaaabbaa.yl.mid r1aaaababbabaaaabbaa.yr}
noncomputable def r1aaaababbabaaaabbaaaa : Panel := {r1aaaababbabaaaabbaaa with xr := r1aaaababbabaaaabbaaa.xl.mid r1aaaababbabaaaabbaaa.xr}
noncomputable def r1aaaababbabaaaabbaaaaa : Panel := {r1aaaababbabaaaabbaaaa with yr := r1aaaababbabaaaabbaaaa.yl.mid r1aaaababbabaaaabbaaaa.yr}
noncomputable def r1aaaababbabaaaabbaaaaaa : Panel := {r1aaaababbabaaaabbaaaaa with xr := r1aaaababbabaaaabbaaaaa.xl.mid r1aaaababbabaaaabbaaaaa.xr}
noncomputable def hg1aaaababbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S1c116c95b6c7cecd.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaababbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1c116c95b6c7cecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c116c95b6c7cecd.valid
theorem cents1aaaababbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S1c116c95b6c7cecd.fees.pass 25 5 (select hg1aaaababbabaaaabbaaaaaa hw) (select vg1aaaababbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaaaaa hg1aaaababbabaaaabbaaaaaa vg1aaaababbabaaaabbaaaaaa cents1aaaababbabaaaabbaaaaaa
noncomputable def r1aaaababbabaaaabbaaaaab : Panel := {r1aaaababbabaaaabbaaaaa with xl := r1aaaababbabaaaabbaaaaa.xl.mid r1aaaababbabaaaabbaaaaa.xr}
noncomputable def hg1aaaababbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S16d636692aea0814.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aaaababbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S16d636692aea0814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16d636692aea0814.valid
theorem cents1aaaababbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S16d636692aea0814.fees.pass 25 5 (select hg1aaaababbabaaaabbaaaaab hw) (select vg1aaaababbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaaaab hg1aaaababbabaaaabbaaaaab vg1aaaababbabaaaabbaaaaab cents1aaaababbabaaaabbaaaaab
theorem g1aaaababbabaaaabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaaa := cutX (region := r1aaaababbabaaaabbaaaaa) g1aaaababbabaaaabbaaaaaa g1aaaababbabaaaabbaaaaab
noncomputable def r1aaaababbabaaaabbaaaab : Panel := {r1aaaababbabaaaabbaaaa with yl := r1aaaababbabaaaabbaaaa.yl.mid r1aaaababbabaaaabbaaaa.yr}
noncomputable def r1aaaababbabaaaabbaaaaba : Panel := {r1aaaababbabaaaabbaaaab with xr := r1aaaababbabaaaabbaaaab.xl.mid r1aaaababbabaaaabbaaaab.xr}
noncomputable def hg1aaaababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sba1a735f8d6347bc.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaababbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sba1a735f8d6347bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba1a735f8d6347bc.valid
theorem cents1aaaababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sba1a735f8d6347bc.fees.pass 25 5 (select hg1aaaababbabaaaabbaaaaba hw) (select vg1aaaababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaaaba hg1aaaababbabaaaabbaaaaba vg1aaaababbabaaaabbaaaaba cents1aaaababbabaaaabbaaaaba
noncomputable def r1aaaababbabaaaabbaaaabb : Panel := {r1aaaababbabaaaabbaaaab with xl := r1aaaababbabaaaabbaaaab.xl.mid r1aaaababbabaaaabbaaaab.xr}
noncomputable def hg1aaaababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S5124e453dc0efa9a.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaababbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5124e453dc0efa9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5124e453dc0efa9a.valid
theorem cents1aaaababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S5124e453dc0efa9a.fees.pass 25 5 (select hg1aaaababbabaaaabbaaaabb hw) (select vg1aaaababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaaabb hg1aaaababbabaaaabbaaaabb vg1aaaababbabaaaabbaaaabb cents1aaaababbabaaaabbaaaabb
theorem g1aaaababbabaaaabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaab := cutX (region := r1aaaababbabaaaabbaaaab) g1aaaababbabaaaabbaaaaba g1aaaababbabaaaabbaaaabb
theorem g1aaaababbabaaaabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaaa := cutY (region := r1aaaababbabaaaabbaaaa) g1aaaababbabaaaabbaaaaa g1aaaababbabaaaabbaaaab
noncomputable def r1aaaababbabaaaabbaaab : Panel := {r1aaaababbabaaaabbaaa with xl := r1aaaababbabaaaabbaaa.xl.mid r1aaaababbabaaaabbaaa.xr}
noncomputable def hg1aaaababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S61d9539378ccce96.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaababbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S61d9539378ccce96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61d9539378ccce96.valid
theorem cents1aaaababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S61d9539378ccce96.fees.pass 25 5 (select hg1aaaababbabaaaabbaaab hw) (select vg1aaaababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaaab hg1aaaababbabaaaabbaaab vg1aaaababbabaaaabbaaab cents1aaaababbabaaaabbaaab
theorem g1aaaababbabaaaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaa := cutX (region := r1aaaababbabaaaabbaaa) g1aaaababbabaaaabbaaaa g1aaaababbabaaaabbaaab
noncomputable def r1aaaababbabaaaabbaab : Panel := {r1aaaababbabaaaabbaa with yl := r1aaaababbabaaaabbaa.yl.mid r1aaaababbabaaaabbaa.yr}
noncomputable def r1aaaababbabaaaabbaaba : Panel := {r1aaaababbabaaaabbaab with xr := r1aaaababbabaaaabbaab.xl.mid r1aaaababbabaaaabbaab.xr}
noncomputable def r1aaaababbabaaaabbaabaa : Panel := {r1aaaababbabaaaabbaaba with yr := r1aaaababbabaaaabbaaba.yl.mid r1aaaababbabaaaabbaaba.yr}
noncomputable def r1aaaababbabaaaabbaabaaa : Panel := {r1aaaababbabaaaabbaabaa with xr := r1aaaababbabaaaabbaabaa.xl.mid r1aaaababbabaaaabbaabaa.xr}
noncomputable def hg1aaaababbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S395101db345a4b42.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aaaababbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S395101db345a4b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S395101db345a4b42.valid
theorem cents1aaaababbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S395101db345a4b42.fees.pass 25 5 (select hg1aaaababbabaaaabbaabaaa hw) (select vg1aaaababbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaabaaa hg1aaaababbabaaaabbaabaaa vg1aaaababbabaaaabbaabaaa cents1aaaababbabaaaabbaabaaa
noncomputable def r1aaaababbabaaaabbaabaab : Panel := {r1aaaababbabaaaabbaabaa with xl := r1aaaababbabaaaabbaabaa.xl.mid r1aaaababbabaaaabbaabaa.xr}
noncomputable def hg1aaaababbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sffc1b465aebf98d1.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaabaab = true := by rw [panel_eq (a := r1aaaababbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sffc1b465aebf98d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffc1b465aebf98d1.valid
theorem cents1aaaababbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sffc1b465aebf98d1.fees.pass 25 5 (select hg1aaaababbabaaaabbaabaab hw) (select vg1aaaababbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaabaab hg1aaaababbabaaaabbaabaab vg1aaaababbabaaaabbaabaab cents1aaaababbabaaaabbaabaab
theorem g1aaaababbabaaaabbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaabaa := cutX (region := r1aaaababbabaaaabbaabaa) g1aaaababbabaaaabbaabaaa g1aaaababbabaaaabbaabaab
noncomputable def r1aaaababbabaaaabbaabab : Panel := {r1aaaababbabaaaabbaaba with yl := r1aaaababbabaaaabbaaba.yl.mid r1aaaababbabaaaabbaaba.yr}
noncomputable def hg1aaaababbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S7bb9c26e757e6cb0.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaabab = true := by rw [panel_eq (a := r1aaaababbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7bb9c26e757e6cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bb9c26e757e6cb0.valid
theorem cents1aaaababbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S7bb9c26e757e6cb0.fees.pass 25 5 (select hg1aaaababbabaaaabbaabab hw) (select vg1aaaababbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaabab hg1aaaababbabaaaabbaabab vg1aaaababbabaaaabbaabab cents1aaaababbabaaaabbaabab
theorem g1aaaababbabaaaabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaaba := cutY (region := r1aaaababbabaaaabbaaba) g1aaaababbabaaaabbaabaa g1aaaababbabaaaabbaabab
noncomputable def r1aaaababbabaaaabbaabb : Panel := {r1aaaababbabaaaabbaab with xl := r1aaaababbabaaaabbaab.xl.mid r1aaaababbabaaaabbaab.xr}
noncomputable def hg1aaaababbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S1bcb8346533eff85.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbaabb = true := by rw [panel_eq (a := r1aaaababbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S1bcb8346533eff85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bcb8346533eff85.valid
theorem cents1aaaababbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S1bcb8346533eff85.fees.pass 25 5 (select hg1aaaababbabaaaabbaabb hw) (select vg1aaaababbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbaabb hg1aaaababbabaaaabbaabb vg1aaaababbabaaaabbaabb cents1aaaababbabaaaabbaabb
theorem g1aaaababbabaaaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaab := cutX (region := r1aaaababbabaaaabbaab) g1aaaababbabaaaabbaaba g1aaaababbabaaaabbaabb
theorem g1aaaababbabaaaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbaa := cutY (region := r1aaaababbabaaaabbaa) g1aaaababbabaaaabbaaa g1aaaababbabaaaabbaab
noncomputable def r1aaaababbabaaaabbab : Panel := {r1aaaababbabaaaabba with xl := r1aaaababbabaaaabba.xl.mid r1aaaababbabaaaabba.xr}
noncomputable def hg1aaaababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbab : SqPack.T5.Cell19.CutGo.Se2d65378cb31e654.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbab = true := by rw [panel_eq (a := r1aaaababbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se2d65378cb31e654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2d65378cb31e654.valid
theorem cents1aaaababbabaaaabbab : SqPack.T5.Cell19.CutGo.Se2d65378cb31e654.fees.pass 25 5 (select hg1aaaababbabaaaabbab hw) (select vg1aaaababbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbab hg1aaaababbabaaaabbab vg1aaaababbabaaaabbab cents1aaaababbabaaaabbab
theorem g1aaaababbabaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabba := cutX (region := r1aaaababbabaaaabba) g1aaaababbabaaaabbaa g1aaaababbabaaaabbab
noncomputable def r1aaaababbabaaaabbb : Panel := {r1aaaababbabaaaabb with yl := r1aaaababbabaaaabb.yl.mid r1aaaababbabaaaabb.yr}
noncomputable def hg1aaaababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaaabbb : SqPack.T5.Cell19.CutGo.Sa140e9efe6bfebcf.fees.valid (5/524288) (3/262144) r1aaaababbabaaaabbb = true := by rw [panel_eq (a := r1aaaababbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa140e9efe6bfebcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa140e9efe6bfebcf.valid
theorem cents1aaaababbabaaaabbb : SqPack.T5.Cell19.CutGo.Sa140e9efe6bfebcf.fees.pass 25 5 (select hg1aaaababbabaaaabbb hw) (select vg1aaaababbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaaabbb hg1aaaababbabaaaabbb vg1aaaababbabaaaabbb cents1aaaababbabaaaabbb
theorem g1aaaababbabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaabb := cutY (region := r1aaaababbabaaaabb) g1aaaababbabaaaabba g1aaaababbabaaaabbb
theorem g1aaaababbabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaab := cutX (region := r1aaaababbabaaaab) g1aaaababbabaaaaba g1aaaababbabaaaabb
theorem g1aaaababbabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaaa := cutY (region := r1aaaababbabaaaa) g1aaaababbabaaaaa g1aaaababbabaaaab
noncomputable def r1aaaababbabaaab : Panel := {r1aaaababbabaaa with xl := r1aaaababbabaaa.xl.mid r1aaaababbabaaa.xr}
noncomputable def hg1aaaababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaaab : SqPack.T5.Cell19.CutGo.S6231b1c63ca7fb35.fees.valid (5/524288) (3/262144) r1aaaababbabaaab = true := by rw [panel_eq (a := r1aaaababbabaaab) (b := SqPack.T5.Cell19.CutGo.S6231b1c63ca7fb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6231b1c63ca7fb35.valid
theorem cents1aaaababbabaaab : SqPack.T5.Cell19.CutGo.S6231b1c63ca7fb35.fees.pass 25 5 (select hg1aaaababbabaaab hw) (select vg1aaaababbabaaab vw) = true := by decide +kernel
theorem g1aaaababbabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaaab hg1aaaababbabaaab vg1aaaababbabaaab cents1aaaababbabaaab
theorem g1aaaababbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabaaa := cutX (region := r1aaaababbabaaa) g1aaaababbabaaaa g1aaaababbabaaab
#print axioms g1aaaababbabaaa
end SqPack.T5.Cell19.Cut25N5B0
