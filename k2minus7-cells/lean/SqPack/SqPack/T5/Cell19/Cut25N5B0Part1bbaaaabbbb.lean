import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2286
import SqPack.T5.Cell19.CutGo2287
import SqPack.T5.Cell19.CutGo2288
import SqPack.T5.Cell19.CutGo2289
import SqPack.T5.Cell19.CutGo2290
import SqPack.T5.Cell19.CutGo2291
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
noncomputable def r1bbaaaabbbb : Panel := {r1bbaaaabbb with yl := r1bbaaaabbb.yl.mid r1bbaaaabbb.yr}
noncomputable def r1bbaaaabbbba : Panel := {r1bbaaaabbbb with xr := r1bbaaaabbbb.xl.mid r1bbaaaabbbb.xr}
noncomputable def r1bbaaaabbbbaa : Panel := {r1bbaaaabbbba with yr := r1bbaaaabbbba.yl.mid r1bbaaaabbbba.yr}
noncomputable def r1bbaaaabbbbaaa : Panel := {r1bbaaaabbbbaa with xr := r1bbaaaabbbbaa.xl.mid r1bbaaaabbbbaa.xr}
noncomputable def hg1bbaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd179e24b014f38cf.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaaa = true := by rw [panel_eq (a := r1bbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd179e24b014f38cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd179e24b014f38cf.valid
theorem cents1bbaaaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd179e24b014f38cf.fees.pass 25 5 (select hg1bbaaaabbbbaaa hw) (select vg1bbaaaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaaa hg1bbaaaabbbbaaa vg1bbaaaabbbbaaa cents1bbaaaabbbbaaa
noncomputable def r1bbaaaabbbbaab : Panel := {r1bbaaaabbbbaa with xl := r1bbaaaabbbbaa.xl.mid r1bbaaaabbbbaa.xr}
noncomputable def r1bbaaaabbbbaaba : Panel := {r1bbaaaabbbbaab with yr := r1bbaaaabbbbaab.yl.mid r1bbaaaabbbbaab.yr}
noncomputable def r1bbaaaabbbbaabaa : Panel := {r1bbaaaabbbbaaba with xr := r1bbaaaabbbbaaba.xl.mid r1bbaaaabbbbaaba.xr}
noncomputable def r1bbaaaabbbbaabaaa : Panel := {r1bbaaaabbbbaabaa with yr := r1bbaaaabbbbaabaa.yl.mid r1bbaaaabbbbaabaa.yr}
noncomputable def hg1bbaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S611ae75658cf051b.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabaaa = true := by rw [panel_eq (a := r1bbaaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S611ae75658cf051b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S611ae75658cf051b.valid
theorem cents1bbaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S611ae75658cf051b.fees.pass 25 5 (select hg1bbaaaabbbbaabaaa hw) (select vg1bbaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabaaa hg1bbaaaabbbbaabaaa vg1bbaaaabbbbaabaaa cents1bbaaaabbbbaabaaa
noncomputable def r1bbaaaabbbbaabaab : Panel := {r1bbaaaabbbbaabaa with yl := r1bbaaaabbbbaabaa.yl.mid r1bbaaaabbbbaabaa.yr}
noncomputable def r1bbaaaabbbbaabaaba : Panel := {r1bbaaaabbbbaabaab with xr := r1bbaaaabbbbaabaab.xl.mid r1bbaaaabbbbaabaab.xr}
noncomputable def hg1bbaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfa8c8d0b09b7987f.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabaaba = true := by rw [panel_eq (a := r1bbaaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sfa8c8d0b09b7987f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa8c8d0b09b7987f.valid
theorem cents1bbaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfa8c8d0b09b7987f.fees.pass 25 5 (select hg1bbaaaabbbbaabaaba hw) (select vg1bbaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabaaba hg1bbaaaabbbbaabaaba vg1bbaaaabbbbaabaaba cents1bbaaaabbbbaabaaba
noncomputable def r1bbaaaabbbbaabaabb : Panel := {r1bbaaaabbbbaabaab with xl := r1bbaaaabbbbaabaab.xl.mid r1bbaaaabbbbaabaab.xr}
noncomputable def r1bbaaaabbbbaabaabba : Panel := {r1bbaaaabbbbaabaabb with yr := r1bbaaaabbbbaabaabb.yl.mid r1bbaaaabbbbaabaabb.yr}
noncomputable def hg1bbaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Saa02b0e442f281ca.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabaabba = true := by rw [panel_eq (a := r1bbaaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Saa02b0e442f281ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa02b0e442f281ca.valid
theorem cents1bbaaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Saa02b0e442f281ca.fees.pass 25 5 (select hg1bbaaaabbbbaabaabba hw) (select vg1bbaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabaabba hg1bbaaaabbbbaabaabba vg1bbaaaabbbbaabaabba cents1bbaaaabbbbaabaabba
noncomputable def r1bbaaaabbbbaabaabbb : Panel := {r1bbaaaabbbbaabaabb with yl := r1bbaaaabbbbaabaabb.yl.mid r1bbaaaabbbbaabaabb.yr}
noncomputable def r1bbaaaabbbbaabaabbba : Panel := {r1bbaaaabbbbaabaabbb with xr := r1bbaaaabbbbaabaabbb.xl.mid r1bbaaaabbbbaabaabbb.xr}
noncomputable def hg1bbaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa7219c0db9494a2c.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabaabbba = true := by rw [panel_eq (a := r1bbaaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa7219c0db9494a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7219c0db9494a2c.valid
theorem cents1bbaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa7219c0db9494a2c.fees.pass 25 5 (select hg1bbaaaabbbbaabaabbba hw) (select vg1bbaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabaabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabaabbba hg1bbaaaabbbbaabaabbba vg1bbaaaabbbbaabaabbba cents1bbaaaabbbbaabaabbba
noncomputable def r1bbaaaabbbbaabaabbbb : Panel := {r1bbaaaabbbbaabaabbb with xl := r1bbaaaabbbbaabaabbb.xl.mid r1bbaaaabbbbaabaabbb.xr}
noncomputable def r1bbaaaabbbbaabaabbbba : Panel := {r1bbaaaabbbbaabaabbbb with yr := r1bbaaaabbbbaabaabbbb.yl.mid r1bbaaaabbbbaabaabbbb.yr}
noncomputable def hg1bbaaaabbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabaabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabaabbbba : SqPack.T5.Cell19.CutGo.S83206354ebb6f243.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabaabbbba = true := by rw [panel_eq (a := r1bbaaaabbbbaabaabbbba) (b := SqPack.T5.Cell19.CutGo.S83206354ebb6f243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83206354ebb6f243.valid
theorem cents1bbaaaabbbbaabaabbbba : SqPack.T5.Cell19.CutGo.S83206354ebb6f243.fees.pass 25 5 (select hg1bbaaaabbbbaabaabbbba hw) (select vg1bbaaaabbbbaabaabbbba vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabaabbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabaabbbba hg1bbaaaabbbbaabaabbbba vg1bbaaaabbbbaabaabbbba cents1bbaaaabbbbaabaabbbba
noncomputable def r1bbaaaabbbbaabaabbbbb : Panel := {r1bbaaaabbbbaabaabbbb with yl := r1bbaaaabbbbaabaabbbb.yl.mid r1bbaaaabbbbaabaabbbb.yr}
noncomputable def r1bbaaaabbbbaabaabbbbba : Panel := {r1bbaaaabbbbaabaabbbbb with xr := r1bbaaaabbbbaabaabbbbb.xl.mid r1bbaaaabbbbaabaabbbbb.xr}
noncomputable def hg1bbaaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S9efccc3afd0b2ae5.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1bbaaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S9efccc3afd0b2ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9efccc3afd0b2ae5.valid
theorem cents1bbaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S9efccc3afd0b2ae5.fees.pass 25 5 (select hg1bbaaaabbbbaabaabbbbba hw) (select vg1bbaaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabaabbbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabaabbbbba hg1bbaaaabbbbaabaabbbbba vg1bbaaaabbbbaabaabbbbba cents1bbaaaabbbbaabaabbbbba
noncomputable def r1bbaaaabbbbaabaabbbbbb : Panel := {r1bbaaaabbbbaabaabbbbb with xl := r1bbaaaabbbbaabaabbbbb.xl.mid r1bbaaaabbbbaabaabbbbb.xr}
noncomputable def hg1bbaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8af44b6a72f3ce94.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1bbaaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8af44b6a72f3ce94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af44b6a72f3ce94.valid
theorem cents1bbaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8af44b6a72f3ce94.fees.pass 25 5 (select hg1bbaaaabbbbaabaabbbbbb hw) (select vg1bbaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabaabbbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabaabbbbbb hg1bbaaaabbbbaabaabbbbbb vg1bbaaaabbbbaabaabbbbbb cents1bbaaaabbbbaabaabbbbbb
theorem g1bbaaaabbbbaabaabbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaabbbbb := cutX (region := r1bbaaaabbbbaabaabbbbb) g1bbaaaabbbbaabaabbbbba g1bbaaaabbbbaabaabbbbbb
theorem g1bbaaaabbbbaabaabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaabbbb := cutY (region := r1bbaaaabbbbaabaabbbb) g1bbaaaabbbbaabaabbbba g1bbaaaabbbbaabaabbbbb
theorem g1bbaaaabbbbaabaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaabbb := cutX (region := r1bbaaaabbbbaabaabbb) g1bbaaaabbbbaabaabbba g1bbaaaabbbbaabaabbbb
theorem g1bbaaaabbbbaabaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaabb := cutY (region := r1bbaaaabbbbaabaabb) g1bbaaaabbbbaabaabba g1bbaaaabbbbaabaabbb
theorem g1bbaaaabbbbaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaab := cutX (region := r1bbaaaabbbbaabaab) g1bbaaaabbbbaabaaba g1bbaaaabbbbaabaabb
theorem g1bbaaaabbbbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabaa := cutY (region := r1bbaaaabbbbaabaa) g1bbaaaabbbbaabaaa g1bbaaaabbbbaabaab
noncomputable def r1bbaaaabbbbaabab : Panel := {r1bbaaaabbbbaaba with xl := r1bbaaaabbbbaaba.xl.mid r1bbaaaabbbbaaba.xr}
noncomputable def r1bbaaaabbbbaababa : Panel := {r1bbaaaabbbbaabab with yr := r1bbaaaabbbbaabab.yl.mid r1bbaaaabbbbaabab.yr}
noncomputable def r1bbaaaabbbbaababaa : Panel := {r1bbaaaabbbbaababa with xr := r1bbaaaabbbbaababa.xl.mid r1bbaaaabbbbaababa.xr}
noncomputable def r1bbaaaabbbbaababaaa : Panel := {r1bbaaaabbbbaababaa with yr := r1bbaaaabbbbaababaa.yl.mid r1bbaaaabbbbaababaa.yr}
noncomputable def r1bbaaaabbbbaababaaaa : Panel := {r1bbaaaabbbbaababaaa with xr := r1bbaaaabbbbaababaaa.xl.mid r1bbaaaabbbbaababaaa.xr}
noncomputable def hg1bbaaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaababaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaababaaaa : SqPack.T5.Cell19.CutGo.S9048b47ad5b3e7b3.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaababaaaa = true := by rw [panel_eq (a := r1bbaaaabbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S9048b47ad5b3e7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9048b47ad5b3e7b3.valid
theorem cents1bbaaaabbbbaababaaaa : SqPack.T5.Cell19.CutGo.S9048b47ad5b3e7b3.fees.pass 25 5 (select hg1bbaaaabbbbaababaaaa hw) (select vg1bbaaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaababaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaababaaaa hg1bbaaaabbbbaababaaaa vg1bbaaaabbbbaababaaaa cents1bbaaaabbbbaababaaaa
noncomputable def r1bbaaaabbbbaababaaab : Panel := {r1bbaaaabbbbaababaaa with xl := r1bbaaaabbbbaababaaa.xl.mid r1bbaaaabbbbaababaaa.xr}
noncomputable def hg1bbaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S893a1983efcf09b7.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaababaaab = true := by rw [panel_eq (a := r1bbaaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S893a1983efcf09b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S893a1983efcf09b7.valid
theorem cents1bbaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S893a1983efcf09b7.fees.pass 25 5 (select hg1bbaaaabbbbaababaaab hw) (select vg1bbaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1bbaaaabbbbaababaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaababaaab hg1bbaaaabbbbaababaaab vg1bbaaaabbbbaababaaab cents1bbaaaabbbbaababaaab
theorem g1bbaaaabbbbaababaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababaaa := cutX (region := r1bbaaaabbbbaababaaa) g1bbaaaabbbbaababaaaa g1bbaaaabbbbaababaaab
noncomputable def r1bbaaaabbbbaababaab : Panel := {r1bbaaaabbbbaababaa with yl := r1bbaaaabbbbaababaa.yl.mid r1bbaaaabbbbaababaa.yr}
noncomputable def r1bbaaaabbbbaababaaba : Panel := {r1bbaaaabbbbaababaab with xr := r1bbaaaabbbbaababaab.xl.mid r1bbaaaabbbbaababaab.xr}
noncomputable def r1bbaaaabbbbaababaabaa : Panel := {r1bbaaaabbbbaababaaba with yr := r1bbaaaabbbbaababaaba.yl.mid r1bbaaaabbbbaababaaba.yr}
noncomputable def r1bbaaaabbbbaababaabaaa : Panel := {r1bbaaaabbbbaababaabaa with xr := r1bbaaaabbbbaababaabaa.xl.mid r1bbaaaabbbbaababaabaa.xr}
noncomputable def hg1bbaaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S90c8bd1292078a2d.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1bbaaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S90c8bd1292078a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90c8bd1292078a2d.valid
theorem cents1bbaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S90c8bd1292078a2d.fees.pass 25 5 (select hg1bbaaaabbbbaababaabaaa hw) (select vg1bbaaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaababaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaababaabaaa hg1bbaaaabbbbaababaabaaa vg1bbaaaabbbbaababaabaaa cents1bbaaaabbbbaababaabaaa
noncomputable def r1bbaaaabbbbaababaabaab : Panel := {r1bbaaaabbbbaababaabaa with xl := r1bbaaaabbbbaababaabaa.xl.mid r1bbaaaabbbbaababaabaa.xr}
noncomputable def hg1bbaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sce9f0a9b34a161b9.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaababaabaab = true := by rw [panel_eq (a := r1bbaaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sce9f0a9b34a161b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce9f0a9b34a161b9.valid
theorem cents1bbaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sce9f0a9b34a161b9.fees.pass 25 5 (select hg1bbaaaabbbbaababaabaab hw) (select vg1bbaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1bbaaaabbbbaababaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaababaabaab hg1bbaaaabbbbaababaabaab vg1bbaaaabbbbaababaabaab cents1bbaaaabbbbaababaabaab
theorem g1bbaaaabbbbaababaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababaabaa := cutX (region := r1bbaaaabbbbaababaabaa) g1bbaaaabbbbaababaabaaa g1bbaaaabbbbaababaabaab
noncomputable def r1bbaaaabbbbaababaabab : Panel := {r1bbaaaabbbbaababaaba with yl := r1bbaaaabbbbaababaaba.yl.mid r1bbaaaabbbbaababaaba.yr}
noncomputable def hg1bbaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sfc509b7f1a18a537.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaababaabab = true := by rw [panel_eq (a := r1bbaaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sfc509b7f1a18a537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc509b7f1a18a537.valid
theorem cents1bbaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sfc509b7f1a18a537.fees.pass 25 5 (select hg1bbaaaabbbbaababaabab hw) (select vg1bbaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1bbaaaabbbbaababaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaababaabab hg1bbaaaabbbbaababaabab vg1bbaaaabbbbaababaabab cents1bbaaaabbbbaababaabab
theorem g1bbaaaabbbbaababaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababaaba := cutY (region := r1bbaaaabbbbaababaaba) g1bbaaaabbbbaababaabaa g1bbaaaabbbbaababaabab
noncomputable def r1bbaaaabbbbaababaabb : Panel := {r1bbaaaabbbbaababaab with xl := r1bbaaaabbbbaababaab.xl.mid r1bbaaaabbbbaababaab.xr}
noncomputable def hg1bbaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S10221d49d718da51.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaababaabb = true := by rw [panel_eq (a := r1bbaaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S10221d49d718da51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10221d49d718da51.valid
theorem cents1bbaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S10221d49d718da51.fees.pass 25 5 (select hg1bbaaaabbbbaababaabb hw) (select vg1bbaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1bbaaaabbbbaababaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaababaabb hg1bbaaaabbbbaababaabb vg1bbaaaabbbbaababaabb cents1bbaaaabbbbaababaabb
theorem g1bbaaaabbbbaababaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababaab := cutX (region := r1bbaaaabbbbaababaab) g1bbaaaabbbbaababaaba g1bbaaaabbbbaababaabb
theorem g1bbaaaabbbbaababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababaa := cutY (region := r1bbaaaabbbbaababaa) g1bbaaaabbbbaababaaa g1bbaaaabbbbaababaab
noncomputable def r1bbaaaabbbbaababab : Panel := {r1bbaaaabbbbaababa with xl := r1bbaaaabbbbaababa.xl.mid r1bbaaaabbbbaababa.xr}
noncomputable def hg1bbaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaababab : SqPack.T5.Cell19.CutGo.S8137823fcb66a9a4.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaababab = true := by rw [panel_eq (a := r1bbaaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S8137823fcb66a9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8137823fcb66a9a4.valid
theorem cents1bbaaaabbbbaababab : SqPack.T5.Cell19.CutGo.S8137823fcb66a9a4.fees.pass 25 5 (select hg1bbaaaabbbbaababab hw) (select vg1bbaaaabbbbaababab vw) = true := by decide +kernel
theorem g1bbaaaabbbbaababab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaababab hg1bbaaaabbbbaababab vg1bbaaaabbbbaababab cents1bbaaaabbbbaababab
theorem g1bbaaaabbbbaababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababa := cutX (region := r1bbaaaabbbbaababa) g1bbaaaabbbbaababaa g1bbaaaabbbbaababab
noncomputable def r1bbaaaabbbbaababb : Panel := {r1bbaaaabbbbaabab with yl := r1bbaaaabbbbaabab.yl.mid r1bbaaaabbbbaabab.yr}
noncomputable def hg1bbaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaababb : SqPack.T5.Cell19.CutGo.S2ef9630720f4e713.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaababb = true := by rw [panel_eq (a := r1bbaaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S2ef9630720f4e713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ef9630720f4e713.valid
theorem cents1bbaaaabbbbaababb : SqPack.T5.Cell19.CutGo.S2ef9630720f4e713.fees.pass 25 5 (select hg1bbaaaabbbbaababb hw) (select vg1bbaaaabbbbaababb vw) = true := by decide +kernel
theorem g1bbaaaabbbbaababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaababb hg1bbaaaabbbbaababb vg1bbaaaabbbbaababb cents1bbaaaabbbbaababb
theorem g1bbaaaabbbbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabab := cutY (region := r1bbaaaabbbbaabab) g1bbaaaabbbbaababa g1bbaaaabbbbaababb
theorem g1bbaaaabbbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaaba := cutX (region := r1bbaaaabbbbaaba) g1bbaaaabbbbaabaa g1bbaaaabbbbaabab
noncomputable def r1bbaaaabbbbaabb : Panel := {r1bbaaaabbbbaab with yl := r1bbaaaabbbbaab.yl.mid r1bbaaaabbbbaab.yr}
noncomputable def r1bbaaaabbbbaabba : Panel := {r1bbaaaabbbbaabb with xr := r1bbaaaabbbbaabb.xl.mid r1bbaaaabbbbaabb.xr}
noncomputable def r1bbaaaabbbbaabbaa : Panel := {r1bbaaaabbbbaabba with yr := r1bbaaaabbbbaabba.yl.mid r1bbaaaabbbbaabba.yr}
noncomputable def r1bbaaaabbbbaabbaaa : Panel := {r1bbaaaabbbbaabbaa with xr := r1bbaaaabbbbaabbaa.xl.mid r1bbaaaabbbbaabbaa.xr}
noncomputable def hg1bbaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S39fffaca353cc7b5.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1bbaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S39fffaca353cc7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39fffaca353cc7b5.valid
theorem cents1bbaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S39fffaca353cc7b5.fees.pass 25 5 (select hg1bbaaaabbbbaabbaaa hw) (select vg1bbaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbaaa hg1bbaaaabbbbaabbaaa vg1bbaaaabbbbaabbaaa cents1bbaaaabbbbaabbaaa
noncomputable def r1bbaaaabbbbaabbaab : Panel := {r1bbaaaabbbbaabbaa with xl := r1bbaaaabbbbaabbaa.xl.mid r1bbaaaabbbbaabbaa.xr}
noncomputable def r1bbaaaabbbbaabbaaba : Panel := {r1bbaaaabbbbaabbaab with yr := r1bbaaaabbbbaabbaab.yl.mid r1bbaaaabbbbaabbaab.yr}
noncomputable def r1bbaaaabbbbaabbaabaa : Panel := {r1bbaaaabbbbaabbaaba with xr := r1bbaaaabbbbaabbaaba.xl.mid r1bbaaaabbbbaabbaaba.xr}
noncomputable def hg1bbaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S9483aeb7e3a98cc2.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1bbaaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S9483aeb7e3a98cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9483aeb7e3a98cc2.valid
theorem cents1bbaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S9483aeb7e3a98cc2.fees.pass 25 5 (select hg1bbaaaabbbbaabbaabaa hw) (select vg1bbaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbaabaa hg1bbaaaabbbbaabbaabaa vg1bbaaaabbbbaabbaabaa cents1bbaaaabbbbaabbaabaa
noncomputable def r1bbaaaabbbbaabbaabab : Panel := {r1bbaaaabbbbaabbaaba with xl := r1bbaaaabbbbaabbaaba.xl.mid r1bbaaaabbbbaabbaaba.xr}
noncomputable def hg1bbaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sab8a52fe9b2f347f.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbaabab = true := by rw [panel_eq (a := r1bbaaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sab8a52fe9b2f347f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab8a52fe9b2f347f.valid
theorem cents1bbaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sab8a52fe9b2f347f.fees.pass 25 5 (select hg1bbaaaabbbbaabbaabab hw) (select vg1bbaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbaabab hg1bbaaaabbbbaabbaabab vg1bbaaaabbbbaabbaabab cents1bbaaaabbbbaabbaabab
theorem g1bbaaaabbbbaabbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbaaba := cutX (region := r1bbaaaabbbbaabbaaba) g1bbaaaabbbbaabbaabaa g1bbaaaabbbbaabbaabab
noncomputable def r1bbaaaabbbbaabbaabb : Panel := {r1bbaaaabbbbaabbaab with yl := r1bbaaaabbbbaabbaab.yl.mid r1bbaaaabbbbaabbaab.yr}
noncomputable def r1bbaaaabbbbaabbaabba : Panel := {r1bbaaaabbbbaabbaabb with xr := r1bbaaaabbbbaabbaabb.xl.mid r1bbaaaabbbbaabbaabb.xr}
noncomputable def hg1bbaaaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbaabba : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbaabba : SqPack.T5.Cell19.CutGo.S7f4618ee66475b68.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbaabba = true := by rw [panel_eq (a := r1bbaaaabbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S7f4618ee66475b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f4618ee66475b68.valid
theorem cents1bbaaaabbbbaabbaabba : SqPack.T5.Cell19.CutGo.S7f4618ee66475b68.fees.pass 25 5 (select hg1bbaaaabbbbaabbaabba hw) (select vg1bbaaaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbaabba hg1bbaaaabbbbaabbaabba vg1bbaaaabbbbaabbaabba cents1bbaaaabbbbaabbaabba
noncomputable def r1bbaaaabbbbaabbaabbb : Panel := {r1bbaaaabbbbaabbaabb with xl := r1bbaaaabbbbaabbaabb.xl.mid r1bbaaaabbbbaabbaabb.xr}
noncomputable def hg1bbaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9cd05d55dba849fc.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1bbaaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S9cd05d55dba849fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cd05d55dba849fc.valid
theorem cents1bbaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9cd05d55dba849fc.fees.pass 25 5 (select hg1bbaaaabbbbaabbaabbb hw) (select vg1bbaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbaabbb hg1bbaaaabbbbaabbaabbb vg1bbaaaabbbbaabbaabbb cents1bbaaaabbbbaabbaabbb
theorem g1bbaaaabbbbaabbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbaabb := cutX (region := r1bbaaaabbbbaabbaabb) g1bbaaaabbbbaabbaabba g1bbaaaabbbbaabbaabbb
theorem g1bbaaaabbbbaabbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbaab := cutY (region := r1bbaaaabbbbaabbaab) g1bbaaaabbbbaabbaaba g1bbaaaabbbbaabbaabb
theorem g1bbaaaabbbbaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbaa := cutX (region := r1bbaaaabbbbaabbaa) g1bbaaaabbbbaabbaaa g1bbaaaabbbbaabbaab
noncomputable def r1bbaaaabbbbaabbab : Panel := {r1bbaaaabbbbaabba with yl := r1bbaaaabbbbaabba.yl.mid r1bbaaaabbbbaabba.yr}
noncomputable def r1bbaaaabbbbaabbaba : Panel := {r1bbaaaabbbbaabbab with xr := r1bbaaaabbbbaabbab.xl.mid r1bbaaaabbbbaabbab.xr}
noncomputable def hg1bbaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S2449e0cd13c938e5.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbaba = true := by rw [panel_eq (a := r1bbaaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2449e0cd13c938e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2449e0cd13c938e5.valid
theorem cents1bbaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S2449e0cd13c938e5.fees.pass 25 5 (select hg1bbaaaabbbbaabbaba hw) (select vg1bbaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbaba hg1bbaaaabbbbaabbaba vg1bbaaaabbbbaabbaba cents1bbaaaabbbbaabbaba
noncomputable def r1bbaaaabbbbaabbabb : Panel := {r1bbaaaabbbbaabbab with xl := r1bbaaaabbbbaabbab.xl.mid r1bbaaaabbbbaabbab.xr}
noncomputable def r1bbaaaabbbbaabbabba : Panel := {r1bbaaaabbbbaabbabb with yr := r1bbaaaabbbbaabbabb.yl.mid r1bbaaaabbbbaabbabb.yr}
noncomputable def r1bbaaaabbbbaabbabbaa : Panel := {r1bbaaaabbbbaabbabba with xr := r1bbaaaabbbbaabbabba.xl.mid r1bbaaaabbbbaabbabba.xr}
noncomputable def r1bbaaaabbbbaabbabbaaa : Panel := {r1bbaaaabbbbaabbabbaa with yr := r1bbaaaabbbbaabbabbaa.yl.mid r1bbaaaabbbbaabbabbaa.yr}
noncomputable def r1bbaaaabbbbaabbabbaaaa : Panel := {r1bbaaaabbbbaabbabbaaa with xr := r1bbaaaabbbbaabbabbaaa.xl.mid r1bbaaaabbbbaabbabbaaa.xr}
noncomputable def hg1bbaaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sde54ac99c5cb3b9a.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1bbaaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sde54ac99c5cb3b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde54ac99c5cb3b9a.valid
theorem cents1bbaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sde54ac99c5cb3b9a.fees.pass 25 5 (select hg1bbaaaabbbbaabbabbaaaa hw) (select vg1bbaaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbabbaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbabbaaaa hg1bbaaaabbbbaabbabbaaaa vg1bbaaaabbbbaabbabbaaaa cents1bbaaaabbbbaabbabbaaaa
noncomputable def r1bbaaaabbbbaabbabbaaab : Panel := {r1bbaaaabbbbaabbabbaaa with xl := r1bbaaaabbbbaabbabbaaa.xl.mid r1bbaaaabbbbaabbabbaaa.xr}
noncomputable def hg1bbaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S86c34aa80cdcc173.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1bbaaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S86c34aa80cdcc173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86c34aa80cdcc173.valid
theorem cents1bbaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S86c34aa80cdcc173.fees.pass 25 5 (select hg1bbaaaabbbbaabbabbaaab hw) (select vg1bbaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbabbaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbabbaaab hg1bbaaaabbbbaabbabbaaab vg1bbaaaabbbbaabbabbaaab cents1bbaaaabbbbaabbabbaaab
theorem g1bbaaaabbbbaabbabbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbabbaaa := cutX (region := r1bbaaaabbbbaabbabbaaa) g1bbaaaabbbbaabbabbaaaa g1bbaaaabbbbaabbabbaaab
noncomputable def r1bbaaaabbbbaabbabbaab : Panel := {r1bbaaaabbbbaabbabbaa with yl := r1bbaaaabbbbaabbabbaa.yl.mid r1bbaaaabbbbaabbabbaa.yr}
noncomputable def hg1bbaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S0c6400a90e7a00b7.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1bbaaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S0c6400a90e7a00b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c6400a90e7a00b7.valid
theorem cents1bbaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S0c6400a90e7a00b7.fees.pass 25 5 (select hg1bbaaaabbbbaabbabbaab hw) (select vg1bbaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbabbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbabbaab hg1bbaaaabbbbaabbabbaab vg1bbaaaabbbbaabbabbaab cents1bbaaaabbbbaabbabbaab
theorem g1bbaaaabbbbaabbabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbabbaa := cutY (region := r1bbaaaabbbbaabbabbaa) g1bbaaaabbbbaabbabbaaa g1bbaaaabbbbaabbabbaab
noncomputable def r1bbaaaabbbbaabbabbab : Panel := {r1bbaaaabbbbaabbabba with xl := r1bbaaaabbbbaabbabba.xl.mid r1bbaaaabbbbaabbabba.xr}
noncomputable def hg1bbaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S6be623786ec7f806.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbabbab = true := by rw [panel_eq (a := r1bbaaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S6be623786ec7f806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6be623786ec7f806.valid
theorem cents1bbaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S6be623786ec7f806.fees.pass 25 5 (select hg1bbaaaabbbbaabbabbab hw) (select vg1bbaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbabbab hg1bbaaaabbbbaabbabbab vg1bbaaaabbbbaabbabbab cents1bbaaaabbbbaabbabbab
theorem g1bbaaaabbbbaabbabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbabba := cutX (region := r1bbaaaabbbbaabbabba) g1bbaaaabbbbaabbabbaa g1bbaaaabbbbaabbabbab
noncomputable def r1bbaaaabbbbaabbabbb : Panel := {r1bbaaaabbbbaabbabb with yl := r1bbaaaabbbbaabbabb.yl.mid r1bbaaaabbbbaabbabb.yr}
noncomputable def hg1bbaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S0167dce3c73818a0.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbabbb = true := by rw [panel_eq (a := r1bbaaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S0167dce3c73818a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0167dce3c73818a0.valid
theorem cents1bbaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S0167dce3c73818a0.fees.pass 25 5 (select hg1bbaaaabbbbaabbabbb hw) (select vg1bbaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbabbb hg1bbaaaabbbbaabbabbb vg1bbaaaabbbbaabbabbb cents1bbaaaabbbbaabbabbb
theorem g1bbaaaabbbbaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbabb := cutY (region := r1bbaaaabbbbaabbabb) g1bbaaaabbbbaabbabba g1bbaaaabbbbaabbabbb
theorem g1bbaaaabbbbaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbab := cutX (region := r1bbaaaabbbbaabbab) g1bbaaaabbbbaabbaba g1bbaaaabbbbaabbabb
theorem g1bbaaaabbbbaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabba := cutY (region := r1bbaaaabbbbaabba) g1bbaaaabbbbaabbaa g1bbaaaabbbbaabbab
noncomputable def r1bbaaaabbbbaabbb : Panel := {r1bbaaaabbbbaabb with xl := r1bbaaaabbbbaabb.xl.mid r1bbaaaabbbbaabb.xr}
noncomputable def hg1bbaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S68451d984d54f5a5.fees.valid (1/1024) (9/8192) r1bbaaaabbbbaabbb = true := by rw [panel_eq (a := r1bbaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S68451d984d54f5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68451d984d54f5a5.valid
theorem cents1bbaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S68451d984d54f5a5.fees.pass 25 5 (select hg1bbaaaabbbbaabbb hw) (select vg1bbaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaabbb hg1bbaaaabbbbaabbb vg1bbaaaabbbbaabbb cents1bbaaaabbbbaabbb
theorem g1bbaaaabbbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaabb := cutX (region := r1bbaaaabbbbaabb) g1bbaaaabbbbaabba g1bbaaaabbbbaabbb
theorem g1bbaaaabbbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaab := cutY (region := r1bbaaaabbbbaab) g1bbaaaabbbbaaba g1bbaaaabbbbaabb
theorem g1bbaaaabbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaa := cutX (region := r1bbaaaabbbbaa) g1bbaaaabbbbaaa g1bbaaaabbbbaab
noncomputable def r1bbaaaabbbbab : Panel := {r1bbaaaabbbba with yl := r1bbaaaabbbba.yl.mid r1bbaaaabbbba.yr}
noncomputable def r1bbaaaabbbbaba : Panel := {r1bbaaaabbbbab with xr := r1bbaaaabbbbab.xl.mid r1bbaaaabbbbab.xr}
noncomputable def r1bbaaaabbbbabaa : Panel := {r1bbaaaabbbbaba with yr := r1bbaaaabbbbaba.yl.mid r1bbaaaabbbbaba.yr}
noncomputable def hg1bbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabaa : SqPack.T5.Cell19.CutGo.S1f654615f54340be.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabaa = true := by rw [panel_eq (a := r1bbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1f654615f54340be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f654615f54340be.valid
theorem cents1bbaaaabbbbabaa : SqPack.T5.Cell19.CutGo.S1f654615f54340be.fees.pass 25 5 (select hg1bbaaaabbbbabaa hw) (select vg1bbaaaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabaa hg1bbaaaabbbbabaa vg1bbaaaabbbbabaa cents1bbaaaabbbbabaa
noncomputable def r1bbaaaabbbbabab : Panel := {r1bbaaaabbbbaba with yl := r1bbaaaabbbbaba.yl.mid r1bbaaaabbbbaba.yr}
noncomputable def r1bbaaaabbbbababa : Panel := {r1bbaaaabbbbabab with xr := r1bbaaaabbbbabab.xl.mid r1bbaaaabbbbabab.xr}
noncomputable def hg1bbaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbababa : SqPack.T5.Cell19.CutGo.S1e7394883278dfbd.fees.valid (1/1024) (9/8192) r1bbaaaabbbbababa = true := by rw [panel_eq (a := r1bbaaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S1e7394883278dfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e7394883278dfbd.valid
theorem cents1bbaaaabbbbababa : SqPack.T5.Cell19.CutGo.S1e7394883278dfbd.fees.pass 25 5 (select hg1bbaaaabbbbababa hw) (select vg1bbaaaabbbbababa vw) = true := by decide +kernel
theorem g1bbaaaabbbbababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbababa hg1bbaaaabbbbababa vg1bbaaaabbbbababa cents1bbaaaabbbbababa
noncomputable def r1bbaaaabbbbababb : Panel := {r1bbaaaabbbbabab with xl := r1bbaaaabbbbabab.xl.mid r1bbaaaabbbbabab.xr}
noncomputable def r1bbaaaabbbbababba : Panel := {r1bbaaaabbbbababb with yr := r1bbaaaabbbbababb.yl.mid r1bbaaaabbbbababb.yr}
noncomputable def hg1bbaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbababba : List (List ℕ) := [[1,0,0,2,0,1,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbababba : SqPack.T5.Cell19.CutGo.S9daa0623e95e1589.fees.valid (1/1024) (9/8192) r1bbaaaabbbbababba = true := by rw [panel_eq (a := r1bbaaaabbbbababba) (b := SqPack.T5.Cell19.CutGo.S9daa0623e95e1589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9daa0623e95e1589.valid
theorem cents1bbaaaabbbbababba : SqPack.T5.Cell19.CutGo.S9daa0623e95e1589.fees.pass 25 5 (select hg1bbaaaabbbbababba hw) (select vg1bbaaaabbbbababba vw) = true := by decide +kernel
theorem g1bbaaaabbbbababba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbababba hg1bbaaaabbbbababba vg1bbaaaabbbbababba cents1bbaaaabbbbababba
noncomputable def r1bbaaaabbbbababbb : Panel := {r1bbaaaabbbbababb with yl := r1bbaaaabbbbababb.yl.mid r1bbaaaabbbbababb.yr}
noncomputable def r1bbaaaabbbbababbba : Panel := {r1bbaaaabbbbababbb with xr := r1bbaaaabbbbababbb.xl.mid r1bbaaaabbbbababbb.xr}
noncomputable def hg1bbaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbababbba : SqPack.T5.Cell19.CutGo.S434996eaa7b65fd8.fees.valid (1/1024) (9/8192) r1bbaaaabbbbababbba = true := by rw [panel_eq (a := r1bbaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S434996eaa7b65fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S434996eaa7b65fd8.valid
theorem cents1bbaaaabbbbababbba : SqPack.T5.Cell19.CutGo.S434996eaa7b65fd8.fees.pass 25 5 (select hg1bbaaaabbbbababbba hw) (select vg1bbaaaabbbbababbba vw) = true := by decide +kernel
theorem g1bbaaaabbbbababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbababbba hg1bbaaaabbbbababbba vg1bbaaaabbbbababbba cents1bbaaaabbbbababbba
noncomputable def r1bbaaaabbbbababbbb : Panel := {r1bbaaaabbbbababbb with xl := r1bbaaaabbbbababbb.xl.mid r1bbaaaabbbbababbb.xr}
noncomputable def r1bbaaaabbbbababbbba : Panel := {r1bbaaaabbbbababbbb with yr := r1bbaaaabbbbababbbb.yl.mid r1bbaaaabbbbababbbb.yr}
noncomputable def r1bbaaaabbbbababbbbaa : Panel := {r1bbaaaabbbbababbbba with xr := r1bbaaaabbbbababbbba.xl.mid r1bbaaaabbbbababbbba.xr}
noncomputable def hg1bbaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S9ecaf065e71d4c3c.fees.valid (1/1024) (9/8192) r1bbaaaabbbbababbbbaa = true := by rw [panel_eq (a := r1bbaaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9ecaf065e71d4c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ecaf065e71d4c3c.valid
theorem cents1bbaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S9ecaf065e71d4c3c.fees.pass 25 5 (select hg1bbaaaabbbbababbbbaa hw) (select vg1bbaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbababbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbababbbbaa hg1bbaaaabbbbababbbbaa vg1bbaaaabbbbababbbbaa cents1bbaaaabbbbababbbbaa
noncomputable def r1bbaaaabbbbababbbbab : Panel := {r1bbaaaabbbbababbbba with xl := r1bbaaaabbbbababbbba.xl.mid r1bbaaaabbbbababbbba.xr}
noncomputable def hg1bbaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbababbbbab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S582c165b57ea6741.fees.valid (1/1024) (9/8192) r1bbaaaabbbbababbbbab = true := by rw [panel_eq (a := r1bbaaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S582c165b57ea6741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S582c165b57ea6741.valid
theorem cents1bbaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S582c165b57ea6741.fees.pass 25 5 (select hg1bbaaaabbbbababbbbab hw) (select vg1bbaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaaaabbbbababbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbababbbbab hg1bbaaaabbbbababbbbab vg1bbaaaabbbbababbbbab cents1bbaaaabbbbababbbbab
theorem g1bbaaaabbbbababbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababbbba := cutX (region := r1bbaaaabbbbababbbba) g1bbaaaabbbbababbbbaa g1bbaaaabbbbababbbbab
noncomputable def r1bbaaaabbbbababbbbb : Panel := {r1bbaaaabbbbababbbb with yl := r1bbaaaabbbbababbbb.yl.mid r1bbaaaabbbbababbbb.yr}
noncomputable def r1bbaaaabbbbababbbbba : Panel := {r1bbaaaabbbbababbbbb with xr := r1bbaaaabbbbababbbbb.xl.mid r1bbaaaabbbbababbbbb.xr}
noncomputable def hg1bbaaaabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbababbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbababbbbba : SqPack.T5.Cell19.CutGo.S6609d24e5cdf6c7a.fees.valid (1/1024) (9/8192) r1bbaaaabbbbababbbbba = true := by rw [panel_eq (a := r1bbaaaabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S6609d24e5cdf6c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6609d24e5cdf6c7a.valid
theorem cents1bbaaaabbbbababbbbba : SqPack.T5.Cell19.CutGo.S6609d24e5cdf6c7a.fees.pass 25 5 (select hg1bbaaaabbbbababbbbba hw) (select vg1bbaaaabbbbababbbbba vw) = true := by decide +kernel
theorem g1bbaaaabbbbababbbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbababbbbba hg1bbaaaabbbbababbbbba vg1bbaaaabbbbababbbbba cents1bbaaaabbbbababbbbba
noncomputable def r1bbaaaabbbbababbbbbb : Panel := {r1bbaaaabbbbababbbbb with xl := r1bbaaaabbbbababbbbb.xl.mid r1bbaaaabbbbababbbbb.xr}
noncomputable def hg1bbaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S663ff01b576880bd.fees.valid (1/1024) (9/8192) r1bbaaaabbbbababbbbbb = true := by rw [panel_eq (a := r1bbaaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S663ff01b576880bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S663ff01b576880bd.valid
theorem cents1bbaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S663ff01b576880bd.fees.pass 25 5 (select hg1bbaaaabbbbababbbbbb hw) (select vg1bbaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbababbbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbababbbbbb hg1bbaaaabbbbababbbbbb vg1bbaaaabbbbababbbbbb cents1bbaaaabbbbababbbbbb
theorem g1bbaaaabbbbababbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababbbbb := cutX (region := r1bbaaaabbbbababbbbb) g1bbaaaabbbbababbbbba g1bbaaaabbbbababbbbbb
theorem g1bbaaaabbbbababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababbbb := cutY (region := r1bbaaaabbbbababbbb) g1bbaaaabbbbababbbba g1bbaaaabbbbababbbbb
theorem g1bbaaaabbbbababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababbb := cutX (region := r1bbaaaabbbbababbb) g1bbaaaabbbbababbba g1bbaaaabbbbababbbb
theorem g1bbaaaabbbbababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbababb := cutY (region := r1bbaaaabbbbababb) g1bbaaaabbbbababba g1bbaaaabbbbababbb
theorem g1bbaaaabbbbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabab := cutX (region := r1bbaaaabbbbabab) g1bbaaaabbbbababa g1bbaaaabbbbababb
theorem g1bbaaaabbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbaba := cutY (region := r1bbaaaabbbbaba) g1bbaaaabbbbabaa g1bbaaaabbbbabab
noncomputable def r1bbaaaabbbbabb : Panel := {r1bbaaaabbbbab with xl := r1bbaaaabbbbab.xl.mid r1bbaaaabbbbab.xr}
noncomputable def r1bbaaaabbbbabba : Panel := {r1bbaaaabbbbabb with yr := r1bbaaaabbbbabb.yl.mid r1bbaaaabbbbabb.yr}
noncomputable def r1bbaaaabbbbabbaa : Panel := {r1bbaaaabbbbabba with xr := r1bbaaaabbbbabba.xl.mid r1bbaaaabbbbabba.xr}
noncomputable def r1bbaaaabbbbabbaaa : Panel := {r1bbaaaabbbbabbaa with yr := r1bbaaaabbbbabbaa.yl.mid r1bbaaaabbbbabbaa.yr}
noncomputable def r1bbaaaabbbbabbaaaa : Panel := {r1bbaaaabbbbabbaaa with xr := r1bbaaaabbbbabbaaa.xl.mid r1bbaaaabbbbabbaaa.xr}
noncomputable def r1bbaaaabbbbabbaaaaa : Panel := {r1bbaaaabbbbabbaaaa with yr := r1bbaaaabbbbabbaaaa.yl.mid r1bbaaaabbbbabbaaaa.yr}
noncomputable def r1bbaaaabbbbabbaaaaaa : Panel := {r1bbaaaabbbbabbaaaaa with xr := r1bbaaaabbbbabbaaaaa.xl.mid r1bbaaaabbbbabbaaaaa.xr}
noncomputable def hg1bbaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S68ad4382f31d4e3f.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbaaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S68ad4382f31d4e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68ad4382f31d4e3f.valid
theorem cents1bbaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S68ad4382f31d4e3f.fees.pass 25 5 (select hg1bbaaaabbbbabbaaaaaa hw) (select vg1bbaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaaaaaa hg1bbaaaabbbbabbaaaaaa vg1bbaaaabbbbabbaaaaaa cents1bbaaaabbbbabbaaaaaa
noncomputable def r1bbaaaabbbbabbaaaaab : Panel := {r1bbaaaabbbbabbaaaaa with xl := r1bbaaaabbbbabbaaaaa.xl.mid r1bbaaaabbbbabbaaaaa.xr}
noncomputable def r1bbaaaabbbbabbaaaaaba : Panel := {r1bbaaaabbbbabbaaaaab with yr := r1bbaaaabbbbabbaaaaab.yl.mid r1bbaaaabbbbabbaaaaab.yr}
noncomputable def hg1bbaaaabbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S8b2b42b65539e3f8.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaaaaaba = true := by rw [panel_eq (a := r1bbaaaabbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.S8b2b42b65539e3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b2b42b65539e3f8.valid
theorem cents1bbaaaabbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S8b2b42b65539e3f8.fees.pass 25 5 (select hg1bbaaaabbbbabbaaaaaba hw) (select vg1bbaaaabbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaaaaaba hg1bbaaaabbbbabbaaaaaba vg1bbaaaabbbbabbaaaaaba cents1bbaaaabbbbabbaaaaaba
noncomputable def r1bbaaaabbbbabbaaaaabb : Panel := {r1bbaaaabbbbabbaaaaab with yl := r1bbaaaabbbbabbaaaaab.yl.mid r1bbaaaabbbbabbaaaaab.yr}
noncomputable def r1bbaaaabbbbabbaaaaabba : Panel := {r1bbaaaabbbbabbaaaaabb with xr := r1bbaaaabbbbabbaaaaabb.xl.mid r1bbaaaabbbbabbaaaaabb.xr}
noncomputable def hg1bbaaaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sefe90bd60c482be1.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1bbaaaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sefe90bd60c482be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefe90bd60c482be1.valid
theorem cents1bbaaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sefe90bd60c482be1.fees.pass 25 5 (select hg1bbaaaabbbbabbaaaaabba hw) (select vg1bbaaaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaaaaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaaaaabba hg1bbaaaabbbbabbaaaaabba vg1bbaaaabbbbabbaaaaabba cents1bbaaaabbbbabbaaaaabba
noncomputable def r1bbaaaabbbbabbaaaaabbb : Panel := {r1bbaaaabbbbabbaaaaabb with xl := r1bbaaaabbbbabbaaaaabb.xl.mid r1bbaaaabbbbabbaaaaabb.xr}
noncomputable def hg1bbaaaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S32b982dc63ca7cef.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1bbaaaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S32b982dc63ca7cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32b982dc63ca7cef.valid
theorem cents1bbaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S32b982dc63ca7cef.fees.pass 25 5 (select hg1bbaaaabbbbabbaaaaabbb hw) (select vg1bbaaaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaaaaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaaaaabbb hg1bbaaaabbbbabbaaaaabbb vg1bbaaaabbbbabbaaaaabbb cents1bbaaaabbbbabbaaaaabbb
theorem g1bbaaaabbbbabbaaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaaaabb := cutX (region := r1bbaaaabbbbabbaaaaabb) g1bbaaaabbbbabbaaaaabba g1bbaaaabbbbabbaaaaabbb
theorem g1bbaaaabbbbabbaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaaaab := cutY (region := r1bbaaaabbbbabbaaaaab) g1bbaaaabbbbabbaaaaaba g1bbaaaabbbbabbaaaaabb
theorem g1bbaaaabbbbabbaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaaaa := cutX (region := r1bbaaaabbbbabbaaaaa) g1bbaaaabbbbabbaaaaaa g1bbaaaabbbbabbaaaaab
noncomputable def r1bbaaaabbbbabbaaaab : Panel := {r1bbaaaabbbbabbaaaa with yl := r1bbaaaabbbbabbaaaa.yl.mid r1bbaaaabbbbabbaaaa.yr}
noncomputable def r1bbaaaabbbbabbaaaaba : Panel := {r1bbaaaabbbbabbaaaab with xr := r1bbaaaabbbbabbaaaab.xl.mid r1bbaaaabbbbabbaaaab.xr}
noncomputable def hg1bbaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sdae798274237b5c4.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1bbaaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdae798274237b5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdae798274237b5c4.valid
theorem cents1bbaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sdae798274237b5c4.fees.pass 25 5 (select hg1bbaaaabbbbabbaaaaba hw) (select vg1bbaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaaaaba hg1bbaaaabbbbabbaaaaba vg1bbaaaabbbbabbaaaaba cents1bbaaaabbbbabbaaaaba
noncomputable def r1bbaaaabbbbabbaaaabb : Panel := {r1bbaaaabbbbabbaaaab with xl := r1bbaaaabbbbabbaaaab.xl.mid r1bbaaaabbbbabbaaaab.xr}
noncomputable def hg1bbaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaaaabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2dbbbc82bde27f13.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1bbaaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S2dbbbc82bde27f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dbbbc82bde27f13.valid
theorem cents1bbaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2dbbbc82bde27f13.fees.pass 25 5 (select hg1bbaaaabbbbabbaaaabb hw) (select vg1bbaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaaaabb hg1bbaaaabbbbabbaaaabb vg1bbaaaabbbbabbaaaabb cents1bbaaaabbbbabbaaaabb
theorem g1bbaaaabbbbabbaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaaab := cutX (region := r1bbaaaabbbbabbaaaab) g1bbaaaabbbbabbaaaaba g1bbaaaabbbbabbaaaabb
theorem g1bbaaaabbbbabbaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaaa := cutY (region := r1bbaaaabbbbabbaaaa) g1bbaaaabbbbabbaaaaa g1bbaaaabbbbabbaaaab
noncomputable def r1bbaaaabbbbabbaaab : Panel := {r1bbaaaabbbbabbaaa with xl := r1bbaaaabbbbabbaaa.xl.mid r1bbaaaabbbbabbaaa.xr}
noncomputable def hg1bbaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S8a2645f5d4f43c73.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaaab = true := by rw [panel_eq (a := r1bbaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8a2645f5d4f43c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a2645f5d4f43c73.valid
theorem cents1bbaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S8a2645f5d4f43c73.fees.pass 25 5 (select hg1bbaaaabbbbabbaaab hw) (select vg1bbaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaaab hg1bbaaaabbbbabbaaab vg1bbaaaabbbbabbaaab cents1bbaaaabbbbabbaaab
theorem g1bbaaaabbbbabbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaa := cutX (region := r1bbaaaabbbbabbaaa) g1bbaaaabbbbabbaaaa g1bbaaaabbbbabbaaab
noncomputable def r1bbaaaabbbbabbaab : Panel := {r1bbaaaabbbbabbaa with yl := r1bbaaaabbbbabbaa.yl.mid r1bbaaaabbbbabbaa.yr}
noncomputable def r1bbaaaabbbbabbaaba : Panel := {r1bbaaaabbbbabbaab with xr := r1bbaaaabbbbabbaab.xl.mid r1bbaaaabbbbabbaab.xr}
noncomputable def r1bbaaaabbbbabbaabaa : Panel := {r1bbaaaabbbbabbaaba with yr := r1bbaaaabbbbabbaaba.yl.mid r1bbaaaabbbbabbaaba.yr}
noncomputable def r1bbaaaabbbbabbaabaaa : Panel := {r1bbaaaabbbbabbaabaa with xr := r1bbaaaabbbbabbaabaa.xl.mid r1bbaaaabbbbabbaabaa.xr}
noncomputable def hg1bbaaaabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sc5fe82bb00a11416.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaabaaa = true := by rw [panel_eq (a := r1bbaaaabbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc5fe82bb00a11416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5fe82bb00a11416.valid
theorem cents1bbaaaabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sc5fe82bb00a11416.fees.pass 25 5 (select hg1bbaaaabbbbabbaabaaa hw) (select vg1bbaaaabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaabaaa hg1bbaaaabbbbabbaabaaa vg1bbaaaabbbbabbaabaaa cents1bbaaaabbbbabbaabaaa
noncomputable def r1bbaaaabbbbabbaabaab : Panel := {r1bbaaaabbbbabbaabaa with xl := r1bbaaaabbbbabbaabaa.xl.mid r1bbaaaabbbbabbaabaa.xr}
noncomputable def hg1bbaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S49f7a5b3b498b30e.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaabaab = true := by rw [panel_eq (a := r1bbaaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S49f7a5b3b498b30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49f7a5b3b498b30e.valid
theorem cents1bbaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S49f7a5b3b498b30e.fees.pass 25 5 (select hg1bbaaaabbbbabbaabaab hw) (select vg1bbaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaabaab hg1bbaaaabbbbabbaabaab vg1bbaaaabbbbabbaabaab cents1bbaaaabbbbabbaabaab
theorem g1bbaaaabbbbabbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaabaa := cutX (region := r1bbaaaabbbbabbaabaa) g1bbaaaabbbbabbaabaaa g1bbaaaabbbbabbaabaab
noncomputable def r1bbaaaabbbbabbaabab : Panel := {r1bbaaaabbbbabbaaba with yl := r1bbaaaabbbbabbaaba.yl.mid r1bbaaaabbbbabbaaba.yr}
noncomputable def r1bbaaaabbbbabbaababa : Panel := {r1bbaaaabbbbabbaabab with xr := r1bbaaaabbbbabbaabab.xl.mid r1bbaaaabbbbabbaabab.xr}
noncomputable def r1bbaaaabbbbabbaababaa : Panel := {r1bbaaaabbbbabbaababa with yr := r1bbaaaabbbbabbaababa.yl.mid r1bbaaaabbbbabbaababa.yr}
noncomputable def r1bbaaaabbbbabbaababaaa : Panel := {r1bbaaaabbbbabbaababaa with xr := r1bbaaaabbbbabbaababaa.xl.mid r1bbaaaabbbbabbaababaa.xr}
noncomputable def hg1bbaaaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S9ea70093614a946f.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaababaaa = true := by rw [panel_eq (a := r1bbaaaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S9ea70093614a946f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ea70093614a946f.valid
theorem cents1bbaaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S9ea70093614a946f.fees.pass 25 5 (select hg1bbaaaabbbbabbaababaaa hw) (select vg1bbaaaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaababaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaababaaa hg1bbaaaabbbbabbaababaaa vg1bbaaaabbbbabbaababaaa cents1bbaaaabbbbabbaababaaa
noncomputable def r1bbaaaabbbbabbaababaab : Panel := {r1bbaaaabbbbabbaababaa with xl := r1bbaaaabbbbabbaababaa.xl.mid r1bbaaaabbbbabbaababaa.xr}
noncomputable def hg1bbaaaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaababaab : SqPack.T5.Cell19.CutGo.S478f77a9f2aaa1e3.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaababaab = true := by rw [panel_eq (a := r1bbaaaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S478f77a9f2aaa1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S478f77a9f2aaa1e3.valid
theorem cents1bbaaaabbbbabbaababaab : SqPack.T5.Cell19.CutGo.S478f77a9f2aaa1e3.fees.pass 25 5 (select hg1bbaaaabbbbabbaababaab hw) (select vg1bbaaaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaababaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaababaab hg1bbaaaabbbbabbaababaab vg1bbaaaabbbbabbaababaab cents1bbaaaabbbbabbaababaab
theorem g1bbaaaabbbbabbaababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaababaa := cutX (region := r1bbaaaabbbbabbaababaa) g1bbaaaabbbbabbaababaaa g1bbaaaabbbbabbaababaab
noncomputable def r1bbaaaabbbbabbaababab : Panel := {r1bbaaaabbbbabbaababa with yl := r1bbaaaabbbbabbaababa.yl.mid r1bbaaaabbbbabbaababa.yr}
noncomputable def hg1bbaaaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaababab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaababab : SqPack.T5.Cell19.CutGo.Sd23469e34967d9f1.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaababab = true := by rw [panel_eq (a := r1bbaaaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.Sd23469e34967d9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd23469e34967d9f1.valid
theorem cents1bbaaaabbbbabbaababab : SqPack.T5.Cell19.CutGo.Sd23469e34967d9f1.fees.pass 25 5 (select hg1bbaaaabbbbabbaababab hw) (select vg1bbaaaabbbbabbaababab vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaababab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaababab hg1bbaaaabbbbabbaababab vg1bbaaaabbbbabbaababab cents1bbaaaabbbbabbaababab
theorem g1bbaaaabbbbabbaababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaababa := cutY (region := r1bbaaaabbbbabbaababa) g1bbaaaabbbbabbaababaa g1bbaaaabbbbabbaababab
noncomputable def r1bbaaaabbbbabbaababb : Panel := {r1bbaaaabbbbabbaabab with xl := r1bbaaaabbbbabbaabab.xl.mid r1bbaaaabbbbabbaabab.xr}
noncomputable def hg1bbaaaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaababb : SqPack.T5.Cell19.CutGo.Sef144d8fd93b4521.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaababb = true := by rw [panel_eq (a := r1bbaaaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.Sef144d8fd93b4521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef144d8fd93b4521.valid
theorem cents1bbaaaabbbbabbaababb : SqPack.T5.Cell19.CutGo.Sef144d8fd93b4521.fees.pass 25 5 (select hg1bbaaaabbbbabbaababb hw) (select vg1bbaaaabbbbabbaababb vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaababb hg1bbaaaabbbbabbaababb vg1bbaaaabbbbabbaababb cents1bbaaaabbbbabbaababb
theorem g1bbaaaabbbbabbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaabab := cutX (region := r1bbaaaabbbbabbaabab) g1bbaaaabbbbabbaababa g1bbaaaabbbbabbaababb
theorem g1bbaaaabbbbabbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaaba := cutY (region := r1bbaaaabbbbabbaaba) g1bbaaaabbbbabbaabaa g1bbaaaabbbbabbaabab
noncomputable def r1bbaaaabbbbabbaabb : Panel := {r1bbaaaabbbbabbaab with xl := r1bbaaaabbbbabbaab.xl.mid r1bbaaaabbbbabbaab.xr}
noncomputable def hg1bbaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S60c37a8126b61160.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbaabb = true := by rw [panel_eq (a := r1bbaaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S60c37a8126b61160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60c37a8126b61160.valid
theorem cents1bbaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S60c37a8126b61160.fees.pass 25 5 (select hg1bbaaaabbbbabbaabb hw) (select vg1bbaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbaabb hg1bbaaaabbbbabbaabb vg1bbaaaabbbbabbaabb cents1bbaaaabbbbabbaabb
theorem g1bbaaaabbbbabbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaab := cutX (region := r1bbaaaabbbbabbaab) g1bbaaaabbbbabbaaba g1bbaaaabbbbabbaabb
theorem g1bbaaaabbbbabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbaa := cutY (region := r1bbaaaabbbbabbaa) g1bbaaaabbbbabbaaa g1bbaaaabbbbabbaab
noncomputable def r1bbaaaabbbbabbab : Panel := {r1bbaaaabbbbabba with xl := r1bbaaaabbbbabba.xl.mid r1bbaaaabbbbabba.xr}
noncomputable def hg1bbaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbab : SqPack.T5.Cell19.CutGo.S69fd7a2611716cc8.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbab = true := by rw [panel_eq (a := r1bbaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S69fd7a2611716cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69fd7a2611716cc8.valid
theorem cents1bbaaaabbbbabbab : SqPack.T5.Cell19.CutGo.S69fd7a2611716cc8.fees.pass 25 5 (select hg1bbaaaabbbbabbab hw) (select vg1bbaaaabbbbabbab vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbab hg1bbaaaabbbbabbab vg1bbaaaabbbbabbab cents1bbaaaabbbbabbab
theorem g1bbaaaabbbbabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabba := cutX (region := r1bbaaaabbbbabba) g1bbaaaabbbbabbaa g1bbaaaabbbbabbab
noncomputable def r1bbaaaabbbbabbb : Panel := {r1bbaaaabbbbabb with yl := r1bbaaaabbbbabb.yl.mid r1bbaaaabbbbabb.yr}
noncomputable def hg1bbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabbb : SqPack.T5.Cell19.CutGo.S08eba26dc94dfc49.fees.valid (1/1024) (9/8192) r1bbaaaabbbbabbb = true := by rw [panel_eq (a := r1bbaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S08eba26dc94dfc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08eba26dc94dfc49.valid
theorem cents1bbaaaabbbbabbb : SqPack.T5.Cell19.CutGo.S08eba26dc94dfc49.fees.pass 25 5 (select hg1bbaaaabbbbabbb hw) (select vg1bbaaaabbbbabbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabbb hg1bbaaaabbbbabbb vg1bbaaaabbbbabbb cents1bbaaaabbbbabbb
theorem g1bbaaaabbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbabb := cutY (region := r1bbaaaabbbbabb) g1bbaaaabbbbabba g1bbaaaabbbbabbb
theorem g1bbaaaabbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbab := cutX (region := r1bbaaaabbbbab) g1bbaaaabbbbaba g1bbaaaabbbbabb
theorem g1bbaaaabbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbba := cutY (region := r1bbaaaabbbba) g1bbaaaabbbbaa g1bbaaaabbbbab
noncomputable def r1bbaaaabbbbb : Panel := {r1bbaaaabbbb with xl := r1bbaaaabbbb.xl.mid r1bbaaaabbbb.xr}
noncomputable def hg1bbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbb : SqPack.T5.Cell19.CutGo.S0702ae212a5cdce8.fees.valid (1/1024) (9/8192) r1bbaaaabbbbb = true := by rw [panel_eq (a := r1bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0702ae212a5cdce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0702ae212a5cdce8.valid
theorem cents1bbaaaabbbbb : SqPack.T5.Cell19.CutGo.S0702ae212a5cdce8.fees.pass 25 5 (select hg1bbaaaabbbbb hw) (select vg1bbaaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbb hg1bbaaaabbbbb vg1bbaaaabbbbb cents1bbaaaabbbbb
theorem g1bbaaaabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabbbb := cutX (region := r1bbaaaabbbb) g1bbaaaabbbba g1bbaaaabbbbb
#print axioms g1bbaaaabbbb
end SqPack.T5.Cell19.Cut25N5B0
