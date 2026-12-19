import SqPack.T5.Cell19.Cut5N84B0Frame7
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1066
import SqPack.T5.Cell19.CutGb1067
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with xr := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaabaaa : Panel := {r5bbbbaaaaabaa with yr := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def r5bbbbaaaaabaaaa : Panel := {r5bbbbaaaaabaaa with xr := r5bbbbaaaaabaaa.xl.mid r5bbbbaaaaabaaa.xr}
noncomputable def r5bbbbaaaaabaaaaa : Panel := {r5bbbbaaaaabaaaa with yr := r5bbbbaaaaabaaaa.yl.mid r5bbbbaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Scaa544c75d9c4bdc.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Scaa544c75d9c4bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scaa544c75d9c4bdc.valid
theorem cents5bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Scaa544c75d9c4bdc.fees.pass 5 84 (select hg5bbbbaaaaabaaaaa hw) (select vg5bbbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaaa hg5bbbbaaaaabaaaaa vg5bbbbaaaaabaaaaa cents5bbbbaaaaabaaaaa
noncomputable def r5bbbbaaaaabaaaab : Panel := {r5bbbbaaaaabaaaa with yl := r5bbbbaaaaabaaaa.yl.mid r5bbbbaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bbbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGb.S297b2672393c28c4.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S297b2672393c28c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S297b2672393c28c4.valid
theorem cents5bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGb.S297b2672393c28c4.fees.pass 5 84 (select hg5bbbbaaaaabaaaab hw) (select vg5bbbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaab hg5bbbbaaaaabaaaab vg5bbbbaaaaabaaaab cents5bbbbaaaaabaaaab
theorem g5bbbbaaaaabaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaaa := cutY (region := r5bbbbaaaaabaaaa) g5bbbbaaaaabaaaaa g5bbbbaaaaabaaaab
noncomputable def r5bbbbaaaaabaaab : Panel := {r5bbbbaaaaabaaa with xl := r5bbbbaaaaabaaa.xl.mid r5bbbbaaaaabaaa.xr}
noncomputable def r5bbbbaaaaabaaaba : Panel := {r5bbbbaaaaabaaab with yr := r5bbbbaaaaabaaab.yl.mid r5bbbbaaaaabaaab.yr}
noncomputable def hg5bbbbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3eb9d75b845c93fe.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3eb9d75b845c93fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3eb9d75b845c93fe.valid
theorem cents5bbbbaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3eb9d75b845c93fe.fees.pass 5 84 (select hg5bbbbaaaaabaaaba hw) (select vg5bbbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaba hg5bbbbaaaaabaaaba vg5bbbbaaaaabaaaba cents5bbbbaaaaabaaaba
noncomputable def r5bbbbaaaaabaaabb : Panel := {r5bbbbaaaaabaaab with yl := r5bbbbaaaaabaaab.yl.mid r5bbbbaaaaabaaab.yr}
noncomputable def r5bbbbaaaaabaaabba : Panel := {r5bbbbaaaaabaaabb with xr := r5bbbbaaaaabaaabb.xl.mid r5bbbbaaaaabaaabb.xr}
noncomputable def r5bbbbaaaaabaaabbaa : Panel := {r5bbbbaaaaabaaabba with yr := r5bbbbaaaaabaaabba.yl.mid r5bbbbaaaaabaaabba.yr}
noncomputable def r5bbbbaaaaabaaabbaaa : Panel := {r5bbbbaaaaabaaabbaa with xr := r5bbbbaaaaabaaabbaa.xl.mid r5bbbbaaaaabaaabbaa.xr}
noncomputable def r5bbbbaaaaabaaabbaaaa : Panel := {r5bbbbaaaaabaaabbaaa with yr := r5bbbbaaaaabaaabbaaa.yl.mid r5bbbbaaaaabaaabbaaa.yr}
noncomputable def hg5bbbbaaaaabaaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabbaaaa : SqPack.T5.Cell19.CutGb.Sda3fd52c89dc6f3d.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabbaaaa = true := by rw [panel_eq (a := r5bbbbaaaaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGb.Sda3fd52c89dc6f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda3fd52c89dc6f3d.valid
theorem cents5bbbbaaaaabaaabbaaaa : SqPack.T5.Cell19.CutGb.Sda3fd52c89dc6f3d.fees.pass 5 84 (select hg5bbbbaaaaabaaabbaaaa hw) (select vg5bbbbaaaaabaaabbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabbaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabbaaaa hg5bbbbaaaaabaaabbaaaa vg5bbbbaaaaabaaabbaaaa cents5bbbbaaaaabaaabbaaaa
noncomputable def r5bbbbaaaaabaaabbaaab : Panel := {r5bbbbaaaaabaaabbaaa with yl := r5bbbbaaaaabaaabbaaa.yl.mid r5bbbbaaaaabaaabbaaa.yr}
noncomputable def hg5bbbbaaaaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabbaaab : SqPack.T5.Cell19.CutGb.S542c52fcddcb7af0.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabbaaab = true := by rw [panel_eq (a := r5bbbbaaaaabaaabbaaab) (b := SqPack.T5.Cell19.CutGb.S542c52fcddcb7af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S542c52fcddcb7af0.valid
theorem cents5bbbbaaaaabaaabbaaab : SqPack.T5.Cell19.CutGb.S542c52fcddcb7af0.fees.pass 5 84 (select hg5bbbbaaaaabaaabbaaab hw) (select vg5bbbbaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabbaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabbaaab hg5bbbbaaaaabaaabbaaab vg5bbbbaaaaabaaabbaaab cents5bbbbaaaaabaaabbaaab
theorem g5bbbbaaaaabaaabbaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbaaa := cutY (region := r5bbbbaaaaabaaabbaaa) g5bbbbaaaaabaaabbaaaa g5bbbbaaaaabaaabbaaab
noncomputable def r5bbbbaaaaabaaabbaab : Panel := {r5bbbbaaaaabaaabbaa with xl := r5bbbbaaaaabaaabbaa.xl.mid r5bbbbaaaaabaaabbaa.xr}
noncomputable def r5bbbbaaaaabaaabbaaba : Panel := {r5bbbbaaaaabaaabbaab with yr := r5bbbbaaaaabaaabbaab.yl.mid r5bbbbaaaaabaaabbaab.yr}
noncomputable def hg5bbbbaaaaabaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S39f75ea6275ec559.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabbaaba = true := by rw [panel_eq (a := r5bbbbaaaaabaaabbaaba) (b := SqPack.T5.Cell19.CutGb.S39f75ea6275ec559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39f75ea6275ec559.valid
theorem cents5bbbbaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S39f75ea6275ec559.fees.pass 5 84 (select hg5bbbbaaaaabaaabbaaba hw) (select vg5bbbbaaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabbaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabbaaba hg5bbbbaaaaabaaabbaaba vg5bbbbaaaaabaaabbaaba cents5bbbbaaaaabaaabbaaba
noncomputable def r5bbbbaaaaabaaabbaabb : Panel := {r5bbbbaaaaabaaabbaab with yl := r5bbbbaaaaabaaabbaab.yl.mid r5bbbbaaaaabaaabbaab.yr}
noncomputable def hg5bbbbaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbbaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sf63d5d4e325bcd0e.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbbbaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sf63d5d4e325bcd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf63d5d4e325bcd0e.valid
theorem cents5bbbbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sf63d5d4e325bcd0e.fees.pass 5 84 (select hg5bbbbaaaaabaaabbaabb hw) (select vg5bbbbaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabbaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabbaabb hg5bbbbaaaaabaaabbaabb vg5bbbbaaaaabaaabbaabb cents5bbbbaaaaabaaabbaabb
theorem g5bbbbaaaaabaaabbaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbaab := cutY (region := r5bbbbaaaaabaaabbaab) g5bbbbaaaaabaaabbaaba g5bbbbaaaaabaaabbaabb
theorem g5bbbbaaaaabaaabbaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbaa := cutX (region := r5bbbbaaaaabaaabbaa) g5bbbbaaaaabaaabbaaa g5bbbbaaaaabaaabbaab
noncomputable def r5bbbbaaaaabaaabbab : Panel := {r5bbbbaaaaabaaabba with yl := r5bbbbaaaaabaaabba.yl.mid r5bbbbaaaaabaaabba.yr}
noncomputable def hg5bbbbaaaaabaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sd98371fbc60995ed.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabbab = true := by rw [panel_eq (a := r5bbbbaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sd98371fbc60995ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd98371fbc60995ed.valid
theorem cents5bbbbaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sd98371fbc60995ed.fees.pass 5 84 (select hg5bbbbaaaaabaaabbab hw) (select vg5bbbbaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabbab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabbab hg5bbbbaaaaabaaabbab vg5bbbbaaaaabaaabbab cents5bbbbaaaaabaaabbab
theorem g5bbbbaaaaabaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabba := cutY (region := r5bbbbaaaaabaaabba) g5bbbbaaaaabaaabbaa g5bbbbaaaaabaaabbab
noncomputable def r5bbbbaaaaabaaabbb : Panel := {r5bbbbaaaaabaaabb with xl := r5bbbbaaaaabaaabb.xl.mid r5bbbbaaaaabaaabb.xr}
noncomputable def r5bbbbaaaaabaaabbba : Panel := {r5bbbbaaaaabaaabbb with yr := r5bbbbaaaaabaaabbb.yl.mid r5bbbbaaaaabaaabbb.yr}
noncomputable def r5bbbbaaaaabaaabbbaa : Panel := {r5bbbbaaaaabaaabbba with xr := r5bbbbaaaaabaaabbba.xl.mid r5bbbbaaaaabaaabbba.xr}
noncomputable def r5bbbbaaaaabaaabbbaaa : Panel := {r5bbbbaaaaabaaabbbaa with yr := r5bbbbaaaaabaaabbbaa.yl.mid r5bbbbaaaaabaaabbbaa.yr}
noncomputable def hg5bbbbaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S43cef5302e175533.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5bbbbaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S43cef5302e175533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43cef5302e175533.valid
theorem cents5bbbbaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S43cef5302e175533.fees.pass 5 84 (select hg5bbbbaaaaabaaabbbaaa hw) (select vg5bbbbaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabbbaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabbbaaa hg5bbbbaaaaabaaabbbaaa vg5bbbbaaaaabaaabbbaaa cents5bbbbaaaaabaaabbbaaa
noncomputable def r5bbbbaaaaabaaabbbaab : Panel := {r5bbbbaaaaabaaabbbaa with yl := r5bbbbaaaaabaaabbbaa.yl.mid r5bbbbaaaaabaaabbbaa.yr}
noncomputable def hg5bbbbaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S00b641186086b1e5.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbbbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S00b641186086b1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00b641186086b1e5.valid
theorem cents5bbbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S00b641186086b1e5.fees.pass 5 84 (select hg5bbbbaaaaabaaabbbaab hw) (select vg5bbbbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabbbaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabbbaab hg5bbbbaaaaabaaabbbaab vg5bbbbaaaaabaaabbbaab cents5bbbbaaaaabaaabbbaab
theorem g5bbbbaaaaabaaabbbaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbbaa := cutY (region := r5bbbbaaaaabaaabbbaa) g5bbbbaaaaabaaabbbaaa g5bbbbaaaaabaaabbbaab
noncomputable def r5bbbbaaaaabaaabbbab : Panel := {r5bbbbaaaaabaaabbba with xl := r5bbbbaaaaabaaabbba.xl.mid r5bbbbaaaaabaaabbba.xr}
noncomputable def hg5bbbbaaaaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabbbab : SqPack.T5.Cell19.CutGb.S045769e8cd94e048.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabbbab = true := by rw [panel_eq (a := r5bbbbaaaaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S045769e8cd94e048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S045769e8cd94e048.valid
theorem cents5bbbbaaaaabaaabbbab : SqPack.T5.Cell19.CutGb.S045769e8cd94e048.fees.pass 5 84 (select hg5bbbbaaaaabaaabbbab hw) (select vg5bbbbaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabbbab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabbbab hg5bbbbaaaaabaaabbbab vg5bbbbaaaaabaaabbbab cents5bbbbaaaaabaaabbbab
theorem g5bbbbaaaaabaaabbba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbba := cutX (region := r5bbbbaaaaabaaabbba) g5bbbbaaaaabaaabbbaa g5bbbbaaaaabaaabbbab
noncomputable def r5bbbbaaaaabaaabbbb : Panel := {r5bbbbaaaaabaaabbb with yl := r5bbbbaaaaabaaabbb.yl.mid r5bbbbaaaaabaaabbb.yr}
noncomputable def hg5bbbbaaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sb7effee40238df89.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbbbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sb7effee40238df89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7effee40238df89.valid
theorem cents5bbbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sb7effee40238df89.fees.pass 5 84 (select hg5bbbbaaaaabaaabbbb hw) (select vg5bbbbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabbbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabbbb hg5bbbbaaaaabaaabbbb vg5bbbbaaaaabaaabbbb cents5bbbbaaaaabaaabbbb
theorem g5bbbbaaaaabaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabbb := cutY (region := r5bbbbaaaaabaaabbb) g5bbbbaaaaabaaabbba g5bbbbaaaaabaaabbbb
theorem g5bbbbaaaaabaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaabb := cutX (region := r5bbbbaaaaabaaabb) g5bbbbaaaaabaaabba g5bbbbaaaaabaaabbb
theorem g5bbbbaaaaabaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaab := cutY (region := r5bbbbaaaaabaaab) g5bbbbaaaaabaaaba g5bbbbaaaaabaaabb
theorem g5bbbbaaaaabaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaaa := cutX (region := r5bbbbaaaaabaaa) g5bbbbaaaaabaaaa g5bbbbaaaaabaaab
noncomputable def r5bbbbaaaaabaab : Panel := {r5bbbbaaaaabaa with yl := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def hg5bbbbaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaab : SqPack.T5.Cell19.CutGb.S74a78e2c73e96e64.fees.valid (1/256) (3/512) r5bbbbaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S74a78e2c73e96e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74a78e2c73e96e64.valid
theorem cents5bbbbaaaaabaab : SqPack.T5.Cell19.CutGb.S74a78e2c73e96e64.fees.pass 5 84 (select hg5bbbbaaaaabaab hw) (select vg5bbbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaab hg5bbbbaaaaabaab vg5bbbbaaaaabaab cents5bbbbaaaaabaab
theorem g5bbbbaaaaabaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabaa := cutY (region := r5bbbbaaaaabaa) g5bbbbaaaaabaaa g5bbbbaaaaabaab
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with xl := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with yr := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def r5bbbbaaaaababaa : Panel := {r5bbbbaaaaababa with xr := r5bbbbaaaaababa.xl.mid r5bbbbaaaaababa.xr}
noncomputable def r5bbbbaaaaababaaa : Panel := {r5bbbbaaaaababaa with yr := r5bbbbaaaaababaa.yl.mid r5bbbbaaaaababaa.yr}
noncomputable def hg5bbbbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaaa : SqPack.T5.Cell19.CutGb.S0b3f1c8b05dd64d9.fees.valid (1/256) (3/512) r5bbbbaaaaababaaa = true := by rw [panel_eq (a := r5bbbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S0b3f1c8b05dd64d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b3f1c8b05dd64d9.valid
theorem cents5bbbbaaaaababaaa : SqPack.T5.Cell19.CutGb.S0b3f1c8b05dd64d9.fees.pass 5 84 (select hg5bbbbaaaaababaaa hw) (select vg5bbbbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaaa hg5bbbbaaaaababaaa vg5bbbbaaaaababaaa cents5bbbbaaaaababaaa
noncomputable def r5bbbbaaaaababaab : Panel := {r5bbbbaaaaababaa with yl := r5bbbbaaaaababaa.yl.mid r5bbbbaaaaababaa.yr}
noncomputable def r5bbbbaaaaababaaba : Panel := {r5bbbbaaaaababaab with xr := r5bbbbaaaaababaab.xl.mid r5bbbbaaaaababaab.xr}
noncomputable def r5bbbbaaaaababaabaa : Panel := {r5bbbbaaaaababaaba with yr := r5bbbbaaaaababaaba.yl.mid r5bbbbaaaaababaaba.yr}
noncomputable def hg5bbbbaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaabaa : SqPack.T5.Cell19.CutGb.S0013630d6b2846df.fees.valid (1/256) (3/512) r5bbbbaaaaababaabaa = true := by rw [panel_eq (a := r5bbbbaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S0013630d6b2846df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0013630d6b2846df.valid
theorem cents5bbbbaaaaababaabaa : SqPack.T5.Cell19.CutGb.S0013630d6b2846df.fees.pass 5 84 (select hg5bbbbaaaaababaabaa hw) (select vg5bbbbaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaabaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaabaa hg5bbbbaaaaababaabaa vg5bbbbaaaaababaabaa cents5bbbbaaaaababaabaa
noncomputable def r5bbbbaaaaababaabab : Panel := {r5bbbbaaaaababaaba with yl := r5bbbbaaaaababaaba.yl.mid r5bbbbaaaaababaaba.yr}
noncomputable def hg5bbbbaaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaabab : SqPack.T5.Cell19.CutGb.Sb982a81f5ac6e9bf.fees.valid (1/256) (3/512) r5bbbbaaaaababaabab = true := by rw [panel_eq (a := r5bbbbaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sb982a81f5ac6e9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb982a81f5ac6e9bf.valid
theorem cents5bbbbaaaaababaabab : SqPack.T5.Cell19.CutGb.Sb982a81f5ac6e9bf.fees.pass 5 84 (select hg5bbbbaaaaababaabab hw) (select vg5bbbbaaaaababaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaababaabab : At table 5 84 (1/256) (3/512) r5bbbbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaabab hg5bbbbaaaaababaabab vg5bbbbaaaaababaabab cents5bbbbaaaaababaabab
theorem g5bbbbaaaaababaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaababaaba := cutY (region := r5bbbbaaaaababaaba) g5bbbbaaaaababaabaa g5bbbbaaaaababaabab
noncomputable def r5bbbbaaaaababaabb : Panel := {r5bbbbaaaaababaab with xl := r5bbbbaaaaababaab.xl.mid r5bbbbaaaaababaab.xr}
noncomputable def r5bbbbaaaaababaabba : Panel := {r5bbbbaaaaababaabb with yr := r5bbbbaaaaababaabb.yl.mid r5bbbbaaaaababaabb.yr}
noncomputable def hg5bbbbaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaabba : SqPack.T5.Cell19.CutGb.S87f20be6ce9aa436.fees.valid (1/256) (3/512) r5bbbbaaaaababaabba = true := by rw [panel_eq (a := r5bbbbaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S87f20be6ce9aa436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87f20be6ce9aa436.valid
theorem cents5bbbbaaaaababaabba : SqPack.T5.Cell19.CutGb.S87f20be6ce9aa436.fees.pass 5 84 (select hg5bbbbaaaaababaabba hw) (select vg5bbbbaaaaababaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaababaabba : At table 5 84 (1/256) (3/512) r5bbbbaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaabba hg5bbbbaaaaababaabba vg5bbbbaaaaababaabba cents5bbbbaaaaababaabba
noncomputable def r5bbbbaaaaababaabbb : Panel := {r5bbbbaaaaababaabb with yl := r5bbbbaaaaababaabb.yl.mid r5bbbbaaaaababaabb.yr}
noncomputable def hg5bbbbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7737f8d632c37912.fees.valid (1/256) (3/512) r5bbbbaaaaababaabbb = true := by rw [panel_eq (a := r5bbbbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S7737f8d632c37912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7737f8d632c37912.valid
theorem cents5bbbbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7737f8d632c37912.fees.pass 5 84 (select hg5bbbbaaaaababaabbb hw) (select vg5bbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaababaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaabbb hg5bbbbaaaaababaabbb vg5bbbbaaaaababaabbb cents5bbbbaaaaababaabbb
theorem g5bbbbaaaaababaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaababaabb := cutY (region := r5bbbbaaaaababaabb) g5bbbbaaaaababaabba g5bbbbaaaaababaabbb
theorem g5bbbbaaaaababaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaababaab := cutX (region := r5bbbbaaaaababaab) g5bbbbaaaaababaaba g5bbbbaaaaababaabb
theorem g5bbbbaaaaababaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaababaa := cutY (region := r5bbbbaaaaababaa) g5bbbbaaaaababaaa g5bbbbaaaaababaab
noncomputable def r5bbbbaaaaababab : Panel := {r5bbbbaaaaababa with xl := r5bbbbaaaaababa.xl.mid r5bbbbaaaaababa.xr}
noncomputable def r5bbbbaaaaabababa : Panel := {r5bbbbaaaaababab with yr := r5bbbbaaaaababab.yl.mid r5bbbbaaaaababab.yr}
noncomputable def hg5bbbbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabababa : SqPack.T5.Cell19.CutGb.S29a2a9cea59910e7.fees.valid (1/256) (3/512) r5bbbbaaaaabababa = true := by rw [panel_eq (a := r5bbbbaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S29a2a9cea59910e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29a2a9cea59910e7.valid
theorem cents5bbbbaaaaabababa : SqPack.T5.Cell19.CutGb.S29a2a9cea59910e7.fees.pass 5 84 (select hg5bbbbaaaaabababa hw) (select vg5bbbbaaaaabababa vw) = true := by decide +kernel
theorem g5bbbbaaaaabababa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabababa hg5bbbbaaaaabababa vg5bbbbaaaaabababa cents5bbbbaaaaabababa
noncomputable def r5bbbbaaaaabababb : Panel := {r5bbbbaaaaababab with yl := r5bbbbaaaaababab.yl.mid r5bbbbaaaaababab.yr}
noncomputable def r5bbbbaaaaabababba : Panel := {r5bbbbaaaaabababb with xr := r5bbbbaaaaabababb.xl.mid r5bbbbaaaaabababb.xr}
noncomputable def r5bbbbaaaaabababbaa : Panel := {r5bbbbaaaaabababba with yr := r5bbbbaaaaabababba.yl.mid r5bbbbaaaaabababba.yr}
noncomputable def hg5bbbbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sb05322e63c932dae.fees.valid (1/256) (3/512) r5bbbbaaaaabababbaa = true := by rw [panel_eq (a := r5bbbbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sb05322e63c932dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb05322e63c932dae.valid
theorem cents5bbbbaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sb05322e63c932dae.fees.pass 5 84 (select hg5bbbbaaaaabababbaa hw) (select vg5bbbbaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabababbaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabababbaa hg5bbbbaaaaabababbaa vg5bbbbaaaaabababbaa cents5bbbbaaaaabababbaa
noncomputable def r5bbbbaaaaabababbab : Panel := {r5bbbbaaaaabababba with yl := r5bbbbaaaaabababba.yl.mid r5bbbbaaaaabababba.yr}
noncomputable def hg5bbbbaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbbbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabababbab : SqPack.T5.Cell19.CutGb.S3c114846ea5addf7.fees.valid (1/256) (3/512) r5bbbbaaaaabababbab = true := by rw [panel_eq (a := r5bbbbaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S3c114846ea5addf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c114846ea5addf7.valid
theorem cents5bbbbaaaaabababbab : SqPack.T5.Cell19.CutGb.S3c114846ea5addf7.fees.pass 5 84 (select hg5bbbbaaaaabababbab hw) (select vg5bbbbaaaaabababbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabababbab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabababbab hg5bbbbaaaaabababbab vg5bbbbaaaaabababbab cents5bbbbaaaaabababbab
theorem g5bbbbaaaaabababba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabababba := cutY (region := r5bbbbaaaaabababba) g5bbbbaaaaabababbaa g5bbbbaaaaabababbab
noncomputable def r5bbbbaaaaabababbb : Panel := {r5bbbbaaaaabababb with xl := r5bbbbaaaaabababb.xl.mid r5bbbbaaaaabababb.xr}
noncomputable def r5bbbbaaaaabababbba : Panel := {r5bbbbaaaaabababbb with yr := r5bbbbaaaaabababbb.yl.mid r5bbbbaaaaabababbb.yr}
noncomputable def hg5bbbbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabababbba : SqPack.T5.Cell19.CutGb.S3bc1d9c855d67335.fees.valid (1/256) (3/512) r5bbbbaaaaabababbba = true := by rw [panel_eq (a := r5bbbbaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S3bc1d9c855d67335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bc1d9c855d67335.valid
theorem cents5bbbbaaaaabababbba : SqPack.T5.Cell19.CutGb.S3bc1d9c855d67335.fees.pass 5 84 (select hg5bbbbaaaaabababbba hw) (select vg5bbbbaaaaabababbba vw) = true := by decide +kernel
theorem g5bbbbaaaaabababbba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabababbba hg5bbbbaaaaabababbba vg5bbbbaaaaabababbba cents5bbbbaaaaabababbba
noncomputable def r5bbbbaaaaabababbbb : Panel := {r5bbbbaaaaabababbb with yl := r5bbbbaaaaabababbb.yl.mid r5bbbbaaaaabababbb.yr}
noncomputable def hg5bbbbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbbbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sc6b782d46e56ab87.fees.valid (1/256) (3/512) r5bbbbaaaaabababbbb = true := by rw [panel_eq (a := r5bbbbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sc6b782d46e56ab87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6b782d46e56ab87.valid
theorem cents5bbbbaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sc6b782d46e56ab87.fees.pass 5 84 (select hg5bbbbaaaaabababbbb hw) (select vg5bbbbaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabababbbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabababbbb hg5bbbbaaaaabababbbb vg5bbbbaaaaabababbbb cents5bbbbaaaaabababbbb
theorem g5bbbbaaaaabababbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabababbb := cutY (region := r5bbbbaaaaabababbb) g5bbbbaaaaabababbba g5bbbbaaaaabababbbb
theorem g5bbbbaaaaabababb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabababb := cutX (region := r5bbbbaaaaabababb) g5bbbbaaaaabababba g5bbbbaaaaabababbb
theorem g5bbbbaaaaababab : At table 5 84 (1/256) (3/512) r5bbbbaaaaababab := cutY (region := r5bbbbaaaaababab) g5bbbbaaaaabababa g5bbbbaaaaabababb
theorem g5bbbbaaaaababa : At table 5 84 (1/256) (3/512) r5bbbbaaaaababa := cutX (region := r5bbbbaaaaababa) g5bbbbaaaaababaa g5bbbbaaaaababab
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with yl := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def hg5bbbbaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababb : SqPack.T5.Cell19.CutGb.S48033c072832e62e.fees.valid (1/256) (3/512) r5bbbbaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaababb) (b := SqPack.T5.Cell19.CutGb.S48033c072832e62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48033c072832e62e.valid
theorem cents5bbbbaaaaababb : SqPack.T5.Cell19.CutGb.S48033c072832e62e.fees.pass 5 84 (select hg5bbbbaaaaababb hw) (select vg5bbbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaababb : At table 5 84 (1/256) (3/512) r5bbbbaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababb hg5bbbbaaaaababb vg5bbbbaaaaababb cents5bbbbaaaaababb
theorem g5bbbbaaaaabab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabab := cutY (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaba := cutX (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with xr := r5bbbbaaaaabb.xl.mid r5bbbbaaaaabb.xr}
noncomputable def r5bbbbaaaaabbaa : Panel := {r5bbbbaaaaabba with yr := r5bbbbaaaaabba.yl.mid r5bbbbaaaaabba.yr}
noncomputable def hg5bbbbaaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S30f66e4ce438cd2d.fees.valid (1/256) (3/512) r5bbbbaaaaabbaa = true := by rw [panel_eq (a := r5bbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S30f66e4ce438cd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30f66e4ce438cd2d.valid
theorem cents5bbbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S30f66e4ce438cd2d.fees.pass 5 84 (select hg5bbbbaaaaabbaa hw) (select vg5bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbaa hg5bbbbaaaaabbaa vg5bbbbaaaaabbaa cents5bbbbaaaaabbaa
noncomputable def r5bbbbaaaaabbab : Panel := {r5bbbbaaaaabba with yl := r5bbbbaaaaabba.yl.mid r5bbbbaaaaabba.yr}
noncomputable def r5bbbbaaaaabbaba : Panel := {r5bbbbaaaaabbab with xr := r5bbbbaaaaabbab.xl.mid r5bbbbaaaaabbab.xr}
noncomputable def r5bbbbaaaaabbabaa : Panel := {r5bbbbaaaaabbaba with yr := r5bbbbaaaaabbaba.yl.mid r5bbbbaaaaabbaba.yr}
noncomputable def hg5bbbbaaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S6815997d047b0f22.fees.valid (1/256) (3/512) r5bbbbaaaaabbabaa = true := by rw [panel_eq (a := r5bbbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S6815997d047b0f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6815997d047b0f22.valid
theorem cents5bbbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S6815997d047b0f22.fees.pass 5 84 (select hg5bbbbaaaaabbabaa hw) (select vg5bbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabaa hg5bbbbaaaaabbabaa vg5bbbbaaaaabbabaa cents5bbbbaaaaabbabaa
noncomputable def r5bbbbaaaaabbabab : Panel := {r5bbbbaaaaabbaba with yl := r5bbbbaaaaabbaba.yl.mid r5bbbbaaaaabbaba.yr}
noncomputable def hg5bbbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabab : SqPack.T5.Cell19.CutGb.S659caf4a9673411f.fees.valid (1/256) (3/512) r5bbbbaaaaabbabab = true := by rw [panel_eq (a := r5bbbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S659caf4a9673411f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S659caf4a9673411f.valid
theorem cents5bbbbaaaaabbabab : SqPack.T5.Cell19.CutGb.S659caf4a9673411f.fees.pass 5 84 (select hg5bbbbaaaaabbabab hw) (select vg5bbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabab hg5bbbbaaaaabbabab vg5bbbbaaaaabbabab cents5bbbbaaaaabbabab
theorem g5bbbbaaaaabbaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbaba := cutY (region := r5bbbbaaaaabbaba) g5bbbbaaaaabbabaa g5bbbbaaaaabbabab
noncomputable def r5bbbbaaaaabbabb : Panel := {r5bbbbaaaaabbab with xl := r5bbbbaaaaabbab.xl.mid r5bbbbaaaaabbab.xr}
noncomputable def hg5bbbbaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabb : SqPack.T5.Cell19.CutGb.S5a847763afdc43b4.fees.valid (1/256) (3/512) r5bbbbaaaaabbabb = true := by rw [panel_eq (a := r5bbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S5a847763afdc43b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a847763afdc43b4.valid
theorem cents5bbbbaaaaabbabb : SqPack.T5.Cell19.CutGb.S5a847763afdc43b4.fees.pass 5 84 (select hg5bbbbaaaaabbabb hw) (select vg5bbbbaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabb hg5bbbbaaaaabbabb vg5bbbbaaaaabbabb cents5bbbbaaaaabbabb
theorem g5bbbbaaaaabbab : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbab := cutX (region := r5bbbbaaaaabbab) g5bbbbaaaaabbaba g5bbbbaaaaabbabb
theorem g5bbbbaaaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaaaabba := cutY (region := r5bbbbaaaaabba) g5bbbbaaaaabbaa g5bbbbaaaaabbab
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with xl := r5bbbbaaaaabb.xl.mid r5bbbbaaaaabb.xr}
noncomputable def hg5bbbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbb : SqPack.T5.Cell19.CutGb.Sdc0559263527d38a.fees.valid (1/256) (3/512) r5bbbbaaaaabbb = true := by rw [panel_eq (a := r5bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sdc0559263527d38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc0559263527d38a.valid
theorem cents5bbbbaaaaabbb : SqPack.T5.Cell19.CutGb.Sdc0559263527d38a.fees.pass 5 84 (select hg5bbbbaaaaabbb hw) (select vg5bbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbb hg5bbbbaaaaabbb vg5bbbbaaaaabbb cents5bbbbaaaaabbb
theorem g5bbbbaaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaabb := cutX (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
#print axioms g5bbbbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
