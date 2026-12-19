import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm297
import SqPack.T5.Cell19.CutGm298
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaababbbaabaab : Panel := {r5aaababbbaabaa with xl := r5aaababbbaabaa.xl.mid r5aaababbbaabaa.xr}
noncomputable def r5aaababbbaabaaba : Panel := {r5aaababbbaabaab with yr := r5aaababbbaabaab.yl.mid r5aaababbbaabaab.yr}
noncomputable def hg5aaababbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaaba : SqPack.T5.Cell19.CutGm.Sf38fde7ab7fc2a11.fees.valid (11/524288) (3/131072) r5aaababbbaabaaba = true := by rw [panel_eq (a := r5aaababbbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf38fde7ab7fc2a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf38fde7ab7fc2a11.valid
theorem cents5aaababbbaabaaba : SqPack.T5.Cell19.CutGm.Sf38fde7ab7fc2a11.fees.pass 5 14 (select hg5aaababbbaabaaba hw) (select vg5aaababbbaabaaba vw) = true := by decide +kernel
theorem g5aaababbbaabaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaaba hg5aaababbbaabaaba vg5aaababbbaabaaba cents5aaababbbaabaaba
noncomputable def r5aaababbbaabaabb : Panel := {r5aaababbbaabaab with yl := r5aaababbbaabaab.yl.mid r5aaababbbaabaab.yr}
noncomputable def r5aaababbbaabaabba : Panel := {r5aaababbbaabaabb with xr := r5aaababbbaabaabb.xl.mid r5aaababbbaabaabb.xr}
noncomputable def r5aaababbbaabaabbaa : Panel := {r5aaababbbaabaabba with yr := r5aaababbbaabaabba.yl.mid r5aaababbbaabaabba.yr}
noncomputable def r5aaababbbaabaabbaaa : Panel := {r5aaababbbaabaabbaa with xr := r5aaababbbaabaabbaa.xl.mid r5aaababbbaabaabbaa.xr}
noncomputable def r5aaababbbaabaabbaaaa : Panel := {r5aaababbbaabaabbaaa with yr := r5aaababbbaabaabbaaa.yl.mid r5aaababbbaabaabbaaa.yr}
noncomputable def r5aaababbbaabaabbaaaaa : Panel := {r5aaababbbaabaabbaaaa with xr := r5aaababbbaabaabbaaaa.xl.mid r5aaababbbaabaabbaaaa.xr}
noncomputable def hg5aaababbbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S72ad7960445a08e8.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaaaaa = true := by rw [panel_eq (a := r5aaababbbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S72ad7960445a08e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72ad7960445a08e8.valid
theorem cents5aaababbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S72ad7960445a08e8.fees.pass 5 14 (select hg5aaababbbaabaabbaaaaa hw) (select vg5aaababbbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaaaaa hg5aaababbbaabaabbaaaaa vg5aaababbbaabaabbaaaaa cents5aaababbbaabaabbaaaaa
noncomputable def r5aaababbbaabaabbaaaab : Panel := {r5aaababbbaabaabbaaaa with xl := r5aaababbbaabaabbaaaa.xl.mid r5aaababbbaabaabbaaaa.xr}
noncomputable def r5aaababbbaabaabbaaaaba : Panel := {r5aaababbbaabaabbaaaab with yr := r5aaababbbaabaabbaaaab.yl.mid r5aaababbbaabaabbaaaab.yr}
noncomputable def r5aaababbbaabaabbaaaabaa : Panel := {r5aaababbbaabaabbaaaaba with xr := r5aaababbbaabaabbaaaaba.xl.mid r5aaababbbaabaabbaaaaba.xr}
noncomputable def hg5aaababbbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S3fb34a0ee660dba3.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaababbbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S3fb34a0ee660dba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fb34a0ee660dba3.valid
theorem cents5aaababbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S3fb34a0ee660dba3.fees.pass 5 14 (select hg5aaababbbaabaabbaaaabaa hw) (select vg5aaababbbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaaaabaa hg5aaababbbaabaabbaaaabaa vg5aaababbbaabaabbaaaabaa cents5aaababbbaabaabbaaaabaa
noncomputable def r5aaababbbaabaabbaaaabab : Panel := {r5aaababbbaabaabbaaaaba with xl := r5aaababbbaabaabbaaaaba.xl.mid r5aaababbbaabaabbaaaaba.xr}
noncomputable def r5aaababbbaabaabbaaaababa : Panel := {r5aaababbbaabaabbaaaabab with yr := r5aaababbbaabaabbaaaabab.yl.mid r5aaababbbaabaabbaaaabab.yr}
noncomputable def hg5aaababbbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sd362d5b5335178bd.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaaaababa = true := by rw [panel_eq (a := r5aaababbbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sd362d5b5335178bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd362d5b5335178bd.valid
theorem cents5aaababbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sd362d5b5335178bd.fees.pass 5 14 (select hg5aaababbbaabaabbaaaababa hw) (select vg5aaababbbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaaaababa hg5aaababbbaabaabbaaaababa vg5aaababbbaabaabbaaaababa cents5aaababbbaabaabbaaaababa
noncomputable def r5aaababbbaabaabbaaaababb : Panel := {r5aaababbbaabaabbaaaabab with yl := r5aaababbbaabaabbaaaabab.yl.mid r5aaababbbaabaabbaaaabab.yr}
noncomputable def hg5aaababbbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S9948652505b231cb.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaaaababb = true := by rw [panel_eq (a := r5aaababbbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S9948652505b231cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9948652505b231cb.valid
theorem cents5aaababbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S9948652505b231cb.fees.pass 5 14 (select hg5aaababbbaabaabbaaaababb hw) (select vg5aaababbbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaaaababb hg5aaababbbaabaabbaaaababb vg5aaababbbaabaabbaaaababb cents5aaababbbaabaabbaaaababb
theorem g5aaababbbaabaabbaaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaaabab := cutY (region := r5aaababbbaabaabbaaaabab) g5aaababbbaabaabbaaaababa g5aaababbbaabaabbaaaababb
theorem g5aaababbbaabaabbaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaaaba := cutX (region := r5aaababbbaabaabbaaaaba) g5aaababbbaabaabbaaaabaa g5aaababbbaabaabbaaaabab
noncomputable def r5aaababbbaabaabbaaaabb : Panel := {r5aaababbbaabaabbaaaab with yl := r5aaababbbaabaabbaaaab.yl.mid r5aaababbbaabaabbaaaab.yr}
noncomputable def hg5aaababbbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S06f5b9b97964f41e.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaaaabb = true := by rw [panel_eq (a := r5aaababbbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S06f5b9b97964f41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06f5b9b97964f41e.valid
theorem cents5aaababbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S06f5b9b97964f41e.fees.pass 5 14 (select hg5aaababbbaabaabbaaaabb hw) (select vg5aaababbbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaaaabb hg5aaababbbaabaabbaaaabb vg5aaababbbaabaabbaaaabb cents5aaababbbaabaabbaaaabb
theorem g5aaababbbaabaabbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaaab := cutY (region := r5aaababbbaabaabbaaaab) g5aaababbbaabaabbaaaaba g5aaababbbaabaabbaaaabb
theorem g5aaababbbaabaabbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaaa := cutX (region := r5aaababbbaabaabbaaaa) g5aaababbbaabaabbaaaaa g5aaababbbaabaabbaaaab
noncomputable def r5aaababbbaabaabbaaab : Panel := {r5aaababbbaabaabbaaa with yl := r5aaababbbaabaabbaaa.yl.mid r5aaababbbaabaabbaaa.yr}
noncomputable def hg5aaababbbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaaab : SqPack.T5.Cell19.CutGm.Scfc3467e9fb1bcb5.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaaab = true := by rw [panel_eq (a := r5aaababbbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Scfc3467e9fb1bcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfc3467e9fb1bcb5.valid
theorem cents5aaababbbaabaabbaaab : SqPack.T5.Cell19.CutGm.Scfc3467e9fb1bcb5.fees.pass 5 14 (select hg5aaababbbaabaabbaaab hw) (select vg5aaababbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaaab hg5aaababbbaabaabbaaab vg5aaababbbaabaabbaaab cents5aaababbbaabaabbaaab
theorem g5aaababbbaabaabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaa := cutY (region := r5aaababbbaabaabbaaa) g5aaababbbaabaabbaaaa g5aaababbbaabaabbaaab
noncomputable def r5aaababbbaabaabbaab : Panel := {r5aaababbbaabaabbaa with xl := r5aaababbbaabaabbaa.xl.mid r5aaababbbaabaabbaa.xr}
noncomputable def r5aaababbbaabaabbaaba : Panel := {r5aaababbbaabaabbaab with yr := r5aaababbbaabaabbaab.yl.mid r5aaababbbaabaabbaab.yr}
noncomputable def r5aaababbbaabaabbaabaa : Panel := {r5aaababbbaabaabbaaba with xr := r5aaababbbaabaabbaaba.xl.mid r5aaababbbaabaabbaaba.xr}
noncomputable def r5aaababbbaabaabbaabaaa : Panel := {r5aaababbbaabaabbaabaa with yr := r5aaababbbaabaabbaabaa.yl.mid r5aaababbbaabaabbaabaa.yr}
noncomputable def r5aaababbbaabaabbaabaaaa : Panel := {r5aaababbbaabaabbaabaaa with xr := r5aaababbbaabaabbaabaaa.xl.mid r5aaababbbaabaabbaabaaa.xr}
noncomputable def r5aaababbbaabaabbaabaaaaa : Panel := {r5aaababbbaabaabbaabaaaa with yr := r5aaababbbaabaabbaabaaaa.yl.mid r5aaababbbaabaabbaabaaaa.yr}
noncomputable def hg5aaababbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfda550986af68daa.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaababbbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfda550986af68daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfda550986af68daa.valid
theorem cents5aaababbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfda550986af68daa.fees.pass 5 14 (select hg5aaababbbaabaabbaabaaaaa hw) (select vg5aaababbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaabaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaabaaaaa hg5aaababbbaabaabbaabaaaaa vg5aaababbbaabaabbaabaaaaa cents5aaababbbaabaabbaabaaaaa
noncomputable def r5aaababbbaabaabbaabaaaab : Panel := {r5aaababbbaabaabbaabaaaa with yl := r5aaababbbaabaabbaabaaaa.yl.mid r5aaababbbaabaabbaabaaaa.yr}
noncomputable def hg5aaababbbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S77f5e90ad9074223.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaababbbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S77f5e90ad9074223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77f5e90ad9074223.valid
theorem cents5aaababbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S77f5e90ad9074223.fees.pass 5 14 (select hg5aaababbbaabaabbaabaaaab hw) (select vg5aaababbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaabaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaabaaaab hg5aaababbbaabaabbaabaaaab vg5aaababbbaabaabbaabaaaab cents5aaababbbaabaabbaabaaaab
theorem g5aaababbbaabaabbaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaabaaaa := cutY (region := r5aaababbbaabaabbaabaaaa) g5aaababbbaabaabbaabaaaaa g5aaababbbaabaabbaabaaaab
noncomputable def r5aaababbbaabaabbaabaaab : Panel := {r5aaababbbaabaabbaabaaa with xl := r5aaababbbaabaabbaabaaa.xl.mid r5aaababbbaabaabbaabaaa.xr}
noncomputable def r5aaababbbaabaabbaabaaaba : Panel := {r5aaababbbaabaabbaabaaab with yr := r5aaababbbaabaabbaabaaab.yl.mid r5aaababbbaabaabbaabaaab.yr}
noncomputable def hg5aaababbbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sa15454a374e67760.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaababbbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa15454a374e67760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa15454a374e67760.valid
theorem cents5aaababbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sa15454a374e67760.fees.pass 5 14 (select hg5aaababbbaabaabbaabaaaba hw) (select vg5aaababbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaabaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaabaaaba hg5aaababbbaabaabbaabaaaba vg5aaababbbaabaabbaabaaaba cents5aaababbbaabaabbaabaaaba
noncomputable def r5aaababbbaabaabbaabaaabb : Panel := {r5aaababbbaabaabbaabaaab with yl := r5aaababbbaabaabbaabaaab.yl.mid r5aaababbbaabaabbaabaaab.yr}
noncomputable def hg5aaababbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S753d78980e0f9d05.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaababbbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S753d78980e0f9d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S753d78980e0f9d05.valid
theorem cents5aaababbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S753d78980e0f9d05.fees.pass 5 14 (select hg5aaababbbaabaabbaabaaabb hw) (select vg5aaababbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaabaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaabaaabb hg5aaababbbaabaabbaabaaabb vg5aaababbbaabaabbaabaaabb cents5aaababbbaabaabbaabaaabb
theorem g5aaababbbaabaabbaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaabaaab := cutY (region := r5aaababbbaabaabbaabaaab) g5aaababbbaabaabbaabaaaba g5aaababbbaabaabbaabaaabb
theorem g5aaababbbaabaabbaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaabaaa := cutX (region := r5aaababbbaabaabbaabaaa) g5aaababbbaabaabbaabaaaa g5aaababbbaabaabbaabaaab
noncomputable def r5aaababbbaabaabbaabaab : Panel := {r5aaababbbaabaabbaabaa with yl := r5aaababbbaabaabbaabaa.yl.mid r5aaababbbaabaabbaabaa.yr}
noncomputable def hg5aaababbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S31a708da079b6ae2.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaabaab = true := by rw [panel_eq (a := r5aaababbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S31a708da079b6ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31a708da079b6ae2.valid
theorem cents5aaababbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S31a708da079b6ae2.fees.pass 5 14 (select hg5aaababbbaabaabbaabaab hw) (select vg5aaababbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaabaab hg5aaababbbaabaabbaabaab vg5aaababbbaabaabbaabaab cents5aaababbbaabaabbaabaab
theorem g5aaababbbaabaabbaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaabaa := cutY (region := r5aaababbbaabaabbaabaa) g5aaababbbaabaabbaabaaa g5aaababbbaabaabbaabaab
noncomputable def r5aaababbbaabaabbaabab : Panel := {r5aaababbbaabaabbaaba with xl := r5aaababbbaabaabbaaba.xl.mid r5aaababbbaabaabbaaba.xr}
noncomputable def r5aaababbbaabaabbaababa : Panel := {r5aaababbbaabaabbaabab with yr := r5aaababbbaabaabbaabab.yl.mid r5aaababbbaabaabbaabab.yr}
noncomputable def r5aaababbbaabaabbaababaa : Panel := {r5aaababbbaabaabbaababa with xr := r5aaababbbaabaabbaababa.xl.mid r5aaababbbaabaabbaababa.xr}
noncomputable def r5aaababbbaabaabbaababaaa : Panel := {r5aaababbbaabaabbaababaa with yr := r5aaababbbaabaabbaababaa.yl.mid r5aaababbbaabaabbaababaa.yr}
noncomputable def hg5aaababbbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S1ac4d0e9e637f492.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaababaaa = true := by rw [panel_eq (a := r5aaababbbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S1ac4d0e9e637f492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ac4d0e9e637f492.valid
theorem cents5aaababbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S1ac4d0e9e637f492.fees.pass 5 14 (select hg5aaababbbaabaabbaababaaa hw) (select vg5aaababbbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaababaaa hg5aaababbbaabaabbaababaaa vg5aaababbbaabaabbaababaaa cents5aaababbbaabaabbaababaaa
noncomputable def r5aaababbbaabaabbaababaab : Panel := {r5aaababbbaabaabbaababaa with yl := r5aaababbbaabaabbaababaa.yl.mid r5aaababbbaabaabbaababaa.yr}
noncomputable def hg5aaababbbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S4f040b1364c5c32c.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaababaab = true := by rw [panel_eq (a := r5aaababbbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S4f040b1364c5c32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f040b1364c5c32c.valid
theorem cents5aaababbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.S4f040b1364c5c32c.fees.pass 5 14 (select hg5aaababbbaabaabbaababaab hw) (select vg5aaababbbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaababaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaababaab hg5aaababbbaabaabbaababaab vg5aaababbbaabaabbaababaab cents5aaababbbaabaabbaababaab
theorem g5aaababbbaabaabbaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaababaa := cutY (region := r5aaababbbaabaabbaababaa) g5aaababbbaabaabbaababaaa g5aaababbbaabaabbaababaab
noncomputable def r5aaababbbaabaabbaababab : Panel := {r5aaababbbaabaabbaababa with xl := r5aaababbbaabaabbaababa.xl.mid r5aaababbbaabaabbaababa.xr}
noncomputable def hg5aaababbbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaababab : SqPack.T5.Cell19.CutGm.Se6c80968c55d7835.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaababab = true := by rw [panel_eq (a := r5aaababbbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Se6c80968c55d7835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6c80968c55d7835.valid
theorem cents5aaababbbaabaabbaababab : SqPack.T5.Cell19.CutGm.Se6c80968c55d7835.fees.pass 5 14 (select hg5aaababbbaabaabbaababab hw) (select vg5aaababbbaabaabbaababab vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaababab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaababab hg5aaababbbaabaabbaababab vg5aaababbbaabaabbaababab cents5aaababbbaabaabbaababab
theorem g5aaababbbaabaabbaababa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaababa := cutX (region := r5aaababbbaabaabbaababa) g5aaababbbaabaabbaababaa g5aaababbbaabaabbaababab
noncomputable def r5aaababbbaabaabbaababb : Panel := {r5aaababbbaabaabbaabab with yl := r5aaababbbaabaabbaabab.yl.mid r5aaababbbaabaabbaabab.yr}
noncomputable def hg5aaababbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S8743e31cbe24325f.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaababb = true := by rw [panel_eq (a := r5aaababbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S8743e31cbe24325f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8743e31cbe24325f.valid
theorem cents5aaababbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S8743e31cbe24325f.fees.pass 5 14 (select hg5aaababbbaabaabbaababb hw) (select vg5aaababbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaababb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaababb hg5aaababbbaabaabbaababb vg5aaababbbaabaabbaababb cents5aaababbbaabaabbaababb
theorem g5aaababbbaabaabbaabab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaabab := cutY (region := r5aaababbbaabaabbaabab) g5aaababbbaabaabbaababa g5aaababbbaabaabbaababb
theorem g5aaababbbaabaabbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaaba := cutX (region := r5aaababbbaabaabbaaba) g5aaababbbaabaabbaabaa g5aaababbbaabaabbaabab
noncomputable def r5aaababbbaabaabbaabb : Panel := {r5aaababbbaabaabbaab with yl := r5aaababbbaabaabbaab.yl.mid r5aaababbbaabaabbaab.yr}
noncomputable def hg5aaababbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa3ab329923c21de3.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbaabb = true := by rw [panel_eq (a := r5aaababbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa3ab329923c21de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3ab329923c21de3.valid
theorem cents5aaababbbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa3ab329923c21de3.fees.pass 5 14 (select hg5aaababbbaabaabbaabb hw) (select vg5aaababbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaababbbaabaabbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbaabb hg5aaababbbaabaabbaabb vg5aaababbbaabaabbaabb cents5aaababbbaabaabbaabb
theorem g5aaababbbaabaabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaab := cutY (region := r5aaababbbaabaabbaab) g5aaababbbaabaabbaaba g5aaababbbaabaabbaabb
theorem g5aaababbbaabaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbaa := cutX (region := r5aaababbbaabaabbaa) g5aaababbbaabaabbaaa g5aaababbbaabaabbaab
noncomputable def r5aaababbbaabaabbab : Panel := {r5aaababbbaabaabba with yl := r5aaababbbaabaabba.yl.mid r5aaababbbaabaabba.yr}
noncomputable def hg5aaababbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbab : SqPack.T5.Cell19.CutGm.Se00f312fd2512bb7.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbab = true := by rw [panel_eq (a := r5aaababbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.Se00f312fd2512bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se00f312fd2512bb7.valid
theorem cents5aaababbbaabaabbab : SqPack.T5.Cell19.CutGm.Se00f312fd2512bb7.fees.pass 5 14 (select hg5aaababbbaabaabbab hw) (select vg5aaababbbaabaabbab vw) = true := by decide +kernel
theorem g5aaababbbaabaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbab hg5aaababbbaabaabbab vg5aaababbbaabaabbab cents5aaababbbaabaabbab
theorem g5aaababbbaabaabba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabba := cutY (region := r5aaababbbaabaabba) g5aaababbbaabaabbaa g5aaababbbaabaabbab
noncomputable def r5aaababbbaabaabbb : Panel := {r5aaababbbaabaabb with xl := r5aaababbbaabaabb.xl.mid r5aaababbbaabaabb.xr}
noncomputable def r5aaababbbaabaabbba : Panel := {r5aaababbbaabaabbb with yr := r5aaababbbaabaabbb.yl.mid r5aaababbbaabaabbb.yr}
noncomputable def r5aaababbbaabaabbbaa : Panel := {r5aaababbbaabaabbba with xr := r5aaababbbaabaabbba.xl.mid r5aaababbbaabaabbba.xr}
noncomputable def r5aaababbbaabaabbbaaa : Panel := {r5aaababbbaabaabbbaa with yr := r5aaababbbaabaabbbaa.yl.mid r5aaababbbaabaabbbaa.yr}
noncomputable def r5aaababbbaabaabbbaaaa : Panel := {r5aaababbbaabaabbbaaa with xr := r5aaababbbaabaabbbaaa.xl.mid r5aaababbbaabaabbbaaa.xr}
noncomputable def r5aaababbbaabaabbbaaaaa : Panel := {r5aaababbbaabaabbbaaaa with yr := r5aaababbbaabaabbbaaaa.yl.mid r5aaababbbaabaabbbaaaa.yr}
noncomputable def hg5aaababbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S12e93443594501b2.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaababbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S12e93443594501b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12e93443594501b2.valid
theorem cents5aaababbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S12e93443594501b2.fees.pass 5 14 (select hg5aaababbbaabaabbbaaaaa hw) (select vg5aaababbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbaaaaa hg5aaababbbaabaabbbaaaaa vg5aaababbbaabaabbbaaaaa cents5aaababbbaabaabbbaaaaa
noncomputable def r5aaababbbaabaabbbaaaab : Panel := {r5aaababbbaabaabbbaaaa with yl := r5aaababbbaabaabbbaaaa.yl.mid r5aaababbbaabaabbbaaaa.yr}
noncomputable def hg5aaababbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Se3dd4a87622bc943.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbaaaab = true := by rw [panel_eq (a := r5aaababbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Se3dd4a87622bc943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3dd4a87622bc943.valid
theorem cents5aaababbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Se3dd4a87622bc943.fees.pass 5 14 (select hg5aaababbbaabaabbbaaaab hw) (select vg5aaababbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbaaaab hg5aaababbbaabaabbbaaaab vg5aaababbbaabaabbbaaaab cents5aaababbbaabaabbbaaaab
theorem g5aaababbbaabaabbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbaaaa := cutY (region := r5aaababbbaabaabbbaaaa) g5aaababbbaabaabbbaaaaa g5aaababbbaabaabbbaaaab
noncomputable def r5aaababbbaabaabbbaaab : Panel := {r5aaababbbaabaabbbaaa with xl := r5aaababbbaabaabbbaaa.xl.mid r5aaababbbaabaabbbaaa.xr}
noncomputable def r5aaababbbaabaabbbaaaba : Panel := {r5aaababbbaabaabbbaaab with yr := r5aaababbbaabaabbbaaab.yl.mid r5aaababbbaabaabbbaaab.yr}
noncomputable def hg5aaababbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S61222b3963a301b3.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbaaaba = true := by rw [panel_eq (a := r5aaababbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S61222b3963a301b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61222b3963a301b3.valid
theorem cents5aaababbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S61222b3963a301b3.fees.pass 5 14 (select hg5aaababbbaabaabbbaaaba hw) (select vg5aaababbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbaaaba hg5aaababbbaabaabbbaaaba vg5aaababbbaabaabbbaaaba cents5aaababbbaabaabbbaaaba
noncomputable def r5aaababbbaabaabbbaaabb : Panel := {r5aaababbbaabaabbbaaab with yl := r5aaababbbaabaabbbaaab.yl.mid r5aaababbbaabaabbbaaab.yr}
noncomputable def hg5aaababbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S76a53abae09594e8.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbaaabb = true := by rw [panel_eq (a := r5aaababbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S76a53abae09594e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76a53abae09594e8.valid
theorem cents5aaababbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S76a53abae09594e8.fees.pass 5 14 (select hg5aaababbbaabaabbbaaabb hw) (select vg5aaababbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbaaabb hg5aaababbbaabaabbbaaabb vg5aaababbbaabaabbbaaabb cents5aaababbbaabaabbbaaabb
theorem g5aaababbbaabaabbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbaaab := cutY (region := r5aaababbbaabaabbbaaab) g5aaababbbaabaabbbaaaba g5aaababbbaabaabbbaaabb
theorem g5aaababbbaabaabbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbaaa := cutX (region := r5aaababbbaabaabbbaaa) g5aaababbbaabaabbbaaaa g5aaababbbaabaabbbaaab
noncomputable def r5aaababbbaabaabbbaab : Panel := {r5aaababbbaabaabbbaa with yl := r5aaababbbaabaabbbaa.yl.mid r5aaababbbaabaabbbaa.yr}
noncomputable def hg5aaababbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S77432ed0924cd002.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbaab = true := by rw [panel_eq (a := r5aaababbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S77432ed0924cd002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77432ed0924cd002.valid
theorem cents5aaababbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S77432ed0924cd002.fees.pass 5 14 (select hg5aaababbbaabaabbbaab hw) (select vg5aaababbbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbaab hg5aaababbbaabaabbbaab vg5aaababbbaabaabbbaab cents5aaababbbaabaabbbaab
theorem g5aaababbbaabaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbaa := cutY (region := r5aaababbbaabaabbbaa) g5aaababbbaabaabbbaaa g5aaababbbaabaabbbaab
noncomputable def r5aaababbbaabaabbbab : Panel := {r5aaababbbaabaabbba with xl := r5aaababbbaabaabbba.xl.mid r5aaababbbaabaabbba.xr}
noncomputable def r5aaababbbaabaabbbaba : Panel := {r5aaababbbaabaabbbab with yr := r5aaababbbaabaabbbab.yl.mid r5aaababbbaabaabbbab.yr}
noncomputable def r5aaababbbaabaabbbabaa : Panel := {r5aaababbbaabaabbbaba with xr := r5aaababbbaabaabbbaba.xl.mid r5aaababbbaabaabbbaba.xr}
noncomputable def r5aaababbbaabaabbbabaaa : Panel := {r5aaababbbaabaabbbabaa with yr := r5aaababbbaabaabbbabaa.yl.mid r5aaababbbaabaabbbabaa.yr}
noncomputable def hg5aaababbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S3ffd3c4453cdd85e.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbabaaa = true := by rw [panel_eq (a := r5aaababbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S3ffd3c4453cdd85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ffd3c4453cdd85e.valid
theorem cents5aaababbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S3ffd3c4453cdd85e.fees.pass 5 14 (select hg5aaababbbaabaabbbabaaa hw) (select vg5aaababbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbabaaa hg5aaababbbaabaabbbabaaa vg5aaababbbaabaabbbabaaa cents5aaababbbaabaabbbabaaa
noncomputable def r5aaababbbaabaabbbabaab : Panel := {r5aaababbbaabaabbbabaa with yl := r5aaababbbaabaabbbabaa.yl.mid r5aaababbbaabaabbbabaa.yr}
noncomputable def r5aaababbbaabaabbbabaaba : Panel := {r5aaababbbaabaabbbabaab with xr := r5aaababbbaabaabbbabaab.xl.mid r5aaababbbaabaabbbabaab.xr}
noncomputable def hg5aaababbbaabaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S691053f234ffecc9.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbabaaba = true := by rw [panel_eq (a := r5aaababbbaabaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.S691053f234ffecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S691053f234ffecc9.valid
theorem cents5aaababbbaabaabbbabaaba : SqPack.T5.Cell19.CutGm.S691053f234ffecc9.fees.pass 5 14 (select hg5aaababbbaabaabbbabaaba hw) (select vg5aaababbbaabaabbbabaaba vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbabaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbabaaba hg5aaababbbaabaabbbabaaba vg5aaababbbaabaabbbabaaba cents5aaababbbaabaabbbabaaba
noncomputable def r5aaababbbaabaabbbabaabb : Panel := {r5aaababbbaabaabbbabaab with xl := r5aaababbbaabaabbbabaab.xl.mid r5aaababbbaabaabbbabaab.xr}
noncomputable def r5aaababbbaabaabbbabaabba : Panel := {r5aaababbbaabaabbbabaabb with yr := r5aaababbbaabaabbbabaabb.yl.mid r5aaababbbaabaabbbabaabb.yr}
noncomputable def hg5aaababbbaabaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S4bb5f518ef31ff93.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbabaabba = true := by rw [panel_eq (a := r5aaababbbaabaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.S4bb5f518ef31ff93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bb5f518ef31ff93.valid
theorem cents5aaababbbaabaabbbabaabba : SqPack.T5.Cell19.CutGm.S4bb5f518ef31ff93.fees.pass 5 14 (select hg5aaababbbaabaabbbabaabba hw) (select vg5aaababbbaabaabbbabaabba vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbabaabba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbabaabba hg5aaababbbaabaabbbabaabba vg5aaababbbaabaabbbabaabba cents5aaababbbaabaabbbabaabba
noncomputable def r5aaababbbaabaabbbabaabbb : Panel := {r5aaababbbaabaabbbabaabb with yl := r5aaababbbaabaabbbabaabb.yl.mid r5aaababbbaabaabbbabaabb.yr}
noncomputable def hg5aaababbbaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S9765c4100888e41e.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaababbbaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S9765c4100888e41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9765c4100888e41e.valid
theorem cents5aaababbbaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S9765c4100888e41e.fees.pass 5 14 (select hg5aaababbbaabaabbbabaabbb hw) (select vg5aaababbbaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbabaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbabaabbb hg5aaababbbaabaabbbabaabbb vg5aaababbbaabaabbbabaabbb cents5aaababbbaabaabbbabaabbb
theorem g5aaababbbaabaabbbabaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbabaabb := cutY (region := r5aaababbbaabaabbbabaabb) g5aaababbbaabaabbbabaabba g5aaababbbaabaabbbabaabbb
theorem g5aaababbbaabaabbbabaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbabaab := cutX (region := r5aaababbbaabaabbbabaab) g5aaababbbaabaabbbabaaba g5aaababbbaabaabbbabaabb
theorem g5aaababbbaabaabbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbabaa := cutY (region := r5aaababbbaabaabbbabaa) g5aaababbbaabaabbbabaaa g5aaababbbaabaabbbabaab
noncomputable def r5aaababbbaabaabbbabab : Panel := {r5aaababbbaabaabbbaba with xl := r5aaababbbaabaabbbaba.xl.mid r5aaababbbaabaabbbaba.xr}
noncomputable def r5aaababbbaabaabbbababa : Panel := {r5aaababbbaabaabbbabab with yr := r5aaababbbaabaabbbabab.yl.mid r5aaababbbaabaabbbabab.yr}
noncomputable def hg5aaababbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sfe9e9b49421b9b74.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbababa = true := by rw [panel_eq (a := r5aaababbbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sfe9e9b49421b9b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe9e9b49421b9b74.valid
theorem cents5aaababbbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sfe9e9b49421b9b74.fees.pass 5 14 (select hg5aaababbbaabaabbbababa hw) (select vg5aaababbbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbababa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbababa hg5aaababbbaabaabbbababa vg5aaababbbaabaabbbababa cents5aaababbbaabaabbbababa
noncomputable def r5aaababbbaabaabbbababb : Panel := {r5aaababbbaabaabbbabab with yl := r5aaababbbaabaabbbabab.yl.mid r5aaababbbaabaabbbabab.yr}
noncomputable def r5aaababbbaabaabbbababba : Panel := {r5aaababbbaabaabbbababb with xr := r5aaababbbaabaabbbababb.xl.mid r5aaababbbaabaabbbababb.xr}
noncomputable def r5aaababbbaabaabbbababbaa : Panel := {r5aaababbbaabaabbbababba with yr := r5aaababbbaabaabbbababba.yl.mid r5aaababbbaabaabbbababba.yr}
noncomputable def hg5aaababbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sd95337613652f35c.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbababbaa = true := by rw [panel_eq (a := r5aaababbbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sd95337613652f35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd95337613652f35c.valid
theorem cents5aaababbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sd95337613652f35c.fees.pass 5 14 (select hg5aaababbbaabaabbbababbaa hw) (select vg5aaababbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbababbaa hg5aaababbbaabaabbbababbaa vg5aaababbbaabaabbbababbaa cents5aaababbbaabaabbbababbaa
noncomputable def r5aaababbbaabaabbbababbab : Panel := {r5aaababbbaabaabbbababba with yl := r5aaababbbaabaabbbababba.yl.mid r5aaababbbaabaabbbababba.yr}
noncomputable def hg5aaababbbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S4a467f5226cab9c5.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbababbab = true := by rw [panel_eq (a := r5aaababbbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S4a467f5226cab9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a467f5226cab9c5.valid
theorem cents5aaababbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S4a467f5226cab9c5.fees.pass 5 14 (select hg5aaababbbaabaabbbababbab hw) (select vg5aaababbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbababbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbababbab hg5aaababbbaabaabbbababbab vg5aaababbbaabaabbbababbab cents5aaababbbaabaabbbababbab
theorem g5aaababbbaabaabbbababba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbababba := cutY (region := r5aaababbbaabaabbbababba) g5aaababbbaabaabbbababbaa g5aaababbbaabaabbbababbab
noncomputable def r5aaababbbaabaabbbababbb : Panel := {r5aaababbbaabaabbbababb with xl := r5aaababbbaabaabbbababb.xl.mid r5aaababbbaabaabbbababb.xr}
noncomputable def r5aaababbbaabaabbbababbba : Panel := {r5aaababbbaabaabbbababbb with yr := r5aaababbbaabaabbbababbb.yl.mid r5aaababbbaabaabbbababbb.yr}
noncomputable def hg5aaababbbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sec7ea236b55e3d22.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbababbba = true := by rw [panel_eq (a := r5aaababbbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sec7ea236b55e3d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec7ea236b55e3d22.valid
theorem cents5aaababbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sec7ea236b55e3d22.fees.pass 5 14 (select hg5aaababbbaabaabbbababbba hw) (select vg5aaababbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbababbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbababbba hg5aaababbbaabaabbbababbba vg5aaababbbaabaabbbababbba cents5aaababbbaabaabbbababbba
noncomputable def r5aaababbbaabaabbbababbbb : Panel := {r5aaababbbaabaabbbababbb with yl := r5aaababbbaabaabbbababbb.yl.mid r5aaababbbaabaabbbababbb.yr}
noncomputable def hg5aaababbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S6e10a06c9e85e648.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbababbbb = true := by rw [panel_eq (a := r5aaababbbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S6e10a06c9e85e648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e10a06c9e85e648.valid
theorem cents5aaababbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S6e10a06c9e85e648.fees.pass 5 14 (select hg5aaababbbaabaabbbababbbb hw) (select vg5aaababbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbababbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbababbbb hg5aaababbbaabaabbbababbbb vg5aaababbbaabaabbbababbbb cents5aaababbbaabaabbbababbbb
theorem g5aaababbbaabaabbbababbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbababbb := cutY (region := r5aaababbbaabaabbbababbb) g5aaababbbaabaabbbababbba g5aaababbbaabaabbbababbbb
theorem g5aaababbbaabaabbbababb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbababb := cutX (region := r5aaababbbaabaabbbababb) g5aaababbbaabaabbbababba g5aaababbbaabaabbbababbb
theorem g5aaababbbaabaabbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbabab := cutY (region := r5aaababbbaabaabbbabab) g5aaababbbaabaabbbababa g5aaababbbaabaabbbababb
theorem g5aaababbbaabaabbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbaba := cutX (region := r5aaababbbaabaabbbaba) g5aaababbbaabaabbbabaa g5aaababbbaabaabbbabab
noncomputable def r5aaababbbaabaabbbabb : Panel := {r5aaababbbaabaabbbab with yl := r5aaababbbaabaabbbab.yl.mid r5aaababbbaabaabbbab.yr}
noncomputable def hg5aaababbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sc38f9bcbc67a22d6.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbabb = true := by rw [panel_eq (a := r5aaababbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sc38f9bcbc67a22d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc38f9bcbc67a22d6.valid
theorem cents5aaababbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sc38f9bcbc67a22d6.fees.pass 5 14 (select hg5aaababbbaabaabbbabb hw) (select vg5aaababbbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbabb hg5aaababbbaabaabbbabb vg5aaababbbaabaabbbabb cents5aaababbbaabaabbbabb
theorem g5aaababbbaabaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbab := cutY (region := r5aaababbbaabaabbbab) g5aaababbbaabaabbbaba g5aaababbbaabaabbbabb
theorem g5aaababbbaabaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbba := cutX (region := r5aaababbbaabaabbba) g5aaababbbaabaabbbaa g5aaababbbaabaabbbab
noncomputable def r5aaababbbaabaabbbb : Panel := {r5aaababbbaabaabbb with yl := r5aaababbbaabaabbb.yl.mid r5aaababbbaabaabbb.yr}
noncomputable def hg5aaababbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabaabbbb : SqPack.T5.Cell19.CutGm.Sf3c39b03f71316e1.fees.valid (11/524288) (3/131072) r5aaababbbaabaabbbb = true := by rw [panel_eq (a := r5aaababbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Sf3c39b03f71316e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3c39b03f71316e1.valid
theorem cents5aaababbbaabaabbbb : SqPack.T5.Cell19.CutGm.Sf3c39b03f71316e1.fees.pass 5 14 (select hg5aaababbbaabaabbbb hw) (select vg5aaababbbaabaabbbb vw) = true := by decide +kernel
theorem g5aaababbbaabaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabaabbbb hg5aaababbbaabaabbbb vg5aaababbbaabaabbbb cents5aaababbbaabaabbbb
theorem g5aaababbbaabaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabbb := cutY (region := r5aaababbbaabaabbb) g5aaababbbaabaabbba g5aaababbbaabaabbbb
theorem g5aaababbbaabaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaabb := cutX (region := r5aaababbbaabaabb) g5aaababbbaabaabba g5aaababbbaabaabbb
theorem g5aaababbbaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaabaab := cutY (region := r5aaababbbaabaab) g5aaababbbaabaaba g5aaababbbaabaabb
#print axioms g5aaababbbaabaab
end SqPack.T5.Cell19.Cut5N14B0
