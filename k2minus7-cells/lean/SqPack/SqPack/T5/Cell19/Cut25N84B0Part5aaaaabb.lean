import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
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

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def hg5aaaaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaa : SqPack.T5.Cell19.CutGd.Sc80240a5465d0068.fees.valid 0 (1/65536) r5aaaaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc80240a5465d0068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc80240a5465d0068.valid
theorem cents5aaaaabbaaa : SqPack.T5.Cell19.CutGd.Sc80240a5465d0068.fees.pass 25 84 (select hg5aaaaabbaaa hw) (select vg5aaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaa : At table 25 84 0 (1/65536) r5aaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaa hg5aaaaabbaaa vg5aaaaabbaaa cents5aaaaabbaaa
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with yl := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with xr := r5aaaaabbaab.xl.mid r5aaaaabbaab.xr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with yr := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def r5aaaaabbaabaaa : Panel := {r5aaaaabbaabaa with xr := r5aaaaabbaabaa.xl.mid r5aaaaabbaabaa.xr}
noncomputable def r5aaaaabbaabaaaa : Panel := {r5aaaaabbaabaaa with yr := r5aaaaabbaabaaa.yl.mid r5aaaaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaabbaabaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Se6e5209df12141ac.fees.valid 0 (1/65536) r5aaaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Se6e5209df12141ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6e5209df12141ac.valid
theorem cents5aaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Se6e5209df12141ac.fees.pass 25 84 (select hg5aaaaabbaabaaaa hw) (select vg5aaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaa : At table 25 84 0 (1/65536) r5aaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaa hg5aaaaabbaabaaaa vg5aaaaabbaabaaaa cents5aaaaabbaabaaaa
noncomputable def r5aaaaabbaabaaab : Panel := {r5aaaaabbaabaaa with yl := r5aaaaabbaabaaa.yl.mid r5aaaaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabbaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sfc412013a4d3002b.fees.valid 0 (1/65536) r5aaaaabbaabaaab = true := by rw [panel_eq (a := r5aaaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sfc412013a4d3002b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc412013a4d3002b.valid
theorem cents5aaaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sfc412013a4d3002b.fees.pass 25 84 (select hg5aaaaabbaabaaab hw) (select vg5aaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaab : At table 25 84 0 (1/65536) r5aaaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaab hg5aaaaabbaabaaab vg5aaaaabbaabaaab cents5aaaaabbaabaaab
theorem g5aaaaabbaabaaa : At table 25 84 0 (1/65536) r5aaaaabbaabaaa := cutY (region := r5aaaaabbaabaaa) g5aaaaabbaabaaaa g5aaaaabbaabaaab
noncomputable def r5aaaaabbaabaab : Panel := {r5aaaaabbaabaa with xl := r5aaaaabbaabaa.xl.mid r5aaaaabbaabaa.xr}
noncomputable def r5aaaaabbaabaaba : Panel := {r5aaaaabbaabaab with yr := r5aaaaabbaabaab.yl.mid r5aaaaabbaabaab.yr}
noncomputable def hg5aaaaabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaabbaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaba : SqPack.T5.Cell19.CutGd.Sa1e3c7aa3705445a.fees.valid 0 (1/65536) r5aaaaabbaabaaba = true := by rw [panel_eq (a := r5aaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sa1e3c7aa3705445a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1e3c7aa3705445a.valid
theorem cents5aaaaabbaabaaba : SqPack.T5.Cell19.CutGd.Sa1e3c7aa3705445a.fees.pass 25 84 (select hg5aaaaabbaabaaba hw) (select vg5aaaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaba : At table 25 84 0 (1/65536) r5aaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaba hg5aaaaabbaabaaba vg5aaaaabbaabaaba cents5aaaaabbaabaaba
noncomputable def r5aaaaabbaabaabb : Panel := {r5aaaaabbaabaab with yl := r5aaaaabbaabaab.yl.mid r5aaaaabbaabaab.yr}
noncomputable def hg5aaaaabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabbaabaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabb : SqPack.T5.Cell19.CutGd.Sde1b43fdebb75904.fees.valid 0 (1/65536) r5aaaaabbaabaabb = true := by rw [panel_eq (a := r5aaaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sde1b43fdebb75904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde1b43fdebb75904.valid
theorem cents5aaaaabbaabaabb : SqPack.T5.Cell19.CutGd.Sde1b43fdebb75904.fees.pass 25 84 (select hg5aaaaabbaabaabb hw) (select vg5aaaaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabb : At table 25 84 0 (1/65536) r5aaaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabb hg5aaaaabbaabaabb vg5aaaaabbaabaabb cents5aaaaabbaabaabb
theorem g5aaaaabbaabaab : At table 25 84 0 (1/65536) r5aaaaabbaabaab := cutY (region := r5aaaaabbaabaab) g5aaaaabbaabaaba g5aaaaabbaabaabb
theorem g5aaaaabbaabaa : At table 25 84 0 (1/65536) r5aaaaabbaabaa := cutX (region := r5aaaaabbaabaa) g5aaaaabbaabaaa g5aaaaabbaabaab
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with yl := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def hg5aaaaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabab : SqPack.T5.Cell19.CutGd.Sba207a09d896f2bf.fees.valid 0 (1/65536) r5aaaaabbaabab = true := by rw [panel_eq (a := r5aaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sba207a09d896f2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba207a09d896f2bf.valid
theorem cents5aaaaabbaabab : SqPack.T5.Cell19.CutGd.Sba207a09d896f2bf.fees.pass 25 84 (select hg5aaaaabbaabab hw) (select vg5aaaaabbaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabab : At table 25 84 0 (1/65536) r5aaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabab hg5aaaaabbaabab vg5aaaaabbaabab cents5aaaaabbaabab
theorem g5aaaaabbaaba : At table 25 84 0 (1/65536) r5aaaaabbaaba := cutY (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with xl := r5aaaaabbaab.xl.mid r5aaaaabbaab.xr}
noncomputable def r5aaaaabbaabba : Panel := {r5aaaaabbaabb with yr := r5aaaaabbaabb.yl.mid r5aaaaabbaabb.yr}
noncomputable def r5aaaaabbaabbaa : Panel := {r5aaaaabbaabba with xr := r5aaaaabbaabba.xl.mid r5aaaaabbaabba.xr}
noncomputable def r5aaaaabbaabbaaa : Panel := {r5aaaaabbaabbaa with yr := r5aaaaabbaabbaa.yl.mid r5aaaaabbaabbaa.yr}
noncomputable def hg5aaaaabbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaabbaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S05379325aaae5c30.fees.valid 0 (1/65536) r5aaaaabbaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S05379325aaae5c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05379325aaae5c30.valid
theorem cents5aaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S05379325aaae5c30.fees.pass 25 84 (select hg5aaaaabbaabbaaa hw) (select vg5aaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaa : At table 25 84 0 (1/65536) r5aaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaa hg5aaaaabbaabbaaa vg5aaaaabbaabbaaa cents5aaaaabbaabbaaa
noncomputable def r5aaaaabbaabbaab : Panel := {r5aaaaabbaabbaa with yl := r5aaaaabbaabbaa.yl.mid r5aaaaabbaabbaa.yr}
noncomputable def hg5aaaaabbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabbaabbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaab : SqPack.T5.Cell19.CutGd.S145c6886233273db.fees.valid 0 (1/65536) r5aaaaabbaabbaab = true := by rw [panel_eq (a := r5aaaaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.S145c6886233273db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S145c6886233273db.valid
theorem cents5aaaaabbaabbaab : SqPack.T5.Cell19.CutGd.S145c6886233273db.fees.pass 25 84 (select hg5aaaaabbaabbaab hw) (select vg5aaaaabbaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaab : At table 25 84 0 (1/65536) r5aaaaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaab hg5aaaaabbaabbaab vg5aaaaabbaabbaab cents5aaaaabbaabbaab
theorem g5aaaaabbaabbaa : At table 25 84 0 (1/65536) r5aaaaabbaabbaa := cutY (region := r5aaaaabbaabbaa) g5aaaaabbaabbaaa g5aaaaabbaabbaab
noncomputable def r5aaaaabbaabbab : Panel := {r5aaaaabbaabba with xl := r5aaaaabbaabba.xl.mid r5aaaaabbaabba.xr}
noncomputable def hg5aaaaabbaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5aaaaabbaabbab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbab : SqPack.T5.Cell19.CutGd.Sedae6a16d6dbbb20.fees.valid 0 (1/65536) r5aaaaabbaabbab = true := by rw [panel_eq (a := r5aaaaabbaabbab) (b := SqPack.T5.Cell19.CutGd.Sedae6a16d6dbbb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedae6a16d6dbbb20.valid
theorem cents5aaaaabbaabbab : SqPack.T5.Cell19.CutGd.Sedae6a16d6dbbb20.fees.pass 25 84 (select hg5aaaaabbaabbab hw) (select vg5aaaaabbaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbab : At table 25 84 0 (1/65536) r5aaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbab hg5aaaaabbaabbab vg5aaaaabbaabbab cents5aaaaabbaabbab
theorem g5aaaaabbaabba : At table 25 84 0 (1/65536) r5aaaaabbaabba := cutX (region := r5aaaaabbaabba) g5aaaaabbaabbaa g5aaaaabbaabbab
noncomputable def r5aaaaabbaabbb : Panel := {r5aaaaabbaabb with yl := r5aaaaabbaabb.yl.mid r5aaaaabbaabb.yr}
noncomputable def hg5aaaaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbb : SqPack.T5.Cell19.CutGd.Sd713a6eade01553e.fees.valid 0 (1/65536) r5aaaaabbaabbb = true := by rw [panel_eq (a := r5aaaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd713a6eade01553e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd713a6eade01553e.valid
theorem cents5aaaaabbaabbb : SqPack.T5.Cell19.CutGd.Sd713a6eade01553e.fees.pass 25 84 (select hg5aaaaabbaabbb hw) (select vg5aaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbb : At table 25 84 0 (1/65536) r5aaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbb hg5aaaaabbaabbb vg5aaaaabbaabbb cents5aaaaabbaabbb
theorem g5aaaaabbaabb : At table 25 84 0 (1/65536) r5aaaaabbaabb := cutY (region := r5aaaaabbaabb) g5aaaaabbaabba g5aaaaabbaabbb
theorem g5aaaaabbaab : At table 25 84 0 (1/65536) r5aaaaabbaab := cutX (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 25 84 0 (1/65536) r5aaaaabbaa := cutY (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with xl := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def hg5aaaaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaabbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaba : SqPack.T5.Cell19.CutGd.S93fda06844c69dbd.fees.valid 0 (1/65536) r5aaaaabbaba = true := by rw [panel_eq (a := r5aaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S93fda06844c69dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93fda06844c69dbd.valid
theorem cents5aaaaabbaba : SqPack.T5.Cell19.CutGd.S93fda06844c69dbd.fees.pass 25 84 (select hg5aaaaabbaba hw) (select vg5aaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaba : At table 25 84 0 (1/65536) r5aaaaabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaba hg5aaaaabbaba vg5aaaaabbaba cents5aaaaabbaba
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with xr := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbaa : Panel := {r5aaaaabbabba with yr := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def hg5aaaaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaabbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaa : SqPack.T5.Cell19.CutGd.S2219b16b71b53387.fees.valid 0 (1/65536) r5aaaaabbabbaa = true := by rw [panel_eq (a := r5aaaaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S2219b16b71b53387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2219b16b71b53387.valid
theorem cents5aaaaabbabbaa : SqPack.T5.Cell19.CutGd.S2219b16b71b53387.fees.pass 25 84 (select hg5aaaaabbabbaa hw) (select vg5aaaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaa : At table 25 84 0 (1/65536) r5aaaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaa hg5aaaaabbabbaa vg5aaaaabbabbaa cents5aaaaabbabbaa
noncomputable def r5aaaaabbabbab : Panel := {r5aaaaabbabba with yl := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def hg5aaaaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbab : SqPack.T5.Cell19.CutGd.S7fe8504e02a6e6c4.fees.valid 0 (1/65536) r5aaaaabbabbab = true := by rw [panel_eq (a := r5aaaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S7fe8504e02a6e6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fe8504e02a6e6c4.valid
theorem cents5aaaaabbabbab : SqPack.T5.Cell19.CutGd.S7fe8504e02a6e6c4.fees.pass 25 84 (select hg5aaaaabbabbab hw) (select vg5aaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbabbab : At table 25 84 0 (1/65536) r5aaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbab hg5aaaaabbabbab vg5aaaaabbabbab cents5aaaaabbabbab
theorem g5aaaaabbabba : At table 25 84 0 (1/65536) r5aaaaabbabba := cutY (region := r5aaaaabbabba) g5aaaaabbabbaa g5aaaaabbabbab
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with xl := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with yr := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def hg5aaaaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaabbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbba : SqPack.T5.Cell19.CutGd.Sfa341287f94cbd03.fees.valid 0 (1/65536) r5aaaaabbabbba = true := by rw [panel_eq (a := r5aaaaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sfa341287f94cbd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa341287f94cbd03.valid
theorem cents5aaaaabbabbba : SqPack.T5.Cell19.CutGd.Sfa341287f94cbd03.fees.pass 25 84 (select hg5aaaaabbabbba hw) (select vg5aaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbba : At table 25 84 0 (1/65536) r5aaaaabbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbba hg5aaaaabbabbba vg5aaaaabbabbba cents5aaaaabbabbba
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with yl := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def hg5aaaaabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbb : SqPack.T5.Cell19.CutGd.Sab112912cd677864.fees.valid 0 (1/65536) r5aaaaabbabbbb = true := by rw [panel_eq (a := r5aaaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sab112912cd677864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab112912cd677864.valid
theorem cents5aaaaabbabbbb : SqPack.T5.Cell19.CutGd.Sab112912cd677864.fees.pass 25 84 (select hg5aaaaabbabbbb hw) (select vg5aaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbb : At table 25 84 0 (1/65536) r5aaaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbb hg5aaaaabbabbbb vg5aaaaabbabbbb cents5aaaaabbabbbb
theorem g5aaaaabbabbb : At table 25 84 0 (1/65536) r5aaaaabbabbb := cutY (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
theorem g5aaaaabbabb : At table 25 84 0 (1/65536) r5aaaaabbabb := cutX (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 25 84 0 (1/65536) r5aaaaabbab := cutY (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 25 84 0 (1/65536) r5aaaaabba := cutX (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with xr := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with yr := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with xr := r5aaaaabbbaa.xl.mid r5aaaaabbbaa.xr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with yr := r5aaaaabbbaaa.yl.mid r5aaaaabbbaaa.yr}
noncomputable def hg5aaaaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaaaabbbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaa : SqPack.T5.Cell19.CutGd.S43d7487eb321d123.fees.valid 0 (1/65536) r5aaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S43d7487eb321d123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43d7487eb321d123.valid
theorem cents5aaaaabbbaaaa : SqPack.T5.Cell19.CutGd.S43d7487eb321d123.fees.pass 25 84 (select hg5aaaaabbbaaaa hw) (select vg5aaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaa : At table 25 84 0 (1/65536) r5aaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaa hg5aaaaabbbaaaa vg5aaaaabbbaaaa cents5aaaaabbbaaaa
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with yl := r5aaaaabbbaaa.yl.mid r5aaaaabbbaaa.yr}
noncomputable def r5aaaaabbbaaaba : Panel := {r5aaaaabbbaaab with xr := r5aaaaabbbaaab.xl.mid r5aaaaabbbaaab.xr}
noncomputable def r5aaaaabbbaaabaa : Panel := {r5aaaaabbbaaaba with yr := r5aaaaabbbaaaba.yl.mid r5aaaaabbbaaaba.yr}
noncomputable def hg5aaaaabbbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S56a07c02464436ef.fees.valid 0 (1/65536) r5aaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S56a07c02464436ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56a07c02464436ef.valid
theorem cents5aaaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S56a07c02464436ef.fees.pass 25 84 (select hg5aaaaabbbaaabaa hw) (select vg5aaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaabaa : At table 25 84 0 (1/65536) r5aaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabaa hg5aaaaabbbaaabaa vg5aaaaabbbaaabaa cents5aaaaabbbaaabaa
noncomputable def r5aaaaabbbaaabab : Panel := {r5aaaaabbbaaaba with yl := r5aaaaabbbaaaba.yl.mid r5aaaaabbbaaaba.yr}
noncomputable def hg5aaaaabbbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabab : SqPack.T5.Cell19.CutGd.S408226578ea5d33a.fees.valid 0 (1/65536) r5aaaaabbbaaabab = true := by rw [panel_eq (a := r5aaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S408226578ea5d33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S408226578ea5d33a.valid
theorem cents5aaaaabbbaaabab : SqPack.T5.Cell19.CutGd.S408226578ea5d33a.fees.pass 25 84 (select hg5aaaaabbbaaabab hw) (select vg5aaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbbaaabab : At table 25 84 0 (1/65536) r5aaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabab hg5aaaaabbbaaabab vg5aaaaabbbaaabab cents5aaaaabbbaaabab
theorem g5aaaaabbbaaaba : At table 25 84 0 (1/65536) r5aaaaabbbaaaba := cutY (region := r5aaaaabbbaaaba) g5aaaaabbbaaabaa g5aaaaabbbaaabab
noncomputable def r5aaaaabbbaaabb : Panel := {r5aaaaabbbaaab with xl := r5aaaaabbbaaab.xl.mid r5aaaaabbbaaab.xr}
noncomputable def hg5aaaaabbbaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabb : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabb : SqPack.T5.Cell19.CutGd.Se38ce1cf35c06f52.fees.valid 0 (1/65536) r5aaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Se38ce1cf35c06f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se38ce1cf35c06f52.valid
theorem cents5aaaaabbbaaabb : SqPack.T5.Cell19.CutGd.Se38ce1cf35c06f52.fees.pass 25 84 (select hg5aaaaabbbaaabb hw) (select vg5aaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaabb : At table 25 84 0 (1/65536) r5aaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabb hg5aaaaabbbaaabb vg5aaaaabbbaaabb cents5aaaaabbbaaabb
theorem g5aaaaabbbaaab : At table 25 84 0 (1/65536) r5aaaaabbbaaab := cutX (region := r5aaaaabbbaaab) g5aaaaabbbaaaba g5aaaaabbbaaabb
theorem g5aaaaabbbaaa : At table 25 84 0 (1/65536) r5aaaaabbbaaa := cutY (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with xl := r5aaaaabbbaa.xl.mid r5aaaaabbbaa.xr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Cell19.CutGd.S35ef4ed6c416077e.fees.valid 0 (1/65536) r5aaaaabbbaab = true := by rw [panel_eq (a := r5aaaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S35ef4ed6c416077e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35ef4ed6c416077e.valid
theorem cents5aaaaabbbaab : SqPack.T5.Cell19.CutGd.S35ef4ed6c416077e.fees.pass 25 84 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 25 84 0 (1/65536) r5aaaaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 25 84 0 (1/65536) r5aaaaabbbaa := cutX (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def hg5aaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbab : SqPack.T5.Cell19.CutGd.S38f89657971bf0ef.fees.valid 0 (1/65536) r5aaaaabbbab = true := by rw [panel_eq (a := r5aaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S38f89657971bf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38f89657971bf0ef.valid
theorem cents5aaaaabbbab : SqPack.T5.Cell19.CutGd.S38f89657971bf0ef.fees.pass 25 84 (select hg5aaaaabbbab hw) (select vg5aaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbab : At table 25 84 0 (1/65536) r5aaaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbab hg5aaaaabbbab vg5aaaaabbbab cents5aaaaabbbab
theorem g5aaaaabbba : At table 25 84 0 (1/65536) r5aaaaabbba := cutY (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with xl := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbba : SqPack.T5.Cell19.CutGd.S5157e56cc91154fd.fees.valid 0 (1/65536) r5aaaaabbbba = true := by rw [panel_eq (a := r5aaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S5157e56cc91154fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5157e56cc91154fd.valid
theorem cents5aaaaabbbba : SqPack.T5.Cell19.CutGd.S5157e56cc91154fd.fees.pass 25 84 (select hg5aaaaabbbba hw) (select vg5aaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbba : At table 25 84 0 (1/65536) r5aaaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbba hg5aaaaabbbba vg5aaaaabbbba cents5aaaaabbbba
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbb : SqPack.T5.Cell19.CutGd.S6be0a6885724945b.fees.valid 0 (1/65536) r5aaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6be0a6885724945b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6be0a6885724945b.valid
theorem cents5aaaaabbbbb : SqPack.T5.Cell19.CutGd.S6be0a6885724945b.fees.pass 25 84 (select hg5aaaaabbbbb hw) (select vg5aaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbb : At table 25 84 0 (1/65536) r5aaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbb hg5aaaaabbbbb vg5aaaaabbbbb cents5aaaaabbbbb
theorem g5aaaaabbbb : At table 25 84 0 (1/65536) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 25 84 0 (1/65536) r5aaaaabbb := cutX (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 25 84 0 (1/65536) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
#print axioms g5aaaaabb
end SqPack.T5.Cell19.Cut25N84B0
