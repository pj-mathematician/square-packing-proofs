import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm616
import SqPack.T5.Cell19.CutGm617
import SqPack.T5.Cell19.CutGm618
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
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with xl := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def r5abaaaabaabba : Panel := {r5abaaaabaabb with yr := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def r5abaaaabaabbaa : Panel := {r5abaaaabaabba with xr := r5abaaaabaabba.xl.mid r5abaaaabaabba.xr}
noncomputable def r5abaaaabaabbaaa : Panel := {r5abaaaabaabbaa with yr := r5abaaaabaabbaa.yl.mid r5abaaaabaabbaa.yr}
noncomputable def hg5abaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaaa : SqPack.T5.Cell19.CutGm.Sd8e1e1029f9e3bfd.fees.valid (1/16384) (9/131072) r5abaaaabaabbaaa = true := by rw [panel_eq (a := r5abaaaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd8e1e1029f9e3bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8e1e1029f9e3bfd.valid
theorem cents5abaaaabaabbaaa : SqPack.T5.Cell19.CutGm.Sd8e1e1029f9e3bfd.fees.pass 5 14 (select hg5abaaaabaabbaaa hw) (select vg5abaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaaa hg5abaaaabaabbaaa vg5abaaaabaabbaaa cents5abaaaabaabbaaa
noncomputable def r5abaaaabaabbaab : Panel := {r5abaaaabaabbaa with yl := r5abaaaabaabbaa.yl.mid r5abaaaabaabbaa.yr}
noncomputable def r5abaaaabaabbaaba : Panel := {r5abaaaabaabbaab with xr := r5abaaaabaabbaab.xl.mid r5abaaaabaabbaab.xr}
noncomputable def r5abaaaabaabbaabaa : Panel := {r5abaaaabaabbaaba with yr := r5abaaaabaabbaaba.yl.mid r5abaaaabaabbaaba.yr}
noncomputable def r5abaaaabaabbaabaaa : Panel := {r5abaaaabaabbaabaa with xr := r5abaaaabaabbaabaa.xl.mid r5abaaaabaabbaabaa.xr}
noncomputable def r5abaaaabaabbaabaaaa : Panel := {r5abaaaabaabbaabaaa with yr := r5abaaaabaabbaabaaa.yl.mid r5abaaaabaabbaabaaa.yr}
noncomputable def hg5abaaaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd955e32e6c90da90.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabaaaa = true := by rw [panel_eq (a := r5abaaaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd955e32e6c90da90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd955e32e6c90da90.valid
theorem cents5abaaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd955e32e6c90da90.fees.pass 5 14 (select hg5abaaaabaabbaabaaaa hw) (select vg5abaaaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabaaaa hg5abaaaabaabbaabaaaa vg5abaaaabaabbaabaaaa cents5abaaaabaabbaabaaaa
noncomputable def r5abaaaabaabbaabaaab : Panel := {r5abaaaabaabbaabaaa with yl := r5abaaaabaabbaabaaa.yl.mid r5abaaaabaabbaabaaa.yr}
noncomputable def hg5abaaaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S632cb6b6681b8925.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabaaab = true := by rw [panel_eq (a := r5abaaaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S632cb6b6681b8925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S632cb6b6681b8925.valid
theorem cents5abaaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S632cb6b6681b8925.fees.pass 5 14 (select hg5abaaaabaabbaabaaab hw) (select vg5abaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaabbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabaaab hg5abaaaabaabbaabaaab vg5abaaaabaabbaabaaab cents5abaaaabaabbaabaaab
theorem g5abaaaabaabbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaa := cutY (region := r5abaaaabaabbaabaaa) g5abaaaabaabbaabaaaa g5abaaaabaabbaabaaab
noncomputable def r5abaaaabaabbaabaab : Panel := {r5abaaaabaabbaabaa with xl := r5abaaaabaabbaabaa.xl.mid r5abaaaabaabbaabaa.xr}
noncomputable def r5abaaaabaabbaabaaba : Panel := {r5abaaaabaabbaabaab with yr := r5abaaaabaabbaabaab.yl.mid r5abaaaabaabbaabaab.yr}
noncomputable def hg5abaaaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sea4f290ce55cb57d.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabaaba = true := by rw [panel_eq (a := r5abaaaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sea4f290ce55cb57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea4f290ce55cb57d.valid
theorem cents5abaaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sea4f290ce55cb57d.fees.pass 5 14 (select hg5abaaaabaabbaabaaba hw) (select vg5abaaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaabbaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabaaba hg5abaaaabaabbaabaaba vg5abaaaabaabbaabaaba cents5abaaaabaabbaabaaba
noncomputable def r5abaaaabaabbaabaabb : Panel := {r5abaaaabaabbaabaab with yl := r5abaaaabaabbaabaab.yl.mid r5abaaaabaabbaabaab.yr}
noncomputable def hg5abaaaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf6ee74f53febd070.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabaabb = true := by rw [panel_eq (a := r5abaaaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf6ee74f53febd070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6ee74f53febd070.valid
theorem cents5abaaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf6ee74f53febd070.fees.pass 5 14 (select hg5abaaaabaabbaabaabb hw) (select vg5abaaaabaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaaabaabbaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabaabb hg5abaaaabaabbaabaabb vg5abaaaabaabbaabaabb cents5abaaaabaabbaabaabb
theorem g5abaaaabaabbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaab := cutY (region := r5abaaaabaabbaabaab) g5abaaaabaabbaabaaba g5abaaaabaabbaabaabb
theorem g5abaaaabaabbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaa := cutX (region := r5abaaaabaabbaabaa) g5abaaaabaabbaabaaa g5abaaaabaabbaabaab
noncomputable def r5abaaaabaabbaabab : Panel := {r5abaaaabaabbaaba with yl := r5abaaaabaabbaaba.yl.mid r5abaaaabaabbaaba.yr}
noncomputable def hg5abaaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabab : SqPack.T5.Cell19.CutGm.S674fba978ec4b9bd.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabab = true := by rw [panel_eq (a := r5abaaaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S674fba978ec4b9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S674fba978ec4b9bd.valid
theorem cents5abaaaabaabbaabab : SqPack.T5.Cell19.CutGm.S674fba978ec4b9bd.fees.pass 5 14 (select hg5abaaaabaabbaabab hw) (select vg5abaaaabaabbaabab vw) = true := by decide +kernel
theorem g5abaaaabaabbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabab hg5abaaaabaabbaabab vg5abaaaabaabbaabab cents5abaaaabaabbaabab
theorem g5abaaaabaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaaba := cutY (region := r5abaaaabaabbaaba) g5abaaaabaabbaabaa g5abaaaabaabbaabab
noncomputable def r5abaaaabaabbaabb : Panel := {r5abaaaabaabbaab with xl := r5abaaaabaabbaab.xl.mid r5abaaaabaabbaab.xr}
noncomputable def r5abaaaabaabbaabba : Panel := {r5abaaaabaabbaabb with yr := r5abaaaabaabbaabb.yl.mid r5abaaaabaabbaabb.yr}
noncomputable def r5abaaaabaabbaabbaa : Panel := {r5abaaaabaabbaabba with xr := r5abaaaabaabbaabba.xl.mid r5abaaaabaabbaabba.xr}
noncomputable def r5abaaaabaabbaabbaaa : Panel := {r5abaaaabaabbaabbaa with yr := r5abaaaabaabbaabbaa.yl.mid r5abaaaabaabbaabbaa.yr}
noncomputable def hg5abaaaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S0fc80ad9b43d294a.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbaaa = true := by rw [panel_eq (a := r5abaaaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0fc80ad9b43d294a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fc80ad9b43d294a.valid
theorem cents5abaaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S0fc80ad9b43d294a.fees.pass 5 14 (select hg5abaaaabaabbaabbaaa hw) (select vg5abaaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbaaa hg5abaaaabaabbaabbaaa vg5abaaaabaabbaabbaaa cents5abaaaabaabbaabbaaa
noncomputable def r5abaaaabaabbaabbaab : Panel := {r5abaaaabaabbaabbaa with yl := r5abaaaabaabbaabbaa.yl.mid r5abaaaabaabbaabbaa.yr}
noncomputable def r5abaaaabaabbaabbaaba : Panel := {r5abaaaabaabbaabbaab with xr := r5abaaaabaabbaabbaab.xl.mid r5abaaaabaabbaabbaab.xr}
noncomputable def r5abaaaabaabbaabbaabaa : Panel := {r5abaaaabaabbaabbaaba with yr := r5abaaaabaabbaabbaaba.yl.mid r5abaaaabaabbaabbaaba.yr}
noncomputable def r5abaaaabaabbaabbaabaaa : Panel := {r5abaaaabaabbaabbaabaa with xr := r5abaaaabaabbaabbaabaa.xl.mid r5abaaaabaabbaabbaabaa.xr}
noncomputable def r5abaaaabaabbaabbaabaaaa : Panel := {r5abaaaabaabbaabbaabaaa with yr := r5abaaaabaabbaabbaabaaa.yl.mid r5abaaaabaabbaabbaabaaa.yr}
noncomputable def hg5abaaaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S518ec2031ce28007.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abaaaabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S518ec2031ce28007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S518ec2031ce28007.valid
theorem cents5abaaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S518ec2031ce28007.fees.pass 5 14 (select hg5abaaaabaabbaabbaabaaaa hw) (select vg5abaaaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbaabaaaa hg5abaaaabaabbaabbaabaaaa vg5abaaaabaabbaabbaabaaaa cents5abaaaabaabbaabbaabaaaa
noncomputable def r5abaaaabaabbaabbaabaaab : Panel := {r5abaaaabaabbaabbaabaaa with yl := r5abaaaabaabbaabbaabaaa.yl.mid r5abaaaabaabbaabbaabaaa.yr}
noncomputable def hg5abaaaabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sfa3a0ed1a69d4a6e.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbaabaaab = true := by rw [panel_eq (a := r5abaaaabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sfa3a0ed1a69d4a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa3a0ed1a69d4a6e.valid
theorem cents5abaaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sfa3a0ed1a69d4a6e.fees.pass 5 14 (select hg5abaaaabaabbaabbaabaaab hw) (select vg5abaaaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbaabaaab hg5abaaaabaabbaabbaabaaab vg5abaaaabaabbaabbaabaaab cents5abaaaabaabbaabbaabaaab
theorem g5abaaaabaabbaabbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaabaaa := cutY (region := r5abaaaabaabbaabbaabaaa) g5abaaaabaabbaabbaabaaaa g5abaaaabaabbaabbaabaaab
noncomputable def r5abaaaabaabbaabbaabaab : Panel := {r5abaaaabaabbaabbaabaa with xl := r5abaaaabaabbaabbaabaa.xl.mid r5abaaaabaabbaabbaabaa.xr}
noncomputable def r5abaaaabaabbaabbaabaaba : Panel := {r5abaaaabaabbaabbaabaab with yr := r5abaaaabaabbaabbaabaab.yl.mid r5abaaaabaabbaabbaabaab.yr}
noncomputable def hg5abaaaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S58ea24c7c0663a18.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5abaaaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S58ea24c7c0663a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58ea24c7c0663a18.valid
theorem cents5abaaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S58ea24c7c0663a18.fees.pass 5 14 (select hg5abaaaabaabbaabbaabaaba hw) (select vg5abaaaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbaabaaba hg5abaaaabaabbaabbaabaaba vg5abaaaabaabbaabbaabaaba cents5abaaaabaabbaabbaabaaba
noncomputable def r5abaaaabaabbaabbaabaabb : Panel := {r5abaaaabaabbaabbaabaab with yl := r5abaaaabaabbaabbaabaab.yl.mid r5abaaaabaabbaabbaabaab.yr}
noncomputable def hg5abaaaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S42687e37350113f3.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5abaaaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S42687e37350113f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42687e37350113f3.valid
theorem cents5abaaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S42687e37350113f3.fees.pass 5 14 (select hg5abaaaabaabbaabbaabaabb hw) (select vg5abaaaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbaabaabb hg5abaaaabaabbaabbaabaabb vg5abaaaabaabbaabbaabaabb cents5abaaaabaabbaabbaabaabb
theorem g5abaaaabaabbaabbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaabaab := cutY (region := r5abaaaabaabbaabbaabaab) g5abaaaabaabbaabbaabaaba g5abaaaabaabbaabbaabaabb
theorem g5abaaaabaabbaabbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaabaa := cutX (region := r5abaaaabaabbaabbaabaa) g5abaaaabaabbaabbaabaaa g5abaaaabaabbaabbaabaab
noncomputable def r5abaaaabaabbaabbaabab : Panel := {r5abaaaabaabbaabbaaba with yl := r5abaaaabaabbaabbaaba.yl.mid r5abaaaabaabbaabbaaba.yr}
noncomputable def hg5abaaaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sd208b542b19d0323.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbaabab = true := by rw [panel_eq (a := r5abaaaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sd208b542b19d0323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd208b542b19d0323.valid
theorem cents5abaaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sd208b542b19d0323.fees.pass 5 14 (select hg5abaaaabaabbaabbaabab hw) (select vg5abaaaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbaabab hg5abaaaabaabbaabbaabab vg5abaaaabaabbaabbaabab cents5abaaaabaabbaabbaabab
theorem g5abaaaabaabbaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaaba := cutY (region := r5abaaaabaabbaabbaaba) g5abaaaabaabbaabbaabaa g5abaaaabaabbaabbaabab
noncomputable def r5abaaaabaabbaabbaabb : Panel := {r5abaaaabaabbaabbaab with xl := r5abaaaabaabbaabbaab.xl.mid r5abaaaabaabbaabbaab.xr}
noncomputable def r5abaaaabaabbaabbaabba : Panel := {r5abaaaabaabbaabbaabb with yr := r5abaaaabaabbaabbaabb.yl.mid r5abaaaabaabbaabbaabb.yr}
noncomputable def hg5abaaaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sfe14c9208ee58218.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbaabba = true := by rw [panel_eq (a := r5abaaaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sfe14c9208ee58218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe14c9208ee58218.valid
theorem cents5abaaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sfe14c9208ee58218.fees.pass 5 14 (select hg5abaaaabaabbaabbaabba hw) (select vg5abaaaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbaabba hg5abaaaabaabbaabbaabba vg5abaaaabaabbaabbaabba cents5abaaaabaabbaabbaabba
noncomputable def r5abaaaabaabbaabbaabbb : Panel := {r5abaaaabaabbaabbaabb with yl := r5abaaaabaabbaabbaabb.yl.mid r5abaaaabaabbaabbaabb.yr}
noncomputable def hg5abaaaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sdb63dc1e29e4246e.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbaabbb = true := by rw [panel_eq (a := r5abaaaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdb63dc1e29e4246e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb63dc1e29e4246e.valid
theorem cents5abaaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sdb63dc1e29e4246e.fees.pass 5 14 (select hg5abaaaabaabbaabbaabbb hw) (select vg5abaaaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbaabbb hg5abaaaabaabbaabbaabbb vg5abaaaabaabbaabbaabbb cents5abaaaabaabbaabbaabbb
theorem g5abaaaabaabbaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaabb := cutY (region := r5abaaaabaabbaabbaabb) g5abaaaabaabbaabbaabba g5abaaaabaabbaabbaabbb
theorem g5abaaaabaabbaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaab := cutX (region := r5abaaaabaabbaabbaab) g5abaaaabaabbaabbaaba g5abaaaabaabbaabbaabb
theorem g5abaaaabaabbaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaa := cutY (region := r5abaaaabaabbaabbaa) g5abaaaabaabbaabbaaa g5abaaaabaabbaabbaab
noncomputable def r5abaaaabaabbaabbab : Panel := {r5abaaaabaabbaabba with xl := r5abaaaabaabbaabba.xl.mid r5abaaaabaabbaabba.xr}
noncomputable def r5abaaaabaabbaabbaba : Panel := {r5abaaaabaabbaabbab with yr := r5abaaaabaabbaabbab.yl.mid r5abaaaabaabbaabbab.yr}
noncomputable def hg5abaaaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S8164afa6e9dba00d.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbaba = true := by rw [panel_eq (a := r5abaaaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S8164afa6e9dba00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8164afa6e9dba00d.valid
theorem cents5abaaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S8164afa6e9dba00d.fees.pass 5 14 (select hg5abaaaabaabbaabbaba hw) (select vg5abaaaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbaba hg5abaaaabaabbaabbaba vg5abaaaabaabbaabbaba cents5abaaaabaabbaabbaba
noncomputable def r5abaaaabaabbaabbabb : Panel := {r5abaaaabaabbaabbab with yl := r5abaaaabaabbaabbab.yl.mid r5abaaaabaabbaabbab.yr}
noncomputable def r5abaaaabaabbaabbabba : Panel := {r5abaaaabaabbaabbabb with xr := r5abaaaabaabbaabbabb.xl.mid r5abaaaabaabbaabbabb.xr}
noncomputable def r5abaaaabaabbaabbabbaa : Panel := {r5abaaaabaabbaabbabba with yr := r5abaaaabaabbaabbabba.yl.mid r5abaaaabaabbaabbabba.yr}
noncomputable def hg5abaaaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S6420dbe93d24e5a4.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbabbaa = true := by rw [panel_eq (a := r5abaaaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S6420dbe93d24e5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6420dbe93d24e5a4.valid
theorem cents5abaaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S6420dbe93d24e5a4.fees.pass 5 14 (select hg5abaaaabaabbaabbabbaa hw) (select vg5abaaaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbabbaa hg5abaaaabaabbaabbabbaa vg5abaaaabaabbaabbabbaa cents5abaaaabaabbaabbabbaa
noncomputable def r5abaaaabaabbaabbabbab : Panel := {r5abaaaabaabbaabbabba with yl := r5abaaaabaabbaabbabba.yl.mid r5abaaaabaabbaabbabba.yr}
noncomputable def hg5abaaaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S3fe18f0b5f9d61df.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbabbab = true := by rw [panel_eq (a := r5abaaaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S3fe18f0b5f9d61df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fe18f0b5f9d61df.valid
theorem cents5abaaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S3fe18f0b5f9d61df.fees.pass 5 14 (select hg5abaaaabaabbaabbabbab hw) (select vg5abaaaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbabbab hg5abaaaabaabbaabbabbab vg5abaaaabaabbaabbabbab cents5abaaaabaabbaabbabbab
theorem g5abaaaabaabbaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbabba := cutY (region := r5abaaaabaabbaabbabba) g5abaaaabaabbaabbabbaa g5abaaaabaabbaabbabbab
noncomputable def r5abaaaabaabbaabbabbb : Panel := {r5abaaaabaabbaabbabb with xl := r5abaaaabaabbaabbabb.xl.mid r5abaaaabaabbaabbabb.xr}
noncomputable def r5abaaaabaabbaabbabbba : Panel := {r5abaaaabaabbaabbabbb with yr := r5abaaaabaabbaabbabbb.yl.mid r5abaaaabaabbaabbabbb.yr}
noncomputable def hg5abaaaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S69cd04be186a48a0.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbabbba = true := by rw [panel_eq (a := r5abaaaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S69cd04be186a48a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69cd04be186a48a0.valid
theorem cents5abaaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S69cd04be186a48a0.fees.pass 5 14 (select hg5abaaaabaabbaabbabbba hw) (select vg5abaaaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbabbba hg5abaaaabaabbaabbabbba vg5abaaaabaabbaabbabbba cents5abaaaabaabbaabbabbba
noncomputable def r5abaaaabaabbaabbabbbb : Panel := {r5abaaaabaabbaabbabbb with yl := r5abaaaabaabbaabbabbb.yl.mid r5abaaaabaabbaabbabbb.yr}
noncomputable def hg5abaaaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Scb4fcff768486283.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbabbbb = true := by rw [panel_eq (a := r5abaaaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Scb4fcff768486283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb4fcff768486283.valid
theorem cents5abaaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Scb4fcff768486283.fees.pass 5 14 (select hg5abaaaabaabbaabbabbbb hw) (select vg5abaaaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbabbbb hg5abaaaabaabbaabbabbbb vg5abaaaabaabbaabbabbbb cents5abaaaabaabbaabbabbbb
theorem g5abaaaabaabbaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbabbb := cutY (region := r5abaaaabaabbaabbabbb) g5abaaaabaabbaabbabbba g5abaaaabaabbaabbabbbb
theorem g5abaaaabaabbaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbabb := cutX (region := r5abaaaabaabbaabbabb) g5abaaaabaabbaabbabba g5abaaaabaabbaabbabbb
theorem g5abaaaabaabbaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbab := cutY (region := r5abaaaabaabbaabbab) g5abaaaabaabbaabbaba g5abaaaabaabbaabbabb
theorem g5abaaaabaabbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabba := cutX (region := r5abaaaabaabbaabba) g5abaaaabaabbaabbaa g5abaaaabaabbaabbab
noncomputable def r5abaaaabaabbaabbb : Panel := {r5abaaaabaabbaabb with yl := r5abaaaabaabbaabb.yl.mid r5abaaaabaabbaabb.yr}
noncomputable def hg5abaaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S7f7f6488ebc5f878.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbb = true := by rw [panel_eq (a := r5abaaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S7f7f6488ebc5f878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f7f6488ebc5f878.valid
theorem cents5abaaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S7f7f6488ebc5f878.fees.pass 5 14 (select hg5abaaaabaabbaabbb hw) (select vg5abaaaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbb hg5abaaaabaabbaabbb vg5abaaaabaabbaabbb cents5abaaaabaabbaabbb
theorem g5abaaaabaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabb := cutY (region := r5abaaaabaabbaabb) g5abaaaabaabbaabba g5abaaaabaabbaabbb
theorem g5abaaaabaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaab := cutX (region := r5abaaaabaabbaab) g5abaaaabaabbaaba g5abaaaabaabbaabb
theorem g5abaaaabaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaa := cutY (region := r5abaaaabaabbaa) g5abaaaabaabbaaa g5abaaaabaabbaab
noncomputable def r5abaaaabaabbab : Panel := {r5abaaaabaabba with xl := r5abaaaabaabba.xl.mid r5abaaaabaabba.xr}
noncomputable def r5abaaaabaabbaba : Panel := {r5abaaaabaabbab with yr := r5abaaaabaabbab.yl.mid r5abaaaabaabbab.yr}
noncomputable def hg5abaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaba : SqPack.T5.Cell19.CutGm.S09357dd9c3971d0d.fees.valid (1/16384) (9/131072) r5abaaaabaabbaba = true := by rw [panel_eq (a := r5abaaaabaabbaba) (b := SqPack.T5.Cell19.CutGm.S09357dd9c3971d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09357dd9c3971d0d.valid
theorem cents5abaaaabaabbaba : SqPack.T5.Cell19.CutGm.S09357dd9c3971d0d.fees.pass 5 14 (select hg5abaaaabaabbaba hw) (select vg5abaaaabaabbaba vw) = true := by decide +kernel
theorem g5abaaaabaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaba hg5abaaaabaabbaba vg5abaaaabaabbaba cents5abaaaabaabbaba
noncomputable def r5abaaaabaabbabb : Panel := {r5abaaaabaabbab with yl := r5abaaaabaabbab.yl.mid r5abaaaabaabbab.yr}
noncomputable def r5abaaaabaabbabba : Panel := {r5abaaaabaabbabb with xr := r5abaaaabaabbabb.xl.mid r5abaaaabaabbabb.xr}
noncomputable def r5abaaaabaabbabbaa : Panel := {r5abaaaabaabbabba with yr := r5abaaaabaabbabba.yl.mid r5abaaaabaabbabba.yr}
noncomputable def r5abaaaabaabbabbaaa : Panel := {r5abaaaabaabbabbaa with xr := r5abaaaabaabbabbaa.xl.mid r5abaaaabaabbabbaa.xr}
noncomputable def r5abaaaabaabbabbaaaa : Panel := {r5abaaaabaabbabbaaa with yr := r5abaaaabaabbabbaaa.yl.mid r5abaaaabaabbabbaaa.yr}
noncomputable def hg5abaaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S7ab0c4960db28c0b.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaaa = true := by rw [panel_eq (a := r5abaaaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S7ab0c4960db28c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ab0c4960db28c0b.valid
theorem cents5abaaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S7ab0c4960db28c0b.fees.pass 5 14 (select hg5abaaaabaabbabbaaaa hw) (select vg5abaaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaaa hg5abaaaabaabbabbaaaa vg5abaaaabaabbabbaaaa cents5abaaaabaabbabbaaaa
noncomputable def r5abaaaabaabbabbaaab : Panel := {r5abaaaabaabbabbaaa with yl := r5abaaaabaabbabbaaa.yl.mid r5abaaaabaabbabbaaa.yr}
noncomputable def r5abaaaabaabbabbaaaba : Panel := {r5abaaaabaabbabbaaab with xr := r5abaaaabaabbabbaaab.xl.mid r5abaaaabaabbabbaaab.xr}
noncomputable def r5abaaaabaabbabbaaabaa : Panel := {r5abaaaabaabbabbaaaba with yr := r5abaaaabaabbabbaaaba.yl.mid r5abaaaabaabbabbaaaba.yr}
noncomputable def hg5abaaaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S9e4cf92700c0db28.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaabaa = true := by rw [panel_eq (a := r5abaaaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S9e4cf92700c0db28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e4cf92700c0db28.valid
theorem cents5abaaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S9e4cf92700c0db28.fees.pass 5 14 (select hg5abaaaabaabbabbaaabaa hw) (select vg5abaaaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaabaa hg5abaaaabaabbabbaaabaa vg5abaaaabaabbabbaaabaa cents5abaaaabaabbabbaaabaa
noncomputable def r5abaaaabaabbabbaaabab : Panel := {r5abaaaabaabbabbaaaba with yl := r5abaaaabaabbabbaaaba.yl.mid r5abaaaabaabbabbaaaba.yr}
noncomputable def hg5abaaaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S5a6a55afd2926f58.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaabab = true := by rw [panel_eq (a := r5abaaaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S5a6a55afd2926f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a6a55afd2926f58.valid
theorem cents5abaaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S5a6a55afd2926f58.fees.pass 5 14 (select hg5abaaaabaabbabbaaabab hw) (select vg5abaaaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaabab hg5abaaaabaabbabbaaabab vg5abaaaabaabbabbaaabab cents5abaaaabaabbabbaaabab
theorem g5abaaaabaabbabbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaaba := cutY (region := r5abaaaabaabbabbaaaba) g5abaaaabaabbabbaaabaa g5abaaaabaabbabbaaabab
noncomputable def r5abaaaabaabbabbaaabb : Panel := {r5abaaaabaabbabbaaab with xl := r5abaaaabaabbabbaaab.xl.mid r5abaaaabaabbabbaaab.xr}
noncomputable def r5abaaaabaabbabbaaabba : Panel := {r5abaaaabaabbabbaaabb with yr := r5abaaaabaabbabbaaabb.yl.mid r5abaaaabaabbabbaaabb.yr}
noncomputable def hg5abaaaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S811e69550da4c9b7.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaabba = true := by rw [panel_eq (a := r5abaaaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S811e69550da4c9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S811e69550da4c9b7.valid
theorem cents5abaaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S811e69550da4c9b7.fees.pass 5 14 (select hg5abaaaabaabbabbaaabba hw) (select vg5abaaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaabba hg5abaaaabaabbabbaaabba vg5abaaaabaabbabbaaabba cents5abaaaabaabbabbaaabba
noncomputable def r5abaaaabaabbabbaaabbb : Panel := {r5abaaaabaabbabbaaabb with yl := r5abaaaabaabbabbaaabb.yl.mid r5abaaaabaabbabbaaabb.yr}
noncomputable def r5abaaaabaabbabbaaabbba : Panel := {r5abaaaabaabbabbaaabbb with xr := r5abaaaabaabbabbaaabbb.xl.mid r5abaaaabaabbabbaaabbb.xr}
noncomputable def r5abaaaabaabbabbaaabbbaa : Panel := {r5abaaaabaabbabbaaabbba with yr := r5abaaaabaabbabbaaabbba.yl.mid r5abaaaabaabbabbaaabbba.yr}
noncomputable def hg5abaaaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd70cbba8fe367628.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abaaaabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd70cbba8fe367628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd70cbba8fe367628.valid
theorem cents5abaaaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd70cbba8fe367628.fees.pass 5 14 (select hg5abaaaabaabbabbaaabbbaa hw) (select vg5abaaaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaabbbaa hg5abaaaabaabbabbaaabbbaa vg5abaaaabaabbabbaaabbbaa cents5abaaaabaabbabbaaabbbaa
noncomputable def r5abaaaabaabbabbaaabbbab : Panel := {r5abaaaabaabbabbaaabbba with yl := r5abaaaabaabbabbaaabbba.yl.mid r5abaaaabaabbabbaaabbba.yr}
noncomputable def hg5abaaaabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sa53e04d82b2ddb53.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaabbbab = true := by rw [panel_eq (a := r5abaaaabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa53e04d82b2ddb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa53e04d82b2ddb53.valid
theorem cents5abaaaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sa53e04d82b2ddb53.fees.pass 5 14 (select hg5abaaaabaabbabbaaabbbab hw) (select vg5abaaaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaabbbab hg5abaaaabaabbabbaaabbbab vg5abaaaabaabbabbaaabbbab cents5abaaaabaabbabbaaabbbab
theorem g5abaaaabaabbabbaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabbba := cutY (region := r5abaaaabaabbabbaaabbba) g5abaaaabaabbabbaaabbbaa g5abaaaabaabbabbaaabbbab
noncomputable def r5abaaaabaabbabbaaabbbb : Panel := {r5abaaaabaabbabbaaabbb with xl := r5abaaaabaabbabbaaabbb.xl.mid r5abaaaabaabbabbaaabbb.xr}
noncomputable def r5abaaaabaabbabbaaabbbba : Panel := {r5abaaaabaabbabbaaabbbb with yr := r5abaaaabaabbabbaaabbbb.yl.mid r5abaaaabaabbabbaaabbbb.yr}
noncomputable def hg5abaaaabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S2db0aa0ad56bc2f4.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaabbbba = true := by rw [panel_eq (a := r5abaaaabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S2db0aa0ad56bc2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2db0aa0ad56bc2f4.valid
theorem cents5abaaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S2db0aa0ad56bc2f4.fees.pass 5 14 (select hg5abaaaabaabbabbaaabbbba hw) (select vg5abaaaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaabbbba hg5abaaaabaabbabbaaabbbba vg5abaaaabaabbabbaaabbbba cents5abaaaabaabbabbaaabbbba
noncomputable def r5abaaaabaabbabbaaabbbbb : Panel := {r5abaaaabaabbabbaaabbbb with yl := r5abaaaabaabbabbaaabbbb.yl.mid r5abaaaabaabbabbaaabbbb.yr}
noncomputable def hg5abaaaabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S3414b72ff7214083.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abaaaabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S3414b72ff7214083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3414b72ff7214083.valid
theorem cents5abaaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S3414b72ff7214083.fees.pass 5 14 (select hg5abaaaabaabbabbaaabbbbb hw) (select vg5abaaaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaabbbbb hg5abaaaabaabbabbaaabbbbb vg5abaaaabaabbabbaaabbbbb cents5abaaaabaabbabbaaabbbbb
theorem g5abaaaabaabbabbaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabbbb := cutY (region := r5abaaaabaabbabbaaabbbb) g5abaaaabaabbabbaaabbbba g5abaaaabaabbabbaaabbbbb
theorem g5abaaaabaabbabbaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabbb := cutX (region := r5abaaaabaabbabbaaabbb) g5abaaaabaabbabbaaabbba g5abaaaabaabbabbaaabbbb
theorem g5abaaaabaabbabbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabb := cutY (region := r5abaaaabaabbabbaaabb) g5abaaaabaabbabbaaabba g5abaaaabaabbabbaaabbb
theorem g5abaaaabaabbabbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaab := cutX (region := r5abaaaabaabbabbaaab) g5abaaaabaabbabbaaaba g5abaaaabaabbabbaaabb
theorem g5abaaaabaabbabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaa := cutY (region := r5abaaaabaabbabbaaa) g5abaaaabaabbabbaaaa g5abaaaabaabbabbaaab
noncomputable def r5abaaaabaabbabbaab : Panel := {r5abaaaabaabbabbaa with xl := r5abaaaabaabbabbaa.xl.mid r5abaaaabaabbabbaa.xr}
noncomputable def hg5abaaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaab : SqPack.T5.Cell19.CutGm.S0f359adafb8a65d3.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaab = true := by rw [panel_eq (a := r5abaaaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S0f359adafb8a65d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f359adafb8a65d3.valid
theorem cents5abaaaabaabbabbaab : SqPack.T5.Cell19.CutGm.S0f359adafb8a65d3.fees.pass 5 14 (select hg5abaaaabaabbabbaab hw) (select vg5abaaaabaabbabbaab vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaab hg5abaaaabaabbabbaab vg5abaaaabaabbabbaab cents5abaaaabaabbabbaab
theorem g5abaaaabaabbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaa := cutX (region := r5abaaaabaabbabbaa) g5abaaaabaabbabbaaa g5abaaaabaabbabbaab
noncomputable def r5abaaaabaabbabbab : Panel := {r5abaaaabaabbabba with yl := r5abaaaabaabbabba.yl.mid r5abaaaabaabbabba.yr}
noncomputable def hg5abaaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbab : SqPack.T5.Cell19.CutGm.S62f257319d6fd772.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbab = true := by rw [panel_eq (a := r5abaaaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S62f257319d6fd772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62f257319d6fd772.valid
theorem cents5abaaaabaabbabbab : SqPack.T5.Cell19.CutGm.S62f257319d6fd772.fees.pass 5 14 (select hg5abaaaabaabbabbab hw) (select vg5abaaaabaabbabbab vw) = true := by decide +kernel
theorem g5abaaaabaabbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbab hg5abaaaabaabbabbab vg5abaaaabaabbabbab cents5abaaaabaabbabbab
theorem g5abaaaabaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabba := cutY (region := r5abaaaabaabbabba) g5abaaaabaabbabbaa g5abaaaabaabbabbab
noncomputable def r5abaaaabaabbabbb : Panel := {r5abaaaabaabbabb with xl := r5abaaaabaabbabb.xl.mid r5abaaaabaabbabb.xr}
noncomputable def r5abaaaabaabbabbba : Panel := {r5abaaaabaabbabbb with yr := r5abaaaabaabbabbb.yl.mid r5abaaaabaabbabbb.yr}
noncomputable def hg5abaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbba : SqPack.T5.Cell19.CutGm.Sfa30ca0cd3670937.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbba = true := by rw [panel_eq (a := r5abaaaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sfa30ca0cd3670937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa30ca0cd3670937.valid
theorem cents5abaaaabaabbabbba : SqPack.T5.Cell19.CutGm.Sfa30ca0cd3670937.fees.pass 5 14 (select hg5abaaaabaabbabbba hw) (select vg5abaaaabaabbabbba vw) = true := by decide +kernel
theorem g5abaaaabaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbba hg5abaaaabaabbabbba vg5abaaaabaabbabbba cents5abaaaabaabbabbba
noncomputable def r5abaaaabaabbabbbb : Panel := {r5abaaaabaabbabbb with yl := r5abaaaabaabbabbb.yl.mid r5abaaaabaabbabbb.yr}
noncomputable def r5abaaaabaabbabbbba : Panel := {r5abaaaabaabbabbbb with xr := r5abaaaabaabbabbbb.xl.mid r5abaaaabaabbabbbb.xr}
noncomputable def hg5abaaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S32a61f6f429d02d0.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbba = true := by rw [panel_eq (a := r5abaaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S32a61f6f429d02d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32a61f6f429d02d0.valid
theorem cents5abaaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S32a61f6f429d02d0.fees.pass 5 14 (select hg5abaaaabaabbabbbba hw) (select vg5abaaaabaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbba hg5abaaaabaabbabbbba vg5abaaaabaabbabbbba cents5abaaaabaabbabbbba
noncomputable def r5abaaaabaabbabbbbb : Panel := {r5abaaaabaabbabbbb with xl := r5abaaaabaabbabbbb.xl.mid r5abaaaabaabbabbbb.xr}
noncomputable def r5abaaaabaabbabbbbba : Panel := {r5abaaaabaabbabbbbb with yr := r5abaaaabaabbabbbbb.yl.mid r5abaaaabaabbabbbbb.yr}
noncomputable def r5abaaaabaabbabbbbbaa : Panel := {r5abaaaabaabbabbbbba with xr := r5abaaaabaabbabbbbba.xl.mid r5abaaaabaabbabbbbba.xr}
noncomputable def r5abaaaabaabbabbbbbaaa : Panel := {r5abaaaabaabbabbbbbaa with yr := r5abaaaabaabbabbbbbaa.yl.mid r5abaaaabaabbabbbbbaa.yr}
noncomputable def r5abaaaabaabbabbbbbaaaa : Panel := {r5abaaaabaabbabbbbbaaa with xr := r5abaaaabaabbabbbbbaaa.xl.mid r5abaaaabaabbabbbbbaaa.xr}
noncomputable def r5abaaaabaabbabbbbbaaaaa : Panel := {r5abaaaabaabbabbbbbaaaa with yr := r5abaaaabaabbabbbbbaaaa.yl.mid r5abaaaabaabbabbbbbaaaa.yr}
noncomputable def hg5abaaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S983d7c93a9d3225b.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5abaaaabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S983d7c93a9d3225b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S983d7c93a9d3225b.valid
theorem cents5abaaaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S983d7c93a9d3225b.fees.pass 5 14 (select hg5abaaaabaabbabbbbbaaaaa hw) (select vg5abaaaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbaaaaa hg5abaaaabaabbabbbbbaaaaa vg5abaaaabaabbabbbbbaaaaa cents5abaaaabaabbabbbbbaaaaa
noncomputable def r5abaaaabaabbabbbbbaaaab : Panel := {r5abaaaabaabbabbbbbaaaa with yl := r5abaaaabaabbabbbbbaaaa.yl.mid r5abaaaabaabbabbbbbaaaa.yr}
noncomputable def hg5abaaaabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S64aca0f181718de0.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5abaaaabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S64aca0f181718de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64aca0f181718de0.valid
theorem cents5abaaaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S64aca0f181718de0.fees.pass 5 14 (select hg5abaaaabaabbabbbbbaaaab hw) (select vg5abaaaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbaaaab hg5abaaaabaabbabbbbbaaaab vg5abaaaabaabbabbbbbaaaab cents5abaaaabaabbabbbbbaaaab
theorem g5abaaaabaabbabbbbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaaaa := cutY (region := r5abaaaabaabbabbbbbaaaa) g5abaaaabaabbabbbbbaaaaa g5abaaaabaabbabbbbbaaaab
noncomputable def r5abaaaabaabbabbbbbaaab : Panel := {r5abaaaabaabbabbbbbaaa with xl := r5abaaaabaabbabbbbbaaa.xl.mid r5abaaaabaabbabbbbbaaa.xr}
noncomputable def r5abaaaabaabbabbbbbaaaba : Panel := {r5abaaaabaabbabbbbbaaab with yr := r5abaaaabaabbabbbbbaaab.yl.mid r5abaaaabaabbabbbbbaaab.yr}
noncomputable def hg5abaaaabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S96e6248073be911d.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abaaaabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S96e6248073be911d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96e6248073be911d.valid
theorem cents5abaaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S96e6248073be911d.fees.pass 5 14 (select hg5abaaaabaabbabbbbbaaaba hw) (select vg5abaaaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbaaaba hg5abaaaabaabbabbbbbaaaba vg5abaaaabaabbabbbbbaaaba cents5abaaaabaabbabbbbbaaaba
noncomputable def r5abaaaabaabbabbbbbaaabb : Panel := {r5abaaaabaabbabbbbbaaab with yl := r5abaaaabaabbabbbbbaaab.yl.mid r5abaaaabaabbabbbbbaaab.yr}
noncomputable def hg5abaaaabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S2def402628709fcf.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abaaaabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S2def402628709fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2def402628709fcf.valid
theorem cents5abaaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S2def402628709fcf.fees.pass 5 14 (select hg5abaaaabaabbabbbbbaaabb hw) (select vg5abaaaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbaaabb hg5abaaaabaabbabbbbbaaabb vg5abaaaabaabbabbbbbaaabb cents5abaaaabaabbabbbbbaaabb
theorem g5abaaaabaabbabbbbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaaab := cutY (region := r5abaaaabaabbabbbbbaaab) g5abaaaabaabbabbbbbaaaba g5abaaaabaabbabbbbbaaabb
theorem g5abaaaabaabbabbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaaa := cutX (region := r5abaaaabaabbabbbbbaaa) g5abaaaabaabbabbbbbaaaa g5abaaaabaabbabbbbbaaab
noncomputable def r5abaaaabaabbabbbbbaab : Panel := {r5abaaaabaabbabbbbbaa with yl := r5abaaaabaabbabbbbbaa.yl.mid r5abaaaabaabbabbbbbaa.yr}
noncomputable def hg5abaaaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sc3bc10d8c6c3afdd.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbaab = true := by rw [panel_eq (a := r5abaaaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sc3bc10d8c6c3afdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3bc10d8c6c3afdd.valid
theorem cents5abaaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sc3bc10d8c6c3afdd.fees.pass 5 14 (select hg5abaaaabaabbabbbbbaab hw) (select vg5abaaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbaab hg5abaaaabaabbabbbbbaab vg5abaaaabaabbabbbbbaab cents5abaaaabaabbabbbbbaab
theorem g5abaaaabaabbabbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaa := cutY (region := r5abaaaabaabbabbbbbaa) g5abaaaabaabbabbbbbaaa g5abaaaabaabbabbbbbaab
noncomputable def r5abaaaabaabbabbbbbab : Panel := {r5abaaaabaabbabbbbba with xl := r5abaaaabaabbabbbbba.xl.mid r5abaaaabaabbabbbbba.xr}
noncomputable def r5abaaaabaabbabbbbbaba : Panel := {r5abaaaabaabbabbbbbab with yr := r5abaaaabaabbabbbbbab.yl.mid r5abaaaabaabbabbbbbab.yr}
noncomputable def hg5abaaaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S66b10214a2c36d43.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbaba = true := by rw [panel_eq (a := r5abaaaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S66b10214a2c36d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66b10214a2c36d43.valid
theorem cents5abaaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S66b10214a2c36d43.fees.pass 5 14 (select hg5abaaaabaabbabbbbbaba hw) (select vg5abaaaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbaba hg5abaaaabaabbabbbbbaba vg5abaaaabaabbabbbbbaba cents5abaaaabaabbabbbbbaba
noncomputable def r5abaaaabaabbabbbbbabb : Panel := {r5abaaaabaabbabbbbbab with yl := r5abaaaabaabbabbbbbab.yl.mid r5abaaaabaabbabbbbbab.yr}
noncomputable def hg5abaaaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S3cb00bf4cdfba961.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbabb = true := by rw [panel_eq (a := r5abaaaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S3cb00bf4cdfba961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cb00bf4cdfba961.valid
theorem cents5abaaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S3cb00bf4cdfba961.fees.pass 5 14 (select hg5abaaaabaabbabbbbbabb hw) (select vg5abaaaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbabb hg5abaaaabaabbabbbbbabb vg5abaaaabaabbabbbbbabb cents5abaaaabaabbabbbbbabb
theorem g5abaaaabaabbabbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbab := cutY (region := r5abaaaabaabbabbbbbab) g5abaaaabaabbabbbbbaba g5abaaaabaabbabbbbbabb
theorem g5abaaaabaabbabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbba := cutX (region := r5abaaaabaabbabbbbba) g5abaaaabaabbabbbbbaa g5abaaaabaabbabbbbbab
noncomputable def r5abaaaabaabbabbbbbb : Panel := {r5abaaaabaabbabbbbb with yl := r5abaaaabaabbabbbbb.yl.mid r5abaaaabaabbabbbbb.yr}
noncomputable def hg5abaaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S75e7c05bf9c5f4aa.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbb = true := by rw [panel_eq (a := r5abaaaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S75e7c05bf9c5f4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75e7c05bf9c5f4aa.valid
theorem cents5abaaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S75e7c05bf9c5f4aa.fees.pass 5 14 (select hg5abaaaabaabbabbbbbb hw) (select vg5abaaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbb hg5abaaaabaabbabbbbbb vg5abaaaabaabbabbbbbb cents5abaaaabaabbabbbbbb
theorem g5abaaaabaabbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbb := cutY (region := r5abaaaabaabbabbbbb) g5abaaaabaabbabbbbba g5abaaaabaabbabbbbbb
theorem g5abaaaabaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbb := cutX (region := r5abaaaabaabbabbbb) g5abaaaabaabbabbbba g5abaaaabaabbabbbbb
theorem g5abaaaabaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbb := cutY (region := r5abaaaabaabbabbb) g5abaaaabaabbabbba g5abaaaabaabbabbbb
theorem g5abaaaabaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabb := cutX (region := r5abaaaabaabbabb) g5abaaaabaabbabba g5abaaaabaabbabbb
theorem g5abaaaabaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbab := cutY (region := r5abaaaabaabbab) g5abaaaabaabbaba g5abaaaabaabbabb
theorem g5abaaaabaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabba := cutX (region := r5abaaaabaabba) g5abaaaabaabbaa g5abaaaabaabbab
noncomputable def r5abaaaabaabbb : Panel := {r5abaaaabaabb with yl := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def hg5abaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbb : SqPack.T5.Cell19.CutGm.S7147f99a711a4f01.fees.valid (1/16384) (9/131072) r5abaaaabaabbb = true := by rw [panel_eq (a := r5abaaaabaabbb) (b := SqPack.T5.Cell19.CutGm.S7147f99a711a4f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7147f99a711a4f01.valid
theorem cents5abaaaabaabbb : SqPack.T5.Cell19.CutGm.S7147f99a711a4f01.fees.pass 5 14 (select hg5abaaaabaabbb hw) (select vg5abaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbb hg5abaaaabaabbb vg5abaaaabaabbb cents5abaaaabaabbb
theorem g5abaaaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabb := cutY (region := r5abaaaabaabb) g5abaaaabaabba g5abaaaabaabbb
#print axioms g5abaaaabaabb
end SqPack.T5.Cell19.Cut5N14B0
