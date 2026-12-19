import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1671
import SqPack.T5.Cell19.CutGo1672
import SqPack.T5.Cell19.CutGo1673
import SqPack.T5.Cell19.CutGo1674
import SqPack.T5.Cell19.CutGo1675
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
noncomputable def r1abbbabababaa : Panel := {r1abbbabababa with xr := r1abbbabababa.xl.mid r1abbbabababa.xr}
noncomputable def r1abbbabababaaa : Panel := {r1abbbabababaa with yr := r1abbbabababaa.yl.mid r1abbbabababaa.yr}
noncomputable def r1abbbabababaaaa : Panel := {r1abbbabababaaa with xr := r1abbbabababaaa.xl.mid r1abbbabababaaa.xr}
noncomputable def r1abbbabababaaaaa : Panel := {r1abbbabababaaaa with yr := r1abbbabababaaaa.yl.mid r1abbbabababaaaa.yr}
noncomputable def r1abbbabababaaaaaa : Panel := {r1abbbabababaaaaa with xr := r1abbbabababaaaaa.xl.mid r1abbbabababaaaaa.xr}
noncomputable def hg1abbbabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaaa : SqPack.T5.Cell19.CutGo.S97f46daaeb426704.fees.valid (13/65536) (27/131072) r1abbbabababaaaaaa = true := by rw [panel_eq (a := r1abbbabababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S97f46daaeb426704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97f46daaeb426704.valid
theorem cents1abbbabababaaaaaa : SqPack.T5.Cell19.CutGo.S97f46daaeb426704.fees.pass 25 5 (select hg1abbbabababaaaaaa hw) (select vg1abbbabababaaaaaa vw) = true := by decide +kernel
theorem g1abbbabababaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaaa hg1abbbabababaaaaaa vg1abbbabababaaaaaa cents1abbbabababaaaaaa
noncomputable def r1abbbabababaaaaab : Panel := {r1abbbabababaaaaa with xl := r1abbbabababaaaaa.xl.mid r1abbbabababaaaaa.xr}
noncomputable def r1abbbabababaaaaaba : Panel := {r1abbbabababaaaaab with yr := r1abbbabababaaaaab.yl.mid r1abbbabababaaaaab.yr}
noncomputable def r1abbbabababaaaaabaa : Panel := {r1abbbabababaaaaaba with xr := r1abbbabababaaaaaba.xl.mid r1abbbabababaaaaaba.xr}
noncomputable def r1abbbabababaaaaabaaa : Panel := {r1abbbabababaaaaabaa with yr := r1abbbabababaaaaabaa.yl.mid r1abbbabababaaaaabaa.yr}
noncomputable def hg1abbbabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabaaa : SqPack.T5.Cell19.CutGo.Se3317244e7507f23.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabaaa = true := by rw [panel_eq (a := r1abbbabababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Se3317244e7507f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3317244e7507f23.valid
theorem cents1abbbabababaaaaabaaa : SqPack.T5.Cell19.CutGo.Se3317244e7507f23.fees.pass 25 5 (select hg1abbbabababaaaaabaaa hw) (select vg1abbbabababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbabababaaaaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabaaa hg1abbbabababaaaaabaaa vg1abbbabababaaaaabaaa cents1abbbabababaaaaabaaa
noncomputable def r1abbbabababaaaaabaab : Panel := {r1abbbabababaaaaabaa with yl := r1abbbabababaaaaabaa.yl.mid r1abbbabababaaaaabaa.yr}
noncomputable def r1abbbabababaaaaabaaba : Panel := {r1abbbabababaaaaabaab with xr := r1abbbabababaaaaabaab.xl.mid r1abbbabababaaaaabaab.xr}
noncomputable def hg1abbbabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabaaba : SqPack.T5.Cell19.CutGo.Se79e7e5c3389c6c4.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabaaba = true := by rw [panel_eq (a := r1abbbabababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Se79e7e5c3389c6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se79e7e5c3389c6c4.valid
theorem cents1abbbabababaaaaabaaba : SqPack.T5.Cell19.CutGo.Se79e7e5c3389c6c4.fees.pass 25 5 (select hg1abbbabababaaaaabaaba hw) (select vg1abbbabababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbabababaaaaabaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabaaba hg1abbbabababaaaaabaaba vg1abbbabababaaaaabaaba cents1abbbabababaaaaabaaba
noncomputable def r1abbbabababaaaaabaabb : Panel := {r1abbbabababaaaaabaab with xl := r1abbbabababaaaaabaab.xl.mid r1abbbabababaaaaabaab.xr}
noncomputable def r1abbbabababaaaaabaabba : Panel := {r1abbbabababaaaaabaabb with yr := r1abbbabababaaaaabaabb.yl.mid r1abbbabababaaaaabaabb.yr}
noncomputable def hg1abbbabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfa31a2654d33c8b3.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabaabba = true := by rw [panel_eq (a := r1abbbabababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sfa31a2654d33c8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa31a2654d33c8b3.valid
theorem cents1abbbabababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfa31a2654d33c8b3.fees.pass 25 5 (select hg1abbbabababaaaaabaabba hw) (select vg1abbbabababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbabababaaaaabaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabaabba hg1abbbabababaaaaabaabba vg1abbbabababaaaaabaabba cents1abbbabababaaaaabaabba
noncomputable def r1abbbabababaaaaabaabbb : Panel := {r1abbbabababaaaaabaabb with yl := r1abbbabababaaaaabaabb.yl.mid r1abbbabababaaaaabaabb.yr}
noncomputable def r1abbbabababaaaaabaabbba : Panel := {r1abbbabababaaaaabaabbb with xr := r1abbbabababaaaaabaabbb.xl.mid r1abbbabababaaaaabaabbb.xr}
noncomputable def hg1abbbabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S975a7b4164d00fd7.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabaabbba = true := by rw [panel_eq (a := r1abbbabababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S975a7b4164d00fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S975a7b4164d00fd7.valid
theorem cents1abbbabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S975a7b4164d00fd7.fees.pass 25 5 (select hg1abbbabababaaaaabaabbba hw) (select vg1abbbabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbabababaaaaabaabbba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabaabbba hg1abbbabababaaaaabaabbba vg1abbbabababaaaaabaabbba cents1abbbabababaaaaabaabbba
noncomputable def r1abbbabababaaaaabaabbbb : Panel := {r1abbbabababaaaaabaabbb with xl := r1abbbabababaaaaabaabbb.xl.mid r1abbbabababaaaaabaabbb.xr}
noncomputable def hg1abbbabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sd376729fd32a1572.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabaabbbb = true := by rw [panel_eq (a := r1abbbabababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sd376729fd32a1572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd376729fd32a1572.valid
theorem cents1abbbabababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sd376729fd32a1572.fees.pass 25 5 (select hg1abbbabababaaaaabaabbbb hw) (select vg1abbbabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbabababaaaaabaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabaabbbb hg1abbbabababaaaaabaabbbb vg1abbbabababaaaaabaabbbb cents1abbbabababaaaaabaabbbb
theorem g1abbbabababaaaaabaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabaabbb := cutX (region := r1abbbabababaaaaabaabbb) g1abbbabababaaaaabaabbba g1abbbabababaaaaabaabbbb
theorem g1abbbabababaaaaabaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabaabb := cutY (region := r1abbbabababaaaaabaabb) g1abbbabababaaaaabaabba g1abbbabababaaaaabaabbb
theorem g1abbbabababaaaaabaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabaab := cutX (region := r1abbbabababaaaaabaab) g1abbbabababaaaaabaaba g1abbbabababaaaaabaabb
theorem g1abbbabababaaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabaa := cutY (region := r1abbbabababaaaaabaa) g1abbbabababaaaaabaaa g1abbbabababaaaaabaab
noncomputable def r1abbbabababaaaaabab : Panel := {r1abbbabababaaaaaba with xl := r1abbbabababaaaaaba.xl.mid r1abbbabababaaaaaba.xr}
noncomputable def r1abbbabababaaaaababa : Panel := {r1abbbabababaaaaabab with yr := r1abbbabababaaaaabab.yl.mid r1abbbabababaaaaabab.yr}
noncomputable def r1abbbabababaaaaababaa : Panel := {r1abbbabababaaaaababa with xr := r1abbbabababaaaaababa.xl.mid r1abbbabababaaaaababa.xr}
noncomputable def r1abbbabababaaaaababaaa : Panel := {r1abbbabababaaaaababaa with yr := r1abbbabababaaaaababaa.yl.mid r1abbbabababaaaaababaa.yr}
noncomputable def r1abbbabababaaaaababaaaa : Panel := {r1abbbabababaaaaababaaa with xr := r1abbbabababaaaaababaaa.xl.mid r1abbbabababaaaaababaaa.xr}
noncomputable def r1abbbabababaaaaababaaaaa : Panel := {r1abbbabababaaaaababaaaa with yr := r1abbbabababaaaaababaaaa.yl.mid r1abbbabababaaaaababaaaa.yr}
noncomputable def hg1abbbabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sac08ed914c05670d.fees.valid (13/65536) (27/131072) r1abbbabababaaaaababaaaaa = true := by rw [panel_eq (a := r1abbbabababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sac08ed914c05670d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac08ed914c05670d.valid
theorem cents1abbbabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sac08ed914c05670d.fees.pass 25 5 (select hg1abbbabababaaaaababaaaaa hw) (select vg1abbbabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabababaaaaababaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaababaaaaa hg1abbbabababaaaaababaaaaa vg1abbbabababaaaaababaaaaa cents1abbbabababaaaaababaaaaa
noncomputable def r1abbbabababaaaaababaaaab : Panel := {r1abbbabababaaaaababaaaa with yl := r1abbbabababaaaaababaaaa.yl.mid r1abbbabababaaaaababaaaa.yr}
noncomputable def hg1abbbabababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S820547329153795c.fees.valid (13/65536) (27/131072) r1abbbabababaaaaababaaaab = true := by rw [panel_eq (a := r1abbbabababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S820547329153795c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S820547329153795c.valid
theorem cents1abbbabababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S820547329153795c.fees.pass 25 5 (select hg1abbbabababaaaaababaaaab hw) (select vg1abbbabababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbbabababaaaaababaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaababaaaab hg1abbbabababaaaaababaaaab vg1abbbabababaaaaababaaaab cents1abbbabababaaaaababaaaab
theorem g1abbbabababaaaaababaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaababaaaa := cutY (region := r1abbbabababaaaaababaaaa) g1abbbabababaaaaababaaaaa g1abbbabababaaaaababaaaab
noncomputable def r1abbbabababaaaaababaaab : Panel := {r1abbbabababaaaaababaaa with xl := r1abbbabababaaaaababaaa.xl.mid r1abbbabababaaaaababaaa.xr}
noncomputable def hg1abbbabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaababaaab : SqPack.T5.Cell19.CutGo.S62df4af5d66e0b89.fees.valid (13/65536) (27/131072) r1abbbabababaaaaababaaab = true := by rw [panel_eq (a := r1abbbabababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S62df4af5d66e0b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62df4af5d66e0b89.valid
theorem cents1abbbabababaaaaababaaab : SqPack.T5.Cell19.CutGo.S62df4af5d66e0b89.fees.pass 25 5 (select hg1abbbabababaaaaababaaab hw) (select vg1abbbabababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbabababaaaaababaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaababaaab hg1abbbabababaaaaababaaab vg1abbbabababaaaaababaaab cents1abbbabababaaaaababaaab
theorem g1abbbabababaaaaababaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaababaaa := cutX (region := r1abbbabababaaaaababaaa) g1abbbabababaaaaababaaaa g1abbbabababaaaaababaaab
noncomputable def r1abbbabababaaaaababaab : Panel := {r1abbbabababaaaaababaa with yl := r1abbbabababaaaaababaa.yl.mid r1abbbabababaaaaababaa.yr}
noncomputable def hg1abbbabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaababaab : SqPack.T5.Cell19.CutGo.S8b154edeed2a46e3.fees.valid (13/65536) (27/131072) r1abbbabababaaaaababaab = true := by rw [panel_eq (a := r1abbbabababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S8b154edeed2a46e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b154edeed2a46e3.valid
theorem cents1abbbabababaaaaababaab : SqPack.T5.Cell19.CutGo.S8b154edeed2a46e3.fees.pass 25 5 (select hg1abbbabababaaaaababaab hw) (select vg1abbbabababaaaaababaab vw) = true := by decide +kernel
theorem g1abbbabababaaaaababaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaababaab hg1abbbabababaaaaababaab vg1abbbabababaaaaababaab cents1abbbabababaaaaababaab
theorem g1abbbabababaaaaababaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaababaa := cutY (region := r1abbbabababaaaaababaa) g1abbbabababaaaaababaaa g1abbbabababaaaaababaab
noncomputable def r1abbbabababaaaaababab : Panel := {r1abbbabababaaaaababa with xl := r1abbbabababaaaaababa.xl.mid r1abbbabababaaaaababa.xr}
noncomputable def hg1abbbabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaababab : SqPack.T5.Cell19.CutGo.S294fa839cca65a50.fees.valid (13/65536) (27/131072) r1abbbabababaaaaababab = true := by rw [panel_eq (a := r1abbbabababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S294fa839cca65a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S294fa839cca65a50.valid
theorem cents1abbbabababaaaaababab : SqPack.T5.Cell19.CutGo.S294fa839cca65a50.fees.pass 25 5 (select hg1abbbabababaaaaababab hw) (select vg1abbbabababaaaaababab vw) = true := by decide +kernel
theorem g1abbbabababaaaaababab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaababab hg1abbbabababaaaaababab vg1abbbabababaaaaababab cents1abbbabababaaaaababab
theorem g1abbbabababaaaaababa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaababa := cutX (region := r1abbbabababaaaaababa) g1abbbabababaaaaababaa g1abbbabababaaaaababab
noncomputable def r1abbbabababaaaaababb : Panel := {r1abbbabababaaaaabab with yl := r1abbbabababaaaaabab.yl.mid r1abbbabababaaaaabab.yr}
noncomputable def hg1abbbabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaababb : SqPack.T5.Cell19.CutGo.Sf32e5aedf2a381de.fees.valid (13/65536) (27/131072) r1abbbabababaaaaababb = true := by rw [panel_eq (a := r1abbbabababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sf32e5aedf2a381de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf32e5aedf2a381de.valid
theorem cents1abbbabababaaaaababb : SqPack.T5.Cell19.CutGo.Sf32e5aedf2a381de.fees.pass 25 5 (select hg1abbbabababaaaaababb hw) (select vg1abbbabababaaaaababb vw) = true := by decide +kernel
theorem g1abbbabababaaaaababb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaababb hg1abbbabababaaaaababb vg1abbbabababaaaaababb cents1abbbabababaaaaababb
theorem g1abbbabababaaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabab := cutY (region := r1abbbabababaaaaabab) g1abbbabababaaaaababa g1abbbabababaaaaababb
theorem g1abbbabababaaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaaba := cutX (region := r1abbbabababaaaaaba) g1abbbabababaaaaabaa g1abbbabababaaaaabab
noncomputable def r1abbbabababaaaaabb : Panel := {r1abbbabababaaaaab with yl := r1abbbabababaaaaab.yl.mid r1abbbabababaaaaab.yr}
noncomputable def r1abbbabababaaaaabba : Panel := {r1abbbabababaaaaabb with xr := r1abbbabababaaaaabb.xl.mid r1abbbabababaaaaabb.xr}
noncomputable def r1abbbabababaaaaabbaa : Panel := {r1abbbabababaaaaabba with yr := r1abbbabababaaaaabba.yl.mid r1abbbabababaaaaabba.yr}
noncomputable def r1abbbabababaaaaabbaaa : Panel := {r1abbbabababaaaaabbaa with xr := r1abbbabababaaaaabbaa.xl.mid r1abbbabababaaaaabbaa.xr}
noncomputable def hg1abbbabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf19c5bd52eb15034.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabbaaa = true := by rw [panel_eq (a := r1abbbabababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf19c5bd52eb15034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf19c5bd52eb15034.valid
theorem cents1abbbabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf19c5bd52eb15034.fees.pass 25 5 (select hg1abbbabababaaaaabbaaa hw) (select vg1abbbabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabababaaaaabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabbaaa hg1abbbabababaaaaabbaaa vg1abbbabababaaaaabbaaa cents1abbbabababaaaaabbaaa
noncomputable def r1abbbabababaaaaabbaab : Panel := {r1abbbabababaaaaabbaa with xl := r1abbbabababaaaaabbaa.xl.mid r1abbbabababaaaaabbaa.xr}
noncomputable def r1abbbabababaaaaabbaaba : Panel := {r1abbbabababaaaaabbaab with yr := r1abbbabababaaaaabbaab.yl.mid r1abbbabababaaaaabbaab.yr}
noncomputable def r1abbbabababaaaaabbaabaa : Panel := {r1abbbabababaaaaabbaaba with xr := r1abbbabababaaaaabbaaba.xl.mid r1abbbabababaaaaabbaaba.xr}
noncomputable def hg1abbbabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S79dad13da5b3027a.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbabababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S79dad13da5b3027a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79dad13da5b3027a.valid
theorem cents1abbbabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S79dad13da5b3027a.fees.pass 25 5 (select hg1abbbabababaaaaabbaabaa hw) (select vg1abbbabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabababaaaaabbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabbaabaa hg1abbbabababaaaaabbaabaa vg1abbbabababaaaaabbaabaa cents1abbbabababaaaaabbaabaa
noncomputable def r1abbbabababaaaaabbaabab : Panel := {r1abbbabababaaaaabbaaba with xl := r1abbbabababaaaaabbaaba.xl.mid r1abbbabababaaaaabbaaba.xr}
noncomputable def hg1abbbabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S7698414c8d4adf56.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabbaabab = true := by rw [panel_eq (a := r1abbbabababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7698414c8d4adf56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7698414c8d4adf56.valid
theorem cents1abbbabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S7698414c8d4adf56.fees.pass 25 5 (select hg1abbbabababaaaaabbaabab hw) (select vg1abbbabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbabababaaaaabbaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabbaabab hg1abbbabababaaaaabbaabab vg1abbbabababaaaaabbaabab cents1abbbabababaaaaabbaabab
theorem g1abbbabababaaaaabbaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabbaaba := cutX (region := r1abbbabababaaaaabbaaba) g1abbbabababaaaaabbaabaa g1abbbabababaaaaabbaabab
noncomputable def r1abbbabababaaaaabbaabb : Panel := {r1abbbabababaaaaabbaab with yl := r1abbbabababaaaaabbaab.yl.mid r1abbbabababaaaaabbaab.yr}
noncomputable def hg1abbbabababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1851b7782a34f82e.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabbaabb = true := by rw [panel_eq (a := r1abbbabababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S1851b7782a34f82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1851b7782a34f82e.valid
theorem cents1abbbabababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1851b7782a34f82e.fees.pass 25 5 (select hg1abbbabababaaaaabbaabb hw) (select vg1abbbabababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbabababaaaaabbaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabbaabb hg1abbbabababaaaaabbaabb vg1abbbabababaaaaabbaabb cents1abbbabababaaaaabbaabb
theorem g1abbbabababaaaaabbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabbaab := cutY (region := r1abbbabababaaaaabbaab) g1abbbabababaaaaabbaaba g1abbbabababaaaaabbaabb
theorem g1abbbabababaaaaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabbaa := cutX (region := r1abbbabababaaaaabbaa) g1abbbabababaaaaabbaaa g1abbbabababaaaaabbaab
noncomputable def r1abbbabababaaaaabbab : Panel := {r1abbbabababaaaaabba with yl := r1abbbabababaaaaabba.yl.mid r1abbbabababaaaaabba.yr}
noncomputable def r1abbbabababaaaaabbaba : Panel := {r1abbbabababaaaaabbab with xr := r1abbbabababaaaaabbab.xl.mid r1abbbabababaaaaabbab.xr}
noncomputable def hg1abbbabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfc375286c250f510.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabbaba = true := by rw [panel_eq (a := r1abbbabababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfc375286c250f510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc375286c250f510.valid
theorem cents1abbbabababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfc375286c250f510.fees.pass 25 5 (select hg1abbbabababaaaaabbaba hw) (select vg1abbbabababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabababaaaaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabbaba hg1abbbabababaaaaabbaba vg1abbbabababaaaaabbaba cents1abbbabababaaaaabbaba
noncomputable def r1abbbabababaaaaabbabb : Panel := {r1abbbabababaaaaabbab with xl := r1abbbabababaaaaabbab.xl.mid r1abbbabababaaaaabbab.xr}
noncomputable def hg1abbbabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabbabb : SqPack.T5.Cell19.CutGo.S7c18f2ed59d055bc.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabbabb = true := by rw [panel_eq (a := r1abbbabababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S7c18f2ed59d055bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c18f2ed59d055bc.valid
theorem cents1abbbabababaaaaabbabb : SqPack.T5.Cell19.CutGo.S7c18f2ed59d055bc.fees.pass 25 5 (select hg1abbbabababaaaaabbabb hw) (select vg1abbbabababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabababaaaaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabbabb hg1abbbabababaaaaabbabb vg1abbbabababaaaaabbabb cents1abbbabababaaaaabbabb
theorem g1abbbabababaaaaabbab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabbab := cutX (region := r1abbbabababaaaaabbab) g1abbbabababaaaaabbaba g1abbbabababaaaaabbabb
theorem g1abbbabababaaaaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabba := cutY (region := r1abbbabababaaaaabba) g1abbbabababaaaaabbaa g1abbbabababaaaaabbab
noncomputable def r1abbbabababaaaaabbb : Panel := {r1abbbabababaaaaabb with xl := r1abbbabababaaaaabb.xl.mid r1abbbabababaaaaabb.xr}
noncomputable def hg1abbbabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaabbb : SqPack.T5.Cell19.CutGo.Sa7625275efc06ff1.fees.valid (13/65536) (27/131072) r1abbbabababaaaaabbb = true := by rw [panel_eq (a := r1abbbabababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa7625275efc06ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7625275efc06ff1.valid
theorem cents1abbbabababaaaaabbb : SqPack.T5.Cell19.CutGo.Sa7625275efc06ff1.fees.pass 25 5 (select hg1abbbabababaaaaabbb hw) (select vg1abbbabababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabababaaaaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaabbb hg1abbbabababaaaaabbb vg1abbbabababaaaaabbb cents1abbbabababaaaaabbb
theorem g1abbbabababaaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaabb := cutX (region := r1abbbabababaaaaabb) g1abbbabababaaaaabba g1abbbabababaaaaabbb
theorem g1abbbabababaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaab := cutY (region := r1abbbabababaaaaab) g1abbbabababaaaaaba g1abbbabababaaaaabb
theorem g1abbbabababaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaa := cutX (region := r1abbbabababaaaaa) g1abbbabababaaaaaa g1abbbabababaaaaab
noncomputable def r1abbbabababaaaab : Panel := {r1abbbabababaaaa with yl := r1abbbabababaaaa.yl.mid r1abbbabababaaaa.yr}
noncomputable def r1abbbabababaaaaba : Panel := {r1abbbabababaaaab with xr := r1abbbabababaaaab.xl.mid r1abbbabababaaaab.xr}
noncomputable def r1abbbabababaaaabaa : Panel := {r1abbbabababaaaaba with yr := r1abbbabababaaaaba.yl.mid r1abbbabababaaaaba.yr}
noncomputable def hg1abbbabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaabaa : SqPack.T5.Cell19.CutGo.Sbb0807b74d8dcb13.fees.valid (13/65536) (27/131072) r1abbbabababaaaabaa = true := by rw [panel_eq (a := r1abbbabababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbb0807b74d8dcb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb0807b74d8dcb13.valid
theorem cents1abbbabababaaaabaa : SqPack.T5.Cell19.CutGo.Sbb0807b74d8dcb13.fees.pass 25 5 (select hg1abbbabababaaaabaa hw) (select vg1abbbabababaaaabaa vw) = true := by decide +kernel
theorem g1abbbabababaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaabaa hg1abbbabababaaaabaa vg1abbbabababaaaabaa cents1abbbabababaaaabaa
noncomputable def r1abbbabababaaaabab : Panel := {r1abbbabababaaaaba with yl := r1abbbabababaaaaba.yl.mid r1abbbabababaaaaba.yr}
noncomputable def r1abbbabababaaaababa : Panel := {r1abbbabababaaaabab with xr := r1abbbabababaaaabab.xl.mid r1abbbabababaaaabab.xr}
noncomputable def hg1abbbabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaababa : SqPack.T5.Cell19.CutGo.Sa13a2deda8d0f70d.fees.valid (13/65536) (27/131072) r1abbbabababaaaababa = true := by rw [panel_eq (a := r1abbbabababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sa13a2deda8d0f70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa13a2deda8d0f70d.valid
theorem cents1abbbabababaaaababa : SqPack.T5.Cell19.CutGo.Sa13a2deda8d0f70d.fees.pass 25 5 (select hg1abbbabababaaaababa hw) (select vg1abbbabababaaaababa vw) = true := by decide +kernel
theorem g1abbbabababaaaababa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaababa hg1abbbabababaaaababa vg1abbbabababaaaababa cents1abbbabababaaaababa
noncomputable def r1abbbabababaaaababb : Panel := {r1abbbabababaaaabab with xl := r1abbbabababaaaabab.xl.mid r1abbbabababaaaabab.xr}
noncomputable def r1abbbabababaaaababba : Panel := {r1abbbabababaaaababb with yr := r1abbbabababaaaababb.yl.mid r1abbbabababaaaababb.yr}
noncomputable def r1abbbabababaaaababbaa : Panel := {r1abbbabababaaaababba with xr := r1abbbabababaaaababba.xl.mid r1abbbabababaaaababba.xr}
noncomputable def hg1abbbabababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaababbaa : SqPack.T5.Cell19.CutGo.S23a83bb069373d6e.fees.valid (13/65536) (27/131072) r1abbbabababaaaababbaa = true := by rw [panel_eq (a := r1abbbabababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S23a83bb069373d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a83bb069373d6e.valid
theorem cents1abbbabababaaaababbaa : SqPack.T5.Cell19.CutGo.S23a83bb069373d6e.fees.pass 25 5 (select hg1abbbabababaaaababbaa hw) (select vg1abbbabababaaaababbaa vw) = true := by decide +kernel
theorem g1abbbabababaaaababbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaababbaa hg1abbbabababaaaababbaa vg1abbbabababaaaababbaa cents1abbbabababaaaababbaa
noncomputable def r1abbbabababaaaababbab : Panel := {r1abbbabababaaaababba with xl := r1abbbabababaaaababba.xl.mid r1abbbabababaaaababba.xr}
noncomputable def r1abbbabababaaaababbaba : Panel := {r1abbbabababaaaababbab with yr := r1abbbabababaaaababbab.yl.mid r1abbbabababaaaababbab.yr}
noncomputable def hg1abbbabababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaababbaba : SqPack.T5.Cell19.CutGo.S00f7e8f2af2e0ea6.fees.valid (13/65536) (27/131072) r1abbbabababaaaababbaba = true := by rw [panel_eq (a := r1abbbabababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S00f7e8f2af2e0ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00f7e8f2af2e0ea6.valid
theorem cents1abbbabababaaaababbaba : SqPack.T5.Cell19.CutGo.S00f7e8f2af2e0ea6.fees.pass 25 5 (select hg1abbbabababaaaababbaba hw) (select vg1abbbabababaaaababbaba vw) = true := by decide +kernel
theorem g1abbbabababaaaababbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaababbaba hg1abbbabababaaaababbaba vg1abbbabababaaaababbaba cents1abbbabababaaaababbaba
noncomputable def r1abbbabababaaaababbabb : Panel := {r1abbbabababaaaababbab with yl := r1abbbabababaaaababbab.yl.mid r1abbbabababaaaababbab.yr}
noncomputable def r1abbbabababaaaababbabba : Panel := {r1abbbabababaaaababbabb with xr := r1abbbabababaaaababbabb.xl.mid r1abbbabababaaaababbabb.xr}
noncomputable def hg1abbbabababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaababbabba : SqPack.T5.Cell19.CutGo.S84d560ea13c47c97.fees.valid (13/65536) (27/131072) r1abbbabababaaaababbabba = true := by rw [panel_eq (a := r1abbbabababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S84d560ea13c47c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84d560ea13c47c97.valid
theorem cents1abbbabababaaaababbabba : SqPack.T5.Cell19.CutGo.S84d560ea13c47c97.fees.pass 25 5 (select hg1abbbabababaaaababbabba hw) (select vg1abbbabababaaaababbabba vw) = true := by decide +kernel
theorem g1abbbabababaaaababbabba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaababbabba hg1abbbabababaaaababbabba vg1abbbabababaaaababbabba cents1abbbabababaaaababbabba
noncomputable def r1abbbabababaaaababbabbb : Panel := {r1abbbabababaaaababbabb with xl := r1abbbabababaaaababbabb.xl.mid r1abbbabababaaaababbabb.xr}
noncomputable def hg1abbbabababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaababbabbb : SqPack.T5.Cell19.CutGo.S40987e6c702fc839.fees.valid (13/65536) (27/131072) r1abbbabababaaaababbabbb = true := by rw [panel_eq (a := r1abbbabababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S40987e6c702fc839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40987e6c702fc839.valid
theorem cents1abbbabababaaaababbabbb : SqPack.T5.Cell19.CutGo.S40987e6c702fc839.fees.pass 25 5 (select hg1abbbabababaaaababbabbb hw) (select vg1abbbabababaaaababbabbb vw) = true := by decide +kernel
theorem g1abbbabababaaaababbabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaababbabbb hg1abbbabababaaaababbabbb vg1abbbabababaaaababbabbb cents1abbbabababaaaababbabbb
theorem g1abbbabababaaaababbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbabb := cutX (region := r1abbbabababaaaababbabb) g1abbbabababaaaababbabba g1abbbabababaaaababbabbb
theorem g1abbbabababaaaababbab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbab := cutY (region := r1abbbabababaaaababbab) g1abbbabababaaaababbaba g1abbbabababaaaababbabb
theorem g1abbbabababaaaababba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababba := cutX (region := r1abbbabababaaaababba) g1abbbabababaaaababbaa g1abbbabababaaaababbab
noncomputable def r1abbbabababaaaababbb : Panel := {r1abbbabababaaaababb with yl := r1abbbabababaaaababb.yl.mid r1abbbabababaaaababb.yr}
noncomputable def r1abbbabababaaaababbba : Panel := {r1abbbabababaaaababbb with xr := r1abbbabababaaaababbb.xl.mid r1abbbabababaaaababbb.xr}
noncomputable def hg1abbbabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaababbba : SqPack.T5.Cell19.CutGo.Sb9a1a378cb96244c.fees.valid (13/65536) (27/131072) r1abbbabababaaaababbba = true := by rw [panel_eq (a := r1abbbabababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sb9a1a378cb96244c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9a1a378cb96244c.valid
theorem cents1abbbabababaaaababbba : SqPack.T5.Cell19.CutGo.Sb9a1a378cb96244c.fees.pass 25 5 (select hg1abbbabababaaaababbba hw) (select vg1abbbabababaaaababbba vw) = true := by decide +kernel
theorem g1abbbabababaaaababbba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaababbba hg1abbbabababaaaababbba vg1abbbabababaaaababbba cents1abbbabababaaaababbba
noncomputable def r1abbbabababaaaababbbb : Panel := {r1abbbabababaaaababbb with xl := r1abbbabababaaaababbb.xl.mid r1abbbabababaaaababbb.xr}
noncomputable def r1abbbabababaaaababbbba : Panel := {r1abbbabababaaaababbbb with yr := r1abbbabababaaaababbbb.yl.mid r1abbbabababaaaababbbb.yr}
noncomputable def r1abbbabababaaaababbbbaa : Panel := {r1abbbabababaaaababbbba with xr := r1abbbabababaaaababbbba.xl.mid r1abbbabababaaaababbbba.xr}
noncomputable def hg1abbbabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S09cd478fa4b8e3e0.fees.valid (13/65536) (27/131072) r1abbbabababaaaababbbbaa = true := by rw [panel_eq (a := r1abbbabababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S09cd478fa4b8e3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09cd478fa4b8e3e0.valid
theorem cents1abbbabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S09cd478fa4b8e3e0.fees.pass 25 5 (select hg1abbbabababaaaababbbbaa hw) (select vg1abbbabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbabababaaaababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaababbbbaa hg1abbbabababaaaababbbbaa vg1abbbabababaaaababbbbaa cents1abbbabababaaaababbbbaa
noncomputable def r1abbbabababaaaababbbbab : Panel := {r1abbbabababaaaababbbba with xl := r1abbbabababaaaababbbba.xl.mid r1abbbabababaaaababbbba.xr}
noncomputable def hg1abbbabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S4f0989f8d38be84a.fees.valid (13/65536) (27/131072) r1abbbabababaaaababbbbab = true := by rw [panel_eq (a := r1abbbabababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S4f0989f8d38be84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f0989f8d38be84a.valid
theorem cents1abbbabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S4f0989f8d38be84a.fees.pass 25 5 (select hg1abbbabababaaaababbbbab hw) (select vg1abbbabababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbabababaaaababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaababbbbab hg1abbbabababaaaababbbbab vg1abbbabababaaaababbbbab cents1abbbabababaaaababbbbab
theorem g1abbbabababaaaababbbba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbbba := cutX (region := r1abbbabababaaaababbbba) g1abbbabababaaaababbbbaa g1abbbabababaaaababbbbab
noncomputable def r1abbbabababaaaababbbbb : Panel := {r1abbbabababaaaababbbb with yl := r1abbbabababaaaababbbb.yl.mid r1abbbabababaaaababbbb.yr}
noncomputable def hg1abbbabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaababbbbb : SqPack.T5.Cell19.CutGo.S18eb7fc304d94600.fees.valid (13/65536) (27/131072) r1abbbabababaaaababbbbb = true := by rw [panel_eq (a := r1abbbabababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S18eb7fc304d94600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18eb7fc304d94600.valid
theorem cents1abbbabababaaaababbbbb : SqPack.T5.Cell19.CutGo.S18eb7fc304d94600.fees.pass 25 5 (select hg1abbbabababaaaababbbbb hw) (select vg1abbbabababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbabababaaaababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaababbbbb hg1abbbabababaaaababbbbb vg1abbbabababaaaababbbbb cents1abbbabababaaaababbbbb
theorem g1abbbabababaaaababbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbbb := cutY (region := r1abbbabababaaaababbbb) g1abbbabababaaaababbbba g1abbbabababaaaababbbbb
theorem g1abbbabababaaaababbb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababbb := cutX (region := r1abbbabababaaaababbb) g1abbbabababaaaababbba g1abbbabababaaaababbbb
theorem g1abbbabababaaaababb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaababb := cutY (region := r1abbbabababaaaababb) g1abbbabababaaaababba g1abbbabababaaaababbb
theorem g1abbbabababaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabab := cutX (region := r1abbbabababaaaabab) g1abbbabababaaaababa g1abbbabababaaaababb
theorem g1abbbabababaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaaba := cutY (region := r1abbbabababaaaaba) g1abbbabababaaaabaa g1abbbabababaaaabab
noncomputable def r1abbbabababaaaabb : Panel := {r1abbbabababaaaab with xl := r1abbbabababaaaab.xl.mid r1abbbabababaaaab.xr}
noncomputable def r1abbbabababaaaabba : Panel := {r1abbbabababaaaabb with yr := r1abbbabababaaaabb.yl.mid r1abbbabababaaaabb.yr}
noncomputable def r1abbbabababaaaabbaa : Panel := {r1abbbabababaaaabba with xr := r1abbbabababaaaabba.xl.mid r1abbbabababaaaabba.xr}
noncomputable def r1abbbabababaaaabbaaa : Panel := {r1abbbabababaaaabbaa with yr := r1abbbabababaaaabbaa.yl.mid r1abbbabababaaaabbaa.yr}
noncomputable def r1abbbabababaaaabbaaaa : Panel := {r1abbbabababaaaabbaaa with xr := r1abbbabababaaaabbaaa.xl.mid r1abbbabababaaaabbaaa.xr}
noncomputable def r1abbbabababaaaabbaaaaa : Panel := {r1abbbabababaaaabbaaaa with yr := r1abbbabababaaaabbaaaa.yl.mid r1abbbabababaaaabbaaaa.yr}
noncomputable def r1abbbabababaaaabbaaaaaa : Panel := {r1abbbabababaaaabbaaaaa with xr := r1abbbabababaaaabbaaaaa.xl.mid r1abbbabababaaaabbaaaaa.xr}
noncomputable def hg1abbbabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S4584d17a275f003b.fees.valid (13/65536) (27/131072) r1abbbabababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbbabababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4584d17a275f003b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4584d17a275f003b.valid
theorem cents1abbbabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S4584d17a275f003b.fees.pass 25 5 (select hg1abbbabababaaaabbaaaaaa hw) (select vg1abbbabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabababaaaabbaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaabbaaaaaa hg1abbbabababaaaabbaaaaaa vg1abbbabababaaaabbaaaaaa cents1abbbabababaaaabbaaaaaa
noncomputable def r1abbbabababaaaabbaaaaab : Panel := {r1abbbabababaaaabbaaaaa with xl := r1abbbabababaaaabbaaaaa.xl.mid r1abbbabababaaaabbaaaaa.xr}
noncomputable def hg1abbbabababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sc0e48ef128ab8ead.fees.valid (13/65536) (27/131072) r1abbbabababaaaabbaaaaab = true := by rw [panel_eq (a := r1abbbabababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sc0e48ef128ab8ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0e48ef128ab8ead.valid
theorem cents1abbbabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sc0e48ef128ab8ead.fees.pass 25 5 (select hg1abbbabababaaaabbaaaaab hw) (select vg1abbbabababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbbabababaaaabbaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaabbaaaaab hg1abbbabababaaaabbaaaaab vg1abbbabababaaaabbaaaaab cents1abbbabababaaaabbaaaaab
theorem g1abbbabababaaaabbaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbaaaaa := cutX (region := r1abbbabababaaaabbaaaaa) g1abbbabababaaaabbaaaaaa g1abbbabababaaaabbaaaaab
noncomputable def r1abbbabababaaaabbaaaab : Panel := {r1abbbabababaaaabbaaaa with yl := r1abbbabababaaaabbaaaa.yl.mid r1abbbabababaaaabbaaaa.yr}
noncomputable def r1abbbabababaaaabbaaaaba : Panel := {r1abbbabababaaaabbaaaab with xr := r1abbbabababaaaabbaaaab.xl.mid r1abbbabababaaaabbaaaab.xr}
noncomputable def hg1abbbabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sa005c50692601fcd.fees.valid (13/65536) (27/131072) r1abbbabababaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbabababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa005c50692601fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa005c50692601fcd.valid
theorem cents1abbbabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sa005c50692601fcd.fees.pass 25 5 (select hg1abbbabababaaaabbaaaaba hw) (select vg1abbbabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabababaaaabbaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaabbaaaaba hg1abbbabababaaaabbaaaaba vg1abbbabababaaaabbaaaaba cents1abbbabababaaaabbaaaaba
noncomputable def r1abbbabababaaaabbaaaabb : Panel := {r1abbbabababaaaabbaaaab with xl := r1abbbabababaaaabbaaaab.xl.mid r1abbbabababaaaabbaaaab.xr}
noncomputable def hg1abbbabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sa10ab3a0758d179c.fees.valid (13/65536) (27/131072) r1abbbabababaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbabababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa10ab3a0758d179c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa10ab3a0758d179c.valid
theorem cents1abbbabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sa10ab3a0758d179c.fees.pass 25 5 (select hg1abbbabababaaaabbaaaabb hw) (select vg1abbbabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabababaaaabbaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaabbaaaabb hg1abbbabababaaaabbaaaabb vg1abbbabababaaaabbaaaabb cents1abbbabababaaaabbaaaabb
theorem g1abbbabababaaaabbaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbaaaab := cutX (region := r1abbbabababaaaabbaaaab) g1abbbabababaaaabbaaaaba g1abbbabababaaaabbaaaabb
theorem g1abbbabababaaaabbaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbaaaa := cutY (region := r1abbbabababaaaabbaaaa) g1abbbabababaaaabbaaaaa g1abbbabababaaaabbaaaab
noncomputable def r1abbbabababaaaabbaaab : Panel := {r1abbbabababaaaabbaaa with xl := r1abbbabababaaaabbaaa.xl.mid r1abbbabababaaaabbaaa.xr}
noncomputable def hg1abbbabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaabbaaab : SqPack.T5.Cell19.CutGo.Scb2e28b3e965d5c3.fees.valid (13/65536) (27/131072) r1abbbabababaaaabbaaab = true := by rw [panel_eq (a := r1abbbabababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Scb2e28b3e965d5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb2e28b3e965d5c3.valid
theorem cents1abbbabababaaaabbaaab : SqPack.T5.Cell19.CutGo.Scb2e28b3e965d5c3.fees.pass 25 5 (select hg1abbbabababaaaabbaaab hw) (select vg1abbbabababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabababaaaabbaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaabbaaab hg1abbbabababaaaabbaaab vg1abbbabababaaaabbaaab cents1abbbabababaaaabbaaab
theorem g1abbbabababaaaabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbaaa := cutX (region := r1abbbabababaaaabbaaa) g1abbbabababaaaabbaaaa g1abbbabababaaaabbaaab
noncomputable def r1abbbabababaaaabbaab : Panel := {r1abbbabababaaaabbaa with yl := r1abbbabababaaaabbaa.yl.mid r1abbbabababaaaabbaa.yr}
noncomputable def hg1abbbabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaabbaab : SqPack.T5.Cell19.CutGo.S758e03c3085cf4e6.fees.valid (13/65536) (27/131072) r1abbbabababaaaabbaab = true := by rw [panel_eq (a := r1abbbabababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S758e03c3085cf4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S758e03c3085cf4e6.valid
theorem cents1abbbabababaaaabbaab : SqPack.T5.Cell19.CutGo.S758e03c3085cf4e6.fees.pass 25 5 (select hg1abbbabababaaaabbaab hw) (select vg1abbbabababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabababaaaabbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaabbaab hg1abbbabababaaaabbaab vg1abbbabababaaaabbaab cents1abbbabababaaaabbaab
theorem g1abbbabababaaaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbaa := cutY (region := r1abbbabababaaaabbaa) g1abbbabababaaaabbaaa g1abbbabababaaaabbaab
noncomputable def r1abbbabababaaaabbab : Panel := {r1abbbabababaaaabba with xl := r1abbbabababaaaabba.xl.mid r1abbbabababaaaabba.xr}
noncomputable def hg1abbbabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaabbab : SqPack.T5.Cell19.CutGo.S2bc3438bc513fa0b.fees.valid (13/65536) (27/131072) r1abbbabababaaaabbab = true := by rw [panel_eq (a := r1abbbabababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2bc3438bc513fa0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bc3438bc513fa0b.valid
theorem cents1abbbabababaaaabbab : SqPack.T5.Cell19.CutGo.S2bc3438bc513fa0b.fees.pass 25 5 (select hg1abbbabababaaaabbab hw) (select vg1abbbabababaaaabbab vw) = true := by decide +kernel
theorem g1abbbabababaaaabbab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaabbab hg1abbbabababaaaabbab vg1abbbabababaaaabbab cents1abbbabababaaaabbab
theorem g1abbbabababaaaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabba := cutX (region := r1abbbabababaaaabba) g1abbbabababaaaabbaa g1abbbabababaaaabbab
noncomputable def r1abbbabababaaaabbb : Panel := {r1abbbabababaaaabb with yl := r1abbbabababaaaabb.yl.mid r1abbbabababaaaabb.yr}
noncomputable def hg1abbbabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaabbb : SqPack.T5.Cell19.CutGo.S5e983f37637bf86f.fees.valid (13/65536) (27/131072) r1abbbabababaaaabbb = true := by rw [panel_eq (a := r1abbbabababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5e983f37637bf86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e983f37637bf86f.valid
theorem cents1abbbabababaaaabbb : SqPack.T5.Cell19.CutGo.S5e983f37637bf86f.fees.pass 25 5 (select hg1abbbabababaaaabbb hw) (select vg1abbbabababaaaabbb vw) = true := by decide +kernel
theorem g1abbbabababaaaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaabbb hg1abbbabababaaaabbb vg1abbbabababaaaabbb cents1abbbabababaaaabbb
theorem g1abbbabababaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaabb := cutY (region := r1abbbabababaaaabb) g1abbbabababaaaabba g1abbbabababaaaabbb
theorem g1abbbabababaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaab := cutX (region := r1abbbabababaaaab) g1abbbabababaaaaba g1abbbabababaaaabb
theorem g1abbbabababaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaaa := cutY (region := r1abbbabababaaaa) g1abbbabababaaaaa g1abbbabababaaaab
noncomputable def r1abbbabababaaab : Panel := {r1abbbabababaaa with xl := r1abbbabababaaa.xl.mid r1abbbabababaaa.xr}
noncomputable def hg1abbbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaab : SqPack.T5.Cell19.CutGo.Sa422e1178ecd59e9.fees.valid (13/65536) (27/131072) r1abbbabababaaab = true := by rw [panel_eq (a := r1abbbabababaaab) (b := SqPack.T5.Cell19.CutGo.Sa422e1178ecd59e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa422e1178ecd59e9.valid
theorem cents1abbbabababaaab : SqPack.T5.Cell19.CutGo.Sa422e1178ecd59e9.fees.pass 25 5 (select hg1abbbabababaaab hw) (select vg1abbbabababaaab vw) = true := by decide +kernel
theorem g1abbbabababaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaab hg1abbbabababaaab vg1abbbabababaaab cents1abbbabababaaab
theorem g1abbbabababaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaaa := cutX (region := r1abbbabababaaa) g1abbbabababaaaa g1abbbabababaaab
noncomputable def r1abbbabababaab : Panel := {r1abbbabababaa with yl := r1abbbabababaa.yl.mid r1abbbabababaa.yr}
noncomputable def r1abbbabababaaba : Panel := {r1abbbabababaab with xr := r1abbbabababaab.xl.mid r1abbbabababaab.xr}
noncomputable def r1abbbabababaabaa : Panel := {r1abbbabababaaba with yr := r1abbbabababaaba.yl.mid r1abbbabababaaba.yr}
noncomputable def r1abbbabababaabaaa : Panel := {r1abbbabababaabaa with xr := r1abbbabababaabaa.xl.mid r1abbbabababaabaa.xr}
noncomputable def r1abbbabababaabaaaa : Panel := {r1abbbabababaabaaa with yr := r1abbbabababaabaaa.yl.mid r1abbbabababaabaaa.yr}
noncomputable def r1abbbabababaabaaaaa : Panel := {r1abbbabababaabaaaa with xr := r1abbbabababaabaaaa.xl.mid r1abbbabababaabaaaa.xr}
noncomputable def hg1abbbabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabaaaaa : SqPack.T5.Cell19.CutGo.S9073c5c37995f3ca.fees.valid (13/65536) (27/131072) r1abbbabababaabaaaaa = true := by rw [panel_eq (a := r1abbbabababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9073c5c37995f3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9073c5c37995f3ca.valid
theorem cents1abbbabababaabaaaaa : SqPack.T5.Cell19.CutGo.S9073c5c37995f3ca.fees.pass 25 5 (select hg1abbbabababaabaaaaa hw) (select vg1abbbabababaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabababaabaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabaaaaa hg1abbbabababaabaaaaa vg1abbbabababaabaaaaa cents1abbbabababaabaaaaa
noncomputable def r1abbbabababaabaaaab : Panel := {r1abbbabababaabaaaa with xl := r1abbbabababaabaaaa.xl.mid r1abbbabababaabaaaa.xr}
noncomputable def r1abbbabababaabaaaaba : Panel := {r1abbbabababaabaaaab with yr := r1abbbabababaabaaaab.yl.mid r1abbbabababaabaaaab.yr}
noncomputable def r1abbbabababaabaaaabaa : Panel := {r1abbbabababaabaaaaba with xr := r1abbbabababaabaaaaba.xl.mid r1abbbabababaabaaaaba.xr}
noncomputable def hg1abbbabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S86ac1444a541d0da.fees.valid (13/65536) (27/131072) r1abbbabababaabaaaabaa = true := by rw [panel_eq (a := r1abbbabababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S86ac1444a541d0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86ac1444a541d0da.valid
theorem cents1abbbabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S86ac1444a541d0da.fees.pass 25 5 (select hg1abbbabababaabaaaabaa hw) (select vg1abbbabababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabababaabaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabaaaabaa hg1abbbabababaabaaaabaa vg1abbbabababaabaaaabaa cents1abbbabababaabaaaabaa
noncomputable def r1abbbabababaabaaaabab : Panel := {r1abbbabababaabaaaaba with xl := r1abbbabababaabaaaaba.xl.mid r1abbbabababaabaaaaba.xr}
noncomputable def hg1abbbabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabaaaabab : SqPack.T5.Cell19.CutGo.Saa4e7a3b5ab19e43.fees.valid (13/65536) (27/131072) r1abbbabababaabaaaabab = true := by rw [panel_eq (a := r1abbbabababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Saa4e7a3b5ab19e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa4e7a3b5ab19e43.valid
theorem cents1abbbabababaabaaaabab : SqPack.T5.Cell19.CutGo.Saa4e7a3b5ab19e43.fees.pass 25 5 (select hg1abbbabababaabaaaabab hw) (select vg1abbbabababaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabababaabaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabaaaabab hg1abbbabababaabaaaabab vg1abbbabababaabaaaabab cents1abbbabababaabaaaabab
theorem g1abbbabababaabaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaaba := cutX (region := r1abbbabababaabaaaaba) g1abbbabababaabaaaabaa g1abbbabababaabaaaabab
noncomputable def r1abbbabababaabaaaabb : Panel := {r1abbbabababaabaaaab with yl := r1abbbabababaabaaaab.yl.mid r1abbbabababaabaaaab.yr}
noncomputable def r1abbbabababaabaaaabba : Panel := {r1abbbabababaabaaaabb with xr := r1abbbabababaabaaaabb.xl.mid r1abbbabababaabaaaabb.xr}
noncomputable def r1abbbabababaabaaaabbaa : Panel := {r1abbbabababaabaaaabba with yr := r1abbbabababaabaaaabba.yl.mid r1abbbabababaabaaaabba.yr}
noncomputable def hg1abbbabababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S2882cd94cb684c67.fees.valid (13/65536) (27/131072) r1abbbabababaabaaaabbaa = true := by rw [panel_eq (a := r1abbbabababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S2882cd94cb684c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2882cd94cb684c67.valid
theorem cents1abbbabababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S2882cd94cb684c67.fees.pass 25 5 (select hg1abbbabababaabaaaabbaa hw) (select vg1abbbabababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbabababaabaaaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabaaaabbaa hg1abbbabababaabaaaabbaa vg1abbbabababaabaaaabbaa cents1abbbabababaabaaaabbaa
noncomputable def r1abbbabababaabaaaabbab : Panel := {r1abbbabababaabaaaabba with yl := r1abbbabababaabaaaabba.yl.mid r1abbbabababaabaaaabba.yr}
noncomputable def r1abbbabababaabaaaabbaba : Panel := {r1abbbabababaabaaaabbab with xr := r1abbbabababaabaaaabbab.xl.mid r1abbbabababaabaaaabbab.xr}
noncomputable def hg1abbbabababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S3fb01bc157e15739.fees.valid (13/65536) (27/131072) r1abbbabababaabaaaabbaba = true := by rw [panel_eq (a := r1abbbabababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3fb01bc157e15739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fb01bc157e15739.valid
theorem cents1abbbabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S3fb01bc157e15739.fees.pass 25 5 (select hg1abbbabababaabaaaabbaba hw) (select vg1abbbabababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabababaabaaaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabaaaabbaba hg1abbbabababaabaaaabbaba vg1abbbabababaabaaaabbaba cents1abbbabababaabaaaabbaba
noncomputable def r1abbbabababaabaaaabbabb : Panel := {r1abbbabababaabaaaabbab with xl := r1abbbabababaabaaaabbab.xl.mid r1abbbabababaabaaaabbab.xr}
noncomputable def hg1abbbabababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sf88b8839590577a4.fees.valid (13/65536) (27/131072) r1abbbabababaabaaaabbabb = true := by rw [panel_eq (a := r1abbbabababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf88b8839590577a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf88b8839590577a4.valid
theorem cents1abbbabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sf88b8839590577a4.fees.pass 25 5 (select hg1abbbabababaabaaaabbabb hw) (select vg1abbbabababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabababaabaaaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabaaaabbabb hg1abbbabababaabaaaabbabb vg1abbbabababaabaaaabbabb cents1abbbabababaabaaaabbabb
theorem g1abbbabababaabaaaabbab : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaabbab := cutX (region := r1abbbabababaabaaaabbab) g1abbbabababaabaaaabbaba g1abbbabababaabaaaabbabb
theorem g1abbbabababaabaaaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaabba := cutY (region := r1abbbabababaabaaaabba) g1abbbabababaabaaaabbaa g1abbbabababaabaaaabbab
noncomputable def r1abbbabababaabaaaabbb : Panel := {r1abbbabababaabaaaabb with xl := r1abbbabababaabaaaabb.xl.mid r1abbbabababaabaaaabb.xr}
noncomputable def hg1abbbabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb482ddf0eb840742.fees.valid (13/65536) (27/131072) r1abbbabababaabaaaabbb = true := by rw [panel_eq (a := r1abbbabababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb482ddf0eb840742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb482ddf0eb840742.valid
theorem cents1abbbabababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb482ddf0eb840742.fees.pass 25 5 (select hg1abbbabababaabaaaabbb hw) (select vg1abbbabababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabababaabaaaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabaaaabbb hg1abbbabababaabaaaabbb vg1abbbabababaabaaaabbb cents1abbbabababaabaaaabbb
theorem g1abbbabababaabaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaabb := cutX (region := r1abbbabababaabaaaabb) g1abbbabababaabaaaabba g1abbbabababaabaaaabbb
theorem g1abbbabababaabaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaab := cutY (region := r1abbbabababaabaaaab) g1abbbabababaabaaaaba g1abbbabababaabaaaabb
theorem g1abbbabababaabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaa := cutX (region := r1abbbabababaabaaaa) g1abbbabababaabaaaaa g1abbbabababaabaaaab
noncomputable def r1abbbabababaabaaab : Panel := {r1abbbabababaabaaa with yl := r1abbbabababaabaaa.yl.mid r1abbbabababaabaaa.yr}
noncomputable def r1abbbabababaabaaaba : Panel := {r1abbbabababaabaaab with xr := r1abbbabababaabaaab.xl.mid r1abbbabababaabaaab.xr}
noncomputable def hg1abbbabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabaaaba : SqPack.T5.Cell19.CutGo.S8c417757346582d9.fees.valid (13/65536) (27/131072) r1abbbabababaabaaaba = true := by rw [panel_eq (a := r1abbbabababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8c417757346582d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c417757346582d9.valid
theorem cents1abbbabababaabaaaba : SqPack.T5.Cell19.CutGo.S8c417757346582d9.fees.pass 25 5 (select hg1abbbabababaabaaaba hw) (select vg1abbbabababaabaaaba vw) = true := by decide +kernel
theorem g1abbbabababaabaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabaaaba hg1abbbabababaabaaaba vg1abbbabababaabaaaba cents1abbbabababaabaaaba
noncomputable def r1abbbabababaabaaabb : Panel := {r1abbbabababaabaaab with xl := r1abbbabababaabaaab.xl.mid r1abbbabababaabaaab.xr}
noncomputable def hg1abbbabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabaaabb : SqPack.T5.Cell19.CutGo.Sf8d6aaf4ce312702.fees.valid (13/65536) (27/131072) r1abbbabababaabaaabb = true := by rw [panel_eq (a := r1abbbabababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf8d6aaf4ce312702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8d6aaf4ce312702.valid
theorem cents1abbbabababaabaaabb : SqPack.T5.Cell19.CutGo.Sf8d6aaf4ce312702.fees.pass 25 5 (select hg1abbbabababaabaaabb hw) (select vg1abbbabababaabaaabb vw) = true := by decide +kernel
theorem g1abbbabababaabaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabaaabb hg1abbbabababaabaaabb vg1abbbabababaabaaabb cents1abbbabababaabaaabb
theorem g1abbbabababaabaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaab := cutX (region := r1abbbabababaabaaab) g1abbbabababaabaaaba g1abbbabababaabaaabb
theorem g1abbbabababaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaaa := cutY (region := r1abbbabababaabaaa) g1abbbabababaabaaaa g1abbbabababaabaaab
noncomputable def r1abbbabababaabaab : Panel := {r1abbbabababaabaa with xl := r1abbbabababaabaa.xl.mid r1abbbabababaabaa.xr}
noncomputable def hg1abbbabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabaab : SqPack.T5.Cell19.CutGo.S0946c3abf897977a.fees.valid (13/65536) (27/131072) r1abbbabababaabaab = true := by rw [panel_eq (a := r1abbbabababaabaab) (b := SqPack.T5.Cell19.CutGo.S0946c3abf897977a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0946c3abf897977a.valid
theorem cents1abbbabababaabaab : SqPack.T5.Cell19.CutGo.S0946c3abf897977a.fees.pass 25 5 (select hg1abbbabababaabaab hw) (select vg1abbbabababaabaab vw) = true := by decide +kernel
theorem g1abbbabababaabaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabaab hg1abbbabababaabaab vg1abbbabababaabaab cents1abbbabababaabaab
theorem g1abbbabababaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaabaa := cutX (region := r1abbbabababaabaa) g1abbbabababaabaaa g1abbbabababaabaab
noncomputable def r1abbbabababaabab : Panel := {r1abbbabababaaba with yl := r1abbbabababaaba.yl.mid r1abbbabababaaba.yr}
noncomputable def r1abbbabababaababa : Panel := {r1abbbabababaabab with xr := r1abbbabababaabab.xl.mid r1abbbabababaabab.xr}
noncomputable def r1abbbabababaababaa : Panel := {r1abbbabababaababa with yr := r1abbbabababaababa.yl.mid r1abbbabababaababa.yr}
noncomputable def r1abbbabababaababaaa : Panel := {r1abbbabababaababaa with xr := r1abbbabababaababaa.xl.mid r1abbbabababaababaa.xr}
noncomputable def r1abbbabababaababaaaa : Panel := {r1abbbabababaababaaa with yr := r1abbbabababaababaaa.yl.mid r1abbbabababaababaaa.yr}
noncomputable def r1abbbabababaababaaaaa : Panel := {r1abbbabababaababaaaa with xr := r1abbbabababaababaaaa.xl.mid r1abbbabababaababaaaa.xr}
noncomputable def hg1abbbabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaababaaaaa : SqPack.T5.Cell19.CutGo.S78d643fd43087552.fees.valid (13/65536) (27/131072) r1abbbabababaababaaaaa = true := by rw [panel_eq (a := r1abbbabababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S78d643fd43087552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78d643fd43087552.valid
theorem cents1abbbabababaababaaaaa : SqPack.T5.Cell19.CutGo.S78d643fd43087552.fees.pass 25 5 (select hg1abbbabababaababaaaaa hw) (select vg1abbbabababaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabababaababaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaababaaaaa hg1abbbabababaababaaaaa vg1abbbabababaababaaaaa cents1abbbabababaababaaaaa
noncomputable def r1abbbabababaababaaaab : Panel := {r1abbbabababaababaaaa with xl := r1abbbabababaababaaaa.xl.mid r1abbbabababaababaaaa.xr}
noncomputable def r1abbbabababaababaaaaba : Panel := {r1abbbabababaababaaaab with yr := r1abbbabababaababaaaab.yl.mid r1abbbabababaababaaaab.yr}
noncomputable def r1abbbabababaababaaaabaa : Panel := {r1abbbabababaababaaaaba with xr := r1abbbabababaababaaaaba.xl.mid r1abbbabababaababaaaaba.xr}
noncomputable def hg1abbbabababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sed645b2cbdd54a3e.fees.valid (13/65536) (27/131072) r1abbbabababaababaaaabaa = true := by rw [panel_eq (a := r1abbbabababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sed645b2cbdd54a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed645b2cbdd54a3e.valid
theorem cents1abbbabababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sed645b2cbdd54a3e.fees.pass 25 5 (select hg1abbbabababaababaaaabaa hw) (select vg1abbbabababaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbabababaababaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaababaaaabaa hg1abbbabababaababaaaabaa vg1abbbabababaababaaaabaa cents1abbbabababaababaaaabaa
noncomputable def r1abbbabababaababaaaabab : Panel := {r1abbbabababaababaaaaba with xl := r1abbbabababaababaaaaba.xl.mid r1abbbabababaababaaaaba.xr}
noncomputable def hg1abbbabababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaababaaaabab : SqPack.T5.Cell19.CutGo.S99f9674b44636e55.fees.valid (13/65536) (27/131072) r1abbbabababaababaaaabab = true := by rw [panel_eq (a := r1abbbabababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S99f9674b44636e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99f9674b44636e55.valid
theorem cents1abbbabababaababaaaabab : SqPack.T5.Cell19.CutGo.S99f9674b44636e55.fees.pass 25 5 (select hg1abbbabababaababaaaabab hw) (select vg1abbbabababaababaaaabab vw) = true := by decide +kernel
theorem g1abbbabababaababaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaababaaaabab hg1abbbabababaababaaaabab vg1abbbabababaababaaaabab cents1abbbabababaababaaaabab
theorem g1abbbabababaababaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaaaaba := cutX (region := r1abbbabababaababaaaaba) g1abbbabababaababaaaabaa g1abbbabababaababaaaabab
noncomputable def r1abbbabababaababaaaabb : Panel := {r1abbbabababaababaaaab with yl := r1abbbabababaababaaaab.yl.mid r1abbbabababaababaaaab.yr}
noncomputable def hg1abbbabababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaababaaaabb : SqPack.T5.Cell19.CutGo.S552bbd99a8e9d7ef.fees.valid (13/65536) (27/131072) r1abbbabababaababaaaabb = true := by rw [panel_eq (a := r1abbbabababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S552bbd99a8e9d7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S552bbd99a8e9d7ef.valid
theorem cents1abbbabababaababaaaabb : SqPack.T5.Cell19.CutGo.S552bbd99a8e9d7ef.fees.pass 25 5 (select hg1abbbabababaababaaaabb hw) (select vg1abbbabababaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabababaababaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaababaaaabb hg1abbbabababaababaaaabb vg1abbbabababaababaaaabb cents1abbbabababaababaaaabb
theorem g1abbbabababaababaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaaaab := cutY (region := r1abbbabababaababaaaab) g1abbbabababaababaaaaba g1abbbabababaababaaaabb
theorem g1abbbabababaababaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaaaa := cutX (region := r1abbbabababaababaaaa) g1abbbabababaababaaaaa g1abbbabababaababaaaab
noncomputable def r1abbbabababaababaaab : Panel := {r1abbbabababaababaaa with yl := r1abbbabababaababaaa.yl.mid r1abbbabababaababaaa.yr}
noncomputable def r1abbbabababaababaaaba : Panel := {r1abbbabababaababaaab with xr := r1abbbabababaababaaab.xl.mid r1abbbabababaababaaab.xr}
noncomputable def hg1abbbabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaababaaaba : SqPack.T5.Cell19.CutGo.Sb2910f3792a60199.fees.valid (13/65536) (27/131072) r1abbbabababaababaaaba = true := by rw [panel_eq (a := r1abbbabababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb2910f3792a60199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2910f3792a60199.valid
theorem cents1abbbabababaababaaaba : SqPack.T5.Cell19.CutGo.Sb2910f3792a60199.fees.pass 25 5 (select hg1abbbabababaababaaaba hw) (select vg1abbbabababaababaaaba vw) = true := by decide +kernel
theorem g1abbbabababaababaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaababaaaba hg1abbbabababaababaaaba vg1abbbabababaababaaaba cents1abbbabababaababaaaba
noncomputable def r1abbbabababaababaaabb : Panel := {r1abbbabababaababaaab with xl := r1abbbabababaababaaab.xl.mid r1abbbabababaababaaab.xr}
noncomputable def hg1abbbabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaababaaabb : SqPack.T5.Cell19.CutGo.Sd8e0b1c8f0f399e8.fees.valid (13/65536) (27/131072) r1abbbabababaababaaabb = true := by rw [panel_eq (a := r1abbbabababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd8e0b1c8f0f399e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8e0b1c8f0f399e8.valid
theorem cents1abbbabababaababaaabb : SqPack.T5.Cell19.CutGo.Sd8e0b1c8f0f399e8.fees.pass 25 5 (select hg1abbbabababaababaaabb hw) (select vg1abbbabababaababaaabb vw) = true := by decide +kernel
theorem g1abbbabababaababaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaababaaabb hg1abbbabababaababaaabb vg1abbbabababaababaaabb cents1abbbabababaababaaabb
theorem g1abbbabababaababaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaaab := cutX (region := r1abbbabababaababaaab) g1abbbabababaababaaaba g1abbbabababaababaaabb
theorem g1abbbabababaababaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaaa := cutY (region := r1abbbabababaababaaa) g1abbbabababaababaaaa g1abbbabababaababaaab
noncomputable def r1abbbabababaababaab : Panel := {r1abbbabababaababaa with xl := r1abbbabababaababaa.xl.mid r1abbbabababaababaa.xr}
noncomputable def hg1abbbabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaababaab : SqPack.T5.Cell19.CutGo.S8eb16f47e78a28a7.fees.valid (13/65536) (27/131072) r1abbbabababaababaab = true := by rw [panel_eq (a := r1abbbabababaababaab) (b := SqPack.T5.Cell19.CutGo.S8eb16f47e78a28a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eb16f47e78a28a7.valid
theorem cents1abbbabababaababaab : SqPack.T5.Cell19.CutGo.S8eb16f47e78a28a7.fees.pass 25 5 (select hg1abbbabababaababaab hw) (select vg1abbbabababaababaab vw) = true := by decide +kernel
theorem g1abbbabababaababaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaababaab hg1abbbabababaababaab vg1abbbabababaababaab cents1abbbabababaababaab
theorem g1abbbabababaababaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaababaa := cutX (region := r1abbbabababaababaa) g1abbbabababaababaaa g1abbbabababaababaab
noncomputable def r1abbbabababaababab : Panel := {r1abbbabababaababa with yl := r1abbbabababaababa.yl.mid r1abbbabababaababa.yr}
noncomputable def r1abbbabababaabababa : Panel := {r1abbbabababaababab with xr := r1abbbabababaababab.xl.mid r1abbbabababaababab.xr}
noncomputable def r1abbbabababaabababaa : Panel := {r1abbbabababaabababa with yr := r1abbbabababaabababa.yl.mid r1abbbabababaabababa.yr}
noncomputable def r1abbbabababaabababaaa : Panel := {r1abbbabababaabababaa with xr := r1abbbabababaabababaa.xl.mid r1abbbabababaabababaa.xr}
noncomputable def r1abbbabababaabababaaaa : Panel := {r1abbbabababaabababaaa with yr := r1abbbabababaabababaaa.yl.mid r1abbbabababaabababaaa.yr}
noncomputable def hg1abbbabababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabababaaaa : SqPack.T5.Cell19.CutGo.S4408c68d6eef81bb.fees.valid (13/65536) (27/131072) r1abbbabababaabababaaaa = true := by rw [panel_eq (a := r1abbbabababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S4408c68d6eef81bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4408c68d6eef81bb.valid
theorem cents1abbbabababaabababaaaa : SqPack.T5.Cell19.CutGo.S4408c68d6eef81bb.fees.pass 25 5 (select hg1abbbabababaabababaaaa hw) (select vg1abbbabababaabababaaaa vw) = true := by decide +kernel
theorem g1abbbabababaabababaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabababaaaa hg1abbbabababaabababaaaa vg1abbbabababaabababaaaa cents1abbbabababaabababaaaa
noncomputable def r1abbbabababaabababaaab : Panel := {r1abbbabababaabababaaa with yl := r1abbbabababaabababaaa.yl.mid r1abbbabababaabababaaa.yr}
noncomputable def r1abbbabababaabababaaaba : Panel := {r1abbbabababaabababaaab with xr := r1abbbabababaabababaaab.xl.mid r1abbbabababaabababaaab.xr}
noncomputable def hg1abbbabababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabababaaaba : SqPack.T5.Cell19.CutGo.S855545bdde56b5a2.fees.valid (13/65536) (27/131072) r1abbbabababaabababaaaba = true := by rw [panel_eq (a := r1abbbabababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S855545bdde56b5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S855545bdde56b5a2.valid
theorem cents1abbbabababaabababaaaba : SqPack.T5.Cell19.CutGo.S855545bdde56b5a2.fees.pass 25 5 (select hg1abbbabababaabababaaaba hw) (select vg1abbbabababaabababaaaba vw) = true := by decide +kernel
theorem g1abbbabababaabababaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabababaaaba hg1abbbabababaabababaaaba vg1abbbabababaabababaaaba cents1abbbabababaabababaaaba
noncomputable def r1abbbabababaabababaaabb : Panel := {r1abbbabababaabababaaab with xl := r1abbbabababaabababaaab.xl.mid r1abbbabababaabababaaab.xr}
noncomputable def hg1abbbabababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabababaaabb : SqPack.T5.Cell19.CutGo.S06fa7e4deb11e6f6.fees.valid (13/65536) (27/131072) r1abbbabababaabababaaabb = true := by rw [panel_eq (a := r1abbbabababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S06fa7e4deb11e6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06fa7e4deb11e6f6.valid
theorem cents1abbbabababaabababaaabb : SqPack.T5.Cell19.CutGo.S06fa7e4deb11e6f6.fees.pass 25 5 (select hg1abbbabababaabababaaabb hw) (select vg1abbbabababaabababaaabb vw) = true := by decide +kernel
theorem g1abbbabababaabababaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabababaaabb hg1abbbabababaabababaaabb vg1abbbabababaabababaaabb cents1abbbabababaabababaaabb
theorem g1abbbabababaabababaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaabababaaab := cutX (region := r1abbbabababaabababaaab) g1abbbabababaabababaaaba g1abbbabababaabababaaabb
theorem g1abbbabababaabababaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaabababaaa := cutY (region := r1abbbabababaabababaaa) g1abbbabababaabababaaaa g1abbbabababaabababaaab
noncomputable def r1abbbabababaabababaab : Panel := {r1abbbabababaabababaa with xl := r1abbbabababaabababaa.xl.mid r1abbbabababaabababaa.xr}
noncomputable def hg1abbbabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabababaab : SqPack.T5.Cell19.CutGo.S8d061ec7bd330943.fees.valid (13/65536) (27/131072) r1abbbabababaabababaab = true := by rw [panel_eq (a := r1abbbabababaabababaab) (b := SqPack.T5.Cell19.CutGo.S8d061ec7bd330943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d061ec7bd330943.valid
theorem cents1abbbabababaabababaab : SqPack.T5.Cell19.CutGo.S8d061ec7bd330943.fees.pass 25 5 (select hg1abbbabababaabababaab hw) (select vg1abbbabababaabababaab vw) = true := by decide +kernel
theorem g1abbbabababaabababaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabababaab hg1abbbabababaabababaab vg1abbbabababaabababaab cents1abbbabababaabababaab
theorem g1abbbabababaabababaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaabababaa := cutX (region := r1abbbabababaabababaa) g1abbbabababaabababaaa g1abbbabababaabababaab
noncomputable def r1abbbabababaabababab : Panel := {r1abbbabababaabababa with yl := r1abbbabababaabababa.yl.mid r1abbbabababaabababa.yr}
noncomputable def hg1abbbabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabababab : SqPack.T5.Cell19.CutGo.Sf4f9de261051ae81.fees.valid (13/65536) (27/131072) r1abbbabababaabababab = true := by rw [panel_eq (a := r1abbbabababaabababab) (b := SqPack.T5.Cell19.CutGo.Sf4f9de261051ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f9de261051ae81.valid
theorem cents1abbbabababaabababab : SqPack.T5.Cell19.CutGo.Sf4f9de261051ae81.fees.pass 25 5 (select hg1abbbabababaabababab hw) (select vg1abbbabababaabababab vw) = true := by decide +kernel
theorem g1abbbabababaabababab : At table 25 5 (13/65536) (27/131072) r1abbbabababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabababab hg1abbbabababaabababab vg1abbbabababaabababab cents1abbbabababaabababab
theorem g1abbbabababaabababa : At table 25 5 (13/65536) (27/131072) r1abbbabababaabababa := cutY (region := r1abbbabababaabababa) g1abbbabababaabababaa g1abbbabababaabababab
noncomputable def r1abbbabababaabababb : Panel := {r1abbbabababaababab with xl := r1abbbabababaababab.xl.mid r1abbbabababaababab.xr}
noncomputable def hg1abbbabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabababb : SqPack.T5.Cell19.CutGo.Sf97f94f80fdc34fe.fees.valid (13/65536) (27/131072) r1abbbabababaabababb = true := by rw [panel_eq (a := r1abbbabababaabababb) (b := SqPack.T5.Cell19.CutGo.Sf97f94f80fdc34fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf97f94f80fdc34fe.valid
theorem cents1abbbabababaabababb : SqPack.T5.Cell19.CutGo.Sf97f94f80fdc34fe.fees.pass 25 5 (select hg1abbbabababaabababb hw) (select vg1abbbabababaabababb vw) = true := by decide +kernel
theorem g1abbbabababaabababb : At table 25 5 (13/65536) (27/131072) r1abbbabababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabababb hg1abbbabababaabababb vg1abbbabababaabababb cents1abbbabababaabababb
theorem g1abbbabababaababab : At table 25 5 (13/65536) (27/131072) r1abbbabababaababab := cutX (region := r1abbbabababaababab) g1abbbabababaabababa g1abbbabababaabababb
theorem g1abbbabababaababa : At table 25 5 (13/65536) (27/131072) r1abbbabababaababa := cutY (region := r1abbbabababaababa) g1abbbabababaababaa g1abbbabababaababab
noncomputable def r1abbbabababaababb : Panel := {r1abbbabababaabab with xl := r1abbbabababaabab.xl.mid r1abbbabababaabab.xr}
noncomputable def hg1abbbabababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaababb : SqPack.T5.Cell19.CutGo.Se7029b0cb976238d.fees.valid (13/65536) (27/131072) r1abbbabababaababb = true := by rw [panel_eq (a := r1abbbabababaababb) (b := SqPack.T5.Cell19.CutGo.Se7029b0cb976238d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7029b0cb976238d.valid
theorem cents1abbbabababaababb : SqPack.T5.Cell19.CutGo.Se7029b0cb976238d.fees.pass 25 5 (select hg1abbbabababaababb hw) (select vg1abbbabababaababb vw) = true := by decide +kernel
theorem g1abbbabababaababb : At table 25 5 (13/65536) (27/131072) r1abbbabababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaababb hg1abbbabababaababb vg1abbbabababaababb cents1abbbabababaababb
theorem g1abbbabababaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababaabab := cutX (region := r1abbbabababaabab) g1abbbabababaababa g1abbbabababaababb
theorem g1abbbabababaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababaaba := cutY (region := r1abbbabababaaba) g1abbbabababaabaa g1abbbabababaabab
noncomputable def r1abbbabababaabb : Panel := {r1abbbabababaab with xl := r1abbbabababaab.xl.mid r1abbbabababaab.xr}
noncomputable def hg1abbbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaabb : SqPack.T5.Cell19.CutGo.S5607cdd94b1da45f.fees.valid (13/65536) (27/131072) r1abbbabababaabb = true := by rw [panel_eq (a := r1abbbabababaabb) (b := SqPack.T5.Cell19.CutGo.S5607cdd94b1da45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5607cdd94b1da45f.valid
theorem cents1abbbabababaabb : SqPack.T5.Cell19.CutGo.S5607cdd94b1da45f.fees.pass 25 5 (select hg1abbbabababaabb hw) (select vg1abbbabababaabb vw) = true := by decide +kernel
theorem g1abbbabababaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaabb hg1abbbabababaabb vg1abbbabababaabb cents1abbbabababaabb
theorem g1abbbabababaab : At table 25 5 (13/65536) (27/131072) r1abbbabababaab := cutX (region := r1abbbabababaab) g1abbbabababaaba g1abbbabababaabb
theorem g1abbbabababaa : At table 25 5 (13/65536) (27/131072) r1abbbabababaa := cutY (region := r1abbbabababaa) g1abbbabababaaa g1abbbabababaab
#print axioms g1abbbabababaa
end SqPack.T5.Cell19.Cut25N5B0
