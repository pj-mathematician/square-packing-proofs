import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa579
import SqPack.T5.Cell19.CutGa580
import SqPack.T5.Cell19.CutGa581
import SqPack.T5.Cell19.CutGa582
import SqPack.T5.Cell19.CutGa583
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with xr := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaaa : Panel := {r5abaaaabbaa with xr := r5abaaaabbaa.xl.mid r5abaaaabbaa.xr}
noncomputable def hg5abaaaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaa : SqPack.T5.Cell19.CutGa.S9d98547a078852dd.fees.valid (1/16384) (9/131072) r5abaaaabbaaa = true := by rw [panel_eq (a := r5abaaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9d98547a078852dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d98547a078852dd.valid
theorem cents5abaaaabbaaa : SqPack.T5.Cell19.CutGa.S9d98547a078852dd.fees.pass 5 64 (select hg5abaaaabbaaa hw) (select vg5abaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaa hg5abaaaabbaaa vg5abaaaabbaaa cents5abaaaabbaaa
noncomputable def r5abaaaabbaab : Panel := {r5abaaaabbaa with xl := r5abaaaabbaa.xl.mid r5abaaaabbaa.xr}
noncomputable def r5abaaaabbaaba : Panel := {r5abaaaabbaab with yr := r5abaaaabbaab.yl.mid r5abaaaabbaab.yr}
noncomputable def r5abaaaabbaabaa : Panel := {r5abaaaabbaaba with xr := r5abaaaabbaaba.xl.mid r5abaaaabbaaba.xr}
noncomputable def r5abaaaabbaabaaa : Panel := {r5abaaaabbaabaa with yr := r5abaaaabbaabaa.yl.mid r5abaaaabbaabaa.yr}
noncomputable def r5abaaaabbaabaaaa : Panel := {r5abaaaabbaabaaa with xr := r5abaaaabbaabaaa.xl.mid r5abaaaabbaabaaa.xr}
noncomputable def hg5abaaaabbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S3df31537ea7b780d.fees.valid (1/16384) (9/131072) r5abaaaabbaabaaaa = true := by rw [panel_eq (a := r5abaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3df31537ea7b780d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3df31537ea7b780d.valid
theorem cents5abaaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S3df31537ea7b780d.fees.pass 5 64 (select hg5abaaaabbaabaaaa hw) (select vg5abaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabaaaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabaaaa hg5abaaaabbaabaaaa vg5abaaaabbaabaaaa cents5abaaaabbaabaaaa
noncomputable def r5abaaaabbaabaaab : Panel := {r5abaaaabbaabaaa with xl := r5abaaaabbaabaaa.xl.mid r5abaaaabbaabaaa.xr}
noncomputable def hg5abaaaabbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabaaab : SqPack.T5.Cell19.CutGa.S3b2420b3e54aa099.fees.valid (1/16384) (9/131072) r5abaaaabbaabaaab = true := by rw [panel_eq (a := r5abaaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S3b2420b3e54aa099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b2420b3e54aa099.valid
theorem cents5abaaaabbaabaaab : SqPack.T5.Cell19.CutGa.S3b2420b3e54aa099.fees.pass 5 64 (select hg5abaaaabbaabaaab hw) (select vg5abaaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabaaab : At table 5 64 (1/16384) (9/131072) r5abaaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabaaab hg5abaaaabbaabaaab vg5abaaaabbaabaaab cents5abaaaabbaabaaab
theorem g5abaaaabbaabaaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbaabaaa := cutX (region := r5abaaaabbaabaaa) g5abaaaabbaabaaaa g5abaaaabbaabaaab
noncomputable def r5abaaaabbaabaab : Panel := {r5abaaaabbaabaa with yl := r5abaaaabbaabaa.yl.mid r5abaaaabbaabaa.yr}
noncomputable def hg5abaaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaabbaabaab : SqPack.T5.Cell19.CutGa.S0606afa0e09704d1.fees.valid (1/16384) (9/131072) r5abaaaabbaabaab = true := by rw [panel_eq (a := r5abaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S0606afa0e09704d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0606afa0e09704d1.valid
theorem cents5abaaaabbaabaab : SqPack.T5.Cell19.CutGa.S0606afa0e09704d1.fees.pass 5 64 (select hg5abaaaabbaabaab hw) (select vg5abaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabbaabaab : At table 5 64 (1/16384) (9/131072) r5abaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabaab hg5abaaaabbaabaab vg5abaaaabbaabaab cents5abaaaabbaabaab
theorem g5abaaaabbaabaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbaabaa := cutY (region := r5abaaaabbaabaa) g5abaaaabbaabaaa g5abaaaabbaabaab
noncomputable def r5abaaaabbaabab : Panel := {r5abaaaabbaaba with xl := r5abaaaabbaaba.xl.mid r5abaaaabbaaba.xr}
noncomputable def r5abaaaabbaababa : Panel := {r5abaaaabbaabab with yr := r5abaaaabbaabab.yl.mid r5abaaaabbaabab.yr}
noncomputable def hg5abaaaabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaababa : SqPack.T5.Cell19.CutGa.S4dcac6c21913c13b.fees.valid (1/16384) (9/131072) r5abaaaabbaababa = true := by rw [panel_eq (a := r5abaaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S4dcac6c21913c13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dcac6c21913c13b.valid
theorem cents5abaaaabbaababa : SqPack.T5.Cell19.CutGa.S4dcac6c21913c13b.fees.pass 5 64 (select hg5abaaaabbaababa hw) (select vg5abaaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaabbaababa : At table 5 64 (1/16384) (9/131072) r5abaaaabbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaababa hg5abaaaabbaababa vg5abaaaabbaababa cents5abaaaabbaababa
noncomputable def r5abaaaabbaababb : Panel := {r5abaaaabbaabab with yl := r5abaaaabbaabab.yl.mid r5abaaaabbaabab.yr}
noncomputable def hg5abaaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaabbaababb : SqPack.T5.Cell19.CutGa.Sc270188ac320b2a3.fees.valid (1/16384) (9/131072) r5abaaaabbaababb = true := by rw [panel_eq (a := r5abaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sc270188ac320b2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc270188ac320b2a3.valid
theorem cents5abaaaabbaababb : SqPack.T5.Cell19.CutGa.Sc270188ac320b2a3.fees.pass 5 64 (select hg5abaaaabbaababb hw) (select vg5abaaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabbaababb : At table 5 64 (1/16384) (9/131072) r5abaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaababb hg5abaaaabbaababb vg5abaaaabbaababb cents5abaaaabbaababb
theorem g5abaaaabbaabab : At table 5 64 (1/16384) (9/131072) r5abaaaabbaabab := cutY (region := r5abaaaabbaabab) g5abaaaabbaababa g5abaaaabbaababb
theorem g5abaaaabbaaba : At table 5 64 (1/16384) (9/131072) r5abaaaabbaaba := cutX (region := r5abaaaabbaaba) g5abaaaabbaabaa g5abaaaabbaabab
noncomputable def r5abaaaabbaabb : Panel := {r5abaaaabbaab with yl := r5abaaaabbaab.yl.mid r5abaaaabbaab.yr}
noncomputable def hg5abaaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabb : SqPack.T5.Cell19.CutGa.S27e6827eab5498b8.fees.valid (1/16384) (9/131072) r5abaaaabbaabb = true := by rw [panel_eq (a := r5abaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S27e6827eab5498b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27e6827eab5498b8.valid
theorem cents5abaaaabbaabb : SqPack.T5.Cell19.CutGa.S27e6827eab5498b8.fees.pass 5 64 (select hg5abaaaabbaabb hw) (select vg5abaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabbaabb : At table 5 64 (1/16384) (9/131072) r5abaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabb hg5abaaaabbaabb vg5abaaaabbaabb cents5abaaaabbaabb
theorem g5abaaaabbaab : At table 5 64 (1/16384) (9/131072) r5abaaaabbaab := cutY (region := r5abaaaabbaab) g5abaaaabbaaba g5abaaaabbaabb
theorem g5abaaaabbaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbaa := cutX (region := r5abaaaabbaa) g5abaaaabbaaa g5abaaaabbaab
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with xr := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def r5abaaaabbabaa : Panel := {r5abaaaabbaba with yr := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabaa : SqPack.T5.Cell19.CutGa.S3aff85af44538803.fees.valid (1/16384) (9/131072) r5abaaaabbabaa = true := by rw [panel_eq (a := r5abaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S3aff85af44538803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3aff85af44538803.valid
theorem cents5abaaaabbabaa : SqPack.T5.Cell19.CutGa.S3aff85af44538803.fees.pass 5 64 (select hg5abaaaabbabaa hw) (select vg5abaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabbabaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabaa hg5abaaaabbabaa vg5abaaaabbabaa cents5abaaaabbabaa
noncomputable def r5abaaaabbabab : Panel := {r5abaaaabbaba with yl := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabab : SqPack.T5.Cell19.CutGa.Sba60eca9c142c040.fees.valid (1/16384) (9/131072) r5abaaaabbabab = true := by rw [panel_eq (a := r5abaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sba60eca9c142c040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba60eca9c142c040.valid
theorem cents5abaaaabbabab : SqPack.T5.Cell19.CutGa.Sba60eca9c142c040.fees.pass 5 64 (select hg5abaaaabbabab hw) (select vg5abaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabbabab : At table 5 64 (1/16384) (9/131072) r5abaaaabbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabab hg5abaaaabbabab vg5abaaaabbabab cents5abaaaabbabab
theorem g5abaaaabbaba : At table 5 64 (1/16384) (9/131072) r5abaaaabbaba := cutY (region := r5abaaaabbaba) g5abaaaabbabaa g5abaaaabbabab
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with xl := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def hg5abaaaabbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabb : SqPack.T5.Cell19.CutGa.S8d4c2ba964aa5d5f.fees.valid (1/16384) (9/131072) r5abaaaabbabb = true := by rw [panel_eq (a := r5abaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S8d4c2ba964aa5d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d4c2ba964aa5d5f.valid
theorem cents5abaaaabbabb : SqPack.T5.Cell19.CutGa.S8d4c2ba964aa5d5f.fees.pass 5 64 (select hg5abaaaabbabb hw) (select vg5abaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbabb : At table 5 64 (1/16384) (9/131072) r5abaaaabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabb hg5abaaaabbabb vg5abaaaabbabb cents5abaaaabbabb
theorem g5abaaaabbab : At table 5 64 (1/16384) (9/131072) r5abaaaabbab := cutX (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 64 (1/16384) (9/131072) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with xl := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with xr := r5abaaaabbba.xl.mid r5abaaaabbba.xr}
noncomputable def r5abaaaabbbaaa : Panel := {r5abaaaabbbaa with yr := r5abaaaabbbaa.yl.mid r5abaaaabbbaa.yr}
noncomputable def r5abaaaabbbaaaa : Panel := {r5abaaaabbbaaa with xr := r5abaaaabbbaaa.xl.mid r5abaaaabbbaaa.xr}
noncomputable def r5abaaaabbbaaaaa : Panel := {r5abaaaabbbaaaa with yr := r5abaaaabbbaaaa.yl.mid r5abaaaabbbaaaa.yr}
noncomputable def hg5abaaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S690c7fc977dd1774.fees.valid (1/16384) (9/131072) r5abaaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S690c7fc977dd1774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S690c7fc977dd1774.valid
theorem cents5abaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S690c7fc977dd1774.fees.pass 5 64 (select hg5abaaaabbbaaaaa hw) (select vg5abaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaaaaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaaaa hg5abaaaabbbaaaaa vg5abaaaabbbaaaaa cents5abaaaabbbaaaaa
noncomputable def r5abaaaabbbaaaab : Panel := {r5abaaaabbbaaaa with yl := r5abaaaabbbaaaa.yl.mid r5abaaaabbbaaaa.yr}
noncomputable def hg5abaaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S07e3243f085411b7.fees.valid (1/16384) (9/131072) r5abaaaabbbaaaab = true := by rw [panel_eq (a := r5abaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S07e3243f085411b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07e3243f085411b7.valid
theorem cents5abaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S07e3243f085411b7.fees.pass 5 64 (select hg5abaaaabbbaaaab hw) (select vg5abaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaaaab : At table 5 64 (1/16384) (9/131072) r5abaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaaab hg5abaaaabbbaaaab vg5abaaaabbbaaaab cents5abaaaabbbaaaab
theorem g5abaaaabbbaaaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbbaaaa := cutY (region := r5abaaaabbbaaaa) g5abaaaabbbaaaaa g5abaaaabbbaaaab
noncomputable def r5abaaaabbbaaab : Panel := {r5abaaaabbbaaa with xl := r5abaaaabbbaaa.xl.mid r5abaaaabbbaaa.xr}
noncomputable def r5abaaaabbbaaaba : Panel := {r5abaaaabbbaaab with yr := r5abaaaabbbaaab.yl.mid r5abaaaabbbaaab.yr}
noncomputable def hg5abaaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S45ff58e44d13128c.fees.valid (1/16384) (9/131072) r5abaaaabbbaaaba = true := by rw [panel_eq (a := r5abaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S45ff58e44d13128c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45ff58e44d13128c.valid
theorem cents5abaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S45ff58e44d13128c.fees.pass 5 64 (select hg5abaaaabbbaaaba hw) (select vg5abaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabbbaaaba : At table 5 64 (1/16384) (9/131072) r5abaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaaba hg5abaaaabbbaaaba vg5abaaaabbbaaaba cents5abaaaabbbaaaba
noncomputable def r5abaaaabbbaaabb : Panel := {r5abaaaabbbaaab with yl := r5abaaaabbbaaab.yl.mid r5abaaaabbbaaab.yr}
noncomputable def hg5abaaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf8a4540ead5b246f.fees.valid (1/16384) (9/131072) r5abaaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf8a4540ead5b246f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8a4540ead5b246f.valid
theorem cents5abaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf8a4540ead5b246f.fees.pass 5 64 (select hg5abaaaabbbaaabb hw) (select vg5abaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaabbbaaabb : At table 5 64 (1/16384) (9/131072) r5abaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaabb hg5abaaaabbbaaabb vg5abaaaabbbaaabb cents5abaaaabbbaaabb
theorem g5abaaaabbbaaab : At table 5 64 (1/16384) (9/131072) r5abaaaabbbaaab := cutY (region := r5abaaaabbbaaab) g5abaaaabbbaaaba g5abaaaabbbaaabb
theorem g5abaaaabbbaaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbbaaa := cutX (region := r5abaaaabbbaaa) g5abaaaabbbaaaa g5abaaaabbbaaab
noncomputable def r5abaaaabbbaab : Panel := {r5abaaaabbbaa with yl := r5abaaaabbbaa.yl.mid r5abaaaabbbaa.yr}
noncomputable def hg5abaaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaabbbaab : SqPack.T5.Cell19.CutGa.S77bfe3fec35b7da0.fees.valid (1/16384) (9/131072) r5abaaaabbbaab = true := by rw [panel_eq (a := r5abaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S77bfe3fec35b7da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77bfe3fec35b7da0.valid
theorem cents5abaaaabbbaab : SqPack.T5.Cell19.CutGa.S77bfe3fec35b7da0.fees.pass 5 64 (select hg5abaaaabbbaab hw) (select vg5abaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabbbaab : At table 5 64 (1/16384) (9/131072) r5abaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaab hg5abaaaabbbaab vg5abaaaabbbaab cents5abaaaabbbaab
theorem g5abaaaabbbaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbbaa := cutY (region := r5abaaaabbbaa) g5abaaaabbbaaa g5abaaaabbbaab
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with xl := r5abaaaabbba.xl.mid r5abaaaabbba.xr}
noncomputable def r5abaaaabbbaba : Panel := {r5abaaaabbbab with yr := r5abaaaabbbab.yl.mid r5abaaaabbbab.yr}
noncomputable def r5abaaaabbbabaa : Panel := {r5abaaaabbbaba with xr := r5abaaaabbbaba.xl.mid r5abaaaabbbaba.xr}
noncomputable def r5abaaaabbbabaaa : Panel := {r5abaaaabbbabaa with yr := r5abaaaabbbabaa.yl.mid r5abaaaabbbabaa.yr}
noncomputable def hg5abaaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S9f08a8d2ac2b6804.fees.valid (1/16384) (9/131072) r5abaaaabbbabaaa = true := by rw [panel_eq (a := r5abaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S9f08a8d2ac2b6804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f08a8d2ac2b6804.valid
theorem cents5abaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S9f08a8d2ac2b6804.fees.pass 5 64 (select hg5abaaaabbbabaaa hw) (select vg5abaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaabbbabaaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabaaa hg5abaaaabbbabaaa vg5abaaaabbbabaaa cents5abaaaabbbabaaa
noncomputable def r5abaaaabbbabaab : Panel := {r5abaaaabbbabaa with yl := r5abaaaabbbabaa.yl.mid r5abaaaabbbabaa.yr}
noncomputable def hg5abaaaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabaab : SqPack.T5.Cell19.CutGa.S15de1da976946b6b.fees.valid (1/16384) (9/131072) r5abaaaabbbabaab = true := by rw [panel_eq (a := r5abaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S15de1da976946b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15de1da976946b6b.valid
theorem cents5abaaaabbbabaab : SqPack.T5.Cell19.CutGa.S15de1da976946b6b.fees.pass 5 64 (select hg5abaaaabbbabaab hw) (select vg5abaaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaabbbabaab : At table 5 64 (1/16384) (9/131072) r5abaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabaab hg5abaaaabbbabaab vg5abaaaabbbabaab cents5abaaaabbbabaab
theorem g5abaaaabbbabaa : At table 5 64 (1/16384) (9/131072) r5abaaaabbbabaa := cutY (region := r5abaaaabbbabaa) g5abaaaabbbabaaa g5abaaaabbbabaab
noncomputable def r5abaaaabbbabab : Panel := {r5abaaaabbbaba with xl := r5abaaaabbbaba.xl.mid r5abaaaabbbaba.xr}
noncomputable def hg5abaaaabbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabab : SqPack.T5.Cell19.CutGa.S786bc07f253e144a.fees.valid (1/16384) (9/131072) r5abaaaabbbabab = true := by rw [panel_eq (a := r5abaaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S786bc07f253e144a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S786bc07f253e144a.valid
theorem cents5abaaaabbbabab : SqPack.T5.Cell19.CutGa.S786bc07f253e144a.fees.pass 5 64 (select hg5abaaaabbbabab hw) (select vg5abaaaabbbabab vw) = true := by decide +kernel
theorem g5abaaaabbbabab : At table 5 64 (1/16384) (9/131072) r5abaaaabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabab hg5abaaaabbbabab vg5abaaaabbbabab cents5abaaaabbbabab
theorem g5abaaaabbbaba : At table 5 64 (1/16384) (9/131072) r5abaaaabbbaba := cutX (region := r5abaaaabbbaba) g5abaaaabbbabaa g5abaaaabbbabab
noncomputable def r5abaaaabbbabb : Panel := {r5abaaaabbbab with yl := r5abaaaabbbab.yl.mid r5abaaaabbbab.yr}
noncomputable def hg5abaaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaaabbbabb : SqPack.T5.Cell19.CutGa.Sbdf521541c1dcc17.fees.valid (1/16384) (9/131072) r5abaaaabbbabb = true := by rw [panel_eq (a := r5abaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sbdf521541c1dcc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdf521541c1dcc17.valid
theorem cents5abaaaabbbabb : SqPack.T5.Cell19.CutGa.Sbdf521541c1dcc17.fees.pass 5 64 (select hg5abaaaabbbabb hw) (select vg5abaaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaabbbabb : At table 5 64 (1/16384) (9/131072) r5abaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabb hg5abaaaabbbabb vg5abaaaabbbabb cents5abaaaabbbabb
theorem g5abaaaabbbab : At table 5 64 (1/16384) (9/131072) r5abaaaabbbab := cutY (region := r5abaaaabbbab) g5abaaaabbbaba g5abaaaabbbabb
theorem g5abaaaabbba : At table 5 64 (1/16384) (9/131072) r5abaaaabbba := cutX (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbb : SqPack.T5.Cell19.CutGa.S7d5733d87e8a2a30.fees.valid (1/16384) (9/131072) r5abaaaabbbb = true := by rw [panel_eq (a := r5abaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S7d5733d87e8a2a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d5733d87e8a2a30.valid
theorem cents5abaaaabbbb : SqPack.T5.Cell19.CutGa.S7d5733d87e8a2a30.fees.pass 5 64 (select hg5abaaaabbbb hw) (select vg5abaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbbb : At table 5 64 (1/16384) (9/131072) r5abaaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbb hg5abaaaabbbb vg5abaaaabbbb cents5abaaaabbbb
theorem g5abaaaabbb : At table 5 64 (1/16384) (9/131072) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 5 64 (1/16384) (9/131072) r5abaaaabb := cutX (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
#print axioms g5abaaaabb
end SqPack.T5.Cell19.Cut5N64B0
