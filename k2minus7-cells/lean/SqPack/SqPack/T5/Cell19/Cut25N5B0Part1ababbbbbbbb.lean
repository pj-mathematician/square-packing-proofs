import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1373
import SqPack.T5.Cell19.CutGo1374
import SqPack.T5.Cell19.CutGo1375
import SqPack.T5.Cell19.CutGo1376
import SqPack.T5.Cell19.CutGo1377
import SqPack.T5.Cell19.CutGo1378
import SqPack.T5.Cell19.CutGo1379
import SqPack.T5.Cell19.CutGo1380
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
noncomputable def r1ababbbbbbbb : Panel := {r1ababbbbbbb with yl := r1ababbbbbbb.yl.mid r1ababbbbbbb.yr}
noncomputable def r1ababbbbbbbba : Panel := {r1ababbbbbbbb with xr := r1ababbbbbbbb.xl.mid r1ababbbbbbbb.xr}
noncomputable def r1ababbbbbbbbaa : Panel := {r1ababbbbbbbba with yr := r1ababbbbbbbba.yl.mid r1ababbbbbbbba.yr}
noncomputable def r1ababbbbbbbbaaa : Panel := {r1ababbbbbbbbaa with xr := r1ababbbbbbbbaa.xl.mid r1ababbbbbbbbaa.xr}
noncomputable def hg1ababbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaaa : SqPack.T5.Cell19.CutGo.S080b2906991da3fb.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S080b2906991da3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S080b2906991da3fb.valid
theorem cents1ababbbbbbbbaaa : SqPack.T5.Cell19.CutGo.S080b2906991da3fb.fees.pass 25 5 (select hg1ababbbbbbbbaaa hw) (select vg1ababbbbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaaa hg1ababbbbbbbbaaa vg1ababbbbbbbbaaa cents1ababbbbbbbbaaa
noncomputable def r1ababbbbbbbbaab : Panel := {r1ababbbbbbbbaa with xl := r1ababbbbbbbbaa.xl.mid r1ababbbbbbbbaa.xr}
noncomputable def r1ababbbbbbbbaaba : Panel := {r1ababbbbbbbbaab with yr := r1ababbbbbbbbaab.yl.mid r1ababbbbbbbbaab.yr}
noncomputable def r1ababbbbbbbbaabaa : Panel := {r1ababbbbbbbbaaba with xr := r1ababbbbbbbbaaba.xl.mid r1ababbbbbbbbaaba.xr}
noncomputable def r1ababbbbbbbbaabaaa : Panel := {r1ababbbbbbbbaabaa with yr := r1ababbbbbbbbaabaa.yl.mid r1ababbbbbbbbaabaa.yr}
noncomputable def hg1ababbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S103c8e3b0f769779.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaaa = true := by rw [panel_eq (a := r1ababbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S103c8e3b0f769779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S103c8e3b0f769779.valid
theorem cents1ababbbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S103c8e3b0f769779.fees.pass 25 5 (select hg1ababbbbbbbbaabaaa hw) (select vg1ababbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaaa hg1ababbbbbbbbaabaaa vg1ababbbbbbbbaabaaa cents1ababbbbbbbbaabaaa
noncomputable def r1ababbbbbbbbaabaab : Panel := {r1ababbbbbbbbaabaa with yl := r1ababbbbbbbbaabaa.yl.mid r1ababbbbbbbbaabaa.yr}
noncomputable def r1ababbbbbbbbaabaaba : Panel := {r1ababbbbbbbbaabaab with xr := r1ababbbbbbbbaabaab.xl.mid r1ababbbbbbbbaabaab.xr}
noncomputable def hg1ababbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S55c81959c6d11a18.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaaba = true := by rw [panel_eq (a := r1ababbbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S55c81959c6d11a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55c81959c6d11a18.valid
theorem cents1ababbbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S55c81959c6d11a18.fees.pass 25 5 (select hg1ababbbbbbbbaabaaba hw) (select vg1ababbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaaba hg1ababbbbbbbbaabaaba vg1ababbbbbbbbaabaaba cents1ababbbbbbbbaabaaba
noncomputable def r1ababbbbbbbbaabaabb : Panel := {r1ababbbbbbbbaabaab with xl := r1ababbbbbbbbaabaab.xl.mid r1ababbbbbbbbaabaab.xr}
noncomputable def r1ababbbbbbbbaabaabba : Panel := {r1ababbbbbbbbaabaabb with yr := r1ababbbbbbbbaabaabb.yl.mid r1ababbbbbbbbaabaabb.yr}
noncomputable def hg1ababbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb842c351b70366a4.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaabba = true := by rw [panel_eq (a := r1ababbbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb842c351b70366a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb842c351b70366a4.valid
theorem cents1ababbbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb842c351b70366a4.fees.pass 25 5 (select hg1ababbbbbbbbaabaabba hw) (select vg1ababbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaabba hg1ababbbbbbbbaabaabba vg1ababbbbbbbbaabaabba cents1ababbbbbbbbaabaabba
noncomputable def r1ababbbbbbbbaabaabbb : Panel := {r1ababbbbbbbbaabaabb with yl := r1ababbbbbbbbaabaabb.yl.mid r1ababbbbbbbbaabaabb.yr}
noncomputable def r1ababbbbbbbbaabaabbba : Panel := {r1ababbbbbbbbaabaabbb with xr := r1ababbbbbbbbaabaabbb.xl.mid r1ababbbbbbbbaabaabbb.xr}
noncomputable def hg1ababbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8a22febdbb7e1707.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaabbba = true := by rw [panel_eq (a := r1ababbbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8a22febdbb7e1707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a22febdbb7e1707.valid
theorem cents1ababbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8a22febdbb7e1707.fees.pass 25 5 (select hg1ababbbbbbbbaabaabbba hw) (select vg1ababbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaabbba hg1ababbbbbbbbaabaabbba vg1ababbbbbbbbaabaabbba cents1ababbbbbbbbaabaabbba
noncomputable def r1ababbbbbbbbaabaabbbb : Panel := {r1ababbbbbbbbaabaabbb with xl := r1ababbbbbbbbaabaabbb.xl.mid r1ababbbbbbbbaabaabbb.xr}
noncomputable def r1ababbbbbbbbaabaabbbba : Panel := {r1ababbbbbbbbaabaabbbb with yr := r1ababbbbbbbbaabaabbbb.yl.mid r1ababbbbbbbbaabaabbbb.yr}
noncomputable def r1ababbbbbbbbaabaabbbbaa : Panel := {r1ababbbbbbbbaabaabbbba with xr := r1ababbbbbbbbaabaabbbba.xl.mid r1ababbbbbbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S023c00ecdcf2c688.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S023c00ecdcf2c688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S023c00ecdcf2c688.valid
theorem cents1ababbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S023c00ecdcf2c688.fees.pass 25 5 (select hg1ababbbbbbbbaabaabbbbaa hw) (select vg1ababbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaabbbbaa hg1ababbbbbbbbaabaabbbbaa vg1ababbbbbbbbaabaabbbbaa cents1ababbbbbbbbaabaabbbbaa
noncomputable def r1ababbbbbbbbaabaabbbbab : Panel := {r1ababbbbbbbbaabaabbbba with xl := r1ababbbbbbbbaabaabbbba.xl.mid r1ababbbbbbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S6d359cc19bad0abb.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6d359cc19bad0abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d359cc19bad0abb.valid
theorem cents1ababbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S6d359cc19bad0abb.fees.pass 25 5 (select hg1ababbbbbbbbaabaabbbbab hw) (select vg1ababbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaabbbbab hg1ababbbbbbbbaabaabbbbab vg1ababbbbbbbbaabaabbbbab cents1ababbbbbbbbaabaabbbbab
theorem g1ababbbbbbbbaabaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbbba := cutX (region := r1ababbbbbbbbaabaabbbba) g1ababbbbbbbbaabaabbbbaa g1ababbbbbbbbaabaabbbbab
noncomputable def r1ababbbbbbbbaabaabbbbb : Panel := {r1ababbbbbbbbaabaabbbb with yl := r1ababbbbbbbbaabaabbbb.yl.mid r1ababbbbbbbbaabaabbbb.yr}
noncomputable def r1ababbbbbbbbaabaabbbbba : Panel := {r1ababbbbbbbbaabaabbbbb with xr := r1ababbbbbbbbaabaabbbbb.xl.mid r1ababbbbbbbbaabaabbbbb.xr}
noncomputable def hg1ababbbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sa629b1b724889f43.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1ababbbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sa629b1b724889f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa629b1b724889f43.valid
theorem cents1ababbbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sa629b1b724889f43.fees.pass 25 5 (select hg1ababbbbbbbbaabaabbbbba hw) (select vg1ababbbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaabbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaabbbbba hg1ababbbbbbbbaabaabbbbba vg1ababbbbbbbbaabaabbbbba cents1ababbbbbbbbaabaabbbbba
noncomputable def r1ababbbbbbbbaabaabbbbbb : Panel := {r1ababbbbbbbbaabaabbbbb with xl := r1ababbbbbbbbaabaabbbbb.xl.mid r1ababbbbbbbbaabaabbbbb.xr}
noncomputable def hg1ababbbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S56af532a99452d72.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababbbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S56af532a99452d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56af532a99452d72.valid
theorem cents1ababbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S56af532a99452d72.fees.pass 25 5 (select hg1ababbbbbbbbaabaabbbbbb hw) (select vg1ababbbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabaabbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabaabbbbbb hg1ababbbbbbbbaabaabbbbbb vg1ababbbbbbbbaabaabbbbbb cents1ababbbbbbbbaabaabbbbbb
theorem g1ababbbbbbbbaabaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbbbb := cutX (region := r1ababbbbbbbbaabaabbbbb) g1ababbbbbbbbaabaabbbbba g1ababbbbbbbbaabaabbbbbb
theorem g1ababbbbbbbbaabaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbbb := cutY (region := r1ababbbbbbbbaabaabbbb) g1ababbbbbbbbaabaabbbba g1ababbbbbbbbaabaabbbbb
theorem g1ababbbbbbbbaabaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabbb := cutX (region := r1ababbbbbbbbaabaabbb) g1ababbbbbbbbaabaabbba g1ababbbbbbbbaabaabbbb
theorem g1ababbbbbbbbaabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaabb := cutY (region := r1ababbbbbbbbaabaabb) g1ababbbbbbbbaabaabba g1ababbbbbbbbaabaabbb
theorem g1ababbbbbbbbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaab := cutX (region := r1ababbbbbbbbaabaab) g1ababbbbbbbbaabaaba g1ababbbbbbbbaabaabb
theorem g1ababbbbbbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabaa := cutY (region := r1ababbbbbbbbaabaa) g1ababbbbbbbbaabaaa g1ababbbbbbbbaabaab
noncomputable def r1ababbbbbbbbaabab : Panel := {r1ababbbbbbbbaaba with xl := r1ababbbbbbbbaaba.xl.mid r1ababbbbbbbbaaba.xr}
noncomputable def r1ababbbbbbbbaababa : Panel := {r1ababbbbbbbbaabab with yr := r1ababbbbbbbbaabab.yl.mid r1ababbbbbbbbaabab.yr}
noncomputable def r1ababbbbbbbbaababaa : Panel := {r1ababbbbbbbbaababa with xr := r1ababbbbbbbbaababa.xl.mid r1ababbbbbbbbaababa.xr}
noncomputable def r1ababbbbbbbbaababaaa : Panel := {r1ababbbbbbbbaababaa with yr := r1ababbbbbbbbaababaa.yl.mid r1ababbbbbbbbaababaa.yr}
noncomputable def r1ababbbbbbbbaababaaaa : Panel := {r1ababbbbbbbbaababaaa with xr := r1ababbbbbbbbaababaaa.xl.mid r1ababbbbbbbbaababaaa.xr}
noncomputable def r1ababbbbbbbbaababaaaaa : Panel := {r1ababbbbbbbbaababaaaa with yr := r1ababbbbbbbbaababaaaa.yl.mid r1ababbbbbbbbaababaaaa.yr}
noncomputable def hg1ababbbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaaaaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S5d66c9543ecd26ac.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaaaaa = true := by rw [panel_eq (a := r1ababbbbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S5d66c9543ecd26ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d66c9543ecd26ac.valid
theorem cents1ababbbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S5d66c9543ecd26ac.fees.pass 25 5 (select hg1ababbbbbbbbaababaaaaa hw) (select vg1ababbbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaaaaa hg1ababbbbbbbbaababaaaaa vg1ababbbbbbbbaababaaaaa cents1ababbbbbbbbaababaaaaa
noncomputable def r1ababbbbbbbbaababaaaab : Panel := {r1ababbbbbbbbaababaaaa with yl := r1ababbbbbbbbaababaaaa.yl.mid r1ababbbbbbbbaababaaaa.yr}
noncomputable def r1ababbbbbbbbaababaaaaba : Panel := {r1ababbbbbbbbaababaaaab with xr := r1ababbbbbbbbaababaaaab.xl.mid r1ababbbbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S36243d044bcaca1a.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S36243d044bcaca1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36243d044bcaca1a.valid
theorem cents1ababbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S36243d044bcaca1a.fees.pass 25 5 (select hg1ababbbbbbbbaababaaaaba hw) (select vg1ababbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaaaaba hg1ababbbbbbbbaababaaaaba vg1ababbbbbbbbaababaaaaba cents1ababbbbbbbbaababaaaaba
noncomputable def r1ababbbbbbbbaababaaaabb : Panel := {r1ababbbbbbbbaababaaaab with xl := r1ababbbbbbbbaababaaaab.xl.mid r1ababbbbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sabecdd9326a1d045.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sabecdd9326a1d045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabecdd9326a1d045.valid
theorem cents1ababbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sabecdd9326a1d045.fees.pass 25 5 (select hg1ababbbbbbbbaababaaaabb hw) (select vg1ababbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaaaabb hg1ababbbbbbbbaababaaaabb vg1ababbbbbbbbaababaaaabb cents1ababbbbbbbbaababaaaabb
theorem g1ababbbbbbbbaababaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaaab := cutX (region := r1ababbbbbbbbaababaaaab) g1ababbbbbbbbaababaaaaba g1ababbbbbbbbaababaaaabb
theorem g1ababbbbbbbbaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaaa := cutY (region := r1ababbbbbbbbaababaaaa) g1ababbbbbbbbaababaaaaa g1ababbbbbbbbaababaaaab
noncomputable def r1ababbbbbbbbaababaaab : Panel := {r1ababbbbbbbbaababaaa with xl := r1ababbbbbbbbaababaaa.xl.mid r1ababbbbbbbbaababaaa.xr}
noncomputable def hg1ababbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf82c5faf9ff920c3.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaaab = true := by rw [panel_eq (a := r1ababbbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf82c5faf9ff920c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf82c5faf9ff920c3.valid
theorem cents1ababbbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf82c5faf9ff920c3.fees.pass 25 5 (select hg1ababbbbbbbbaababaaab hw) (select vg1ababbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaaab hg1ababbbbbbbbaababaaab vg1ababbbbbbbbaababaaab cents1ababbbbbbbbaababaaab
theorem g1ababbbbbbbbaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaa := cutX (region := r1ababbbbbbbbaababaaa) g1ababbbbbbbbaababaaaa g1ababbbbbbbbaababaaab
noncomputable def r1ababbbbbbbbaababaab : Panel := {r1ababbbbbbbbaababaa with yl := r1ababbbbbbbbaababaa.yl.mid r1ababbbbbbbbaababaa.yr}
noncomputable def r1ababbbbbbbbaababaaba : Panel := {r1ababbbbbbbbaababaab with xr := r1ababbbbbbbbaababaab.xl.mid r1ababbbbbbbbaababaab.xr}
noncomputable def r1ababbbbbbbbaababaabaa : Panel := {r1ababbbbbbbbaababaaba with yr := r1ababbbbbbbbaababaaba.yl.mid r1ababbbbbbbbaababaaba.yr}
noncomputable def r1ababbbbbbbbaababaabaaa : Panel := {r1ababbbbbbbbaababaabaa with xr := r1ababbbbbbbbaababaabaa.xl.mid r1ababbbbbbbbaababaabaa.xr}
noncomputable def hg1ababbbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S308db944f3681260.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1ababbbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S308db944f3681260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S308db944f3681260.valid
theorem cents1ababbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S308db944f3681260.fees.pass 25 5 (select hg1ababbbbbbbbaababaabaaa hw) (select vg1ababbbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaabaaa hg1ababbbbbbbbaababaabaaa vg1ababbbbbbbbaababaabaaa cents1ababbbbbbbbaababaabaaa
noncomputable def r1ababbbbbbbbaababaabaab : Panel := {r1ababbbbbbbbaababaabaa with xl := r1ababbbbbbbbaababaabaa.xl.mid r1ababbbbbbbbaababaabaa.xr}
noncomputable def hg1ababbbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S9cd9278f4b4e3a06.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaabaab = true := by rw [panel_eq (a := r1ababbbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S9cd9278f4b4e3a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cd9278f4b4e3a06.valid
theorem cents1ababbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S9cd9278f4b4e3a06.fees.pass 25 5 (select hg1ababbbbbbbbaababaabaab hw) (select vg1ababbbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaabaab hg1ababbbbbbbbaababaabaab vg1ababbbbbbbbaababaabaab cents1ababbbbbbbbaababaabaab
theorem g1ababbbbbbbbaababaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaabaa := cutX (region := r1ababbbbbbbbaababaabaa) g1ababbbbbbbbaababaabaaa g1ababbbbbbbbaababaabaab
noncomputable def r1ababbbbbbbbaababaabab : Panel := {r1ababbbbbbbbaababaaba with yl := r1ababbbbbbbbaababaaba.yl.mid r1ababbbbbbbbaababaaba.yr}
noncomputable def hg1ababbbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S8b02fc61b30843d6.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaabab = true := by rw [panel_eq (a := r1ababbbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S8b02fc61b30843d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b02fc61b30843d6.valid
theorem cents1ababbbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S8b02fc61b30843d6.fees.pass 25 5 (select hg1ababbbbbbbbaababaabab hw) (select vg1ababbbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaabab hg1ababbbbbbbbaababaabab vg1ababbbbbbbbaababaabab cents1ababbbbbbbbaababaabab
theorem g1ababbbbbbbbaababaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaaba := cutY (region := r1ababbbbbbbbaababaaba) g1ababbbbbbbbaababaabaa g1ababbbbbbbbaababaabab
noncomputable def r1ababbbbbbbbaababaabb : Panel := {r1ababbbbbbbbaababaab with xl := r1ababbbbbbbbaababaab.xl.mid r1ababbbbbbbbaababaab.xr}
noncomputable def hg1ababbbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S6ec83886c045d714.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababaabb = true := by rw [panel_eq (a := r1ababbbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S6ec83886c045d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ec83886c045d714.valid
theorem cents1ababbbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S6ec83886c045d714.fees.pass 25 5 (select hg1ababbbbbbbbaababaabb hw) (select vg1ababbbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababaabb hg1ababbbbbbbbaababaabb vg1ababbbbbbbbaababaabb cents1ababbbbbbbbaababaabb
theorem g1ababbbbbbbbaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaab := cutX (region := r1ababbbbbbbbaababaab) g1ababbbbbbbbaababaaba g1ababbbbbbbbaababaabb
theorem g1ababbbbbbbbaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababaa := cutY (region := r1ababbbbbbbbaababaa) g1ababbbbbbbbaababaaa g1ababbbbbbbbaababaab
noncomputable def r1ababbbbbbbbaababab : Panel := {r1ababbbbbbbbaababa with xl := r1ababbbbbbbbaababa.xl.mid r1ababbbbbbbbaababa.xr}
noncomputable def hg1ababbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababab : SqPack.T5.Cell19.CutGo.S053b0928afd4a7ba.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababab = true := by rw [panel_eq (a := r1ababbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S053b0928afd4a7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S053b0928afd4a7ba.valid
theorem cents1ababbbbbbbbaababab : SqPack.T5.Cell19.CutGo.S053b0928afd4a7ba.fees.pass 25 5 (select hg1ababbbbbbbbaababab hw) (select vg1ababbbbbbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababab hg1ababbbbbbbbaababab vg1ababbbbbbbbaababab cents1ababbbbbbbbaababab
theorem g1ababbbbbbbbaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababa := cutX (region := r1ababbbbbbbbaababa) g1ababbbbbbbbaababaa g1ababbbbbbbbaababab
noncomputable def r1ababbbbbbbbaababb : Panel := {r1ababbbbbbbbaabab with yl := r1ababbbbbbbbaabab.yl.mid r1ababbbbbbbbaabab.yr}
noncomputable def hg1ababbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaababb : SqPack.T5.Cell19.CutGo.S8444fc71996c319b.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaababb = true := by rw [panel_eq (a := r1ababbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S8444fc71996c319b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8444fc71996c319b.valid
theorem cents1ababbbbbbbbaababb : SqPack.T5.Cell19.CutGo.S8444fc71996c319b.fees.pass 25 5 (select hg1ababbbbbbbbaababb hw) (select vg1ababbbbbbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaababb hg1ababbbbbbbbaababb vg1ababbbbbbbbaababb cents1ababbbbbbbbaababb
theorem g1ababbbbbbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabab := cutY (region := r1ababbbbbbbbaabab) g1ababbbbbbbbaababa g1ababbbbbbbbaababb
theorem g1ababbbbbbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaaba := cutX (region := r1ababbbbbbbbaaba) g1ababbbbbbbbaabaa g1ababbbbbbbbaabab
noncomputable def r1ababbbbbbbbaabb : Panel := {r1ababbbbbbbbaab with yl := r1ababbbbbbbbaab.yl.mid r1ababbbbbbbbaab.yr}
noncomputable def r1ababbbbbbbbaabba : Panel := {r1ababbbbbbbbaabb with xr := r1ababbbbbbbbaabb.xl.mid r1ababbbbbbbbaabb.xr}
noncomputable def r1ababbbbbbbbaabbaa : Panel := {r1ababbbbbbbbaabba with yr := r1ababbbbbbbbaabba.yl.mid r1ababbbbbbbbaabba.yr}
noncomputable def r1ababbbbbbbbaabbaaa : Panel := {r1ababbbbbbbbaabbaa with xr := r1ababbbbbbbbaabbaa.xl.mid r1ababbbbbbbbaabbaa.xr}
noncomputable def hg1ababbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Saed7ec9f635cff25.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Saed7ec9f635cff25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saed7ec9f635cff25.valid
theorem cents1ababbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Saed7ec9f635cff25.fees.pass 25 5 (select hg1ababbbbbbbbaabbaaa hw) (select vg1ababbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbaaa hg1ababbbbbbbbaabbaaa vg1ababbbbbbbbaabbaaa cents1ababbbbbbbbaabbaaa
noncomputable def r1ababbbbbbbbaabbaab : Panel := {r1ababbbbbbbbaabbaa with xl := r1ababbbbbbbbaabbaa.xl.mid r1ababbbbbbbbaabbaa.xr}
noncomputable def r1ababbbbbbbbaabbaaba : Panel := {r1ababbbbbbbbaabbaab with yr := r1ababbbbbbbbaabbaab.yl.mid r1ababbbbbbbbaabbaab.yr}
noncomputable def r1ababbbbbbbbaabbaabaa : Panel := {r1ababbbbbbbbaabbaaba with xr := r1ababbbbbbbbaabbaaba.xl.mid r1ababbbbbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2b7bf2f09f4dcf8b.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2b7bf2f09f4dcf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b7bf2f09f4dcf8b.valid
theorem cents1ababbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2b7bf2f09f4dcf8b.fees.pass 25 5 (select hg1ababbbbbbbbaabbaabaa hw) (select vg1ababbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbaabaa hg1ababbbbbbbbaabbaabaa vg1ababbbbbbbbaabbaabaa cents1ababbbbbbbbaabbaabaa
noncomputable def r1ababbbbbbbbaabbaabab : Panel := {r1ababbbbbbbbaabbaaba with xl := r1ababbbbbbbbaabbaaba.xl.mid r1ababbbbbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4f40ec424f5eb9cd.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4f40ec424f5eb9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f40ec424f5eb9cd.valid
theorem cents1ababbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4f40ec424f5eb9cd.fees.pass 25 5 (select hg1ababbbbbbbbaabbaabab hw) (select vg1ababbbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbaabab hg1ababbbbbbbbaabbaabab vg1ababbbbbbbbaabbaabab cents1ababbbbbbbbaabbaabab
theorem g1ababbbbbbbbaabbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaaba := cutX (region := r1ababbbbbbbbaabbaaba) g1ababbbbbbbbaabbaabaa g1ababbbbbbbbaabbaabab
noncomputable def r1ababbbbbbbbaabbaabb : Panel := {r1ababbbbbbbbaabbaab with yl := r1ababbbbbbbbaabbaab.yl.mid r1ababbbbbbbbaabbaab.yr}
noncomputable def r1ababbbbbbbbaabbaabba : Panel := {r1ababbbbbbbbaabbaabb with xr := r1ababbbbbbbbaabbaabb.xl.mid r1ababbbbbbbbaabbaabb.xr}
noncomputable def r1ababbbbbbbbaabbaabbaa : Panel := {r1ababbbbbbbbaabbaabba with yr := r1ababbbbbbbbaabbaabba.yl.mid r1ababbbbbbbbaabbaabba.yr}
noncomputable def hg1ababbbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa0274d9c5a672f71.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababbbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa0274d9c5a672f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0274d9c5a672f71.valid
theorem cents1ababbbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa0274d9c5a672f71.fees.pass 25 5 (select hg1ababbbbbbbbaabbaabbaa hw) (select vg1ababbbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbaabbaa hg1ababbbbbbbbaabbaabbaa vg1ababbbbbbbbaabbaabbaa cents1ababbbbbbbbaabbaabbaa
noncomputable def r1ababbbbbbbbaabbaabbab : Panel := {r1ababbbbbbbbaabbaabba with yl := r1ababbbbbbbbaabbaabba.yl.mid r1ababbbbbbbbaabbaabba.yr}
noncomputable def r1ababbbbbbbbaabbaabbaba : Panel := {r1ababbbbbbbbaabbaabbab with xr := r1ababbbbbbbbaabbaabbab.xl.mid r1ababbbbbbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.See0e7d85c792b43c.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.See0e7d85c792b43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See0e7d85c792b43c.valid
theorem cents1ababbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.See0e7d85c792b43c.fees.pass 25 5 (select hg1ababbbbbbbbaabbaabbaba hw) (select vg1ababbbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbaabbaba hg1ababbbbbbbbaabbaabbaba vg1ababbbbbbbbaabbaabbaba cents1ababbbbbbbbaabbaabbaba
noncomputable def r1ababbbbbbbbaabbaabbabb : Panel := {r1ababbbbbbbbaabbaabbab with xl := r1ababbbbbbbbaabbaabbab.xl.mid r1ababbbbbbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S618f501eb7dc24b3.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S618f501eb7dc24b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S618f501eb7dc24b3.valid
theorem cents1ababbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S618f501eb7dc24b3.fees.pass 25 5 (select hg1ababbbbbbbbaabbaabbabb hw) (select vg1ababbbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbaabbabb hg1ababbbbbbbbaabbaabbabb vg1ababbbbbbbbaabbaabbabb cents1ababbbbbbbbaabbaabbabb
theorem g1ababbbbbbbbaabbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaabbab := cutX (region := r1ababbbbbbbbaabbaabbab) g1ababbbbbbbbaabbaabbaba g1ababbbbbbbbaabbaabbabb
theorem g1ababbbbbbbbaabbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaabba := cutY (region := r1ababbbbbbbbaabbaabba) g1ababbbbbbbbaabbaabbaa g1ababbbbbbbbaabbaabbab
noncomputable def r1ababbbbbbbbaabbaabbb : Panel := {r1ababbbbbbbbaabbaabb with xl := r1ababbbbbbbbaabbaabb.xl.mid r1ababbbbbbbbaabbaabb.xr}
noncomputable def hg1ababbbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S58b62412ad327652.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S58b62412ad327652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58b62412ad327652.valid
theorem cents1ababbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S58b62412ad327652.fees.pass 25 5 (select hg1ababbbbbbbbaabbaabbb hw) (select vg1ababbbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbaabbb hg1ababbbbbbbbaabbaabbb vg1ababbbbbbbbaabbaabbb cents1ababbbbbbbbaabbaabbb
theorem g1ababbbbbbbbaabbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaabb := cutX (region := r1ababbbbbbbbaabbaabb) g1ababbbbbbbbaabbaabba g1ababbbbbbbbaabbaabbb
theorem g1ababbbbbbbbaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaab := cutY (region := r1ababbbbbbbbaabbaab) g1ababbbbbbbbaabbaaba g1ababbbbbbbbaabbaabb
theorem g1ababbbbbbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaa := cutX (region := r1ababbbbbbbbaabbaa) g1ababbbbbbbbaabbaaa g1ababbbbbbbbaabbaab
noncomputable def r1ababbbbbbbbaabbab : Panel := {r1ababbbbbbbbaabba with yl := r1ababbbbbbbbaabba.yl.mid r1ababbbbbbbbaabba.yr}
noncomputable def r1ababbbbbbbbaabbaba : Panel := {r1ababbbbbbbbaabbab with xr := r1ababbbbbbbbaabbab.xl.mid r1ababbbbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S3c1ca055cb0a1545.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3c1ca055cb0a1545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c1ca055cb0a1545.valid
theorem cents1ababbbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S3c1ca055cb0a1545.fees.pass 25 5 (select hg1ababbbbbbbbaabbaba hw) (select vg1ababbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbaba hg1ababbbbbbbbaabbaba vg1ababbbbbbbbaabbaba cents1ababbbbbbbbaabbaba
noncomputable def r1ababbbbbbbbaabbabb : Panel := {r1ababbbbbbbbaabbab with xl := r1ababbbbbbbbaabbab.xl.mid r1ababbbbbbbbaabbab.xr}
noncomputable def r1ababbbbbbbbaabbabba : Panel := {r1ababbbbbbbbaabbabb with yr := r1ababbbbbbbbaabbabb.yl.mid r1ababbbbbbbbaabbabb.yr}
noncomputable def r1ababbbbbbbbaabbabbaa : Panel := {r1ababbbbbbbbaabbabba with xr := r1ababbbbbbbbaabbabba.xl.mid r1ababbbbbbbbaabbabba.xr}
noncomputable def r1ababbbbbbbbaabbabbaaa : Panel := {r1ababbbbbbbbaabbabbaa with yr := r1ababbbbbbbbaabbabbaa.yl.mid r1ababbbbbbbbaabbabbaa.yr}
noncomputable def r1ababbbbbbbbaabbabbaaaa : Panel := {r1ababbbbbbbbaabbabbaaa with xr := r1ababbbbbbbbaabbabbaaa.xl.mid r1ababbbbbbbbaabbabbaaa.xr}
noncomputable def hg1ababbbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S153400f474b4fceb.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1ababbbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S153400f474b4fceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S153400f474b4fceb.valid
theorem cents1ababbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S153400f474b4fceb.fees.pass 25 5 (select hg1ababbbbbbbbaabbabbaaaa hw) (select vg1ababbbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbabbaaaa hg1ababbbbbbbbaabbabbaaaa vg1ababbbbbbbbaabbabbaaaa cents1ababbbbbbbbaabbabbaaaa
noncomputable def r1ababbbbbbbbaabbabbaaab : Panel := {r1ababbbbbbbbaabbabbaaa with xl := r1ababbbbbbbbaabbabbaaa.xl.mid r1ababbbbbbbbaabbabbaaa.xr}
noncomputable def hg1ababbbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sc8aa67b08be37827.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1ababbbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc8aa67b08be37827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8aa67b08be37827.valid
theorem cents1ababbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sc8aa67b08be37827.fees.pass 25 5 (select hg1ababbbbbbbbaabbabbaaab hw) (select vg1ababbbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbabbaaab hg1ababbbbbbbbaabbabbaaab vg1ababbbbbbbbaabbabbaaab cents1ababbbbbbbbaabbabbaaab
theorem g1ababbbbbbbbaabbabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabbaaa := cutX (region := r1ababbbbbbbbaabbabbaaa) g1ababbbbbbbbaabbabbaaaa g1ababbbbbbbbaabbabbaaab
noncomputable def r1ababbbbbbbbaabbabbaab : Panel := {r1ababbbbbbbbaabbabbaa with yl := r1ababbbbbbbbaabbabbaa.yl.mid r1ababbbbbbbbaabbabbaa.yr}
noncomputable def hg1ababbbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sadaa4fd22fe98c1f.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1ababbbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sadaa4fd22fe98c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadaa4fd22fe98c1f.valid
theorem cents1ababbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sadaa4fd22fe98c1f.fees.pass 25 5 (select hg1ababbbbbbbbaabbabbaab hw) (select vg1ababbbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbabbaab hg1ababbbbbbbbaabbabbaab vg1ababbbbbbbbaabbabbaab cents1ababbbbbbbbaabbabbaab
theorem g1ababbbbbbbbaabbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabbaa := cutY (region := r1ababbbbbbbbaabbabbaa) g1ababbbbbbbbaabbabbaaa g1ababbbbbbbbaabbabbaab
noncomputable def r1ababbbbbbbbaabbabbab : Panel := {r1ababbbbbbbbaabbabba with xl := r1ababbbbbbbbaabbabba.xl.mid r1ababbbbbbbbaabbabba.xr}
noncomputable def hg1ababbbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S322223222b2ce164.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbabbab = true := by rw [panel_eq (a := r1ababbbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S322223222b2ce164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S322223222b2ce164.valid
theorem cents1ababbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S322223222b2ce164.fees.pass 25 5 (select hg1ababbbbbbbbaabbabbab hw) (select vg1ababbbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbabbab hg1ababbbbbbbbaabbabbab vg1ababbbbbbbbaabbabbab cents1ababbbbbbbbaabbabbab
theorem g1ababbbbbbbbaabbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabba := cutX (region := r1ababbbbbbbbaabbabba) g1ababbbbbbbbaabbabbaa g1ababbbbbbbbaabbabbab
noncomputable def r1ababbbbbbbbaabbabbb : Panel := {r1ababbbbbbbbaabbabb with yl := r1ababbbbbbbbaabbabb.yl.mid r1ababbbbbbbbaabbabb.yr}
noncomputable def hg1ababbbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd189a352f86479bf.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbabbb = true := by rw [panel_eq (a := r1ababbbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd189a352f86479bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd189a352f86479bf.valid
theorem cents1ababbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd189a352f86479bf.fees.pass 25 5 (select hg1ababbbbbbbbaabbabbb hw) (select vg1ababbbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbabbb hg1ababbbbbbbbaabbabbb vg1ababbbbbbbbaabbabbb cents1ababbbbbbbbaabbabbb
theorem g1ababbbbbbbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbabb := cutY (region := r1ababbbbbbbbaabbabb) g1ababbbbbbbbaabbabba g1ababbbbbbbbaabbabbb
theorem g1ababbbbbbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbab := cutX (region := r1ababbbbbbbbaabbab) g1ababbbbbbbbaabbaba g1ababbbbbbbbaabbabb
theorem g1ababbbbbbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabba := cutY (region := r1ababbbbbbbbaabba) g1ababbbbbbbbaabbaa g1ababbbbbbbbaabbab
noncomputable def r1ababbbbbbbbaabbb : Panel := {r1ababbbbbbbbaabb with xl := r1ababbbbbbbbaabb.xl.mid r1ababbbbbbbbaabb.xr}
noncomputable def hg1ababbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S77b92260d3828a85.fees.valid (31/262144) (1/8192) r1ababbbbbbbbaabbb = true := by rw [panel_eq (a := r1ababbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S77b92260d3828a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77b92260d3828a85.valid
theorem cents1ababbbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S77b92260d3828a85.fees.pass 25 5 (select hg1ababbbbbbbbaabbb hw) (select vg1ababbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbaabbb hg1ababbbbbbbbaabbb vg1ababbbbbbbbaabbb cents1ababbbbbbbbaabbb
theorem g1ababbbbbbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaabb := cutX (region := r1ababbbbbbbbaabb) g1ababbbbbbbbaabba g1ababbbbbbbbaabbb
theorem g1ababbbbbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaab := cutY (region := r1ababbbbbbbbaab) g1ababbbbbbbbaaba g1ababbbbbbbbaabb
theorem g1ababbbbbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaa := cutX (region := r1ababbbbbbbbaa) g1ababbbbbbbbaaa g1ababbbbbbbbaab
noncomputable def r1ababbbbbbbbab : Panel := {r1ababbbbbbbba with yl := r1ababbbbbbbba.yl.mid r1ababbbbbbbba.yr}
noncomputable def r1ababbbbbbbbaba : Panel := {r1ababbbbbbbbab with xr := r1ababbbbbbbbab.xl.mid r1ababbbbbbbbab.xr}
noncomputable def r1ababbbbbbbbabaa : Panel := {r1ababbbbbbbbaba with yr := r1ababbbbbbbbaba.yl.mid r1ababbbbbbbbaba.yr}
noncomputable def hg1ababbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabaa : SqPack.T5.Cell19.CutGo.S9280d7b9d0a168ae.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabaa = true := by rw [panel_eq (a := r1ababbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S9280d7b9d0a168ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9280d7b9d0a168ae.valid
theorem cents1ababbbbbbbbabaa : SqPack.T5.Cell19.CutGo.S9280d7b9d0a168ae.fees.pass 25 5 (select hg1ababbbbbbbbabaa hw) (select vg1ababbbbbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabaa hg1ababbbbbbbbabaa vg1ababbbbbbbbabaa cents1ababbbbbbbbabaa
noncomputable def r1ababbbbbbbbabab : Panel := {r1ababbbbbbbbaba with yl := r1ababbbbbbbbaba.yl.mid r1ababbbbbbbbaba.yr}
noncomputable def r1ababbbbbbbbababa : Panel := {r1ababbbbbbbbabab with xr := r1ababbbbbbbbabab.xl.mid r1ababbbbbbbbabab.xr}
noncomputable def hg1ababbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababa : SqPack.T5.Cell19.CutGo.Sbf3ef097473dedf0.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababa = true := by rw [panel_eq (a := r1ababbbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sbf3ef097473dedf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf3ef097473dedf0.valid
theorem cents1ababbbbbbbbababa : SqPack.T5.Cell19.CutGo.Sbf3ef097473dedf0.fees.pass 25 5 (select hg1ababbbbbbbbababa hw) (select vg1ababbbbbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbbbbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababa hg1ababbbbbbbbababa vg1ababbbbbbbbababa cents1ababbbbbbbbababa
noncomputable def r1ababbbbbbbbababb : Panel := {r1ababbbbbbbbabab with xl := r1ababbbbbbbbabab.xl.mid r1ababbbbbbbbabab.xr}
noncomputable def r1ababbbbbbbbababba : Panel := {r1ababbbbbbbbababb with yr := r1ababbbbbbbbababb.yl.mid r1ababbbbbbbbababb.yr}
noncomputable def r1ababbbbbbbbababbaa : Panel := {r1ababbbbbbbbababba with xr := r1ababbbbbbbbababba.xl.mid r1ababbbbbbbbababba.xr}
noncomputable def hg1ababbbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S8f64809247031931.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbaa = true := by rw [panel_eq (a := r1ababbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8f64809247031931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f64809247031931.valid
theorem cents1ababbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S8f64809247031931.fees.pass 25 5 (select hg1ababbbbbbbbababbaa hw) (select vg1ababbbbbbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbaa hg1ababbbbbbbbababbaa vg1ababbbbbbbbababbaa cents1ababbbbbbbbababbaa
noncomputable def r1ababbbbbbbbababbab : Panel := {r1ababbbbbbbbababba with xl := r1ababbbbbbbbababba.xl.mid r1ababbbbbbbbababba.xr}
noncomputable def r1ababbbbbbbbababbaba : Panel := {r1ababbbbbbbbababbab with yr := r1ababbbbbbbbababbab.yl.mid r1ababbbbbbbbababbab.yr}
noncomputable def hg1ababbbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Se928ba7dbc1887c8.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbaba = true := by rw [panel_eq (a := r1ababbbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se928ba7dbc1887c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se928ba7dbc1887c8.valid
theorem cents1ababbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Se928ba7dbc1887c8.fees.pass 25 5 (select hg1ababbbbbbbbababbaba hw) (select vg1ababbbbbbbbababbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbaba hg1ababbbbbbbbababbaba vg1ababbbbbbbbababbaba cents1ababbbbbbbbababbaba
noncomputable def r1ababbbbbbbbababbabb : Panel := {r1ababbbbbbbbababbab with yl := r1ababbbbbbbbababbab.yl.mid r1ababbbbbbbbababbab.yr}
noncomputable def r1ababbbbbbbbababbabba : Panel := {r1ababbbbbbbbababbabb with xr := r1ababbbbbbbbababbabb.xl.mid r1ababbbbbbbbababbabb.xr}
noncomputable def hg1ababbbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S08182adafdf9faa3.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbabba = true := by rw [panel_eq (a := r1ababbbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S08182adafdf9faa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08182adafdf9faa3.valid
theorem cents1ababbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S08182adafdf9faa3.fees.pass 25 5 (select hg1ababbbbbbbbababbabba hw) (select vg1ababbbbbbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbabba hg1ababbbbbbbbababbabba vg1ababbbbbbbbababbabba cents1ababbbbbbbbababbabba
noncomputable def r1ababbbbbbbbababbabbb : Panel := {r1ababbbbbbbbababbabb with xl := r1ababbbbbbbbababbabb.xl.mid r1ababbbbbbbbababbabb.xr}
noncomputable def r1ababbbbbbbbababbabbba : Panel := {r1ababbbbbbbbababbabbb with yr := r1ababbbbbbbbababbabbb.yl.mid r1ababbbbbbbbababbabbb.yr}
noncomputable def r1ababbbbbbbbababbabbbaa : Panel := {r1ababbbbbbbbababbabbba with xr := r1ababbbbbbbbababbabbba.xl.mid r1ababbbbbbbbababbabbba.xr}
noncomputable def hg1ababbbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfa4239e96b015676.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfa4239e96b015676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa4239e96b015676.valid
theorem cents1ababbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfa4239e96b015676.fees.pass 25 5 (select hg1ababbbbbbbbababbabbbaa hw) (select vg1ababbbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbabbbaa hg1ababbbbbbbbababbabbbaa vg1ababbbbbbbbababbabbbaa cents1ababbbbbbbbababbabbbaa
noncomputable def r1ababbbbbbbbababbabbbab : Panel := {r1ababbbbbbbbababbabbba with xl := r1ababbbbbbbbababbabbba.xl.mid r1ababbbbbbbbababbabbba.xr}
noncomputable def hg1ababbbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7d24c38ee132fc79.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbabbbab = true := by rw [panel_eq (a := r1ababbbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S7d24c38ee132fc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d24c38ee132fc79.valid
theorem cents1ababbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7d24c38ee132fc79.fees.pass 25 5 (select hg1ababbbbbbbbababbabbbab hw) (select vg1ababbbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbabbbab hg1ababbbbbbbbababbabbbab vg1ababbbbbbbbababbabbbab cents1ababbbbbbbbababbabbbab
theorem g1ababbbbbbbbababbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbabbba := cutX (region := r1ababbbbbbbbababbabbba) g1ababbbbbbbbababbabbbaa g1ababbbbbbbbababbabbbab
noncomputable def r1ababbbbbbbbababbabbbb : Panel := {r1ababbbbbbbbababbabbb with yl := r1ababbbbbbbbababbabbb.yl.mid r1ababbbbbbbbababbabbb.yr}
noncomputable def hg1ababbbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S91efca1c620c4b01.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbabbbb = true := by rw [panel_eq (a := r1ababbbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S91efca1c620c4b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91efca1c620c4b01.valid
theorem cents1ababbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S91efca1c620c4b01.fees.pass 25 5 (select hg1ababbbbbbbbababbabbbb hw) (select vg1ababbbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbabbbb hg1ababbbbbbbbababbabbbb vg1ababbbbbbbbababbabbbb cents1ababbbbbbbbababbabbbb
theorem g1ababbbbbbbbababbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbabbb := cutY (region := r1ababbbbbbbbababbabbb) g1ababbbbbbbbababbabbba g1ababbbbbbbbababbabbbb
theorem g1ababbbbbbbbababbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbabb := cutX (region := r1ababbbbbbbbababbabb) g1ababbbbbbbbababbabba g1ababbbbbbbbababbabbb
theorem g1ababbbbbbbbababbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbab := cutY (region := r1ababbbbbbbbababbab) g1ababbbbbbbbababbaba g1ababbbbbbbbababbabb
theorem g1ababbbbbbbbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababba := cutX (region := r1ababbbbbbbbababba) g1ababbbbbbbbababbaa g1ababbbbbbbbababbab
noncomputable def r1ababbbbbbbbababbb : Panel := {r1ababbbbbbbbababb with yl := r1ababbbbbbbbababb.yl.mid r1ababbbbbbbbababb.yr}
noncomputable def r1ababbbbbbbbababbba : Panel := {r1ababbbbbbbbababbb with xr := r1ababbbbbbbbababbb.xl.mid r1ababbbbbbbbababbb.xr}
noncomputable def hg1ababbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbba : SqPack.T5.Cell19.CutGo.Sa9297533f25aff83.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbba = true := by rw [panel_eq (a := r1ababbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa9297533f25aff83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9297533f25aff83.valid
theorem cents1ababbbbbbbbababbba : SqPack.T5.Cell19.CutGo.Sa9297533f25aff83.fees.pass 25 5 (select hg1ababbbbbbbbababbba hw) (select vg1ababbbbbbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbba hg1ababbbbbbbbababbba vg1ababbbbbbbbababbba cents1ababbbbbbbbababbba
noncomputable def r1ababbbbbbbbababbbb : Panel := {r1ababbbbbbbbababbb with xl := r1ababbbbbbbbababbb.xl.mid r1ababbbbbbbbababbb.xr}
noncomputable def r1ababbbbbbbbababbbba : Panel := {r1ababbbbbbbbababbbb with yr := r1ababbbbbbbbababbbb.yl.mid r1ababbbbbbbbababbbb.yr}
noncomputable def r1ababbbbbbbbababbbbaa : Panel := {r1ababbbbbbbbababbbba with xr := r1ababbbbbbbbababbbba.xl.mid r1ababbbbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S11891e20675c907c.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbbaa = true := by rw [panel_eq (a := r1ababbbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S11891e20675c907c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11891e20675c907c.valid
theorem cents1ababbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S11891e20675c907c.fees.pass 25 5 (select hg1ababbbbbbbbababbbbaa hw) (select vg1ababbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbbaa hg1ababbbbbbbbababbbbaa vg1ababbbbbbbbababbbbaa cents1ababbbbbbbbababbbbaa
noncomputable def r1ababbbbbbbbababbbbab : Panel := {r1ababbbbbbbbababbbba with xl := r1ababbbbbbbbababbbba.xl.mid r1ababbbbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf57bbc78531a0878.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbbab = true := by rw [panel_eq (a := r1ababbbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf57bbc78531a0878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf57bbc78531a0878.valid
theorem cents1ababbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf57bbc78531a0878.fees.pass 25 5 (select hg1ababbbbbbbbababbbbab hw) (select vg1ababbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbbab hg1ababbbbbbbbababbbbab vg1ababbbbbbbbababbbbab cents1ababbbbbbbbababbbbab
theorem g1ababbbbbbbbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbba := cutX (region := r1ababbbbbbbbababbbba) g1ababbbbbbbbababbbbaa g1ababbbbbbbbababbbbab
noncomputable def r1ababbbbbbbbababbbbb : Panel := {r1ababbbbbbbbababbbb with yl := r1ababbbbbbbbababbbb.yl.mid r1ababbbbbbbbababbbb.yr}
noncomputable def r1ababbbbbbbbababbbbba : Panel := {r1ababbbbbbbbababbbbb with xr := r1ababbbbbbbbababbbbb.xl.mid r1ababbbbbbbbababbbbb.xr}
noncomputable def r1ababbbbbbbbababbbbbaa : Panel := {r1ababbbbbbbbababbbbba with yr := r1ababbbbbbbbababbbbba.yl.mid r1ababbbbbbbbababbbbba.yr}
noncomputable def hg1ababbbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S27025f60cfa1d622.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1ababbbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S27025f60cfa1d622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27025f60cfa1d622.valid
theorem cents1ababbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S27025f60cfa1d622.fees.pass 25 5 (select hg1ababbbbbbbbababbbbbaa hw) (select vg1ababbbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbbbaa hg1ababbbbbbbbababbbbbaa vg1ababbbbbbbbababbbbbaa cents1ababbbbbbbbababbbbbaa
noncomputable def r1ababbbbbbbbababbbbbab : Panel := {r1ababbbbbbbbababbbbba with yl := r1ababbbbbbbbababbbbba.yl.mid r1ababbbbbbbbababbbbba.yr}
noncomputable def r1ababbbbbbbbababbbbbaba : Panel := {r1ababbbbbbbbababbbbbab with xr := r1ababbbbbbbbababbbbbab.xl.mid r1ababbbbbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sfceadab391bee7fa.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfceadab391bee7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfceadab391bee7fa.valid
theorem cents1ababbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sfceadab391bee7fa.fees.pass 25 5 (select hg1ababbbbbbbbababbbbbaba hw) (select vg1ababbbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbbbaba hg1ababbbbbbbbababbbbbaba vg1ababbbbbbbbababbbbbaba cents1ababbbbbbbbababbbbbaba
noncomputable def r1ababbbbbbbbababbbbbabb : Panel := {r1ababbbbbbbbababbbbbab with xl := r1ababbbbbbbbababbbbbab.xl.mid r1ababbbbbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S353d35c07880dbf2.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S353d35c07880dbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S353d35c07880dbf2.valid
theorem cents1ababbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S353d35c07880dbf2.fees.pass 25 5 (select hg1ababbbbbbbbababbbbbabb hw) (select vg1ababbbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbbbabb hg1ababbbbbbbbababbbbbabb vg1ababbbbbbbbababbbbbabb cents1ababbbbbbbbababbbbbabb
theorem g1ababbbbbbbbababbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbbab := cutX (region := r1ababbbbbbbbababbbbbab) g1ababbbbbbbbababbbbbaba g1ababbbbbbbbababbbbbabb
theorem g1ababbbbbbbbababbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbba := cutY (region := r1ababbbbbbbbababbbbba) g1ababbbbbbbbababbbbbaa g1ababbbbbbbbababbbbbab
noncomputable def r1ababbbbbbbbababbbbbb : Panel := {r1ababbbbbbbbababbbbb with xl := r1ababbbbbbbbababbbbb.xl.mid r1ababbbbbbbbababbbbb.xr}
noncomputable def hg1ababbbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfc9c0ab4981cec37.fees.valid (31/262144) (1/8192) r1ababbbbbbbbababbbbbb = true := by rw [panel_eq (a := r1ababbbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfc9c0ab4981cec37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc9c0ab4981cec37.valid
theorem cents1ababbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfc9c0ab4981cec37.fees.pass 25 5 (select hg1ababbbbbbbbababbbbbb hw) (select vg1ababbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbababbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbababbbbbb hg1ababbbbbbbbababbbbbb vg1ababbbbbbbbababbbbbb cents1ababbbbbbbbababbbbbb
theorem g1ababbbbbbbbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbbb := cutX (region := r1ababbbbbbbbababbbbb) g1ababbbbbbbbababbbbba g1ababbbbbbbbababbbbbb
theorem g1ababbbbbbbbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbbb := cutY (region := r1ababbbbbbbbababbbb) g1ababbbbbbbbababbbba g1ababbbbbbbbababbbbb
theorem g1ababbbbbbbbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababbb := cutX (region := r1ababbbbbbbbababbb) g1ababbbbbbbbababbba g1ababbbbbbbbababbbb
theorem g1ababbbbbbbbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbababb := cutY (region := r1ababbbbbbbbababb) g1ababbbbbbbbababba g1ababbbbbbbbababbb
theorem g1ababbbbbbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabab := cutX (region := r1ababbbbbbbbabab) g1ababbbbbbbbababa g1ababbbbbbbbababb
theorem g1ababbbbbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbaba := cutY (region := r1ababbbbbbbbaba) g1ababbbbbbbbabaa g1ababbbbbbbbabab
noncomputable def r1ababbbbbbbbabb : Panel := {r1ababbbbbbbbab with xl := r1ababbbbbbbbab.xl.mid r1ababbbbbbbbab.xr}
noncomputable def r1ababbbbbbbbabba : Panel := {r1ababbbbbbbbabb with yr := r1ababbbbbbbbabb.yl.mid r1ababbbbbbbbabb.yr}
noncomputable def r1ababbbbbbbbabbaa : Panel := {r1ababbbbbbbbabba with xr := r1ababbbbbbbbabba.xl.mid r1ababbbbbbbbabba.xr}
noncomputable def r1ababbbbbbbbabbaaa : Panel := {r1ababbbbbbbbabbaa with yr := r1ababbbbbbbbabbaa.yl.mid r1ababbbbbbbbabbaa.yr}
noncomputable def r1ababbbbbbbbabbaaaa : Panel := {r1ababbbbbbbbabbaaa with xr := r1ababbbbbbbbabbaaa.xl.mid r1ababbbbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbbbabbaaaaa : Panel := {r1ababbbbbbbbabbaaaa with yr := r1ababbbbbbbbabbaaaa.yl.mid r1ababbbbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbbbabbaaaaaa : Panel := {r1ababbbbbbbbabbaaaaa with xr := r1ababbbbbbbbabbaaaaa.xl.mid r1ababbbbbbbbabbaaaaa.xr}
noncomputable def hg1ababbbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf3737d5d940a4e53.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf3737d5d940a4e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3737d5d940a4e53.valid
theorem cents1ababbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf3737d5d940a4e53.fees.pass 25 5 (select hg1ababbbbbbbbabbaaaaaa hw) (select vg1ababbbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaaaaa hg1ababbbbbbbbabbaaaaaa vg1ababbbbbbbbabbaaaaaa cents1ababbbbbbbbabbaaaaaa
noncomputable def r1ababbbbbbbbabbaaaaab : Panel := {r1ababbbbbbbbabbaaaaa with xl := r1ababbbbbbbbabbaaaaa.xl.mid r1ababbbbbbbbabbaaaaa.xr}
noncomputable def r1ababbbbbbbbabbaaaaaba : Panel := {r1ababbbbbbbbabbaaaaab with yr := r1ababbbbbbbbabbaaaaab.yl.mid r1ababbbbbbbbabbaaaaab.yr}
noncomputable def r1ababbbbbbbbabbaaaaabaa : Panel := {r1ababbbbbbbbabbaaaaaba with xr := r1ababbbbbbbbabbaaaaaba.xl.mid r1ababbbbbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd5e00028a3939b27.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd5e00028a3939b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e00028a3939b27.valid
theorem cents1ababbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd5e00028a3939b27.fees.pass 25 5 (select hg1ababbbbbbbbabbaaaaabaa hw) (select vg1ababbbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaaaabaa hg1ababbbbbbbbabbaaaaabaa vg1ababbbbbbbbabbaaaaabaa cents1ababbbbbbbbabbaaaaabaa
noncomputable def r1ababbbbbbbbabbaaaaabab : Panel := {r1ababbbbbbbbabbaaaaaba with xl := r1ababbbbbbbbabbaaaaaba.xl.mid r1ababbbbbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6db3786988571bb2.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6db3786988571bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6db3786988571bb2.valid
theorem cents1ababbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6db3786988571bb2.fees.pass 25 5 (select hg1ababbbbbbbbabbaaaaabab hw) (select vg1ababbbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaaaabab hg1ababbbbbbbbabbaaaaabab vg1ababbbbbbbbabbaaaaabab cents1ababbbbbbbbabbaaaaabab
theorem g1ababbbbbbbbabbaaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaaaba := cutX (region := r1ababbbbbbbbabbaaaaaba) g1ababbbbbbbbabbaaaaabaa g1ababbbbbbbbabbaaaaabab
noncomputable def r1ababbbbbbbbabbaaaaabb : Panel := {r1ababbbbbbbbabbaaaaab with yl := r1ababbbbbbbbabbaaaaab.yl.mid r1ababbbbbbbbabbaaaaab.yr}
noncomputable def hg1ababbbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2008a6a2e63e6bab.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbbbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S2008a6a2e63e6bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2008a6a2e63e6bab.valid
theorem cents1ababbbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2008a6a2e63e6bab.fees.pass 25 5 (select hg1ababbbbbbbbabbaaaaabb hw) (select vg1ababbbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaaaabb hg1ababbbbbbbbabbaaaaabb vg1ababbbbbbbbabbaaaaabb cents1ababbbbbbbbabbaaaaabb
theorem g1ababbbbbbbbabbaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaaab := cutY (region := r1ababbbbbbbbabbaaaaab) g1ababbbbbbbbabbaaaaaba g1ababbbbbbbbabbaaaaabb
theorem g1ababbbbbbbbabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaaa := cutX (region := r1ababbbbbbbbabbaaaaa) g1ababbbbbbbbabbaaaaaa g1ababbbbbbbbabbaaaaab
noncomputable def r1ababbbbbbbbabbaaaab : Panel := {r1ababbbbbbbbabbaaaa with yl := r1ababbbbbbbbabbaaaa.yl.mid r1ababbbbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbbbabbaaaaba : Panel := {r1ababbbbbbbbabbaaaab with xr := r1ababbbbbbbbabbaaaab.xl.mid r1ababbbbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sfadd6a6a158be67d.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfadd6a6a158be67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfadd6a6a158be67d.valid
theorem cents1ababbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sfadd6a6a158be67d.fees.pass 25 5 (select hg1ababbbbbbbbabbaaaaba hw) (select vg1ababbbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaaaba hg1ababbbbbbbbabbaaaaba vg1ababbbbbbbbabbaaaaba cents1ababbbbbbbbabbaaaaba
noncomputable def r1ababbbbbbbbabbaaaabb : Panel := {r1ababbbbbbbbabbaaaab with xl := r1ababbbbbbbbabbaaaab.xl.mid r1ababbbbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S29083687647dd341.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S29083687647dd341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29083687647dd341.valid
theorem cents1ababbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S29083687647dd341.fees.pass 25 5 (select hg1ababbbbbbbbabbaaaabb hw) (select vg1ababbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaaabb hg1ababbbbbbbbabbaaaabb vg1ababbbbbbbbabbaaaabb cents1ababbbbbbbbabbaaaabb
theorem g1ababbbbbbbbabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaab := cutX (region := r1ababbbbbbbbabbaaaab) g1ababbbbbbbbabbaaaaba g1ababbbbbbbbabbaaaabb
theorem g1ababbbbbbbbabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaaa := cutY (region := r1ababbbbbbbbabbaaaa) g1ababbbbbbbbabbaaaaa g1ababbbbbbbbabbaaaab
noncomputable def r1ababbbbbbbbabbaaab : Panel := {r1ababbbbbbbbabbaaa with xl := r1ababbbbbbbbabbaaa.xl.mid r1ababbbbbbbbabbaaa.xr}
noncomputable def hg1ababbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S995c0b41b6ff7df4.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S995c0b41b6ff7df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S995c0b41b6ff7df4.valid
theorem cents1ababbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S995c0b41b6ff7df4.fees.pass 25 5 (select hg1ababbbbbbbbabbaaab hw) (select vg1ababbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaaab hg1ababbbbbbbbabbaaab vg1ababbbbbbbbabbaaab cents1ababbbbbbbbabbaaab
theorem g1ababbbbbbbbabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaa := cutX (region := r1ababbbbbbbbabbaaa) g1ababbbbbbbbabbaaaa g1ababbbbbbbbabbaaab
noncomputable def r1ababbbbbbbbabbaab : Panel := {r1ababbbbbbbbabbaa with yl := r1ababbbbbbbbabbaa.yl.mid r1ababbbbbbbbabbaa.yr}
noncomputable def r1ababbbbbbbbabbaaba : Panel := {r1ababbbbbbbbabbaab with xr := r1ababbbbbbbbabbaab.xl.mid r1ababbbbbbbbabbaab.xr}
noncomputable def r1ababbbbbbbbabbaabaa : Panel := {r1ababbbbbbbbabbaaba with yr := r1ababbbbbbbbabbaaba.yl.mid r1ababbbbbbbbabbaaba.yr}
noncomputable def r1ababbbbbbbbabbaabaaa : Panel := {r1ababbbbbbbbabbaabaa with xr := r1ababbbbbbbbabbaabaa.xl.mid r1ababbbbbbbbabbaabaa.xr}
noncomputable def r1ababbbbbbbbabbaabaaaa : Panel := {r1ababbbbbbbbabbaabaaa with yr := r1ababbbbbbbbabbaabaaa.yl.mid r1ababbbbbbbbabbaabaaa.yr}
noncomputable def hg1ababbbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S685744b954f7cf43.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S685744b954f7cf43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S685744b954f7cf43.valid
theorem cents1ababbbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S685744b954f7cf43.fees.pass 25 5 (select hg1ababbbbbbbbabbaabaaaa hw) (select vg1ababbbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaabaaaa hg1ababbbbbbbbabbaabaaaa vg1ababbbbbbbbabbaabaaaa cents1ababbbbbbbbabbaabaaaa
noncomputable def r1ababbbbbbbbabbaabaaab : Panel := {r1ababbbbbbbbabbaabaaa with yl := r1ababbbbbbbbabbaabaaa.yl.mid r1ababbbbbbbbabbaabaaa.yr}
noncomputable def r1ababbbbbbbbabbaabaaaba : Panel := {r1ababbbbbbbbabbaabaaab with xr := r1ababbbbbbbbabbaabaaab.xl.mid r1ababbbbbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sfa2dcf25f8f98124.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sfa2dcf25f8f98124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa2dcf25f8f98124.valid
theorem cents1ababbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sfa2dcf25f8f98124.fees.pass 25 5 (select hg1ababbbbbbbbabbaabaaaba hw) (select vg1ababbbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaabaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaabaaaba hg1ababbbbbbbbabbaabaaaba vg1ababbbbbbbbabbaabaaaba cents1ababbbbbbbbabbaabaaaba
noncomputable def r1ababbbbbbbbabbaabaaabb : Panel := {r1ababbbbbbbbabbaabaaab with xl := r1ababbbbbbbbabbaabaaab.xl.mid r1ababbbbbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf040caf62b127793.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf040caf62b127793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf040caf62b127793.valid
theorem cents1ababbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf040caf62b127793.fees.pass 25 5 (select hg1ababbbbbbbbabbaabaaabb hw) (select vg1ababbbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaabaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaabaaabb hg1ababbbbbbbbabbaabaaabb vg1ababbbbbbbbabbaabaaabb cents1ababbbbbbbbabbaabaaabb
theorem g1ababbbbbbbbabbaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaabaaab := cutX (region := r1ababbbbbbbbabbaabaaab) g1ababbbbbbbbabbaabaaaba g1ababbbbbbbbabbaabaaabb
theorem g1ababbbbbbbbabbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaabaaa := cutY (region := r1ababbbbbbbbabbaabaaa) g1ababbbbbbbbabbaabaaaa g1ababbbbbbbbabbaabaaab
noncomputable def r1ababbbbbbbbabbaabaab : Panel := {r1ababbbbbbbbabbaabaa with xl := r1ababbbbbbbbabbaabaa.xl.mid r1ababbbbbbbbabbaabaa.xr}
noncomputable def hg1ababbbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sbe0f798ad5681466.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaabaab = true := by rw [panel_eq (a := r1ababbbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sbe0f798ad5681466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe0f798ad5681466.valid
theorem cents1ababbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sbe0f798ad5681466.fees.pass 25 5 (select hg1ababbbbbbbbabbaabaab hw) (select vg1ababbbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaabaab hg1ababbbbbbbbabbaabaab vg1ababbbbbbbbabbaabaab cents1ababbbbbbbbabbaabaab
theorem g1ababbbbbbbbabbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaabaa := cutX (region := r1ababbbbbbbbabbaabaa) g1ababbbbbbbbabbaabaaa g1ababbbbbbbbabbaabaab
noncomputable def r1ababbbbbbbbabbaabab : Panel := {r1ababbbbbbbbabbaaba with yl := r1ababbbbbbbbabbaaba.yl.mid r1ababbbbbbbbabbaaba.yr}
noncomputable def hg1ababbbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Seafdf001d893a5c0.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaabab = true := by rw [panel_eq (a := r1ababbbbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Seafdf001d893a5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seafdf001d893a5c0.valid
theorem cents1ababbbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Seafdf001d893a5c0.fees.pass 25 5 (select hg1ababbbbbbbbabbaabab hw) (select vg1ababbbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaabab hg1ababbbbbbbbabbaabab vg1ababbbbbbbbabbaabab cents1ababbbbbbbbabbaabab
theorem g1ababbbbbbbbabbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaaba := cutY (region := r1ababbbbbbbbabbaaba) g1ababbbbbbbbabbaabaa g1ababbbbbbbbabbaabab
noncomputable def r1ababbbbbbbbabbaabb : Panel := {r1ababbbbbbbbabbaab with xl := r1ababbbbbbbbabbaab.xl.mid r1ababbbbbbbbabbaab.xr}
noncomputable def hg1ababbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S44908e490b22270f.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbaabb = true := by rw [panel_eq (a := r1ababbbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S44908e490b22270f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44908e490b22270f.valid
theorem cents1ababbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S44908e490b22270f.fees.pass 25 5 (select hg1ababbbbbbbbabbaabb hw) (select vg1ababbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbaabb hg1ababbbbbbbbabbaabb vg1ababbbbbbbbabbaabb cents1ababbbbbbbbabbaabb
theorem g1ababbbbbbbbabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaab := cutX (region := r1ababbbbbbbbabbaab) g1ababbbbbbbbabbaaba g1ababbbbbbbbabbaabb
theorem g1ababbbbbbbbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbaa := cutY (region := r1ababbbbbbbbabbaa) g1ababbbbbbbbabbaaa g1ababbbbbbbbabbaab
noncomputable def r1ababbbbbbbbabbab : Panel := {r1ababbbbbbbbabba with xl := r1ababbbbbbbbabba.xl.mid r1ababbbbbbbbabba.xr}
noncomputable def hg1ababbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbab : SqPack.T5.Cell19.CutGo.S05bd58bf2c7c6265.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbab = true := by rw [panel_eq (a := r1ababbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S05bd58bf2c7c6265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05bd58bf2c7c6265.valid
theorem cents1ababbbbbbbbabbab : SqPack.T5.Cell19.CutGo.S05bd58bf2c7c6265.fees.pass 25 5 (select hg1ababbbbbbbbabbab hw) (select vg1ababbbbbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbab hg1ababbbbbbbbabbab vg1ababbbbbbbbabbab cents1ababbbbbbbbabbab
theorem g1ababbbbbbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabba := cutX (region := r1ababbbbbbbbabba) g1ababbbbbbbbabbaa g1ababbbbbbbbabbab
noncomputable def r1ababbbbbbbbabbb : Panel := {r1ababbbbbbbbabb with yl := r1ababbbbbbbbabb.yl.mid r1ababbbbbbbbabb.yr}
noncomputable def hg1ababbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbabbb : SqPack.T5.Cell19.CutGo.S02ce86caff362b3a.fees.valid (31/262144) (1/8192) r1ababbbbbbbbabbb = true := by rw [panel_eq (a := r1ababbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S02ce86caff362b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02ce86caff362b3a.valid
theorem cents1ababbbbbbbbabbb : SqPack.T5.Cell19.CutGo.S02ce86caff362b3a.fees.pass 25 5 (select hg1ababbbbbbbbabbb hw) (select vg1ababbbbbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbabbb hg1ababbbbbbbbabbb vg1ababbbbbbbbabbb cents1ababbbbbbbbabbb
theorem g1ababbbbbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbabb := cutY (region := r1ababbbbbbbbabb) g1ababbbbbbbbabba g1ababbbbbbbbabbb
theorem g1ababbbbbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbab := cutX (region := r1ababbbbbbbbab) g1ababbbbbbbbaba g1ababbbbbbbbabb
theorem g1ababbbbbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbba := cutY (region := r1ababbbbbbbba) g1ababbbbbbbbaa g1ababbbbbbbbab
noncomputable def r1ababbbbbbbbb : Panel := {r1ababbbbbbbb with xl := r1ababbbbbbbb.xl.mid r1ababbbbbbbb.xr}
noncomputable def hg1ababbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbbb : SqPack.T5.Cell19.CutGo.S7b60fcb435f11e02.fees.valid (31/262144) (1/8192) r1ababbbbbbbbb = true := by rw [panel_eq (a := r1ababbbbbbbbb) (b := SqPack.T5.Cell19.CutGo.S7b60fcb435f11e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b60fcb435f11e02.valid
theorem cents1ababbbbbbbbb : SqPack.T5.Cell19.CutGo.S7b60fcb435f11e02.fees.pass 25 5 (select hg1ababbbbbbbbb hw) (select vg1ababbbbbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbbb hg1ababbbbbbbbb vg1ababbbbbbbbb cents1ababbbbbbbbb
theorem g1ababbbbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbb := cutX (region := r1ababbbbbbbb) g1ababbbbbbbba g1ababbbbbbbbb
#print axioms g1ababbbbbbbb
end SqPack.T5.Cell19.Cut25N5B0
