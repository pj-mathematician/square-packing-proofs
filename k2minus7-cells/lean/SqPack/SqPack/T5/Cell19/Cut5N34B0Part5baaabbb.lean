import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1074
import SqPack.T5.Cell19.CutGa1075
import SqPack.T5.Cell19.CutGa1076
import SqPack.T5.Cell19.CutGa1077
import SqPack.T5.Cell19.CutGa1078
import SqPack.T5.Cell19.CutGa1079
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
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with xr := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with yr := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with xr := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def hg5baaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaa : SqPack.T5.Cell19.CutGa.See82ab513ab479ea.fees.valid (5/16384) (3/8192) r5baaabbbaaa = true := by rw [panel_eq (a := r5baaabbbaaa) (b := SqPack.T5.Cell19.CutGa.See82ab513ab479ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See82ab513ab479ea.valid
theorem cents5baaabbbaaa : SqPack.T5.Cell19.CutGa.See82ab513ab479ea.fees.pass 5 34 (select hg5baaabbbaaa hw) (select vg5baaabbbaaa vw) = true := by decide +kernel
theorem g5baaabbbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaa hg5baaabbbaaa vg5baaabbbaaa cents5baaabbbaaa
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with xl := r5baaabbbaa.xl.mid r5baaabbbaa.xr}
noncomputable def r5baaabbbaaba : Panel := {r5baaabbbaab with yr := r5baaabbbaab.yl.mid r5baaabbbaab.yr}
noncomputable def r5baaabbbaabaa : Panel := {r5baaabbbaaba with xr := r5baaabbbaaba.xl.mid r5baaabbbaaba.xr}
noncomputable def r5baaabbbaabaaa : Panel := {r5baaabbbaabaa with yr := r5baaabbbaabaa.yl.mid r5baaabbbaabaa.yr}
noncomputable def r5baaabbbaabaaaa : Panel := {r5baaabbbaabaaa with xr := r5baaabbbaabaaa.xl.mid r5baaabbbaabaaa.xr}
noncomputable def r5baaabbbaabaaaaa : Panel := {r5baaabbbaabaaaa with yr := r5baaabbbaabaaaa.yl.mid r5baaabbbaabaaaa.yr}
noncomputable def hg5baaabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaa : SqPack.T5.Cell19.CutGa.S9b52c52e1af4148b.fees.valid (5/16384) (3/8192) r5baaabbbaabaaaaa = true := by rw [panel_eq (a := r5baaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S9b52c52e1af4148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b52c52e1af4148b.valid
theorem cents5baaabbbaabaaaaa : SqPack.T5.Cell19.CutGa.S9b52c52e1af4148b.fees.pass 5 34 (select hg5baaabbbaabaaaaa hw) (select vg5baaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaa hg5baaabbbaabaaaaa vg5baaabbbaabaaaaa cents5baaabbbaabaaaaa
noncomputable def r5baaabbbaabaaaab : Panel := {r5baaabbbaabaaaa with yl := r5baaabbbaabaaaa.yl.mid r5baaabbbaabaaaa.yr}
noncomputable def hg5baaabbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaab : SqPack.T5.Cell19.CutGa.S83050ac7fd2d0116.fees.valid (5/16384) (3/8192) r5baaabbbaabaaaab = true := by rw [panel_eq (a := r5baaabbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S83050ac7fd2d0116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83050ac7fd2d0116.valid
theorem cents5baaabbbaabaaaab : SqPack.T5.Cell19.CutGa.S83050ac7fd2d0116.fees.pass 5 34 (select hg5baaabbbaabaaaab hw) (select vg5baaabbbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabaaaab : At table 5 34 (5/16384) (3/8192) r5baaabbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaab hg5baaabbbaabaaaab vg5baaabbbaabaaaab cents5baaabbbaabaaaab
theorem g5baaabbbaabaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaabaaaa := cutY (region := r5baaabbbaabaaaa) g5baaabbbaabaaaaa g5baaabbbaabaaaab
noncomputable def r5baaabbbaabaaab : Panel := {r5baaabbbaabaaa with xl := r5baaabbbaabaaa.xl.mid r5baaabbbaabaaa.xr}
noncomputable def r5baaabbbaabaaaba : Panel := {r5baaabbbaabaaab with yr := r5baaabbbaabaaab.yl.mid r5baaabbbaabaaab.yr}
noncomputable def hg5baaabbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaba : SqPack.T5.Cell19.CutGa.S8dc362d76412c43e.fees.valid (5/16384) (3/8192) r5baaabbbaabaaaba = true := by rw [panel_eq (a := r5baaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S8dc362d76412c43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8dc362d76412c43e.valid
theorem cents5baaabbbaabaaaba : SqPack.T5.Cell19.CutGa.S8dc362d76412c43e.fees.pass 5 34 (select hg5baaabbbaabaaaba hw) (select vg5baaabbbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaba hg5baaabbbaabaaaba vg5baaabbbaabaaaba cents5baaabbbaabaaaba
noncomputable def r5baaabbbaabaaabb : Panel := {r5baaabbbaabaaab with yl := r5baaabbbaabaaab.yl.mid r5baaabbbaabaaab.yr}
noncomputable def hg5baaabbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaabb : SqPack.T5.Cell19.CutGa.S2af73d33fff0493e.fees.valid (5/16384) (3/8192) r5baaabbbaabaaabb = true := by rw [panel_eq (a := r5baaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S2af73d33fff0493e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2af73d33fff0493e.valid
theorem cents5baaabbbaabaaabb : SqPack.T5.Cell19.CutGa.S2af73d33fff0493e.fees.pass 5 34 (select hg5baaabbbaabaaabb hw) (select vg5baaabbbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbbaabaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaabb hg5baaabbbaabaaabb vg5baaabbbaabaaabb cents5baaabbbaabaaabb
theorem g5baaabbbaabaaab : At table 5 34 (5/16384) (3/8192) r5baaabbbaabaaab := cutY (region := r5baaabbbaabaaab) g5baaabbbaabaaaba g5baaabbbaabaaabb
theorem g5baaabbbaabaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaabaaa := cutX (region := r5baaabbbaabaaa) g5baaabbbaabaaaa g5baaabbbaabaaab
noncomputable def r5baaabbbaabaab : Panel := {r5baaabbbaabaa with yl := r5baaabbbaabaa.yl.mid r5baaabbbaabaa.yr}
noncomputable def hg5baaabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaab : SqPack.T5.Cell19.CutGa.S207a573615a39875.fees.valid (5/16384) (3/8192) r5baaabbbaabaab = true := by rw [panel_eq (a := r5baaabbbaabaab) (b := SqPack.T5.Cell19.CutGa.S207a573615a39875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S207a573615a39875.valid
theorem cents5baaabbbaabaab : SqPack.T5.Cell19.CutGa.S207a573615a39875.fees.pass 5 34 (select hg5baaabbbaabaab hw) (select vg5baaabbbaabaab vw) = true := by decide +kernel
theorem g5baaabbbaabaab : At table 5 34 (5/16384) (3/8192) r5baaabbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaab hg5baaabbbaabaab vg5baaabbbaabaab cents5baaabbbaabaab
theorem g5baaabbbaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaabaa := cutY (region := r5baaabbbaabaa) g5baaabbbaabaaa g5baaabbbaabaab
noncomputable def r5baaabbbaabab : Panel := {r5baaabbbaaba with xl := r5baaabbbaaba.xl.mid r5baaabbbaaba.xr}
noncomputable def r5baaabbbaababa : Panel := {r5baaabbbaabab with yr := r5baaabbbaabab.yl.mid r5baaabbbaabab.yr}
noncomputable def hg5baaabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaababa : SqPack.T5.Cell19.CutGa.S7c51df940b6d731b.fees.valid (5/16384) (3/8192) r5baaabbbaababa = true := by rw [panel_eq (a := r5baaabbbaababa) (b := SqPack.T5.Cell19.CutGa.S7c51df940b6d731b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c51df940b6d731b.valid
theorem cents5baaabbbaababa : SqPack.T5.Cell19.CutGa.S7c51df940b6d731b.fees.pass 5 34 (select hg5baaabbbaababa hw) (select vg5baaabbbaababa vw) = true := by decide +kernel
theorem g5baaabbbaababa : At table 5 34 (5/16384) (3/8192) r5baaabbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaababa hg5baaabbbaababa vg5baaabbbaababa cents5baaabbbaababa
noncomputable def r5baaabbbaababb : Panel := {r5baaabbbaabab with yl := r5baaabbbaabab.yl.mid r5baaabbbaabab.yr}
noncomputable def hg5baaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaababb : SqPack.T5.Cell19.CutGa.S3cf5ec50a0ba67c5.fees.valid (5/16384) (3/8192) r5baaabbbaababb = true := by rw [panel_eq (a := r5baaabbbaababb) (b := SqPack.T5.Cell19.CutGa.S3cf5ec50a0ba67c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cf5ec50a0ba67c5.valid
theorem cents5baaabbbaababb : SqPack.T5.Cell19.CutGa.S3cf5ec50a0ba67c5.fees.pass 5 34 (select hg5baaabbbaababb hw) (select vg5baaabbbaababb vw) = true := by decide +kernel
theorem g5baaabbbaababb : At table 5 34 (5/16384) (3/8192) r5baaabbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaababb hg5baaabbbaababb vg5baaabbbaababb cents5baaabbbaababb
theorem g5baaabbbaabab : At table 5 34 (5/16384) (3/8192) r5baaabbbaabab := cutY (region := r5baaabbbaabab) g5baaabbbaababa g5baaabbbaababb
theorem g5baaabbbaaba : At table 5 34 (5/16384) (3/8192) r5baaabbbaaba := cutX (region := r5baaabbbaaba) g5baaabbbaabaa g5baaabbbaabab
noncomputable def r5baaabbbaabb : Panel := {r5baaabbbaab with yl := r5baaabbbaab.yl.mid r5baaabbbaab.yr}
noncomputable def hg5baaabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabb : SqPack.T5.Cell19.CutGa.S8dd7f09ce884832e.fees.valid (5/16384) (3/8192) r5baaabbbaabb = true := by rw [panel_eq (a := r5baaabbbaabb) (b := SqPack.T5.Cell19.CutGa.S8dd7f09ce884832e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8dd7f09ce884832e.valid
theorem cents5baaabbbaabb : SqPack.T5.Cell19.CutGa.S8dd7f09ce884832e.fees.pass 5 34 (select hg5baaabbbaabb hw) (select vg5baaabbbaabb vw) = true := by decide +kernel
theorem g5baaabbbaabb : At table 5 34 (5/16384) (3/8192) r5baaabbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabb hg5baaabbbaabb vg5baaabbbaabb cents5baaabbbaabb
theorem g5baaabbbaab : At table 5 34 (5/16384) (3/8192) r5baaabbbaab := cutY (region := r5baaabbbaab) g5baaabbbaaba g5baaabbbaabb
theorem g5baaabbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbbaa := cutX (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with xr := r5baaabbbab.xl.mid r5baaabbbab.xr}
noncomputable def r5baaabbbabaa : Panel := {r5baaabbbaba with yr := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def hg5baaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaa : SqPack.T5.Cell19.CutGa.S6317bb51e7a4d540.fees.valid (5/16384) (3/8192) r5baaabbbabaa = true := by rw [panel_eq (a := r5baaabbbabaa) (b := SqPack.T5.Cell19.CutGa.S6317bb51e7a4d540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6317bb51e7a4d540.valid
theorem cents5baaabbbabaa : SqPack.T5.Cell19.CutGa.S6317bb51e7a4d540.fees.pass 5 34 (select hg5baaabbbabaa hw) (select vg5baaabbbabaa vw) = true := by decide +kernel
theorem g5baaabbbabaa : At table 5 34 (5/16384) (3/8192) r5baaabbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaa hg5baaabbbabaa vg5baaabbbabaa cents5baaabbbabaa
noncomputable def r5baaabbbabab : Panel := {r5baaabbbaba with yl := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def hg5baaabbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabab : SqPack.T5.Cell19.CutGa.S26b549da483479a5.fees.valid (5/16384) (3/8192) r5baaabbbabab = true := by rw [panel_eq (a := r5baaabbbabab) (b := SqPack.T5.Cell19.CutGa.S26b549da483479a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26b549da483479a5.valid
theorem cents5baaabbbabab : SqPack.T5.Cell19.CutGa.S26b549da483479a5.fees.pass 5 34 (select hg5baaabbbabab hw) (select vg5baaabbbabab vw) = true := by decide +kernel
theorem g5baaabbbabab : At table 5 34 (5/16384) (3/8192) r5baaabbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabab hg5baaabbbabab vg5baaabbbabab cents5baaabbbabab
theorem g5baaabbbaba : At table 5 34 (5/16384) (3/8192) r5baaabbbaba := cutY (region := r5baaabbbaba) g5baaabbbabaa g5baaabbbabab
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with xl := r5baaabbbab.xl.mid r5baaabbbab.xr}
noncomputable def r5baaabbbabba : Panel := {r5baaabbbabb with yr := r5baaabbbabb.yl.mid r5baaabbbabb.yr}
noncomputable def hg5baaabbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabba : SqPack.T5.Cell19.CutGa.S9394eaae214da6b7.fees.valid (5/16384) (3/8192) r5baaabbbabba = true := by rw [panel_eq (a := r5baaabbbabba) (b := SqPack.T5.Cell19.CutGa.S9394eaae214da6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9394eaae214da6b7.valid
theorem cents5baaabbbabba : SqPack.T5.Cell19.CutGa.S9394eaae214da6b7.fees.pass 5 34 (select hg5baaabbbabba hw) (select vg5baaabbbabba vw) = true := by decide +kernel
theorem g5baaabbbabba : At table 5 34 (5/16384) (3/8192) r5baaabbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabba hg5baaabbbabba vg5baaabbbabba cents5baaabbbabba
noncomputable def r5baaabbbabbb : Panel := {r5baaabbbabb with yl := r5baaabbbabb.yl.mid r5baaabbbabb.yr}
noncomputable def hg5baaabbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbb : SqPack.T5.Cell19.CutGa.Seb2eed40ac56988a.fees.valid (5/16384) (3/8192) r5baaabbbabbb = true := by rw [panel_eq (a := r5baaabbbabbb) (b := SqPack.T5.Cell19.CutGa.Seb2eed40ac56988a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb2eed40ac56988a.valid
theorem cents5baaabbbabbb : SqPack.T5.Cell19.CutGa.Seb2eed40ac56988a.fees.pass 5 34 (select hg5baaabbbabbb hw) (select vg5baaabbbabbb vw) = true := by decide +kernel
theorem g5baaabbbabbb : At table 5 34 (5/16384) (3/8192) r5baaabbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbb hg5baaabbbabbb vg5baaabbbabbb cents5baaabbbabbb
theorem g5baaabbbabb : At table 5 34 (5/16384) (3/8192) r5baaabbbabb := cutY (region := r5baaabbbabb) g5baaabbbabba g5baaabbbabbb
theorem g5baaabbbab : At table 5 34 (5/16384) (3/8192) r5baaabbbab := cutX (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 5 34 (5/16384) (3/8192) r5baaabbba := cutY (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with xl := r5baaabbb.xl.mid r5baaabbb.xr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with xr := r5baaabbbba.xl.mid r5baaabbbba.xr}
noncomputable def r5baaabbbbaaa : Panel := {r5baaabbbbaa with yr := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def r5baaabbbbaaaa : Panel := {r5baaabbbbaaa with xr := r5baaabbbbaaa.xl.mid r5baaabbbbaaa.xr}
noncomputable def r5baaabbbbaaaaa : Panel := {r5baaabbbbaaaa with yr := r5baaabbbbaaaa.yl.mid r5baaabbbbaaaa.yr}
noncomputable def hg5baaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S5ec080ad06a06696.fees.valid (5/16384) (3/8192) r5baaabbbbaaaaa = true := by rw [panel_eq (a := r5baaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S5ec080ad06a06696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ec080ad06a06696.valid
theorem cents5baaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S5ec080ad06a06696.fees.pass 5 34 (select hg5baaabbbbaaaaa hw) (select vg5baaabbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbbaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaaaa hg5baaabbbbaaaaa vg5baaabbbbaaaaa cents5baaabbbbaaaaa
noncomputable def r5baaabbbbaaaab : Panel := {r5baaabbbbaaaa with yl := r5baaabbbbaaaa.yl.mid r5baaabbbbaaaa.yr}
noncomputable def hg5baaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaaab : SqPack.T5.Cell19.CutGa.S29db052ca97a659d.fees.valid (5/16384) (3/8192) r5baaabbbbaaaab = true := by rw [panel_eq (a := r5baaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S29db052ca97a659d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29db052ca97a659d.valid
theorem cents5baaabbbbaaaab : SqPack.T5.Cell19.CutGa.S29db052ca97a659d.fees.pass 5 34 (select hg5baaabbbbaaaab hw) (select vg5baaabbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbbaaaab : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaaab hg5baaabbbbaaaab vg5baaabbbbaaaab cents5baaabbbbaaaab
theorem g5baaabbbbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaaa := cutY (region := r5baaabbbbaaaa) g5baaabbbbaaaaa g5baaabbbbaaaab
noncomputable def r5baaabbbbaaab : Panel := {r5baaabbbbaaa with xl := r5baaabbbbaaa.xl.mid r5baaabbbbaaa.xr}
noncomputable def r5baaabbbbaaaba : Panel := {r5baaabbbbaaab with yr := r5baaabbbbaaab.yl.mid r5baaabbbbaaab.yr}
noncomputable def hg5baaabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaaba : SqPack.T5.Cell19.CutGa.Se4c2d18a0b82038d.fees.valid (5/16384) (3/8192) r5baaabbbbaaaba = true := by rw [panel_eq (a := r5baaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.Se4c2d18a0b82038d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4c2d18a0b82038d.valid
theorem cents5baaabbbbaaaba : SqPack.T5.Cell19.CutGa.Se4c2d18a0b82038d.fees.pass 5 34 (select hg5baaabbbbaaaba hw) (select vg5baaabbbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaaba hg5baaabbbbaaaba vg5baaabbbbaaaba cents5baaabbbbaaaba
noncomputable def r5baaabbbbaaabb : Panel := {r5baaabbbbaaab with yl := r5baaabbbbaaab.yl.mid r5baaabbbbaaab.yr}
noncomputable def hg5baaabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaabb : SqPack.T5.Cell19.CutGa.S659ef6f60871dbca.fees.valid (5/16384) (3/8192) r5baaabbbbaaabb = true := by rw [panel_eq (a := r5baaabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S659ef6f60871dbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S659ef6f60871dbca.valid
theorem cents5baaabbbbaaabb : SqPack.T5.Cell19.CutGa.S659ef6f60871dbca.fees.pass 5 34 (select hg5baaabbbbaaabb hw) (select vg5baaabbbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaabb hg5baaabbbbaaabb vg5baaabbbbaaabb cents5baaabbbbaaabb
theorem g5baaabbbbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaab := cutY (region := r5baaabbbbaaab) g5baaabbbbaaaba g5baaabbbbaaabb
theorem g5baaabbbbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbaaa := cutX (region := r5baaabbbbaaa) g5baaabbbbaaaa g5baaabbbbaaab
noncomputable def r5baaabbbbaab : Panel := {r5baaabbbbaa with yl := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def hg5baaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaab : SqPack.T5.Cell19.CutGa.S045caf4cacca9284.fees.valid (5/16384) (3/8192) r5baaabbbbaab = true := by rw [panel_eq (a := r5baaabbbbaab) (b := SqPack.T5.Cell19.CutGa.S045caf4cacca9284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S045caf4cacca9284.valid
theorem cents5baaabbbbaab : SqPack.T5.Cell19.CutGa.S045caf4cacca9284.fees.pass 5 34 (select hg5baaabbbbaab hw) (select vg5baaabbbbaab vw) = true := by decide +kernel
theorem g5baaabbbbaab : At table 5 34 (5/16384) (3/8192) r5baaabbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaab hg5baaabbbbaab vg5baaabbbbaab cents5baaabbbbaab
theorem g5baaabbbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbaa := cutY (region := r5baaabbbbaa) g5baaabbbbaaa g5baaabbbbaab
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with xl := r5baaabbbba.xl.mid r5baaabbbba.xr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with yr := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def r5baaabbbbabaa : Panel := {r5baaabbbbaba with xr := r5baaabbbbaba.xl.mid r5baaabbbbaba.xr}
noncomputable def r5baaabbbbabaaa : Panel := {r5baaabbbbabaa with yr := r5baaabbbbabaa.yl.mid r5baaabbbbabaa.yr}
noncomputable def hg5baaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabaaa : SqPack.T5.Cell19.CutGa.S2798e7f0e82c4036.fees.valid (5/16384) (3/8192) r5baaabbbbabaaa = true := by rw [panel_eq (a := r5baaabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S2798e7f0e82c4036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2798e7f0e82c4036.valid
theorem cents5baaabbbbabaaa : SqPack.T5.Cell19.CutGa.S2798e7f0e82c4036.fees.pass 5 34 (select hg5baaabbbbabaaa hw) (select vg5baaabbbbabaaa vw) = true := by decide +kernel
theorem g5baaabbbbabaaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabaaa hg5baaabbbbabaaa vg5baaabbbbabaaa cents5baaabbbbabaaa
noncomputable def r5baaabbbbabaab : Panel := {r5baaabbbbabaa with yl := r5baaabbbbabaa.yl.mid r5baaabbbbabaa.yr}
noncomputable def hg5baaabbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabaab : SqPack.T5.Cell19.CutGa.Sde4f74d29866897c.fees.valid (5/16384) (3/8192) r5baaabbbbabaab = true := by rw [panel_eq (a := r5baaabbbbabaab) (b := SqPack.T5.Cell19.CutGa.Sde4f74d29866897c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde4f74d29866897c.valid
theorem cents5baaabbbbabaab : SqPack.T5.Cell19.CutGa.Sde4f74d29866897c.fees.pass 5 34 (select hg5baaabbbbabaab hw) (select vg5baaabbbbabaab vw) = true := by decide +kernel
theorem g5baaabbbbabaab : At table 5 34 (5/16384) (3/8192) r5baaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabaab hg5baaabbbbabaab vg5baaabbbbabaab cents5baaabbbbabaab
theorem g5baaabbbbabaa : At table 5 34 (5/16384) (3/8192) r5baaabbbbabaa := cutY (region := r5baaabbbbabaa) g5baaabbbbabaaa g5baaabbbbabaab
noncomputable def r5baaabbbbabab : Panel := {r5baaabbbbaba with xl := r5baaabbbbaba.xl.mid r5baaabbbbaba.xr}
noncomputable def r5baaabbbbababa : Panel := {r5baaabbbbabab with yr := r5baaabbbbabab.yl.mid r5baaabbbbabab.yr}
noncomputable def hg5baaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababa : SqPack.T5.Cell19.CutGa.S2b191ef2798ca4b8.fees.valid (5/16384) (3/8192) r5baaabbbbababa = true := by rw [panel_eq (a := r5baaabbbbababa) (b := SqPack.T5.Cell19.CutGa.S2b191ef2798ca4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b191ef2798ca4b8.valid
theorem cents5baaabbbbababa : SqPack.T5.Cell19.CutGa.S2b191ef2798ca4b8.fees.pass 5 34 (select hg5baaabbbbababa hw) (select vg5baaabbbbababa vw) = true := by decide +kernel
theorem g5baaabbbbababa : At table 5 34 (5/16384) (3/8192) r5baaabbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababa hg5baaabbbbababa vg5baaabbbbababa cents5baaabbbbababa
noncomputable def r5baaabbbbababb : Panel := {r5baaabbbbabab with yl := r5baaabbbbabab.yl.mid r5baaabbbbabab.yr}
noncomputable def hg5baaabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababb : SqPack.T5.Cell19.CutGa.S83643679ef53bee5.fees.valid (5/16384) (3/8192) r5baaabbbbababb = true := by rw [panel_eq (a := r5baaabbbbababb) (b := SqPack.T5.Cell19.CutGa.S83643679ef53bee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83643679ef53bee5.valid
theorem cents5baaabbbbababb : SqPack.T5.Cell19.CutGa.S83643679ef53bee5.fees.pass 5 34 (select hg5baaabbbbababb hw) (select vg5baaabbbbababb vw) = true := by decide +kernel
theorem g5baaabbbbababb : At table 5 34 (5/16384) (3/8192) r5baaabbbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababb hg5baaabbbbababb vg5baaabbbbababb cents5baaabbbbababb
theorem g5baaabbbbabab : At table 5 34 (5/16384) (3/8192) r5baaabbbbabab := cutY (region := r5baaabbbbabab) g5baaabbbbababa g5baaabbbbababb
theorem g5baaabbbbaba : At table 5 34 (5/16384) (3/8192) r5baaabbbbaba := cutX (region := r5baaabbbbaba) g5baaabbbbabaa g5baaabbbbabab
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with yl := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def hg5baaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabb : SqPack.T5.Cell19.CutGa.S5ac26f8bd1ba7d4c.fees.valid (5/16384) (3/8192) r5baaabbbbabb = true := by rw [panel_eq (a := r5baaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S5ac26f8bd1ba7d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ac26f8bd1ba7d4c.valid
theorem cents5baaabbbbabb : SqPack.T5.Cell19.CutGa.S5ac26f8bd1ba7d4c.fees.pass 5 34 (select hg5baaabbbbabb hw) (select vg5baaabbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbabb : At table 5 34 (5/16384) (3/8192) r5baaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabb hg5baaabbbbabb vg5baaabbbbabb cents5baaabbbbabb
theorem g5baaabbbbab : At table 5 34 (5/16384) (3/8192) r5baaabbbbab := cutY (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 5 34 (5/16384) (3/8192) r5baaabbbba := cutX (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Cell19.CutGa.Sfde8b5fad537e014.fees.valid (5/16384) (3/8192) r5baaabbbbb = true := by rw [panel_eq (a := r5baaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sfde8b5fad537e014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfde8b5fad537e014.valid
theorem cents5baaabbbbb : SqPack.T5.Cell19.CutGa.Sfde8b5fad537e014.fees.pass 5 34 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbbb := cutY (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbb := cutX (region := r5baaabbb) g5baaabbba g5baaabbbb
#print axioms g5baaabbb
end SqPack.T5.Cell19.Cut5N34B0
