import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1356
import SqPack.T5.Cell19.CutGn1357
import SqPack.T5.Cell19.CutGn1358
import SqPack.T5.Cell19.CutGn1360
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baabbabababbbb : Panel := {r1baabbabababbb with yl := r1baabbabababbb.yl.mid r1baabbabababbb.yr}
noncomputable def r1baabbabababbbba : Panel := {r1baabbabababbbb with xr := r1baabbabababbbb.xl.mid r1baabbabababbbb.xr}
noncomputable def r1baabbabababbbbaa : Panel := {r1baabbabababbbba with yr := r1baabbabababbbba.yl.mid r1baabbabababbbba.yr}
noncomputable def r1baabbabababbbbaaa : Panel := {r1baabbabababbbbaa with xr := r1baabbabababbbbaa.xl.mid r1baabbabababbbbaa.xr}
noncomputable def hg1baabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S4214e57402a21c69.fees.valid (7/16384) (15/32768) r1baabbabababbbbaaa = true := by rw [panel_eq (a := r1baabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4214e57402a21c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4214e57402a21c69.valid
theorem cents1baabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S4214e57402a21c69.fees.pass 15 5 (select hg1baabbabababbbbaaa hw) (select vg1baabbabababbbbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaaa hg1baabbabababbbbaaa vg1baabbabababbbbaaa cents1baabbabababbbbaaa
noncomputable def r1baabbabababbbbaab : Panel := {r1baabbabababbbbaa with xl := r1baabbabababbbbaa.xl.mid r1baabbabababbbbaa.xr}
noncomputable def r1baabbabababbbbaaba : Panel := {r1baabbabababbbbaab with yr := r1baabbabababbbbaab.yl.mid r1baabbabababbbbaab.yr}
noncomputable def r1baabbabababbbbaabaa : Panel := {r1baabbabababbbbaaba with xr := r1baabbabababbbbaaba.xl.mid r1baabbabababbbbaaba.xr}
noncomputable def r1baabbabababbbbaabaaa : Panel := {r1baabbabababbbbaabaa with yr := r1baabbabababbbbaabaa.yl.mid r1baabbabababbbbaabaa.yr}
noncomputable def hg1baabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sbb8dcd7f1f0d42f3.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabaaa = true := by rw [panel_eq (a := r1baabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sbb8dcd7f1f0d42f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb8dcd7f1f0d42f3.valid
theorem cents1baabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sbb8dcd7f1f0d42f3.fees.pass 15 5 (select hg1baabbabababbbbaabaaa hw) (select vg1baabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaaa hg1baabbabababbbbaabaaa vg1baabbabababbbbaabaaa cents1baabbabababbbbaabaaa
noncomputable def r1baabbabababbbbaabaab : Panel := {r1baabbabababbbbaabaa with yl := r1baabbabababbbbaabaa.yl.mid r1baabbabababbbbaabaa.yr}
noncomputable def r1baabbabababbbbaabaaba : Panel := {r1baabbabababbbbaabaab with xr := r1baabbabababbbbaabaab.xl.mid r1baabbabababbbbaabaab.xr}
noncomputable def hg1baabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc13107c7e01e6263.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabaaba = true := by rw [panel_eq (a := r1baabbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sc13107c7e01e6263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc13107c7e01e6263.valid
theorem cents1baabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc13107c7e01e6263.fees.pass 15 5 (select hg1baabbabababbbbaabaaba hw) (select vg1baabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaaba hg1baabbabababbbbaabaaba vg1baabbabababbbbaabaaba cents1baabbabababbbbaabaaba
noncomputable def r1baabbabababbbbaabaabb : Panel := {r1baabbabababbbbaabaab with xl := r1baabbabababbbbaabaab.xl.mid r1baabbabababbbbaabaab.xr}
noncomputable def r1baabbabababbbbaabaabba : Panel := {r1baabbabababbbbaabaabb with yr := r1baabbabababbbbaabaabb.yl.mid r1baabbabababbbbaabaabb.yr}
noncomputable def hg1baabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S8a1bc6ecdbc7ba38.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabaabba = true := by rw [panel_eq (a := r1baabbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S8a1bc6ecdbc7ba38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a1bc6ecdbc7ba38.valid
theorem cents1baabbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S8a1bc6ecdbc7ba38.fees.pass 15 5 (select hg1baabbabababbbbaabaabba hw) (select vg1baabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaabba hg1baabbabababbbbaabaabba vg1baabbabababbbbaabaabba cents1baabbabababbbbaabaabba
noncomputable def r1baabbabababbbbaabaabbb : Panel := {r1baabbabababbbbaabaabb with yl := r1baabbabababbbbaabaabb.yl.mid r1baabbabababbbbaabaabb.yr}
noncomputable def r1baabbabababbbbaabaabbba : Panel := {r1baabbabababbbbaabaabbb with xr := r1baabbabababbbbaabaabbb.xl.mid r1baabbabababbbbaabaabbb.xr}
noncomputable def hg1baabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb5488a793bc5e4e1.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabaabbba = true := by rw [panel_eq (a := r1baabbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sb5488a793bc5e4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5488a793bc5e4e1.valid
theorem cents1baabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb5488a793bc5e4e1.fees.pass 15 5 (select hg1baabbabababbbbaabaabbba hw) (select vg1baabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaabbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaabbba hg1baabbabababbbbaabaabbba vg1baabbabababbbbaabaabbba cents1baabbabababbbbaabaabbba
noncomputable def r1baabbabababbbbaabaabbbb : Panel := {r1baabbabababbbbaabaabbb with xl := r1baabbabababbbbaabaabbb.xl.mid r1baabbabababbbbaabaabbb.xr}
noncomputable def hg1baabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S1d028eca143b39c7.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1baabbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S1d028eca143b39c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d028eca143b39c7.valid
theorem cents1baabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S1d028eca143b39c7.fees.pass 15 5 (select hg1baabbabababbbbaabaabbbb hw) (select vg1baabbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baabbabababbbbaabaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabaabbbb hg1baabbabababbbbaabaabbbb vg1baabbabababbbbaabaabbbb cents1baabbabababbbbaabaabbbb
theorem g1baabbabababbbbaabaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaabbb := cutX (region := r1baabbabababbbbaabaabbb) g1baabbabababbbbaabaabbba g1baabbabababbbbaabaabbbb
theorem g1baabbabababbbbaabaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaabb := cutY (region := r1baabbabababbbbaabaabb) g1baabbabababbbbaabaabba g1baabbabababbbbaabaabbb
theorem g1baabbabababbbbaabaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaab := cutX (region := r1baabbabababbbbaabaab) g1baabbabababbbbaabaaba g1baabbabababbbbaabaabb
theorem g1baabbabababbbbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabaa := cutY (region := r1baabbabababbbbaabaa) g1baabbabababbbbaabaaa g1baabbabababbbbaabaab
noncomputable def r1baabbabababbbbaabab : Panel := {r1baabbabababbbbaaba with xl := r1baabbabababbbbaaba.xl.mid r1baabbabababbbbaaba.xr}
noncomputable def hg1baabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S2d28a06402c009e9.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabab = true := by rw [panel_eq (a := r1baabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S2d28a06402c009e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d28a06402c009e9.valid
theorem cents1baabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S2d28a06402c009e9.fees.pass 15 5 (select hg1baabbabababbbbaabab hw) (select vg1baabbabababbbbaabab vw) = true := by decide +kernel
theorem g1baabbabababbbbaabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabab hg1baabbabababbbbaabab vg1baabbabababbbbaabab cents1baabbabababbbbaabab
theorem g1baabbabababbbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaaba := cutX (region := r1baabbabababbbbaaba) g1baabbabababbbbaabaa g1baabbabababbbbaabab
noncomputable def r1baabbabababbbbaabb : Panel := {r1baabbabababbbbaab with yl := r1baabbabababbbbaab.yl.mid r1baabbabababbbbaab.yr}
noncomputable def r1baabbabababbbbaabba : Panel := {r1baabbabababbbbaabb with xr := r1baabbabababbbbaabb.xl.mid r1baabbabababbbbaabb.xr}
noncomputable def r1baabbabababbbbaabbaa : Panel := {r1baabbabababbbbaabba with yr := r1baabbabababbbbaabba.yl.mid r1baabbabababbbbaabba.yr}
noncomputable def r1baabbabababbbbaabbaaa : Panel := {r1baabbabababbbbaabbaa with xr := r1baabbabababbbbaabbaa.xl.mid r1baabbabababbbbaabbaa.xr}
noncomputable def hg1baabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3e1d0f467fe20d27.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1baabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3e1d0f467fe20d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e1d0f467fe20d27.valid
theorem cents1baabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3e1d0f467fe20d27.fees.pass 15 5 (select hg1baabbabababbbbaabbaaa hw) (select vg1baabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbaaa hg1baabbabababbbbaabbaaa vg1baabbabababbbbaabbaaa cents1baabbabababbbbaabbaaa
noncomputable def r1baabbabababbbbaabbaab : Panel := {r1baabbabababbbbaabbaa with xl := r1baabbabababbbbaabbaa.xl.mid r1baabbabababbbbaabbaa.xr}
noncomputable def r1baabbabababbbbaabbaaba : Panel := {r1baabbabababbbbaabbaab with yr := r1baabbabababbbbaabbaab.yl.mid r1baabbabababbbbaabbaab.yr}
noncomputable def r1baabbabababbbbaabbaabaa : Panel := {r1baabbabababbbbaabbaaba with xr := r1baabbabababbbbaabbaaba.xl.mid r1baabbabababbbbaabbaaba.xr}
noncomputable def hg1baabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sfc9abac1de1ac00e.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1baabbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sfc9abac1de1ac00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc9abac1de1ac00e.valid
theorem cents1baabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sfc9abac1de1ac00e.fees.pass 15 5 (select hg1baabbabababbbbaabbaabaa hw) (select vg1baabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbaabaa hg1baabbabababbbbaabbaabaa vg1baabbabababbbbaabbaabaa cents1baabbabababbbbaabbaabaa
noncomputable def r1baabbabababbbbaabbaabab : Panel := {r1baabbabababbbbaabbaaba with xl := r1baabbabababbbbaabbaaba.xl.mid r1baabbabababbbbaabbaaba.xr}
noncomputable def hg1baabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S53b87f2b0f7c95e3.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbaabab = true := by rw [panel_eq (a := r1baabbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S53b87f2b0f7c95e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53b87f2b0f7c95e3.valid
theorem cents1baabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S53b87f2b0f7c95e3.fees.pass 15 5 (select hg1baabbabababbbbaabbaabab hw) (select vg1baabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbaabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbaabab hg1baabbabababbbbaabbaabab vg1baabbabababbbbaabbaabab cents1baabbabababbbbaabbaabab
theorem g1baabbabababbbbaabbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaaba := cutX (region := r1baabbabababbbbaabbaaba) g1baabbabababbbbaabbaabaa g1baabbabababbbbaabbaabab
noncomputable def r1baabbabababbbbaabbaabb : Panel := {r1baabbabababbbbaabbaab with yl := r1baabbabababbbbaabbaab.yl.mid r1baabbabababbbbaabbaab.yr}
noncomputable def hg1baabbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S2dfbae3c610f74f8.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbaabb = true := by rw [panel_eq (a := r1baabbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S2dfbae3c610f74f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dfbae3c610f74f8.valid
theorem cents1baabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S2dfbae3c610f74f8.fees.pass 15 5 (select hg1baabbabababbbbaabbaabb hw) (select vg1baabbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbaabb hg1baabbabababbbbaabbaabb vg1baabbabababbbbaabbaabb cents1baabbabababbbbaabbaabb
theorem g1baabbabababbbbaabbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaab := cutY (region := r1baabbabababbbbaabbaab) g1baabbabababbbbaabbaaba g1baabbabababbbbaabbaabb
theorem g1baabbabababbbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaa := cutX (region := r1baabbabababbbbaabbaa) g1baabbabababbbbaabbaaa g1baabbabababbbbaabbaab
noncomputable def r1baabbabababbbbaabbab : Panel := {r1baabbabababbbbaabba with yl := r1baabbabababbbbaabba.yl.mid r1baabbabababbbbaabba.yr}
noncomputable def r1baabbabababbbbaabbaba : Panel := {r1baabbabababbbbaabbab with xr := r1baabbabababbbbaabbab.xl.mid r1baabbabababbbbaabbab.xr}
noncomputable def hg1baabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8def137042476e5c.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbaba = true := by rw [panel_eq (a := r1baabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8def137042476e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8def137042476e5c.valid
theorem cents1baabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8def137042476e5c.fees.pass 15 5 (select hg1baabbabababbbbaabbaba hw) (select vg1baabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbaba hg1baabbabababbbbaabbaba vg1baabbabababbbbaabbaba cents1baabbabababbbbaabbaba
noncomputable def r1baabbabababbbbaabbabb : Panel := {r1baabbabababbbbaabbab with xl := r1baabbabababbbbaabbab.xl.mid r1baabbabababbbbaabbab.xr}
noncomputable def hg1baabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf3e727f9cde62393.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbabb = true := by rw [panel_eq (a := r1baabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf3e727f9cde62393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3e727f9cde62393.valid
theorem cents1baabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf3e727f9cde62393.fees.pass 15 5 (select hg1baabbabababbbbaabbabb hw) (select vg1baabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbabb hg1baabbabababbbbaabbabb vg1baabbabababbbbaabbabb cents1baabbabababbbbaabbabb
theorem g1baabbabababbbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbab := cutX (region := r1baabbabababbbbaabbab) g1baabbabababbbbaabbaba g1baabbabababbbbaabbabb
theorem g1baabbabababbbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabba := cutY (region := r1baabbabababbbbaabba) g1baabbabababbbbaabbaa g1baabbabababbbbaabbab
noncomputable def r1baabbabababbbbaabbb : Panel := {r1baabbabababbbbaabb with xl := r1baabbabababbbbaabb.xl.mid r1baabbabababbbbaabb.xr}
noncomputable def hg1baabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S444774c12498f5a4.fees.valid (7/16384) (15/32768) r1baabbabababbbbaabbb = true := by rw [panel_eq (a := r1baabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S444774c12498f5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S444774c12498f5a4.valid
theorem cents1baabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S444774c12498f5a4.fees.pass 15 5 (select hg1baabbabababbbbaabbb hw) (select vg1baabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbabababbbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbaabbb hg1baabbabababbbbaabbb vg1baabbabababbbbaabbb cents1baabbabababbbbaabbb
theorem g1baabbabababbbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaabb := cutX (region := r1baabbabababbbbaabb) g1baabbabababbbbaabba g1baabbabababbbbaabbb
theorem g1baabbabababbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaab := cutY (region := r1baabbabababbbbaab) g1baabbabababbbbaaba g1baabbabababbbbaabb
theorem g1baabbabababbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaa := cutX (region := r1baabbabababbbbaa) g1baabbabababbbbaaa g1baabbabababbbbaab
noncomputable def r1baabbabababbbbab : Panel := {r1baabbabababbbba with yl := r1baabbabababbbba.yl.mid r1baabbabababbbba.yr}
noncomputable def r1baabbabababbbbaba : Panel := {r1baabbabababbbbab with xr := r1baabbabababbbbab.xl.mid r1baabbabababbbbab.xr}
noncomputable def r1baabbabababbbbabaa : Panel := {r1baabbabababbbbaba with yr := r1baabbabababbbbaba.yl.mid r1baabbabababbbbaba.yr}
noncomputable def hg1baabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S25e72fa5e2f24c57.fees.valid (7/16384) (15/32768) r1baabbabababbbbabaa = true := by rw [panel_eq (a := r1baabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S25e72fa5e2f24c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25e72fa5e2f24c57.valid
theorem cents1baabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S25e72fa5e2f24c57.fees.pass 15 5 (select hg1baabbabababbbbabaa hw) (select vg1baabbabababbbbabaa vw) = true := by decide +kernel
theorem g1baabbabababbbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabaa hg1baabbabababbbbabaa vg1baabbabababbbbabaa cents1baabbabababbbbabaa
noncomputable def r1baabbabababbbbabab : Panel := {r1baabbabababbbbaba with yl := r1baabbabababbbbaba.yl.mid r1baabbabababbbbaba.yr}
noncomputable def r1baabbabababbbbababa : Panel := {r1baabbabababbbbabab with xr := r1baabbabababbbbabab.xl.mid r1baabbabababbbbabab.xr}
noncomputable def hg1baabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababa : SqPack.T5.Cell19.CutGn.S5f6ae9a580e7081f.fees.valid (7/16384) (15/32768) r1baabbabababbbbababa = true := by rw [panel_eq (a := r1baabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S5f6ae9a580e7081f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f6ae9a580e7081f.valid
theorem cents1baabbabababbbbababa : SqPack.T5.Cell19.CutGn.S5f6ae9a580e7081f.fees.pass 15 5 (select hg1baabbabababbbbababa hw) (select vg1baabbabababbbbababa vw) = true := by decide +kernel
theorem g1baabbabababbbbababa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababa hg1baabbabababbbbababa vg1baabbabababbbbababa cents1baabbabababbbbababa
noncomputable def r1baabbabababbbbababb : Panel := {r1baabbabababbbbabab with xl := r1baabbabababbbbabab.xl.mid r1baabbabababbbbabab.xr}
noncomputable def r1baabbabababbbbababba : Panel := {r1baabbabababbbbababb with yr := r1baabbabababbbbababb.yl.mid r1baabbabababbbbababb.yr}
noncomputable def r1baabbabababbbbababbaa : Panel := {r1baabbabababbbbababba with xr := r1baabbabababbbbababba.xl.mid r1baabbabababbbbababba.xr}
noncomputable def hg1baabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S1c1cbbd111f78577.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbaa = true := by rw [panel_eq (a := r1baabbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S1c1cbbd111f78577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c1cbbd111f78577.valid
theorem cents1baabbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S1c1cbbd111f78577.fees.pass 15 5 (select hg1baabbabababbbbababbaa hw) (select vg1baabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1baabbabababbbbababbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbaa hg1baabbabababbbbababbaa vg1baabbabababbbbababbaa cents1baabbabababbbbababbaa
noncomputable def r1baabbabababbbbababbab : Panel := {r1baabbabababbbbababba with xl := r1baabbabababbbbababba.xl.mid r1baabbabababbbbababba.xr}
noncomputable def r1baabbabababbbbababbaba : Panel := {r1baabbabababbbbababbab with yr := r1baabbabababbbbababbab.yl.mid r1baabbabababbbbababbab.yr}
noncomputable def hg1baabbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S6f881be5e9e6356f.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbaba = true := by rw [panel_eq (a := r1baabbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S6f881be5e9e6356f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f881be5e9e6356f.valid
theorem cents1baabbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S6f881be5e9e6356f.fees.pass 15 5 (select hg1baabbabababbbbababbaba hw) (select vg1baabbabababbbbababbaba vw) = true := by decide +kernel
theorem g1baabbabababbbbababbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbaba hg1baabbabababbbbababbaba vg1baabbabababbbbababbaba cents1baabbabababbbbababbaba
noncomputable def r1baabbabababbbbababbabb : Panel := {r1baabbabababbbbababbab with yl := r1baabbabababbbbababbab.yl.mid r1baabbabababbbbababbab.yr}
noncomputable def r1baabbabababbbbababbabba : Panel := {r1baabbabababbbbababbabb with xr := r1baabbabababbbbababbabb.xl.mid r1baabbabababbbbababbabb.xr}
noncomputable def hg1baabbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S38087db483c5f7ec.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbabba = true := by rw [panel_eq (a := r1baabbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S38087db483c5f7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38087db483c5f7ec.valid
theorem cents1baabbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S38087db483c5f7ec.fees.pass 15 5 (select hg1baabbabababbbbababbabba hw) (select vg1baabbabababbbbababbabba vw) = true := by decide +kernel
theorem g1baabbabababbbbababbabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbabba hg1baabbabababbbbababbabba vg1baabbabababbbbababbabba cents1baabbabababbbbababbabba
noncomputable def r1baabbabababbbbababbabbb : Panel := {r1baabbabababbbbababbabb with xl := r1baabbabababbbbababbabb.xl.mid r1baabbabababbbbababbabb.xr}
noncomputable def hg1baabbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sec45e395157b7aa9.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbabbb = true := by rw [panel_eq (a := r1baabbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sec45e395157b7aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec45e395157b7aa9.valid
theorem cents1baabbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sec45e395157b7aa9.fees.pass 15 5 (select hg1baabbabababbbbababbabbb hw) (select vg1baabbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1baabbabababbbbababbabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbabbb hg1baabbabababbbbababbabbb vg1baabbabababbbbababbabbb cents1baabbabababbbbababbabbb
theorem g1baabbabababbbbababbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbabb := cutX (region := r1baabbabababbbbababbabb) g1baabbabababbbbababbabba g1baabbabababbbbababbabbb
theorem g1baabbabababbbbababbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbab := cutY (region := r1baabbabababbbbababbab) g1baabbabababbbbababbaba g1baabbabababbbbababbabb
theorem g1baabbabababbbbababba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababba := cutX (region := r1baabbabababbbbababba) g1baabbabababbbbababbaa g1baabbabababbbbababbab
noncomputable def r1baabbabababbbbababbb : Panel := {r1baabbabababbbbababb with yl := r1baabbabababbbbababb.yl.mid r1baabbabababbbbababb.yr}
noncomputable def r1baabbabababbbbababbba : Panel := {r1baabbabababbbbababbb with xr := r1baabbabababbbbababbb.xl.mid r1baabbabababbbbababbb.xr}
noncomputable def hg1baabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sb4eeb4ba52a708fa.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbba = true := by rw [panel_eq (a := r1baabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sb4eeb4ba52a708fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4eeb4ba52a708fa.valid
theorem cents1baabbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sb4eeb4ba52a708fa.fees.pass 15 5 (select hg1baabbabababbbbababbba hw) (select vg1baabbabababbbbababbba vw) = true := by decide +kernel
theorem g1baabbabababbbbababbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbba hg1baabbabababbbbababbba vg1baabbabababbbbababbba cents1baabbabababbbbababbba
noncomputable def r1baabbabababbbbababbbb : Panel := {r1baabbabababbbbababbb with xl := r1baabbabababbbbababbb.xl.mid r1baabbabababbbbababbb.xr}
noncomputable def r1baabbabababbbbababbbba : Panel := {r1baabbabababbbbababbbb with yr := r1baabbabababbbbababbbb.yl.mid r1baabbabababbbbababbbb.yr}
noncomputable def r1baabbabababbbbababbbbaa : Panel := {r1baabbabababbbbababbbba with xr := r1baabbabababbbbababbbba.xl.mid r1baabbabababbbbababbbba.xr}
noncomputable def hg1baabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S129f1a718ae464fb.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbbbaa = true := by rw [panel_eq (a := r1baabbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S129f1a718ae464fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S129f1a718ae464fb.valid
theorem cents1baabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S129f1a718ae464fb.fees.pass 15 5 (select hg1baabbabababbbbababbbbaa hw) (select vg1baabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbabababbbbababbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbbbaa hg1baabbabababbbbababbbbaa vg1baabbabababbbbababbbbaa cents1baabbabababbbbababbbbaa
noncomputable def r1baabbabababbbbababbbbab : Panel := {r1baabbabababbbbababbbba with xl := r1baabbabababbbbababbbba.xl.mid r1baabbabababbbbababbbba.xr}
noncomputable def hg1baabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4106f27572f74db5.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbbbab = true := by rw [panel_eq (a := r1baabbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4106f27572f74db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4106f27572f74db5.valid
theorem cents1baabbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4106f27572f74db5.fees.pass 15 5 (select hg1baabbabababbbbababbbbab hw) (select vg1baabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baabbabababbbbababbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbbbab hg1baabbabababbbbababbbbab vg1baabbabababbbbababbbbab cents1baabbabababbbbababbbbab
theorem g1baabbabababbbbababbbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbbba := cutX (region := r1baabbabababbbbababbbba) g1baabbabababbbbababbbbaa g1baabbabababbbbababbbbab
noncomputable def r1baabbabababbbbababbbbb : Panel := {r1baabbabababbbbababbbb with yl := r1baabbabababbbbababbbb.yl.mid r1baabbabababbbbababbbb.yr}
noncomputable def hg1baabbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S4dbf7975d9d5a3b4.fees.valid (7/16384) (15/32768) r1baabbabababbbbababbbbb = true := by rw [panel_eq (a := r1baabbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S4dbf7975d9d5a3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dbf7975d9d5a3b4.valid
theorem cents1baabbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S4dbf7975d9d5a3b4.fees.pass 15 5 (select hg1baabbabababbbbababbbbb hw) (select vg1baabbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbabababbbbababbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbababbbbb hg1baabbabababbbbababbbbb vg1baabbabababbbbababbbbb cents1baabbabababbbbababbbbb
theorem g1baabbabababbbbababbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbbb := cutY (region := r1baabbabababbbbababbbb) g1baabbabababbbbababbbba g1baabbabababbbbababbbbb
theorem g1baabbabababbbbababbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababbb := cutX (region := r1baabbabababbbbababbb) g1baabbabababbbbababbba g1baabbabababbbbababbbb
theorem g1baabbabababbbbababb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbababb := cutY (region := r1baabbabababbbbababb) g1baabbabababbbbababba g1baabbabababbbbababbb
theorem g1baabbabababbbbabab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabab := cutX (region := r1baabbabababbbbabab) g1baabbabababbbbababa g1baabbabababbbbababb
theorem g1baabbabababbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbaba := cutY (region := r1baabbabababbbbaba) g1baabbabababbbbabaa g1baabbabababbbbabab
noncomputable def r1baabbabababbbbabb : Panel := {r1baabbabababbbbab with xl := r1baabbabababbbbab.xl.mid r1baabbabababbbbab.xr}
noncomputable def r1baabbabababbbbabba : Panel := {r1baabbabababbbbabb with yr := r1baabbabababbbbabb.yl.mid r1baabbabababbbbabb.yr}
noncomputable def r1baabbabababbbbabbaa : Panel := {r1baabbabababbbbabba with xr := r1baabbabababbbbabba.xl.mid r1baabbabababbbbabba.xr}
noncomputable def r1baabbabababbbbabbaaa : Panel := {r1baabbabababbbbabbaa with yr := r1baabbabababbbbabbaa.yl.mid r1baabbabababbbbabbaa.yr}
noncomputable def r1baabbabababbbbabbaaaa : Panel := {r1baabbabababbbbabbaaa with xr := r1baabbabababbbbabbaaa.xl.mid r1baabbabababbbbabbaaa.xr}
noncomputable def r1baabbabababbbbabbaaaaa : Panel := {r1baabbabababbbbabbaaaa with yr := r1baabbabababbbbabbaaaa.yl.mid r1baabbabababbbbabbaaaa.yr}
noncomputable def r1baabbabababbbbabbaaaaaa : Panel := {r1baabbabababbbbabbaaaaa with xr := r1baabbabababbbbabbaaaaa.xl.mid r1baabbabababbbbabbaaaaa.xr}
noncomputable def hg1baabbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Saf933b9f4f9de5d6.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baabbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Saf933b9f4f9de5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf933b9f4f9de5d6.valid
theorem cents1baabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Saf933b9f4f9de5d6.fees.pass 15 5 (select hg1baabbabababbbbabbaaaaaa hw) (select vg1baabbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbabababbbbabbaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbaaaaaa hg1baabbabababbbbabbaaaaaa vg1baabbabababbbbabbaaaaaa cents1baabbabababbbbabbaaaaaa
noncomputable def r1baabbabababbbbabbaaaaab : Panel := {r1baabbabababbbbabbaaaaa with xl := r1baabbabababbbbabbaaaaa.xl.mid r1baabbabababbbbabbaaaaa.xr}
noncomputable def hg1baabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sd0b494936b662ff6.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1baabbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sd0b494936b662ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0b494936b662ff6.valid
theorem cents1baabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sd0b494936b662ff6.fees.pass 15 5 (select hg1baabbabababbbbabbaaaaab hw) (select vg1baabbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baabbabababbbbabbaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbaaaaab hg1baabbabababbbbabbaaaaab vg1baabbabababbbbabbaaaaab cents1baabbabababbbbabbaaaaab
theorem g1baabbabababbbbabbaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaaa := cutX (region := r1baabbabababbbbabbaaaaa) g1baabbabababbbbabbaaaaaa g1baabbabababbbbabbaaaaab
noncomputable def r1baabbabababbbbabbaaaab : Panel := {r1baabbabababbbbabbaaaa with yl := r1baabbabababbbbabbaaaa.yl.mid r1baabbabababbbbabbaaaa.yr}
noncomputable def r1baabbabababbbbabbaaaaba : Panel := {r1baabbabababbbbabbaaaab with xr := r1baabbabababbbbabbaaaab.xl.mid r1baabbabababbbbabbaaaab.xr}
noncomputable def hg1baabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd1a9661222464745.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1baabbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd1a9661222464745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1a9661222464745.valid
theorem cents1baabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd1a9661222464745.fees.pass 15 5 (select hg1baabbabababbbbabbaaaaba hw) (select vg1baabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbabababbbbabbaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbaaaaba hg1baabbabababbbbabbaaaaba vg1baabbabababbbbabbaaaaba cents1baabbabababbbbabbaaaaba
noncomputable def r1baabbabababbbbabbaaaabb : Panel := {r1baabbabababbbbabbaaaab with xl := r1baabbabababbbbabbaaaab.xl.mid r1baabbabababbbbabbaaaab.xr}
noncomputable def hg1baabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S32db531c8e9cf6aa.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1baabbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S32db531c8e9cf6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32db531c8e9cf6aa.valid
theorem cents1baabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S32db531c8e9cf6aa.fees.pass 15 5 (select hg1baabbabababbbbabbaaaabb hw) (select vg1baabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbabababbbbabbaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbaaaabb hg1baabbabababbbbabbaaaabb vg1baabbabababbbbabbaaaabb cents1baabbabababbbbabbaaaabb
theorem g1baabbabababbbbabbaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaab := cutX (region := r1baabbabababbbbabbaaaab) g1baabbabababbbbabbaaaaba g1baabbabababbbbabbaaaabb
theorem g1baabbabababbbbabbaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaaa := cutY (region := r1baabbabababbbbabbaaaa) g1baabbabababbbbabbaaaaa g1baabbabababbbbabbaaaab
noncomputable def r1baabbabababbbbabbaaab : Panel := {r1baabbabababbbbabbaaa with xl := r1baabbabababbbbabbaaa.xl.mid r1baabbabababbbbabbaaa.xr}
noncomputable def hg1baabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Scac8303ac8b4dc3d.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbaaab = true := by rw [panel_eq (a := r1baabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Scac8303ac8b4dc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scac8303ac8b4dc3d.valid
theorem cents1baabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Scac8303ac8b4dc3d.fees.pass 15 5 (select hg1baabbabababbbbabbaaab hw) (select vg1baabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbabababbbbabbaaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbaaab hg1baabbabababbbbabbaaab vg1baabbabababbbbabbaaab cents1baabbabababbbbabbaaab
theorem g1baabbabababbbbabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaaa := cutX (region := r1baabbabababbbbabbaaa) g1baabbabababbbbabbaaaa g1baabbabababbbbabbaaab
noncomputable def r1baabbabababbbbabbaab : Panel := {r1baabbabababbbbabbaa with yl := r1baabbabababbbbabbaa.yl.mid r1baabbabababbbbabbaa.yr}
noncomputable def hg1baabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S1c2bdb6df191caed.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbaab = true := by rw [panel_eq (a := r1baabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S1c2bdb6df191caed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c2bdb6df191caed.valid
theorem cents1baabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S1c2bdb6df191caed.fees.pass 15 5 (select hg1baabbabababbbbabbaab hw) (select vg1baabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1baabbabababbbbabbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbaab hg1baabbabababbbbabbaab vg1baabbabababbbbabbaab cents1baabbabababbbbabbaab
theorem g1baabbabababbbbabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbaa := cutY (region := r1baabbabababbbbabbaa) g1baabbabababbbbabbaaa g1baabbabababbbbabbaab
noncomputable def r1baabbabababbbbabbab : Panel := {r1baabbabababbbbabba with xl := r1baabbabababbbbabba.xl.mid r1baabbabababbbbabba.xr}
noncomputable def hg1baabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sf95179eb06592fb5.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbab = true := by rw [panel_eq (a := r1baabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sf95179eb06592fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf95179eb06592fb5.valid
theorem cents1baabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sf95179eb06592fb5.fees.pass 15 5 (select hg1baabbabababbbbabbab hw) (select vg1baabbabababbbbabbab vw) = true := by decide +kernel
theorem g1baabbabababbbbabbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbab hg1baabbabababbbbabbab vg1baabbabababbbbabbab cents1baabbabababbbbabbab
theorem g1baabbabababbbbabba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabba := cutX (region := r1baabbabababbbbabba) g1baabbabababbbbabbaa g1baabbabababbbbabbab
noncomputable def r1baabbabababbbbabbb : Panel := {r1baabbabababbbbabb with yl := r1baabbabababbbbabb.yl.mid r1baabbabababbbbabb.yr}
noncomputable def hg1baabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S19bb10ce41e9d102.fees.valid (7/16384) (15/32768) r1baabbabababbbbabbb = true := by rw [panel_eq (a := r1baabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S19bb10ce41e9d102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19bb10ce41e9d102.valid
theorem cents1baabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S19bb10ce41e9d102.fees.pass 15 5 (select hg1baabbabababbbbabbb hw) (select vg1baabbabababbbbabbb vw) = true := by decide +kernel
theorem g1baabbabababbbbabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbabbb hg1baabbabababbbbabbb vg1baabbabababbbbabbb cents1baabbabababbbbabbb
theorem g1baabbabababbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbabb := cutY (region := r1baabbabababbbbabb) g1baabbabababbbbabba g1baabbabababbbbabbb
theorem g1baabbabababbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbab := cutX (region := r1baabbabababbbbab) g1baabbabababbbbaba g1baabbabababbbbabb
theorem g1baabbabababbbba : At table 15 5 (7/16384) (15/32768) r1baabbabababbbba := cutY (region := r1baabbabababbbba) g1baabbabababbbbaa g1baabbabababbbbab
noncomputable def r1baabbabababbbbb : Panel := {r1baabbabababbbb with xl := r1baabbabababbbb.xl.mid r1baabbabababbbb.xr}
noncomputable def hg1baabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbb : SqPack.T5.Cell19.CutGn.S45529e65be64473a.fees.valid (7/16384) (15/32768) r1baabbabababbbbb = true := by rw [panel_eq (a := r1baabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S45529e65be64473a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45529e65be64473a.valid
theorem cents1baabbabababbbbb : SqPack.T5.Cell19.CutGn.S45529e65be64473a.fees.pass 15 5 (select hg1baabbabababbbbb hw) (select vg1baabbabababbbbb vw) = true := by decide +kernel
theorem g1baabbabababbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbb hg1baabbabababbbbb vg1baabbabababbbbb cents1baabbabababbbbb
theorem g1baabbabababbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababbbb := cutX (region := r1baabbabababbbb) g1baabbabababbbba g1baabbabababbbbb
#print axioms g1baabbabababbbb
end SqPack.T5.Cell19.Cut15N5B0
