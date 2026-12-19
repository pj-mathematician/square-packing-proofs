import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa676
import SqPack.T5.Cell19.CutGa677
import SqPack.T5.Cell19.CutGa678
import SqPack.T5.Cell19.CutGa679
import SqPack.T5.Cell19.CutGa680
import SqPack.T5.Cell19.CutGa681
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with xr := r5abaabbbaa.xl.mid r5abaabbbaa.xr}
noncomputable def hg5abaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaa : SqPack.T5.Cell19.CutGa.Sfa09bd29808e41cc.fees.valid (5/65536) (3/32768) r5abaabbbaaa = true := by rw [panel_eq (a := r5abaabbbaaa) (b := SqPack.T5.Cell19.CutGa.Sfa09bd29808e41cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa09bd29808e41cc.valid
theorem cents5abaabbbaaa : SqPack.T5.Cell19.CutGa.Sfa09bd29808e41cc.fees.pass 5 34 (select hg5abaabbbaaa hw) (select vg5abaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaa hg5abaabbbaaa vg5abaabbbaaa cents5abaabbbaaa
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with xl := r5abaabbbaa.xl.mid r5abaabbbaa.xr}
noncomputable def r5abaabbbaaba : Panel := {r5abaabbbaab with yr := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def r5abaabbbaabaa : Panel := {r5abaabbbaaba with xr := r5abaabbbaaba.xl.mid r5abaabbbaaba.xr}
noncomputable def r5abaabbbaabaaa : Panel := {r5abaabbbaabaa with yr := r5abaabbbaabaa.yl.mid r5abaabbbaabaa.yr}
noncomputable def r5abaabbbaabaaaa : Panel := {r5abaabbbaabaaa with xr := r5abaabbbaabaaa.xl.mid r5abaabbbaabaaa.xr}
noncomputable def r5abaabbbaabaaaaa : Panel := {r5abaabbbaabaaaa with yr := r5abaabbbaabaaaa.yl.mid r5abaabbbaabaaaa.yr}
noncomputable def hg5abaabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaaa : SqPack.T5.Cell19.CutGa.S8cfc1874c018287e.fees.valid (5/65536) (3/32768) r5abaabbbaabaaaaa = true := by rw [panel_eq (a := r5abaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S8cfc1874c018287e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cfc1874c018287e.valid
theorem cents5abaabbbaabaaaaa : SqPack.T5.Cell19.CutGa.S8cfc1874c018287e.fees.pass 5 34 (select hg5abaabbbaabaaaaa hw) (select vg5abaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaaa hg5abaabbbaabaaaaa vg5abaabbbaabaaaaa cents5abaabbbaabaaaaa
noncomputable def r5abaabbbaabaaaab : Panel := {r5abaabbbaabaaaa with yl := r5abaabbbaabaaaa.yl.mid r5abaabbbaabaaaa.yr}
noncomputable def hg5abaabbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaab : SqPack.T5.Cell19.CutGa.Sdb3378b70009f22c.fees.valid (5/65536) (3/32768) r5abaabbbaabaaaab = true := by rw [panel_eq (a := r5abaabbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sdb3378b70009f22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb3378b70009f22c.valid
theorem cents5abaabbbaabaaaab : SqPack.T5.Cell19.CutGa.Sdb3378b70009f22c.fees.pass 5 34 (select hg5abaabbbaabaaaab hw) (select vg5abaabbbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbaabaaaab : At table 5 34 (5/65536) (3/32768) r5abaabbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaab hg5abaabbbaabaaaab vg5abaabbbaabaaaab cents5abaabbbaabaaaab
theorem g5abaabbbaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaabaaaa := cutY (region := r5abaabbbaabaaaa) g5abaabbbaabaaaaa g5abaabbbaabaaaab
noncomputable def r5abaabbbaabaaab : Panel := {r5abaabbbaabaaa with xl := r5abaabbbaabaaa.xl.mid r5abaabbbaabaaa.xr}
noncomputable def r5abaabbbaabaaaba : Panel := {r5abaabbbaabaaab with yr := r5abaabbbaabaaab.yl.mid r5abaabbbaabaaab.yr}
noncomputable def hg5abaabbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaaba : SqPack.T5.Cell19.CutGa.S43f1b5a09ed82d98.fees.valid (5/65536) (3/32768) r5abaabbbaabaaaba = true := by rw [panel_eq (a := r5abaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S43f1b5a09ed82d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43f1b5a09ed82d98.valid
theorem cents5abaabbbaabaaaba : SqPack.T5.Cell19.CutGa.S43f1b5a09ed82d98.fees.pass 5 34 (select hg5abaabbbaabaaaba hw) (select vg5abaabbbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbbaabaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaaba hg5abaabbbaabaaaba vg5abaabbbaabaaaba cents5abaabbbaabaaaba
noncomputable def r5abaabbbaabaaabb : Panel := {r5abaabbbaabaaab with yl := r5abaabbbaabaaab.yl.mid r5abaabbbaabaaab.yr}
noncomputable def hg5abaabbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaaabb : SqPack.T5.Cell19.CutGa.S83da0bbc5652bacf.fees.valid (5/65536) (3/32768) r5abaabbbaabaaabb = true := by rw [panel_eq (a := r5abaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S83da0bbc5652bacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83da0bbc5652bacf.valid
theorem cents5abaabbbaabaaabb : SqPack.T5.Cell19.CutGa.S83da0bbc5652bacf.fees.pass 5 34 (select hg5abaabbbaabaaabb hw) (select vg5abaabbbaabaaabb vw) = true := by decide +kernel
theorem g5abaabbbaabaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaaabb hg5abaabbbaabaaabb vg5abaabbbaabaaabb cents5abaabbbaabaaabb
theorem g5abaabbbaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabbbaabaaab := cutY (region := r5abaabbbaabaaab) g5abaabbbaabaaaba g5abaabbbaabaaabb
theorem g5abaabbbaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaabaaa := cutX (region := r5abaabbbaabaaa) g5abaabbbaabaaaa g5abaabbbaabaaab
noncomputable def r5abaabbbaabaab : Panel := {r5abaabbbaabaa with yl := r5abaabbbaabaa.yl.mid r5abaabbbaabaa.yr}
noncomputable def hg5abaabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabaab : SqPack.T5.Cell19.CutGa.Sf03ccb7426fd9b51.fees.valid (5/65536) (3/32768) r5abaabbbaabaab = true := by rw [panel_eq (a := r5abaabbbaabaab) (b := SqPack.T5.Cell19.CutGa.Sf03ccb7426fd9b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf03ccb7426fd9b51.valid
theorem cents5abaabbbaabaab : SqPack.T5.Cell19.CutGa.Sf03ccb7426fd9b51.fees.pass 5 34 (select hg5abaabbbaabaab hw) (select vg5abaabbbaabaab vw) = true := by decide +kernel
theorem g5abaabbbaabaab : At table 5 34 (5/65536) (3/32768) r5abaabbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabaab hg5abaabbbaabaab vg5abaabbbaabaab cents5abaabbbaabaab
theorem g5abaabbbaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaabaa := cutY (region := r5abaabbbaabaa) g5abaabbbaabaaa g5abaabbbaabaab
noncomputable def r5abaabbbaabab : Panel := {r5abaabbbaaba with xl := r5abaabbbaaba.xl.mid r5abaabbbaaba.xr}
noncomputable def r5abaabbbaababa : Panel := {r5abaabbbaabab with yr := r5abaabbbaabab.yl.mid r5abaabbbaabab.yr}
noncomputable def hg5abaabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaababa : SqPack.T5.Cell19.CutGa.S03a6ddda094bdd03.fees.valid (5/65536) (3/32768) r5abaabbbaababa = true := by rw [panel_eq (a := r5abaabbbaababa) (b := SqPack.T5.Cell19.CutGa.S03a6ddda094bdd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03a6ddda094bdd03.valid
theorem cents5abaabbbaababa : SqPack.T5.Cell19.CutGa.S03a6ddda094bdd03.fees.pass 5 34 (select hg5abaabbbaababa hw) (select vg5abaabbbaababa vw) = true := by decide +kernel
theorem g5abaabbbaababa : At table 5 34 (5/65536) (3/32768) r5abaabbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaababa hg5abaabbbaababa vg5abaabbbaababa cents5abaabbbaababa
noncomputable def r5abaabbbaababb : Panel := {r5abaabbbaabab with yl := r5abaabbbaabab.yl.mid r5abaabbbaabab.yr}
noncomputable def hg5abaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaababb : SqPack.T5.Cell19.CutGa.S321a7e094f88708a.fees.valid (5/65536) (3/32768) r5abaabbbaababb = true := by rw [panel_eq (a := r5abaabbbaababb) (b := SqPack.T5.Cell19.CutGa.S321a7e094f88708a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S321a7e094f88708a.valid
theorem cents5abaabbbaababb : SqPack.T5.Cell19.CutGa.S321a7e094f88708a.fees.pass 5 34 (select hg5abaabbbaababb hw) (select vg5abaabbbaababb vw) = true := by decide +kernel
theorem g5abaabbbaababb : At table 5 34 (5/65536) (3/32768) r5abaabbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaababb hg5abaabbbaababb vg5abaabbbaababb cents5abaabbbaababb
theorem g5abaabbbaabab : At table 5 34 (5/65536) (3/32768) r5abaabbbaabab := cutY (region := r5abaabbbaabab) g5abaabbbaababa g5abaabbbaababb
theorem g5abaabbbaaba : At table 5 34 (5/65536) (3/32768) r5abaabbbaaba := cutX (region := r5abaabbbaaba) g5abaabbbaabaa g5abaabbbaabab
noncomputable def r5abaabbbaabb : Panel := {r5abaabbbaab with yl := r5abaabbbaab.yl.mid r5abaabbbaab.yr}
noncomputable def hg5abaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabb : SqPack.T5.Cell19.CutGa.Sc36bbca55c7b6cda.fees.valid (5/65536) (3/32768) r5abaabbbaabb = true := by rw [panel_eq (a := r5abaabbbaabb) (b := SqPack.T5.Cell19.CutGa.Sc36bbca55c7b6cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc36bbca55c7b6cda.valid
theorem cents5abaabbbaabb : SqPack.T5.Cell19.CutGa.Sc36bbca55c7b6cda.fees.pass 5 34 (select hg5abaabbbaabb hw) (select vg5abaabbbaabb vw) = true := by decide +kernel
theorem g5abaabbbaabb : At table 5 34 (5/65536) (3/32768) r5abaabbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabb hg5abaabbbaabb vg5abaabbbaabb cents5abaabbbaabb
theorem g5abaabbbaab : At table 5 34 (5/65536) (3/32768) r5abaabbbaab := cutY (region := r5abaabbbaab) g5abaabbbaaba g5abaabbbaabb
theorem g5abaabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbbaa := cutX (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with xr := r5abaabbbab.xl.mid r5abaabbbab.xr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with yr := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaa : SqPack.T5.Cell19.CutGa.Sc54b9335ffcfe2e5.fees.valid (5/65536) (3/32768) r5abaabbbabaa = true := by rw [panel_eq (a := r5abaabbbabaa) (b := SqPack.T5.Cell19.CutGa.Sc54b9335ffcfe2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc54b9335ffcfe2e5.valid
theorem cents5abaabbbabaa : SqPack.T5.Cell19.CutGa.Sc54b9335ffcfe2e5.fees.pass 5 34 (select hg5abaabbbabaa hw) (select vg5abaabbbabaa vw) = true := by decide +kernel
theorem g5abaabbbabaa : At table 5 34 (5/65536) (3/32768) r5abaabbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaa hg5abaabbbabaa vg5abaabbbabaa cents5abaabbbabaa
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with yl := r5abaabbbaba.yl.mid r5abaabbbaba.yr}
noncomputable def hg5abaabbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabab : SqPack.T5.Cell19.CutGa.S41b2a56af3f656e6.fees.valid (5/65536) (3/32768) r5abaabbbabab = true := by rw [panel_eq (a := r5abaabbbabab) (b := SqPack.T5.Cell19.CutGa.S41b2a56af3f656e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41b2a56af3f656e6.valid
theorem cents5abaabbbabab : SqPack.T5.Cell19.CutGa.S41b2a56af3f656e6.fees.pass 5 34 (select hg5abaabbbabab hw) (select vg5abaabbbabab vw) = true := by decide +kernel
theorem g5abaabbbabab : At table 5 34 (5/65536) (3/32768) r5abaabbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabab hg5abaabbbabab vg5abaabbbabab cents5abaabbbabab
theorem g5abaabbbaba : At table 5 34 (5/65536) (3/32768) r5abaabbbaba := cutY (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with xl := r5abaabbbab.xl.mid r5abaabbbab.xr}
noncomputable def r5abaabbbabba : Panel := {r5abaabbbabb with yr := r5abaabbbabb.yl.mid r5abaabbbabb.yr}
noncomputable def hg5abaabbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabba : SqPack.T5.Cell19.CutGa.S4a426537b876fb32.fees.valid (5/65536) (3/32768) r5abaabbbabba = true := by rw [panel_eq (a := r5abaabbbabba) (b := SqPack.T5.Cell19.CutGa.S4a426537b876fb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a426537b876fb32.valid
theorem cents5abaabbbabba : SqPack.T5.Cell19.CutGa.S4a426537b876fb32.fees.pass 5 34 (select hg5abaabbbabba hw) (select vg5abaabbbabba vw) = true := by decide +kernel
theorem g5abaabbbabba : At table 5 34 (5/65536) (3/32768) r5abaabbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabba hg5abaabbbabba vg5abaabbbabba cents5abaabbbabba
noncomputable def r5abaabbbabbb : Panel := {r5abaabbbabb with yl := r5abaabbbabb.yl.mid r5abaabbbabb.yr}
noncomputable def hg5abaabbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbb : SqPack.T5.Cell19.CutGa.S3c9bec6c8a36dc60.fees.valid (5/65536) (3/32768) r5abaabbbabbb = true := by rw [panel_eq (a := r5abaabbbabbb) (b := SqPack.T5.Cell19.CutGa.S3c9bec6c8a36dc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c9bec6c8a36dc60.valid
theorem cents5abaabbbabbb : SqPack.T5.Cell19.CutGa.S3c9bec6c8a36dc60.fees.pass 5 34 (select hg5abaabbbabbb hw) (select vg5abaabbbabbb vw) = true := by decide +kernel
theorem g5abaabbbabbb : At table 5 34 (5/65536) (3/32768) r5abaabbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbb hg5abaabbbabbb vg5abaabbbabbb cents5abaabbbabbb
theorem g5abaabbbabb : At table 5 34 (5/65536) (3/32768) r5abaabbbabb := cutY (region := r5abaabbbabb) g5abaabbbabba g5abaabbbabbb
theorem g5abaabbbab : At table 5 34 (5/65536) (3/32768) r5abaabbbab := cutX (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 5 34 (5/65536) (3/32768) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with xr := r5abaabbbba.xl.mid r5abaabbbba.xr}
noncomputable def r5abaabbbbaaa : Panel := {r5abaabbbbaa with yr := r5abaabbbbaa.yl.mid r5abaabbbbaa.yr}
noncomputable def r5abaabbbbaaaa : Panel := {r5abaabbbbaaa with xr := r5abaabbbbaaa.xl.mid r5abaabbbbaaa.xr}
noncomputable def r5abaabbbbaaaaa : Panel := {r5abaabbbbaaaa with yr := r5abaabbbbaaaa.yl.mid r5abaabbbbaaaa.yr}
noncomputable def hg5abaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaa : SqPack.T5.Cell19.CutGa.Se5b86b259cf4f621.fees.valid (5/65536) (3/32768) r5abaabbbbaaaaa = true := by rw [panel_eq (a := r5abaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Se5b86b259cf4f621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5b86b259cf4f621.valid
theorem cents5abaabbbbaaaaa : SqPack.T5.Cell19.CutGa.Se5b86b259cf4f621.fees.pass 5 34 (select hg5abaabbbbaaaaa hw) (select vg5abaabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaa hg5abaabbbbaaaaa vg5abaabbbbaaaaa cents5abaabbbbaaaaa
noncomputable def r5abaabbbbaaaab : Panel := {r5abaabbbbaaaa with yl := r5abaabbbbaaaa.yl.mid r5abaabbbbaaaa.yr}
noncomputable def hg5abaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaab : SqPack.T5.Cell19.CutGa.Sf480503102675921.fees.valid (5/65536) (3/32768) r5abaabbbbaaaab = true := by rw [panel_eq (a := r5abaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf480503102675921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf480503102675921.valid
theorem cents5abaabbbbaaaab : SqPack.T5.Cell19.CutGa.Sf480503102675921.fees.pass 5 34 (select hg5abaabbbbaaaab hw) (select vg5abaabbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaab : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaab hg5abaabbbbaaaab vg5abaabbbbaaaab cents5abaabbbbaaaab
theorem g5abaabbbbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaaa := cutY (region := r5abaabbbbaaaa) g5abaabbbbaaaaa g5abaabbbbaaaab
noncomputable def r5abaabbbbaaab : Panel := {r5abaabbbbaaa with xl := r5abaabbbbaaa.xl.mid r5abaabbbbaaa.xr}
noncomputable def r5abaabbbbaaaba : Panel := {r5abaabbbbaaab with yr := r5abaabbbbaaab.yl.mid r5abaabbbbaaab.yr}
noncomputable def hg5abaabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaba : SqPack.T5.Cell19.CutGa.S0dbf7cdb5038fccb.fees.valid (5/65536) (3/32768) r5abaabbbbaaaba = true := by rw [panel_eq (a := r5abaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0dbf7cdb5038fccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dbf7cdb5038fccb.valid
theorem cents5abaabbbbaaaba : SqPack.T5.Cell19.CutGa.S0dbf7cdb5038fccb.fees.pass 5 34 (select hg5abaabbbbaaaba hw) (select vg5abaabbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaba hg5abaabbbbaaaba vg5abaabbbbaaaba cents5abaabbbbaaaba
noncomputable def r5abaabbbbaaabb : Panel := {r5abaabbbbaaab with yl := r5abaabbbbaaab.yl.mid r5abaabbbbaaab.yr}
noncomputable def hg5abaabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaabb : SqPack.T5.Cell19.CutGa.Sc221b18cdde2d40f.fees.valid (5/65536) (3/32768) r5abaabbbbaaabb = true := by rw [panel_eq (a := r5abaabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc221b18cdde2d40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc221b18cdde2d40f.valid
theorem cents5abaabbbbaaabb : SqPack.T5.Cell19.CutGa.Sc221b18cdde2d40f.fees.pass 5 34 (select hg5abaabbbbaaabb hw) (select vg5abaabbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaabb hg5abaabbbbaaabb vg5abaabbbbaaabb cents5abaabbbbaaabb
theorem g5abaabbbbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaab := cutY (region := r5abaabbbbaaab) g5abaabbbbaaaba g5abaabbbbaaabb
theorem g5abaabbbbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbbaaa := cutX (region := r5abaabbbbaaa) g5abaabbbbaaaa g5abaabbbbaaab
noncomputable def r5abaabbbbaab : Panel := {r5abaabbbbaa with yl := r5abaabbbbaa.yl.mid r5abaabbbbaa.yr}
noncomputable def hg5abaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaab : SqPack.T5.Cell19.CutGa.S45e2b8ddd4c18064.fees.valid (5/65536) (3/32768) r5abaabbbbaab = true := by rw [panel_eq (a := r5abaabbbbaab) (b := SqPack.T5.Cell19.CutGa.S45e2b8ddd4c18064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45e2b8ddd4c18064.valid
theorem cents5abaabbbbaab : SqPack.T5.Cell19.CutGa.S45e2b8ddd4c18064.fees.pass 5 34 (select hg5abaabbbbaab hw) (select vg5abaabbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbaab : At table 5 34 (5/65536) (3/32768) r5abaabbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaab hg5abaabbbbaab vg5abaabbbbaab cents5abaabbbbaab
theorem g5abaabbbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbbbaa := cutY (region := r5abaabbbbaa) g5abaabbbbaaa g5abaabbbbaab
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with xl := r5abaabbbba.xl.mid r5abaabbbba.xr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with yr := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def r5abaabbbbabaa : Panel := {r5abaabbbbaba with xr := r5abaabbbbaba.xl.mid r5abaabbbbaba.xr}
noncomputable def r5abaabbbbabaaa : Panel := {r5abaabbbbabaa with yr := r5abaabbbbabaa.yl.mid r5abaabbbbabaa.yr}
noncomputable def hg5abaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabaaa : SqPack.T5.Cell19.CutGa.S2696f2d460fe3494.fees.valid (5/65536) (3/32768) r5abaabbbbabaaa = true := by rw [panel_eq (a := r5abaabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S2696f2d460fe3494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2696f2d460fe3494.valid
theorem cents5abaabbbbabaaa : SqPack.T5.Cell19.CutGa.S2696f2d460fe3494.fees.pass 5 34 (select hg5abaabbbbabaaa hw) (select vg5abaabbbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbbabaaa : At table 5 34 (5/65536) (3/32768) r5abaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabaaa hg5abaabbbbabaaa vg5abaabbbbabaaa cents5abaabbbbabaaa
noncomputable def r5abaabbbbabaab : Panel := {r5abaabbbbabaa with yl := r5abaabbbbabaa.yl.mid r5abaabbbbabaa.yr}
noncomputable def hg5abaabbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabaab : SqPack.T5.Cell19.CutGa.Scbcd6741846f712e.fees.valid (5/65536) (3/32768) r5abaabbbbabaab = true := by rw [panel_eq (a := r5abaabbbbabaab) (b := SqPack.T5.Cell19.CutGa.Scbcd6741846f712e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbcd6741846f712e.valid
theorem cents5abaabbbbabaab : SqPack.T5.Cell19.CutGa.Scbcd6741846f712e.fees.pass 5 34 (select hg5abaabbbbabaab hw) (select vg5abaabbbbabaab vw) = true := by decide +kernel
theorem g5abaabbbbabaab : At table 5 34 (5/65536) (3/32768) r5abaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabaab hg5abaabbbbabaab vg5abaabbbbabaab cents5abaabbbbabaab
theorem g5abaabbbbabaa : At table 5 34 (5/65536) (3/32768) r5abaabbbbabaa := cutY (region := r5abaabbbbabaa) g5abaabbbbabaaa g5abaabbbbabaab
noncomputable def r5abaabbbbabab : Panel := {r5abaabbbbaba with xl := r5abaabbbbaba.xl.mid r5abaabbbbaba.xr}
noncomputable def r5abaabbbbababa : Panel := {r5abaabbbbabab with yr := r5abaabbbbabab.yl.mid r5abaabbbbabab.yr}
noncomputable def hg5abaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababa : SqPack.T5.Cell19.CutGa.S4ee7163cd9dda1af.fees.valid (5/65536) (3/32768) r5abaabbbbababa = true := by rw [panel_eq (a := r5abaabbbbababa) (b := SqPack.T5.Cell19.CutGa.S4ee7163cd9dda1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ee7163cd9dda1af.valid
theorem cents5abaabbbbababa : SqPack.T5.Cell19.CutGa.S4ee7163cd9dda1af.fees.pass 5 34 (select hg5abaabbbbababa hw) (select vg5abaabbbbababa vw) = true := by decide +kernel
theorem g5abaabbbbababa : At table 5 34 (5/65536) (3/32768) r5abaabbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababa hg5abaabbbbababa vg5abaabbbbababa cents5abaabbbbababa
noncomputable def r5abaabbbbababb : Panel := {r5abaabbbbabab with yl := r5abaabbbbabab.yl.mid r5abaabbbbabab.yr}
noncomputable def hg5abaabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababb : SqPack.T5.Cell19.CutGa.S97c3ae560081e17a.fees.valid (5/65536) (3/32768) r5abaabbbbababb = true := by rw [panel_eq (a := r5abaabbbbababb) (b := SqPack.T5.Cell19.CutGa.S97c3ae560081e17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97c3ae560081e17a.valid
theorem cents5abaabbbbababb : SqPack.T5.Cell19.CutGa.S97c3ae560081e17a.fees.pass 5 34 (select hg5abaabbbbababb hw) (select vg5abaabbbbababb vw) = true := by decide +kernel
theorem g5abaabbbbababb : At table 5 34 (5/65536) (3/32768) r5abaabbbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababb hg5abaabbbbababb vg5abaabbbbababb cents5abaabbbbababb
theorem g5abaabbbbabab : At table 5 34 (5/65536) (3/32768) r5abaabbbbabab := cutY (region := r5abaabbbbabab) g5abaabbbbababa g5abaabbbbababb
theorem g5abaabbbbaba : At table 5 34 (5/65536) (3/32768) r5abaabbbbaba := cutX (region := r5abaabbbbaba) g5abaabbbbabaa g5abaabbbbabab
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with yl := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def hg5abaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabb : SqPack.T5.Cell19.CutGa.S88f505968b263503.fees.valid (5/65536) (3/32768) r5abaabbbbabb = true := by rw [panel_eq (a := r5abaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S88f505968b263503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88f505968b263503.valid
theorem cents5abaabbbbabb : SqPack.T5.Cell19.CutGa.S88f505968b263503.fees.pass 5 34 (select hg5abaabbbbabb hw) (select vg5abaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbabb : At table 5 34 (5/65536) (3/32768) r5abaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabb hg5abaabbbbabb vg5abaabbbbabb cents5abaabbbbabb
theorem g5abaabbbbab : At table 5 34 (5/65536) (3/32768) r5abaabbbbab := cutY (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 5 34 (5/65536) (3/32768) r5abaabbbba := cutX (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Cell19.CutGa.Sda6fa332f12ecc79.fees.valid (5/65536) (3/32768) r5abaabbbbb = true := by rw [panel_eq (a := r5abaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sda6fa332f12ecc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda6fa332f12ecc79.valid
theorem cents5abaabbbbb : SqPack.T5.Cell19.CutGa.Sda6fa332f12ecc79.fees.pass 5 34 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
#print axioms g5abaabbb
end SqPack.T5.Cell19.Cut5N34B0
