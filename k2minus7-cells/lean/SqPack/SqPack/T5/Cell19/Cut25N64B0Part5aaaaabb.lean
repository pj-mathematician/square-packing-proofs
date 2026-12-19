import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd30
import SqPack.T5.Cell19.CutGd31
import SqPack.T5.Cell19.CutGd32
import SqPack.T5.Cell19.CutGd33
import SqPack.T5.Cell19.CutGd34
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with xr := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with yr := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def hg5aaaaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaa : SqPack.T5.Cell19.CutGd.Sc80240a5465d0068.fees.valid 0 (1/65536) r5aaaaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc80240a5465d0068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc80240a5465d0068.valid
theorem cents5aaaaabbaaa : SqPack.T5.Cell19.CutGd.Sc80240a5465d0068.fees.pass 25 64 (select hg5aaaaabbaaa hw) (select vg5aaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaa : At table 25 64 0 (1/65536) r5aaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaa hg5aaaaabbaaa vg5aaaaabbaaa cents5aaaaabbaaa
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with yl := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with xr := r5aaaaabbaab.xl.mid r5aaaaabbaab.xr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with yr := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def r5aaaaabbaabaaa : Panel := {r5aaaaabbaabaa with xr := r5aaaaabbaabaa.xl.mid r5aaaaabbaabaa.xr}
noncomputable def r5aaaaabbaabaaaa : Panel := {r5aaaaabbaabaaa with yr := r5aaaaabbaabaaa.yl.mid r5aaaaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Se6e5209df12141ac.fees.valid 0 (1/65536) r5aaaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Se6e5209df12141ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6e5209df12141ac.valid
theorem cents5aaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Se6e5209df12141ac.fees.pass 25 64 (select hg5aaaaabbaabaaaa hw) (select vg5aaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaa : At table 25 64 0 (1/65536) r5aaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaa hg5aaaaabbaabaaaa vg5aaaaabbaabaaaa cents5aaaaabbaabaaaa
noncomputable def r5aaaaabbaabaaab : Panel := {r5aaaaabbaabaaa with yl := r5aaaaabbaabaaa.yl.mid r5aaaaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sfc412013a4d3002b.fees.valid 0 (1/65536) r5aaaaabbaabaaab = true := by rw [panel_eq (a := r5aaaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sfc412013a4d3002b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc412013a4d3002b.valid
theorem cents5aaaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sfc412013a4d3002b.fees.pass 25 64 (select hg5aaaaabbaabaaab hw) (select vg5aaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaab : At table 25 64 0 (1/65536) r5aaaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaab hg5aaaaabbaabaaab vg5aaaaabbaabaaab cents5aaaaabbaabaaab
theorem g5aaaaabbaabaaa : At table 25 64 0 (1/65536) r5aaaaabbaabaaa := cutY (region := r5aaaaabbaabaaa) g5aaaaabbaabaaaa g5aaaaabbaabaaab
noncomputable def r5aaaaabbaabaab : Panel := {r5aaaaabbaabaa with xl := r5aaaaabbaabaa.xl.mid r5aaaaabbaabaa.xr}
noncomputable def r5aaaaabbaabaaba : Panel := {r5aaaaabbaabaab with yr := r5aaaaabbaabaab.yl.mid r5aaaaabbaabaab.yr}
noncomputable def hg5aaaaabbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaba : SqPack.T5.Cell19.CutGd.Sa1e3c7aa3705445a.fees.valid 0 (1/65536) r5aaaaabbaabaaba = true := by rw [panel_eq (a := r5aaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sa1e3c7aa3705445a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1e3c7aa3705445a.valid
theorem cents5aaaaabbaabaaba : SqPack.T5.Cell19.CutGd.Sa1e3c7aa3705445a.fees.pass 25 64 (select hg5aaaaabbaabaaba hw) (select vg5aaaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaba : At table 25 64 0 (1/65536) r5aaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaba hg5aaaaabbaabaaba vg5aaaaabbaabaaba cents5aaaaabbaabaaba
noncomputable def r5aaaaabbaabaabb : Panel := {r5aaaaabbaabaab with yl := r5aaaaabbaabaab.yl.mid r5aaaaabbaabaab.yr}
noncomputable def hg5aaaaabbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabb : SqPack.T5.Cell19.CutGd.Sde1b43fdebb75904.fees.valid 0 (1/65536) r5aaaaabbaabaabb = true := by rw [panel_eq (a := r5aaaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sde1b43fdebb75904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde1b43fdebb75904.valid
theorem cents5aaaaabbaabaabb : SqPack.T5.Cell19.CutGd.Sde1b43fdebb75904.fees.pass 25 64 (select hg5aaaaabbaabaabb hw) (select vg5aaaaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabb : At table 25 64 0 (1/65536) r5aaaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabb hg5aaaaabbaabaabb vg5aaaaabbaabaabb cents5aaaaabbaabaabb
theorem g5aaaaabbaabaab : At table 25 64 0 (1/65536) r5aaaaabbaabaab := cutY (region := r5aaaaabbaabaab) g5aaaaabbaabaaba g5aaaaabbaabaabb
theorem g5aaaaabbaabaa : At table 25 64 0 (1/65536) r5aaaaabbaabaa := cutX (region := r5aaaaabbaabaa) g5aaaaabbaabaaa g5aaaaabbaabaab
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with yl := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def hg5aaaaabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabab : SqPack.T5.Cell19.CutGd.Sba207a09d896f2bf.fees.valid 0 (1/65536) r5aaaaabbaabab = true := by rw [panel_eq (a := r5aaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sba207a09d896f2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba207a09d896f2bf.valid
theorem cents5aaaaabbaabab : SqPack.T5.Cell19.CutGd.Sba207a09d896f2bf.fees.pass 25 64 (select hg5aaaaabbaabab hw) (select vg5aaaaabbaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabab : At table 25 64 0 (1/65536) r5aaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabab hg5aaaaabbaabab vg5aaaaabbaabab cents5aaaaabbaabab
theorem g5aaaaabbaaba : At table 25 64 0 (1/65536) r5aaaaabbaaba := cutY (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with xl := r5aaaaabbaab.xl.mid r5aaaaabbaab.xr}
noncomputable def r5aaaaabbaabba : Panel := {r5aaaaabbaabb with yr := r5aaaaabbaabb.yl.mid r5aaaaabbaabb.yr}
noncomputable def r5aaaaabbaabbaa : Panel := {r5aaaaabbaabba with xr := r5aaaaabbaabba.xl.mid r5aaaaabbaabba.xr}
noncomputable def r5aaaaabbaabbaaa : Panel := {r5aaaaabbaabbaa with yr := r5aaaaabbaabbaa.yl.mid r5aaaaabbaabbaa.yr}
noncomputable def hg5aaaaabbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S05379325aaae5c30.fees.valid 0 (1/65536) r5aaaaabbaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S05379325aaae5c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05379325aaae5c30.valid
theorem cents5aaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S05379325aaae5c30.fees.pass 25 64 (select hg5aaaaabbaabbaaa hw) (select vg5aaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaa : At table 25 64 0 (1/65536) r5aaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaa hg5aaaaabbaabbaaa vg5aaaaabbaabbaaa cents5aaaaabbaabbaaa
noncomputable def r5aaaaabbaabbaab : Panel := {r5aaaaabbaabbaa with yl := r5aaaaabbaabbaa.yl.mid r5aaaaabbaabbaa.yr}
noncomputable def r5aaaaabbaabbaaba : Panel := {r5aaaaabbaabbaab with xr := r5aaaaabbaabbaab.xl.mid r5aaaaabbaabbaab.xr}
noncomputable def hg5aaaaabbaabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaba : SqPack.T5.Cell19.CutGd.S85b4413262838a6d.fees.valid 0 (1/65536) r5aaaaabbaabbaaba = true := by rw [panel_eq (a := r5aaaaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S85b4413262838a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85b4413262838a6d.valid
theorem cents5aaaaabbaabbaaba : SqPack.T5.Cell19.CutGd.S85b4413262838a6d.fees.pass 25 64 (select hg5aaaaabbaabbaaba hw) (select vg5aaaaabbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaba : At table 25 64 0 (1/65536) r5aaaaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaba hg5aaaaabbaabbaaba vg5aaaaabbaabbaaba cents5aaaaabbaabbaaba
noncomputable def r5aaaaabbaabbaabb : Panel := {r5aaaaabbaabbaab with xl := r5aaaaabbaabbaab.xl.mid r5aaaaabbaabbaab.xr}
noncomputable def r5aaaaabbaabbaabba : Panel := {r5aaaaabbaabbaabb with yr := r5aaaaabbaabbaabb.yl.mid r5aaaaabbaabbaabb.yr}
noncomputable def hg5aaaaabbaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbaabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabba : SqPack.T5.Cell19.CutGd.S12b055086d137dea.fees.valid 0 (1/65536) r5aaaaabbaabbaabba = true := by rw [panel_eq (a := r5aaaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S12b055086d137dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12b055086d137dea.valid
theorem cents5aaaaabbaabbaabba : SqPack.T5.Cell19.CutGd.S12b055086d137dea.fees.pass 25 64 (select hg5aaaaabbaabbaabba hw) (select vg5aaaaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabba : At table 25 64 0 (1/65536) r5aaaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabba hg5aaaaabbaabbaabba vg5aaaaabbaabbaabba cents5aaaaabbaabbaabba
noncomputable def r5aaaaabbaabbaabbb : Panel := {r5aaaaabbaabbaabb with yl := r5aaaaabbaabbaabb.yl.mid r5aaaaabbaabbaabb.yr}
noncomputable def hg5aaaaabbaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S0ddf8cab3007280b.fees.valid 0 (1/65536) r5aaaaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S0ddf8cab3007280b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ddf8cab3007280b.valid
theorem cents5aaaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S0ddf8cab3007280b.fees.pass 25 64 (select hg5aaaaabbaabbaabbb hw) (select vg5aaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbb : At table 25 64 0 (1/65536) r5aaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbb hg5aaaaabbaabbaabbb vg5aaaaabbaabbaabbb cents5aaaaabbaabbaabbb
theorem g5aaaaabbaabbaabb : At table 25 64 0 (1/65536) r5aaaaabbaabbaabb := cutY (region := r5aaaaabbaabbaabb) g5aaaaabbaabbaabba g5aaaaabbaabbaabbb
theorem g5aaaaabbaabbaab : At table 25 64 0 (1/65536) r5aaaaabbaabbaab := cutX (region := r5aaaaabbaabbaab) g5aaaaabbaabbaaba g5aaaaabbaabbaabb
theorem g5aaaaabbaabbaa : At table 25 64 0 (1/65536) r5aaaaabbaabbaa := cutY (region := r5aaaaabbaabbaa) g5aaaaabbaabbaaa g5aaaaabbaabbaab
noncomputable def r5aaaaabbaabbab : Panel := {r5aaaaabbaabba with xl := r5aaaaabbaabba.xl.mid r5aaaaabbaabba.xr}
noncomputable def r5aaaaabbaabbaba : Panel := {r5aaaaabbaabbab with yr := r5aaaaabbaabbab.yl.mid r5aaaaabbaabbab.yr}
noncomputable def hg5aaaaabbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaba : SqPack.T5.Cell19.CutGd.S51066b63aa3c7f32.fees.valid 0 (1/65536) r5aaaaabbaabbaba = true := by rw [panel_eq (a := r5aaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S51066b63aa3c7f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51066b63aa3c7f32.valid
theorem cents5aaaaabbaabbaba : SqPack.T5.Cell19.CutGd.S51066b63aa3c7f32.fees.pass 25 64 (select hg5aaaaabbaabbaba hw) (select vg5aaaaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaba : At table 25 64 0 (1/65536) r5aaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaba hg5aaaaabbaabbaba vg5aaaaabbaabbaba cents5aaaaabbaabbaba
noncomputable def r5aaaaabbaabbabb : Panel := {r5aaaaabbaabbab with yl := r5aaaaabbaabbab.yl.mid r5aaaaabbaabbab.yr}
noncomputable def r5aaaaabbaabbabba : Panel := {r5aaaaabbaabbabb with xr := r5aaaaabbaabbabb.xl.mid r5aaaaabbaabbabb.xr}
noncomputable def r5aaaaabbaabbabbaa : Panel := {r5aaaaabbaabbabba with yr := r5aaaaabbaabbabba.yl.mid r5aaaaabbaabbabba.yr}
noncomputable def hg5aaaaabbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Sf956d55b72665eaf.fees.valid 0 (1/65536) r5aaaaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sf956d55b72665eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf956d55b72665eaf.valid
theorem cents5aaaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Sf956d55b72665eaf.fees.pass 25 64 (select hg5aaaaabbaabbabbaa hw) (select vg5aaaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaa : At table 25 64 0 (1/65536) r5aaaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaa hg5aaaaabbaabbabbaa vg5aaaaabbaabbabbaa cents5aaaaabbaabbabbaa
noncomputable def r5aaaaabbaabbabbab : Panel := {r5aaaaabbaabbabba with yl := r5aaaaabbaabbabba.yl.mid r5aaaaabbaabbabba.yr}
noncomputable def hg5aaaaabbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S6d0aa759ed690c53.fees.valid 0 (1/65536) r5aaaaabbaabbabbab = true := by rw [panel_eq (a := r5aaaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S6d0aa759ed690c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d0aa759ed690c53.valid
theorem cents5aaaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S6d0aa759ed690c53.fees.pass 25 64 (select hg5aaaaabbaabbabbab hw) (select vg5aaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbab : At table 25 64 0 (1/65536) r5aaaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbab hg5aaaaabbaabbabbab vg5aaaaabbaabbabbab cents5aaaaabbaabbabbab
theorem g5aaaaabbaabbabba : At table 25 64 0 (1/65536) r5aaaaabbaabbabba := cutY (region := r5aaaaabbaabbabba) g5aaaaabbaabbabbaa g5aaaaabbaabbabbab
noncomputable def r5aaaaabbaabbabbb : Panel := {r5aaaaabbaabbabb with xl := r5aaaaabbaabbabb.xl.mid r5aaaaabbaabbabb.xr}
noncomputable def r5aaaaabbaabbabbba : Panel := {r5aaaaabbaabbabbb with yr := r5aaaaabbaabbabbb.yl.mid r5aaaaabbaabbabbb.yr}
noncomputable def hg5aaaaabbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S1e1b1bd9eb68fdca.fees.valid 0 (1/65536) r5aaaaabbaabbabbba = true := by rw [panel_eq (a := r5aaaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S1e1b1bd9eb68fdca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e1b1bd9eb68fdca.valid
theorem cents5aaaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S1e1b1bd9eb68fdca.fees.pass 25 64 (select hg5aaaaabbaabbabbba hw) (select vg5aaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbba : At table 25 64 0 (1/65536) r5aaaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbba hg5aaaaabbaabbabbba vg5aaaaabbaabbabbba cents5aaaaabbaabbabbba
noncomputable def r5aaaaabbaabbabbbb : Panel := {r5aaaaabbaabbabbb with yl := r5aaaaabbaabbabbb.yl.mid r5aaaaabbaabbabbb.yr}
noncomputable def hg5aaaaabbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S408db4c2c6414627.fees.valid 0 (1/65536) r5aaaaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S408db4c2c6414627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S408db4c2c6414627.valid
theorem cents5aaaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S408db4c2c6414627.fees.pass 25 64 (select hg5aaaaabbaabbabbbb hw) (select vg5aaaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbb : At table 25 64 0 (1/65536) r5aaaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbb hg5aaaaabbaabbabbbb vg5aaaaabbaabbabbbb cents5aaaaabbaabbabbbb
theorem g5aaaaabbaabbabbb : At table 25 64 0 (1/65536) r5aaaaabbaabbabbb := cutY (region := r5aaaaabbaabbabbb) g5aaaaabbaabbabbba g5aaaaabbaabbabbbb
theorem g5aaaaabbaabbabb : At table 25 64 0 (1/65536) r5aaaaabbaabbabb := cutX (region := r5aaaaabbaabbabb) g5aaaaabbaabbabba g5aaaaabbaabbabbb
theorem g5aaaaabbaabbab : At table 25 64 0 (1/65536) r5aaaaabbaabbab := cutY (region := r5aaaaabbaabbab) g5aaaaabbaabbaba g5aaaaabbaabbabb
theorem g5aaaaabbaabba : At table 25 64 0 (1/65536) r5aaaaabbaabba := cutX (region := r5aaaaabbaabba) g5aaaaabbaabbaa g5aaaaabbaabbab
noncomputable def r5aaaaabbaabbb : Panel := {r5aaaaabbaabb with yl := r5aaaaabbaabb.yl.mid r5aaaaabbaabb.yr}
noncomputable def hg5aaaaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbb : SqPack.T5.Cell19.CutGd.Sd713a6eade01553e.fees.valid 0 (1/65536) r5aaaaabbaabbb = true := by rw [panel_eq (a := r5aaaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd713a6eade01553e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd713a6eade01553e.valid
theorem cents5aaaaabbaabbb : SqPack.T5.Cell19.CutGd.Sd713a6eade01553e.fees.pass 25 64 (select hg5aaaaabbaabbb hw) (select vg5aaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbb : At table 25 64 0 (1/65536) r5aaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbb hg5aaaaabbaabbb vg5aaaaabbaabbb cents5aaaaabbaabbb
theorem g5aaaaabbaabb : At table 25 64 0 (1/65536) r5aaaaabbaabb := cutY (region := r5aaaaabbaabb) g5aaaaabbaabba g5aaaaabbaabbb
theorem g5aaaaabbaab : At table 25 64 0 (1/65536) r5aaaaabbaab := cutX (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 25 64 0 (1/65536) r5aaaaabbaa := cutY (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with xl := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def hg5aaaaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaba : SqPack.T5.Cell19.CutGd.S93fda06844c69dbd.fees.valid 0 (1/65536) r5aaaaabbaba = true := by rw [panel_eq (a := r5aaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S93fda06844c69dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93fda06844c69dbd.valid
theorem cents5aaaaabbaba : SqPack.T5.Cell19.CutGd.S93fda06844c69dbd.fees.pass 25 64 (select hg5aaaaabbaba hw) (select vg5aaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaba : At table 25 64 0 (1/65536) r5aaaaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaba hg5aaaaabbaba vg5aaaaabbaba cents5aaaaabbaba
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with xr := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbaa : Panel := {r5aaaaabbabba with yr := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def r5aaaaabbabbaaa : Panel := {r5aaaaabbabbaa with xr := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def r5aaaaabbabbaaaa : Panel := {r5aaaaabbabbaaa with yr := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def hg5aaaaabbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbabbaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaaa : SqPack.T5.Cell19.CutGd.S8d6ec1883bcf309d.fees.valid 0 (1/65536) r5aaaaabbabbaaaa = true := by rw [panel_eq (a := r5aaaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S8d6ec1883bcf309d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d6ec1883bcf309d.valid
theorem cents5aaaaabbabbaaaa : SqPack.T5.Cell19.CutGd.S8d6ec1883bcf309d.fees.pass 25 64 (select hg5aaaaabbabbaaaa hw) (select vg5aaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaaa : At table 25 64 0 (1/65536) r5aaaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaaa hg5aaaaabbabbaaaa vg5aaaaabbabbaaaa cents5aaaaabbabbaaaa
noncomputable def r5aaaaabbabbaaab : Panel := {r5aaaaabbabbaaa with yl := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def r5aaaaabbabbaaaba : Panel := {r5aaaaabbabbaaab with xr := r5aaaaabbabbaaab.xl.mid r5aaaaabbabbaaab.xr}
noncomputable def r5aaaaabbabbaaabaa : Panel := {r5aaaaabbabbaaaba with yr := r5aaaaabbabbaaaba.yl.mid r5aaaaabbabbaaaba.yr}
noncomputable def hg5aaaaabbabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S2ec4a8cee010c4f9.fees.valid 0 (1/65536) r5aaaaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S2ec4a8cee010c4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ec4a8cee010c4f9.valid
theorem cents5aaaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S2ec4a8cee010c4f9.fees.pass 25 64 (select hg5aaaaabbabbaaabaa hw) (select vg5aaaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabaa : At table 25 64 0 (1/65536) r5aaaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabaa hg5aaaaabbabbaaabaa vg5aaaaabbabbaaabaa cents5aaaaabbabbaaabaa
noncomputable def r5aaaaabbabbaaabab : Panel := {r5aaaaabbabbaaaba with yl := r5aaaaabbabbaaaba.yl.mid r5aaaaabbabbaaaba.yr}
noncomputable def hg5aaaaabbabbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5aaaaabbabbaaabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabab : SqPack.T5.Cell19.CutGd.S77b83815ce363f2d.fees.valid 0 (1/65536) r5aaaaabbabbaaabab = true := by rw [panel_eq (a := r5aaaaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S77b83815ce363f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77b83815ce363f2d.valid
theorem cents5aaaaabbabbaaabab : SqPack.T5.Cell19.CutGd.S77b83815ce363f2d.fees.pass 25 64 (select hg5aaaaabbabbaaabab hw) (select vg5aaaaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabab : At table 25 64 0 (1/65536) r5aaaaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabab hg5aaaaabbabbaaabab vg5aaaaabbabbaaabab cents5aaaaabbabbaaabab
theorem g5aaaaabbabbaaaba : At table 25 64 0 (1/65536) r5aaaaabbabbaaaba := cutY (region := r5aaaaabbabbaaaba) g5aaaaabbabbaaabaa g5aaaaabbabbaaabab
noncomputable def r5aaaaabbabbaaabb : Panel := {r5aaaaabbabbaaab with xl := r5aaaaabbabbaaab.xl.mid r5aaaaabbabbaaab.xr}
noncomputable def hg5aaaaabbabbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbabbaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S6f9783aba8bacf8f.fees.valid 0 (1/65536) r5aaaaabbabbaaabb = true := by rw [panel_eq (a := r5aaaaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S6f9783aba8bacf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f9783aba8bacf8f.valid
theorem cents5aaaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S6f9783aba8bacf8f.fees.pass 25 64 (select hg5aaaaabbabbaaabb hw) (select vg5aaaaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabb : At table 25 64 0 (1/65536) r5aaaaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabb hg5aaaaabbabbaaabb vg5aaaaabbabbaaabb cents5aaaaabbabbaaabb
theorem g5aaaaabbabbaaab : At table 25 64 0 (1/65536) r5aaaaabbabbaaab := cutX (region := r5aaaaabbabbaaab) g5aaaaabbabbaaaba g5aaaaabbabbaaabb
theorem g5aaaaabbabbaaa : At table 25 64 0 (1/65536) r5aaaaabbabbaaa := cutY (region := r5aaaaabbabbaaa) g5aaaaabbabbaaaa g5aaaaabbabbaaab
noncomputable def r5aaaaabbabbaab : Panel := {r5aaaaabbabbaa with xl := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def hg5aaaaabbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbabbaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaab : SqPack.T5.Cell19.CutGd.S061f00e7119f589d.fees.valid 0 (1/65536) r5aaaaabbabbaab = true := by rw [panel_eq (a := r5aaaaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S061f00e7119f589d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S061f00e7119f589d.valid
theorem cents5aaaaabbabbaab : SqPack.T5.Cell19.CutGd.S061f00e7119f589d.fees.pass 25 64 (select hg5aaaaabbabbaab hw) (select vg5aaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaabbabbaab : At table 25 64 0 (1/65536) r5aaaaabbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaab hg5aaaaabbabbaab vg5aaaaabbabbaab cents5aaaaabbabbaab
theorem g5aaaaabbabbaa : At table 25 64 0 (1/65536) r5aaaaabbabbaa := cutX (region := r5aaaaabbabbaa) g5aaaaabbabbaaa g5aaaaabbabbaab
noncomputable def r5aaaaabbabbab : Panel := {r5aaaaabbabba with yl := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def hg5aaaaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbab : SqPack.T5.Cell19.CutGd.S7fe8504e02a6e6c4.fees.valid 0 (1/65536) r5aaaaabbabbab = true := by rw [panel_eq (a := r5aaaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S7fe8504e02a6e6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fe8504e02a6e6c4.valid
theorem cents5aaaaabbabbab : SqPack.T5.Cell19.CutGd.S7fe8504e02a6e6c4.fees.pass 25 64 (select hg5aaaaabbabbab hw) (select vg5aaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbabbab : At table 25 64 0 (1/65536) r5aaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbab hg5aaaaabbabbab vg5aaaaabbabbab cents5aaaaabbabbab
theorem g5aaaaabbabba : At table 25 64 0 (1/65536) r5aaaaabbabba := cutY (region := r5aaaaabbabba) g5aaaaabbabbaa g5aaaaabbabbab
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with xl := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with yr := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def hg5aaaaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbba : SqPack.T5.Cell19.CutGd.Sfa341287f94cbd03.fees.valid 0 (1/65536) r5aaaaabbabbba = true := by rw [panel_eq (a := r5aaaaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sfa341287f94cbd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa341287f94cbd03.valid
theorem cents5aaaaabbabbba : SqPack.T5.Cell19.CutGd.Sfa341287f94cbd03.fees.pass 25 64 (select hg5aaaaabbabbba hw) (select vg5aaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbba : At table 25 64 0 (1/65536) r5aaaaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbba hg5aaaaabbabbba vg5aaaaabbabbba cents5aaaaabbabbba
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with yl := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def r5aaaaabbabbbba : Panel := {r5aaaaabbabbbb with xr := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def hg5aaaaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbba : SqPack.T5.Cell19.CutGd.S6739394e383e67ed.fees.valid 0 (1/65536) r5aaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S6739394e383e67ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6739394e383e67ed.valid
theorem cents5aaaaabbabbbba : SqPack.T5.Cell19.CutGd.S6739394e383e67ed.fees.pass 25 64 (select hg5aaaaabbabbbba hw) (select vg5aaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbbba : At table 25 64 0 (1/65536) r5aaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbba hg5aaaaabbabbbba vg5aaaaabbabbbba cents5aaaaabbabbbba
noncomputable def r5aaaaabbabbbbb : Panel := {r5aaaaabbabbbb with xl := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def r5aaaaabbabbbbba : Panel := {r5aaaaabbabbbbb with yr := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def r5aaaaabbabbbbbaa : Panel := {r5aaaaabbabbbbba with xr := r5aaaaabbabbbbba.xl.mid r5aaaaabbabbbbba.xr}
noncomputable def hg5aaaaabbabbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S60842afe4d7526b9.fees.valid 0 (1/65536) r5aaaaabbabbbbbaa = true := by rw [panel_eq (a := r5aaaaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S60842afe4d7526b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60842afe4d7526b9.valid
theorem cents5aaaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S60842afe4d7526b9.fees.pass 25 64 (select hg5aaaaabbabbbbbaa hw) (select vg5aaaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaa : At table 25 64 0 (1/65536) r5aaaaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaa hg5aaaaabbabbbbbaa vg5aaaaabbabbbbbaa cents5aaaaabbabbbbbaa
noncomputable def r5aaaaabbabbbbbab : Panel := {r5aaaaabbabbbbba with xl := r5aaaaabbabbbbba.xl.mid r5aaaaabbabbbbba.xr}
noncomputable def r5aaaaabbabbbbbaba : Panel := {r5aaaaabbabbbbbab with yr := r5aaaaabbabbbbbab.yl.mid r5aaaaabbabbbbbab.yr}
noncomputable def hg5aaaaabbabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaabbabbbbbaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S27de118f96625726.fees.valid 0 (1/65536) r5aaaaabbabbbbbaba = true := by rw [panel_eq (a := r5aaaaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S27de118f96625726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27de118f96625726.valid
theorem cents5aaaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S27de118f96625726.fees.pass 25 64 (select hg5aaaaabbabbbbbaba hw) (select vg5aaaaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaba : At table 25 64 0 (1/65536) r5aaaaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaba hg5aaaaabbabbbbbaba vg5aaaaabbabbbbbaba cents5aaaaabbabbbbbaba
noncomputable def r5aaaaabbabbbbbabb : Panel := {r5aaaaabbabbbbbab with yl := r5aaaaabbabbbbbab.yl.mid r5aaaaabbabbbbbab.yr}
noncomputable def hg5aaaaabbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.Seb0d3fca4b951b1c.fees.valid 0 (1/65536) r5aaaaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Seb0d3fca4b951b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb0d3fca4b951b1c.valid
theorem cents5aaaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.Seb0d3fca4b951b1c.fees.pass 25 64 (select hg5aaaaabbabbbbbabb hw) (select vg5aaaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbabb : At table 25 64 0 (1/65536) r5aaaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbabb hg5aaaaabbabbbbbabb vg5aaaaabbabbbbbabb cents5aaaaabbabbbbbabb
theorem g5aaaaabbabbbbbab : At table 25 64 0 (1/65536) r5aaaaabbabbbbbab := cutY (region := r5aaaaabbabbbbbab) g5aaaaabbabbbbbaba g5aaaaabbabbbbbabb
theorem g5aaaaabbabbbbba : At table 25 64 0 (1/65536) r5aaaaabbabbbbba := cutX (region := r5aaaaabbabbbbba) g5aaaaabbabbbbbaa g5aaaaabbabbbbbab
noncomputable def r5aaaaabbabbbbbb : Panel := {r5aaaaabbabbbbb with yl := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def hg5aaaaabbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbb : SqPack.T5.Cell19.CutGd.S010a8aa5113bff1a.fees.valid 0 (1/65536) r5aaaaabbabbbbbb = true := by rw [panel_eq (a := r5aaaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S010a8aa5113bff1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S010a8aa5113bff1a.valid
theorem cents5aaaaabbabbbbbb : SqPack.T5.Cell19.CutGd.S010a8aa5113bff1a.fees.pass 25 64 (select hg5aaaaabbabbbbbb hw) (select vg5aaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbb : At table 25 64 0 (1/65536) r5aaaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbb hg5aaaaabbabbbbbb vg5aaaaabbabbbbbb cents5aaaaabbabbbbbb
theorem g5aaaaabbabbbbb : At table 25 64 0 (1/65536) r5aaaaabbabbbbb := cutY (region := r5aaaaabbabbbbb) g5aaaaabbabbbbba g5aaaaabbabbbbbb
theorem g5aaaaabbabbbb : At table 25 64 0 (1/65536) r5aaaaabbabbbb := cutX (region := r5aaaaabbabbbb) g5aaaaabbabbbba g5aaaaabbabbbbb
theorem g5aaaaabbabbb : At table 25 64 0 (1/65536) r5aaaaabbabbb := cutY (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
theorem g5aaaaabbabb : At table 25 64 0 (1/65536) r5aaaaabbabb := cutX (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 25 64 0 (1/65536) r5aaaaabbab := cutY (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 25 64 0 (1/65536) r5aaaaabba := cutX (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with xr := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with yr := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with xr := r5aaaaabbbaa.xl.mid r5aaaaabbbaa.xr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with yr := r5aaaaabbbaaa.yl.mid r5aaaaabbbaaa.yr}
noncomputable def hg5aaaaabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaa : SqPack.T5.Cell19.CutGd.S43d7487eb321d123.fees.valid 0 (1/65536) r5aaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S43d7487eb321d123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43d7487eb321d123.valid
theorem cents5aaaaabbbaaaa : SqPack.T5.Cell19.CutGd.S43d7487eb321d123.fees.pass 25 64 (select hg5aaaaabbbaaaa hw) (select vg5aaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaa : At table 25 64 0 (1/65536) r5aaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaa hg5aaaaabbbaaaa vg5aaaaabbbaaaa cents5aaaaabbbaaaa
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with yl := r5aaaaabbbaaa.yl.mid r5aaaaabbbaaa.yr}
noncomputable def r5aaaaabbbaaaba : Panel := {r5aaaaabbbaaab with xr := r5aaaaabbbaaab.xl.mid r5aaaaabbbaaab.xr}
noncomputable def r5aaaaabbbaaabaa : Panel := {r5aaaaabbbaaaba with yr := r5aaaaabbbaaaba.yl.mid r5aaaaabbbaaaba.yr}
noncomputable def hg5aaaaabbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S56a07c02464436ef.fees.valid 0 (1/65536) r5aaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S56a07c02464436ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56a07c02464436ef.valid
theorem cents5aaaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S56a07c02464436ef.fees.pass 25 64 (select hg5aaaaabbbaaabaa hw) (select vg5aaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaabaa : At table 25 64 0 (1/65536) r5aaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabaa hg5aaaaabbbaaabaa vg5aaaaabbbaaabaa cents5aaaaabbbaaabaa
noncomputable def r5aaaaabbbaaabab : Panel := {r5aaaaabbbaaaba with yl := r5aaaaabbbaaaba.yl.mid r5aaaaabbbaaaba.yr}
noncomputable def r5aaaaabbbaaababa : Panel := {r5aaaaabbbaaabab with xr := r5aaaaabbbaaabab.xl.mid r5aaaaabbbaaabab.xr}
noncomputable def hg5aaaaabbbaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaababa : SqPack.T5.Cell19.CutGd.S26d4adc10cd92213.fees.valid 0 (1/65536) r5aaaaabbbaaababa = true := by rw [panel_eq (a := r5aaaaabbbaaababa) (b := SqPack.T5.Cell19.CutGd.S26d4adc10cd92213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26d4adc10cd92213.valid
theorem cents5aaaaabbbaaababa : SqPack.T5.Cell19.CutGd.S26d4adc10cd92213.fees.pass 25 64 (select hg5aaaaabbbaaababa hw) (select vg5aaaaabbbaaababa vw) = true := by decide +kernel
theorem g5aaaaabbbaaababa : At table 25 64 0 (1/65536) r5aaaaabbbaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaababa hg5aaaaabbbaaababa vg5aaaaabbbaaababa cents5aaaaabbbaaababa
noncomputable def r5aaaaabbbaaababb : Panel := {r5aaaaabbbaaabab with xl := r5aaaaabbbaaabab.xl.mid r5aaaaabbbaaabab.xr}
noncomputable def r5aaaaabbbaaababba : Panel := {r5aaaaabbbaaababb with yr := r5aaaaabbbaaababb.yl.mid r5aaaaabbbaaababb.yr}
noncomputable def hg5aaaaabbbaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaababba : SqPack.T5.Cell19.CutGd.Sefe4f4a3cdbc40ee.fees.valid 0 (1/65536) r5aaaaabbbaaababba = true := by rw [panel_eq (a := r5aaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sefe4f4a3cdbc40ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefe4f4a3cdbc40ee.valid
theorem cents5aaaaabbbaaababba : SqPack.T5.Cell19.CutGd.Sefe4f4a3cdbc40ee.fees.pass 25 64 (select hg5aaaaabbbaaababba hw) (select vg5aaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aaaaabbbaaababba : At table 25 64 0 (1/65536) r5aaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaababba hg5aaaaabbbaaababba vg5aaaaabbbaaababba cents5aaaaabbbaaababba
noncomputable def r5aaaaabbbaaababbb : Panel := {r5aaaaabbbaaababb with yl := r5aaaaabbbaaababb.yl.mid r5aaaaabbbaaababb.yr}
noncomputable def hg5aaaaabbbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S2bff3baa9b6758f7.fees.valid 0 (1/65536) r5aaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S2bff3baa9b6758f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bff3baa9b6758f7.valid
theorem cents5aaaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S2bff3baa9b6758f7.fees.pass 25 64 (select hg5aaaaabbbaaababbb hw) (select vg5aaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaababbb : At table 25 64 0 (1/65536) r5aaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaababbb hg5aaaaabbbaaababbb vg5aaaaabbbaaababbb cents5aaaaabbbaaababbb
theorem g5aaaaabbbaaababb : At table 25 64 0 (1/65536) r5aaaaabbbaaababb := cutY (region := r5aaaaabbbaaababb) g5aaaaabbbaaababba g5aaaaabbbaaababbb
theorem g5aaaaabbbaaabab : At table 25 64 0 (1/65536) r5aaaaabbbaaabab := cutX (region := r5aaaaabbbaaabab) g5aaaaabbbaaababa g5aaaaabbbaaababb
theorem g5aaaaabbbaaaba : At table 25 64 0 (1/65536) r5aaaaabbbaaaba := cutY (region := r5aaaaabbbaaaba) g5aaaaabbbaaabaa g5aaaaabbbaaabab
noncomputable def r5aaaaabbbaaabb : Panel := {r5aaaaabbbaaab with xl := r5aaaaabbbaaab.xl.mid r5aaaaabbbaaab.xr}
noncomputable def r5aaaaabbbaaabba : Panel := {r5aaaaabbbaaabb with yr := r5aaaaabbbaaabb.yl.mid r5aaaaabbbaaabb.yr}
noncomputable def hg5aaaaabbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabba : SqPack.T5.Cell19.CutGd.S4b9d374bda582da0.fees.valid 0 (1/65536) r5aaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S4b9d374bda582da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b9d374bda582da0.valid
theorem cents5aaaaabbbaaabba : SqPack.T5.Cell19.CutGd.S4b9d374bda582da0.fees.pass 25 64 (select hg5aaaaabbbaaabba hw) (select vg5aaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaabba : At table 25 64 0 (1/65536) r5aaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabba hg5aaaaabbbaaabba vg5aaaaabbbaaabba cents5aaaaabbbaaabba
noncomputable def r5aaaaabbbaaabbb : Panel := {r5aaaaabbbaaabb with yl := r5aaaaabbbaaabb.yl.mid r5aaaaabbbaaabb.yr}
noncomputable def r5aaaaabbbaaabbba : Panel := {r5aaaaabbbaaabbb with xr := r5aaaaabbbaaabbb.xl.mid r5aaaaabbbaaabbb.xr}
noncomputable def r5aaaaabbbaaabbbaa : Panel := {r5aaaaabbbaaabbba with yr := r5aaaaabbbaaabbba.yl.mid r5aaaaabbbaaabbba.yr}
noncomputable def hg5aaaaabbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabbbaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd7aea722d044e720.fees.valid 0 (1/65536) r5aaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd7aea722d044e720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7aea722d044e720.valid
theorem cents5aaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd7aea722d044e720.fees.pass 25 64 (select hg5aaaaabbbaaabbbaa hw) (select vg5aaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaabbbaa : At table 25 64 0 (1/65536) r5aaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabbbaa hg5aaaaabbbaaabbbaa vg5aaaaabbbaaabbbaa cents5aaaaabbbaaabbbaa
noncomputable def r5aaaaabbbaaabbbab : Panel := {r5aaaaabbbaaabbba with yl := r5aaaaabbbaaabbba.yl.mid r5aaaaabbbaaabbba.yr}
noncomputable def hg5aaaaabbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.Sbbf88e55f45a21a9.fees.valid 0 (1/65536) r5aaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sbbf88e55f45a21a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbf88e55f45a21a9.valid
theorem cents5aaaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.Sbbf88e55f45a21a9.fees.pass 25 64 (select hg5aaaaabbbaaabbbab hw) (select vg5aaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaabbbab : At table 25 64 0 (1/65536) r5aaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabbbab hg5aaaaabbbaaabbbab vg5aaaaabbbaaabbbab cents5aaaaabbbaaabbbab
theorem g5aaaaabbbaaabbba : At table 25 64 0 (1/65536) r5aaaaabbbaaabbba := cutY (region := r5aaaaabbbaaabbba) g5aaaaabbbaaabbbaa g5aaaaabbbaaabbbab
noncomputable def r5aaaaabbbaaabbbb : Panel := {r5aaaaabbbaaabbb with xl := r5aaaaabbbaaabbb.xl.mid r5aaaaabbbaaabbb.xr}
noncomputable def r5aaaaabbbaaabbbba : Panel := {r5aaaaabbbaaabbbb with yr := r5aaaaabbbaaabbbb.yl.mid r5aaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaabbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S20d3d6c6bccf917d.fees.valid 0 (1/65536) r5aaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S20d3d6c6bccf917d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20d3d6c6bccf917d.valid
theorem cents5aaaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S20d3d6c6bccf917d.fees.pass 25 64 (select hg5aaaaabbbaaabbbba hw) (select vg5aaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaabbbba : At table 25 64 0 (1/65536) r5aaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabbbba hg5aaaaabbbaaabbbba vg5aaaaabbbaaabbbba cents5aaaaabbbaaabbbba
noncomputable def r5aaaaabbbaaabbbbb : Panel := {r5aaaaabbbaaabbbb with yl := r5aaaaabbbaaabbbb.yl.mid r5aaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaabbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S8f5176756e7ec5a2.fees.valid 0 (1/65536) r5aaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S8f5176756e7ec5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f5176756e7ec5a2.valid
theorem cents5aaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S8f5176756e7ec5a2.fees.pass 25 64 (select hg5aaaaabbbaaabbbbb hw) (select vg5aaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaabbbbb : At table 25 64 0 (1/65536) r5aaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabbbbb hg5aaaaabbbaaabbbbb vg5aaaaabbbaaabbbbb cents5aaaaabbbaaabbbbb
theorem g5aaaaabbbaaabbbb : At table 25 64 0 (1/65536) r5aaaaabbbaaabbbb := cutY (region := r5aaaaabbbaaabbbb) g5aaaaabbbaaabbbba g5aaaaabbbaaabbbbb
theorem g5aaaaabbbaaabbb : At table 25 64 0 (1/65536) r5aaaaabbbaaabbb := cutX (region := r5aaaaabbbaaabbb) g5aaaaabbbaaabbba g5aaaaabbbaaabbbb
theorem g5aaaaabbbaaabb : At table 25 64 0 (1/65536) r5aaaaabbbaaabb := cutY (region := r5aaaaabbbaaabb) g5aaaaabbbaaabba g5aaaaabbbaaabbb
theorem g5aaaaabbbaaab : At table 25 64 0 (1/65536) r5aaaaabbbaaab := cutX (region := r5aaaaabbbaaab) g5aaaaabbbaaaba g5aaaaabbbaaabb
theorem g5aaaaabbbaaa : At table 25 64 0 (1/65536) r5aaaaabbbaaa := cutY (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with xl := r5aaaaabbbaa.xl.mid r5aaaaabbbaa.xr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Cell19.CutGd.S35ef4ed6c416077e.fees.valid 0 (1/65536) r5aaaaabbbaab = true := by rw [panel_eq (a := r5aaaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S35ef4ed6c416077e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35ef4ed6c416077e.valid
theorem cents5aaaaabbbaab : SqPack.T5.Cell19.CutGd.S35ef4ed6c416077e.fees.pass 25 64 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 25 64 0 (1/65536) r5aaaaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 25 64 0 (1/65536) r5aaaaabbbaa := cutX (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def hg5aaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbab : SqPack.T5.Cell19.CutGd.S38f89657971bf0ef.fees.valid 0 (1/65536) r5aaaaabbbab = true := by rw [panel_eq (a := r5aaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S38f89657971bf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38f89657971bf0ef.valid
theorem cents5aaaaabbbab : SqPack.T5.Cell19.CutGd.S38f89657971bf0ef.fees.pass 25 64 (select hg5aaaaabbbab hw) (select vg5aaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbab : At table 25 64 0 (1/65536) r5aaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbab hg5aaaaabbbab vg5aaaaabbbab cents5aaaaabbbab
theorem g5aaaaabbba : At table 25 64 0 (1/65536) r5aaaaabbba := cutY (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with xl := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbba : SqPack.T5.Cell19.CutGd.S5157e56cc91154fd.fees.valid 0 (1/65536) r5aaaaabbbba = true := by rw [panel_eq (a := r5aaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S5157e56cc91154fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5157e56cc91154fd.valid
theorem cents5aaaaabbbba : SqPack.T5.Cell19.CutGd.S5157e56cc91154fd.fees.pass 25 64 (select hg5aaaaabbbba hw) (select vg5aaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbba : At table 25 64 0 (1/65536) r5aaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbba hg5aaaaabbbba vg5aaaaabbbba cents5aaaaabbbba
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def r5aaaaabbbbba : Panel := {r5aaaaabbbbb with xr := r5aaaaabbbbb.xl.mid r5aaaaabbbbb.xr}
noncomputable def hg5aaaaabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbba : SqPack.T5.Cell19.CutGd.S7108c0f454a18b47.fees.valid 0 (1/65536) r5aaaaabbbbba = true := by rw [panel_eq (a := r5aaaaabbbbba) (b := SqPack.T5.Cell19.CutGd.S7108c0f454a18b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7108c0f454a18b47.valid
theorem cents5aaaaabbbbba : SqPack.T5.Cell19.CutGd.S7108c0f454a18b47.fees.pass 25 64 (select hg5aaaaabbbbba hw) (select vg5aaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbba : At table 25 64 0 (1/65536) r5aaaaabbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbba hg5aaaaabbbbba vg5aaaaabbbbba cents5aaaaabbbbba
noncomputable def r5aaaaabbbbbb : Panel := {r5aaaaabbbbb with xl := r5aaaaabbbbb.xl.mid r5aaaaabbbbb.xr}
noncomputable def r5aaaaabbbbbba : Panel := {r5aaaaabbbbbb with yr := r5aaaaabbbbbb.yl.mid r5aaaaabbbbbb.yr}
noncomputable def r5aaaaabbbbbbaa : Panel := {r5aaaaabbbbbba with xr := r5aaaaabbbbbba.xl.mid r5aaaaabbbbbba.xr}
noncomputable def r5aaaaabbbbbbaaa : Panel := {r5aaaaabbbbbbaa with yr := r5aaaaabbbbbbaa.yl.mid r5aaaaabbbbbbaa.yr}
noncomputable def r5aaaaabbbbbbaaaa : Panel := {r5aaaaabbbbbbaaa with xr := r5aaaaabbbbbbaaa.xl.mid r5aaaaabbbbbbaaa.xr}
noncomputable def r5aaaaabbbbbbaaaaa : Panel := {r5aaaaabbbbbbaaaa with yr := r5aaaaabbbbbbaaaa.yl.mid r5aaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaabbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S2657ecaf3c693c56.fees.valid 0 (1/65536) r5aaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S2657ecaf3c693c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2657ecaf3c693c56.valid
theorem cents5aaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S2657ecaf3c693c56.fees.pass 25 64 (select hg5aaaaabbbbbbaaaaa hw) (select vg5aaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbaaaaa : At table 25 64 0 (1/65536) r5aaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbaaaaa hg5aaaaabbbbbbaaaaa vg5aaaaabbbbbbaaaaa cents5aaaaabbbbbbaaaaa
noncomputable def r5aaaaabbbbbbaaaab : Panel := {r5aaaaabbbbbbaaaa with yl := r5aaaaabbbbbbaaaa.yl.mid r5aaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaabbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S115009e38e3fab91.fees.valid 0 (1/65536) r5aaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S115009e38e3fab91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S115009e38e3fab91.valid
theorem cents5aaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S115009e38e3fab91.fees.pass 25 64 (select hg5aaaaabbbbbbaaaab hw) (select vg5aaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbaaaab : At table 25 64 0 (1/65536) r5aaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbaaaab hg5aaaaabbbbbbaaaab vg5aaaaabbbbbbaaaab cents5aaaaabbbbbbaaaab
theorem g5aaaaabbbbbbaaaa : At table 25 64 0 (1/65536) r5aaaaabbbbbbaaaa := cutY (region := r5aaaaabbbbbbaaaa) g5aaaaabbbbbbaaaaa g5aaaaabbbbbbaaaab
noncomputable def r5aaaaabbbbbbaaab : Panel := {r5aaaaabbbbbbaaa with xl := r5aaaaabbbbbbaaa.xl.mid r5aaaaabbbbbbaaa.xr}
noncomputable def hg5aaaaabbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbaaab : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb4314c86537e0436.fees.valid 0 (1/65536) r5aaaaabbbbbbaaab = true := by rw [panel_eq (a := r5aaaaabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb4314c86537e0436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4314c86537e0436.valid
theorem cents5aaaaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb4314c86537e0436.fees.pass 25 64 (select hg5aaaaabbbbbbaaab hw) (select vg5aaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbaaab : At table 25 64 0 (1/65536) r5aaaaabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbaaab hg5aaaaabbbbbbaaab vg5aaaaabbbbbbaaab cents5aaaaabbbbbbaaab
theorem g5aaaaabbbbbbaaa : At table 25 64 0 (1/65536) r5aaaaabbbbbbaaa := cutX (region := r5aaaaabbbbbbaaa) g5aaaaabbbbbbaaaa g5aaaaabbbbbbaaab
noncomputable def r5aaaaabbbbbbaab : Panel := {r5aaaaabbbbbbaa with yl := r5aaaaabbbbbbaa.yl.mid r5aaaaabbbbbbaa.yr}
noncomputable def hg5aaaaabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbaab : SqPack.T5.Cell19.CutGd.Sb9eb410e7971ca94.fees.valid 0 (1/65536) r5aaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sb9eb410e7971ca94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9eb410e7971ca94.valid
theorem cents5aaaaabbbbbbaab : SqPack.T5.Cell19.CutGd.Sb9eb410e7971ca94.fees.pass 25 64 (select hg5aaaaabbbbbbaab hw) (select vg5aaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbaab : At table 25 64 0 (1/65536) r5aaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbaab hg5aaaaabbbbbbaab vg5aaaaabbbbbbaab cents5aaaaabbbbbbaab
theorem g5aaaaabbbbbbaa : At table 25 64 0 (1/65536) r5aaaaabbbbbbaa := cutY (region := r5aaaaabbbbbbaa) g5aaaaabbbbbbaaa g5aaaaabbbbbbaab
noncomputable def r5aaaaabbbbbbab : Panel := {r5aaaaabbbbbba with xl := r5aaaaabbbbbba.xl.mid r5aaaaabbbbbba.xr}
noncomputable def r5aaaaabbbbbbaba : Panel := {r5aaaaabbbbbbab with yr := r5aaaaabbbbbbab.yl.mid r5aaaaabbbbbbab.yr}
noncomputable def hg5aaaaabbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sff6e580f68a56a3e.fees.valid 0 (1/65536) r5aaaaabbbbbbaba = true := by rw [panel_eq (a := r5aaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sff6e580f68a56a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff6e580f68a56a3e.valid
theorem cents5aaaaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sff6e580f68a56a3e.fees.pass 25 64 (select hg5aaaaabbbbbbaba hw) (select vg5aaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbaba : At table 25 64 0 (1/65536) r5aaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbaba hg5aaaaabbbbbbaba vg5aaaaabbbbbbaba cents5aaaaabbbbbbaba
noncomputable def r5aaaaabbbbbbabb : Panel := {r5aaaaabbbbbbab with yl := r5aaaaabbbbbbab.yl.mid r5aaaaabbbbbbab.yr}
noncomputable def hg5aaaaabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sb4f1fe948a8d79fc.fees.valid 0 (1/65536) r5aaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb4f1fe948a8d79fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4f1fe948a8d79fc.valid
theorem cents5aaaaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sb4f1fe948a8d79fc.fees.pass 25 64 (select hg5aaaaabbbbbbabb hw) (select vg5aaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabb : At table 25 64 0 (1/65536) r5aaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabb hg5aaaaabbbbbbabb vg5aaaaabbbbbbabb cents5aaaaabbbbbbabb
theorem g5aaaaabbbbbbab : At table 25 64 0 (1/65536) r5aaaaabbbbbbab := cutY (region := r5aaaaabbbbbbab) g5aaaaabbbbbbaba g5aaaaabbbbbbabb
theorem g5aaaaabbbbbba : At table 25 64 0 (1/65536) r5aaaaabbbbbba := cutX (region := r5aaaaabbbbbba) g5aaaaabbbbbbaa g5aaaaabbbbbbab
noncomputable def r5aaaaabbbbbbb : Panel := {r5aaaaabbbbbb with yl := r5aaaaabbbbbb.yl.mid r5aaaaabbbbbb.yr}
noncomputable def hg5aaaaabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbb : SqPack.T5.Cell19.CutGd.S549b79e4be832ed1.fees.valid 0 (1/65536) r5aaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S549b79e4be832ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S549b79e4be832ed1.valid
theorem cents5aaaaabbbbbbb : SqPack.T5.Cell19.CutGd.S549b79e4be832ed1.fees.pass 25 64 (select hg5aaaaabbbbbbb hw) (select vg5aaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbb : At table 25 64 0 (1/65536) r5aaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbb hg5aaaaabbbbbbb vg5aaaaabbbbbbb cents5aaaaabbbbbbb
theorem g5aaaaabbbbbb : At table 25 64 0 (1/65536) r5aaaaabbbbbb := cutY (region := r5aaaaabbbbbb) g5aaaaabbbbbba g5aaaaabbbbbbb
theorem g5aaaaabbbbb : At table 25 64 0 (1/65536) r5aaaaabbbbb := cutX (region := r5aaaaabbbbb) g5aaaaabbbbba g5aaaaabbbbbb
theorem g5aaaaabbbb : At table 25 64 0 (1/65536) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 25 64 0 (1/65536) r5aaaaabbb := cutX (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 25 64 0 (1/65536) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
#print axioms g5aaaaabb
end SqPack.T5.Cell19.Cut25N64B0
