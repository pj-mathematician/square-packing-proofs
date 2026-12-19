import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo742
import SqPack.T5.Cell19.CutGo743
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
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def r1aabbaabaaaa : Panel := {r1aabbaabaaa with yr := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def r1aabbaabaaaaa : Panel := {r1aabbaabaaaa with xr := r1aabbaabaaaa.xl.mid r1aabbaabaaaa.xr}
noncomputable def hg1aabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbaabaaaaa : SqPack.T5.Cell19.CutGo.S5dcb43dcb037bcc4.fees.valid (25/524288) (13/262144) r1aabbaabaaaaa = true := by rw [panel_eq (a := r1aabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5dcb43dcb037bcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dcb43dcb037bcc4.valid
theorem cents1aabbaabaaaaa : SqPack.T5.Cell19.CutGo.S5dcb43dcb037bcc4.fees.pass 25 5 (select hg1aabbaabaaaaa hw) (select vg1aabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaa hg1aabbaabaaaaa vg1aabbaabaaaaa cents1aabbaabaaaaa
noncomputable def r1aabbaabaaaab : Panel := {r1aabbaabaaaa with xl := r1aabbaabaaaa.xl.mid r1aabbaabaaaa.xr}
noncomputable def hg1aabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbaabaaaab : SqPack.T5.Cell19.CutGo.S9c8f9d7e7f0f795e.fees.valid (25/524288) (13/262144) r1aabbaabaaaab = true := by rw [panel_eq (a := r1aabbaabaaaab) (b := SqPack.T5.Cell19.CutGo.S9c8f9d7e7f0f795e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c8f9d7e7f0f795e.valid
theorem cents1aabbaabaaaab : SqPack.T5.Cell19.CutGo.S9c8f9d7e7f0f795e.fees.pass 25 5 (select hg1aabbaabaaaab hw) (select vg1aabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbaabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaab hg1aabbaabaaaab vg1aabbaabaaaab cents1aabbaabaaaab
theorem g1aabbaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaaaa := cutX (region := r1aabbaabaaaa) g1aabbaabaaaaa g1aabbaabaaaab
noncomputable def r1aabbaabaaab : Panel := {r1aabbaabaaa with yl := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def r1aabbaabaaaba : Panel := {r1aabbaabaaab with xr := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbaabaaaba : SqPack.T5.Cell19.CutGo.S52d424288c5cbe34.fees.valid (25/524288) (13/262144) r1aabbaabaaaba = true := by rw [panel_eq (a := r1aabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S52d424288c5cbe34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52d424288c5cbe34.valid
theorem cents1aabbaabaaaba : SqPack.T5.Cell19.CutGo.S52d424288c5cbe34.fees.pass 25 5 (select hg1aabbaabaaaba hw) (select vg1aabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaba hg1aabbaabaaaba vg1aabbaabaaaba cents1aabbaabaaaba
noncomputable def r1aabbaabaaabb : Panel := {r1aabbaabaaab with xl := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbaabaaabb : SqPack.T5.Cell19.CutGo.Sfd304be3295c75de.fees.valid (25/524288) (13/262144) r1aabbaabaaabb = true := by rw [panel_eq (a := r1aabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfd304be3295c75de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd304be3295c75de.valid
theorem cents1aabbaabaaabb : SqPack.T5.Cell19.CutGo.Sfd304be3295c75de.fees.pass 25 5 (select hg1aabbaabaaabb hw) (select vg1aabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaabb hg1aabbaabaaabb vg1aabbaabaaabb cents1aabbaabaaabb
theorem g1aabbaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabaaab := cutX (region := r1aabbaabaaab) g1aabbaabaaaba g1aabbaabaaabb
theorem g1aabbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaaa := cutY (region := r1aabbaabaaa) g1aabbaabaaaa g1aabbaabaaab
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def r1aabbaabaaba : Panel := {r1aabbaabaab with yr := r1aabbaabaab.yl.mid r1aabbaabaab.yr}
noncomputable def r1aabbaabaabaa : Panel := {r1aabbaabaaba with xr := r1aabbaabaaba.xl.mid r1aabbaabaaba.xr}
noncomputable def hg1aabbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aabbaabaabaa : SqPack.T5.Cell19.CutGo.Sc67eeada741ab9bf.fees.valid (25/524288) (13/262144) r1aabbaabaabaa = true := by rw [panel_eq (a := r1aabbaabaabaa) (b := SqPack.T5.Cell19.CutGo.Sc67eeada741ab9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc67eeada741ab9bf.valid
theorem cents1aabbaabaabaa : SqPack.T5.Cell19.CutGo.Sc67eeada741ab9bf.fees.pass 25 5 (select hg1aabbaabaabaa hw) (select vg1aabbaabaabaa vw) = true := by decide +kernel
theorem g1aabbaabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabaa hg1aabbaabaabaa vg1aabbaabaabaa cents1aabbaabaabaa
noncomputable def r1aabbaabaabab : Panel := {r1aabbaabaaba with xl := r1aabbaabaaba.xl.mid r1aabbaabaaba.xr}
noncomputable def hg1aabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabab : SqPack.T5.Cell19.CutGo.S31437d54418f9b92.fees.valid (25/524288) (13/262144) r1aabbaabaabab = true := by rw [panel_eq (a := r1aabbaabaabab) (b := SqPack.T5.Cell19.CutGo.S31437d54418f9b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31437d54418f9b92.valid
theorem cents1aabbaabaabab : SqPack.T5.Cell19.CutGo.S31437d54418f9b92.fees.pass 25 5 (select hg1aabbaabaabab hw) (select vg1aabbaabaabab vw) = true := by decide +kernel
theorem g1aabbaabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabab hg1aabbaabaabab vg1aabbaabaabab cents1aabbaabaabab
theorem g1aabbaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabaaba := cutX (region := r1aabbaabaaba) g1aabbaabaabaa g1aabbaabaabab
noncomputable def r1aabbaabaabb : Panel := {r1aabbaabaab with yl := r1aabbaabaab.yl.mid r1aabbaabaab.yr}
noncomputable def hg1aabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabb : SqPack.T5.Cell19.CutGo.S5425b806b2e5c945.fees.valid (25/524288) (13/262144) r1aabbaabaabb = true := by rw [panel_eq (a := r1aabbaabaabb) (b := SqPack.T5.Cell19.CutGo.S5425b806b2e5c945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5425b806b2e5c945.valid
theorem cents1aabbaabaabb : SqPack.T5.Cell19.CutGo.S5425b806b2e5c945.fees.pass 25 5 (select hg1aabbaabaabb hw) (select vg1aabbaabaabb vw) = true := by decide +kernel
theorem g1aabbaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabb hg1aabbaabaabb vg1aabbaabaabb cents1aabbaabaabb
theorem g1aabbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabaab := cutY (region := r1aabbaabaab) g1aabbaabaaba g1aabbaabaabb
theorem g1aabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaababa : Panel := {r1aabbaabab with xr := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def hg1aabbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaababa : SqPack.T5.Cell19.CutGo.S9dbd4b09709db531.fees.valid (25/524288) (13/262144) r1aabbaababa = true := by rw [panel_eq (a := r1aabbaababa) (b := SqPack.T5.Cell19.CutGo.S9dbd4b09709db531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dbd4b09709db531.valid
theorem cents1aabbaababa : SqPack.T5.Cell19.CutGo.S9dbd4b09709db531.fees.pass 25 5 (select hg1aabbaababa hw) (select vg1aabbaababa vw) = true := by decide +kernel
theorem g1aabbaababa : At table 25 5 (25/524288) (13/262144) r1aabbaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababa hg1aabbaababa vg1aabbaababa cents1aabbaababa
noncomputable def r1aabbaababb : Panel := {r1aabbaabab with xl := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def r1aabbaababba : Panel := {r1aabbaababb with yr := r1aabbaababb.yl.mid r1aabbaababb.yr}
noncomputable def r1aabbaababbaa : Panel := {r1aabbaababba with xr := r1aabbaababba.xl.mid r1aabbaababba.xr}
noncomputable def hg1aabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbaa : SqPack.T5.Cell19.CutGo.Sdc0274923e6cb1da.fees.valid (25/524288) (13/262144) r1aabbaababbaa = true := by rw [panel_eq (a := r1aabbaababbaa) (b := SqPack.T5.Cell19.CutGo.Sdc0274923e6cb1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc0274923e6cb1da.valid
theorem cents1aabbaababbaa : SqPack.T5.Cell19.CutGo.Sdc0274923e6cb1da.fees.pass 25 5 (select hg1aabbaababbaa hw) (select vg1aabbaababbaa vw) = true := by decide +kernel
theorem g1aabbaababbaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbaa hg1aabbaababbaa vg1aabbaababbaa cents1aabbaababbaa
noncomputable def r1aabbaababbab : Panel := {r1aabbaababba with xl := r1aabbaababba.xl.mid r1aabbaababba.xr}
noncomputable def r1aabbaababbaba : Panel := {r1aabbaababbab with yr := r1aabbaababbab.yl.mid r1aabbaababbab.yr}
noncomputable def r1aabbaababbabaa : Panel := {r1aabbaababbaba with xr := r1aabbaababbaba.xl.mid r1aabbaababbaba.xr}
noncomputable def hg1aabbaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabaa : SqPack.T5.Cell19.CutGo.S5e1687803d199708.fees.valid (25/524288) (13/262144) r1aabbaababbabaa = true := by rw [panel_eq (a := r1aabbaababbabaa) (b := SqPack.T5.Cell19.CutGo.S5e1687803d199708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e1687803d199708.valid
theorem cents1aabbaababbabaa : SqPack.T5.Cell19.CutGo.S5e1687803d199708.fees.pass 25 5 (select hg1aabbaababbabaa hw) (select vg1aabbaababbabaa vw) = true := by decide +kernel
theorem g1aabbaababbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabaa hg1aabbaababbabaa vg1aabbaababbabaa cents1aabbaababbabaa
noncomputable def r1aabbaababbabab : Panel := {r1aabbaababbaba with xl := r1aabbaababbaba.xl.mid r1aabbaababbaba.xr}
noncomputable def r1aabbaababbababa : Panel := {r1aabbaababbabab with yr := r1aabbaababbabab.yl.mid r1aabbaababbabab.yr}
noncomputable def hg1aabbaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbababa : SqPack.T5.Cell19.CutGo.Seb6817dd20875ac4.fees.valid (25/524288) (13/262144) r1aabbaababbababa = true := by rw [panel_eq (a := r1aabbaababbababa) (b := SqPack.T5.Cell19.CutGo.Seb6817dd20875ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb6817dd20875ac4.valid
theorem cents1aabbaababbababa : SqPack.T5.Cell19.CutGo.Seb6817dd20875ac4.fees.pass 25 5 (select hg1aabbaababbababa hw) (select vg1aabbaababbababa vw) = true := by decide +kernel
theorem g1aabbaababbababa : At table 25 5 (25/524288) (13/262144) r1aabbaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbababa hg1aabbaababbababa vg1aabbaababbababa cents1aabbaababbababa
noncomputable def r1aabbaababbababb : Panel := {r1aabbaababbabab with yl := r1aabbaababbabab.yl.mid r1aabbaababbabab.yr}
noncomputable def r1aabbaababbababba : Panel := {r1aabbaababbababb with xr := r1aabbaababbababb.xl.mid r1aabbaababbababb.xr}
noncomputable def hg1aabbaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbababba : SqPack.T5.Cell19.CutGo.S3df831b6e01cb043.fees.valid (25/524288) (13/262144) r1aabbaababbababba = true := by rw [panel_eq (a := r1aabbaababbababba) (b := SqPack.T5.Cell19.CutGo.S3df831b6e01cb043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df831b6e01cb043.valid
theorem cents1aabbaababbababba : SqPack.T5.Cell19.CutGo.S3df831b6e01cb043.fees.pass 25 5 (select hg1aabbaababbababba hw) (select vg1aabbaababbababba vw) = true := by decide +kernel
theorem g1aabbaababbababba : At table 25 5 (25/524288) (13/262144) r1aabbaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbababba hg1aabbaababbababba vg1aabbaababbababba cents1aabbaababbababba
noncomputable def r1aabbaababbababbb : Panel := {r1aabbaababbababb with xl := r1aabbaababbababb.xl.mid r1aabbaababbababb.xr}
noncomputable def r1aabbaababbababbba : Panel := {r1aabbaababbababbb with yr := r1aabbaababbababbb.yl.mid r1aabbaababbababbb.yr}
noncomputable def r1aabbaababbababbbaa : Panel := {r1aabbaababbababbba with xr := r1aabbaababbababbba.xl.mid r1aabbaababbababbba.xr}
noncomputable def hg1aabbaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbababbbaa : SqPack.T5.Cell19.CutGo.S19d84334be955242.fees.valid (25/524288) (13/262144) r1aabbaababbababbbaa = true := by rw [panel_eq (a := r1aabbaababbababbbaa) (b := SqPack.T5.Cell19.CutGo.S19d84334be955242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19d84334be955242.valid
theorem cents1aabbaababbababbbaa : SqPack.T5.Cell19.CutGo.S19d84334be955242.fees.pass 25 5 (select hg1aabbaababbababbbaa hw) (select vg1aabbaababbababbbaa vw) = true := by decide +kernel
theorem g1aabbaababbababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbababbbaa hg1aabbaababbababbbaa vg1aabbaababbababbbaa cents1aabbaababbababbbaa
noncomputable def r1aabbaababbababbbab : Panel := {r1aabbaababbababbba with xl := r1aabbaababbababbba.xl.mid r1aabbaababbababbba.xr}
noncomputable def hg1aabbaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbababbbab : SqPack.T5.Cell19.CutGo.Sab5f7591bc063901.fees.valid (25/524288) (13/262144) r1aabbaababbababbbab = true := by rw [panel_eq (a := r1aabbaababbababbbab) (b := SqPack.T5.Cell19.CutGo.Sab5f7591bc063901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab5f7591bc063901.valid
theorem cents1aabbaababbababbbab : SqPack.T5.Cell19.CutGo.Sab5f7591bc063901.fees.pass 25 5 (select hg1aabbaababbababbbab hw) (select vg1aabbaababbababbbab vw) = true := by decide +kernel
theorem g1aabbaababbababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbababbbab hg1aabbaababbababbbab vg1aabbaababbababbbab cents1aabbaababbababbbab
theorem g1aabbaababbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaababbababbba := cutX (region := r1aabbaababbababbba) g1aabbaababbababbbaa g1aabbaababbababbbab
noncomputable def r1aabbaababbababbbb : Panel := {r1aabbaababbababbb with yl := r1aabbaababbababbb.yl.mid r1aabbaababbababbb.yr}
noncomputable def hg1aabbaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbababbbb : SqPack.T5.Cell19.CutGo.Sce4364e9cf8015ab.fees.valid (25/524288) (13/262144) r1aabbaababbababbbb = true := by rw [panel_eq (a := r1aabbaababbababbbb) (b := SqPack.T5.Cell19.CutGo.Sce4364e9cf8015ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce4364e9cf8015ab.valid
theorem cents1aabbaababbababbbb : SqPack.T5.Cell19.CutGo.Sce4364e9cf8015ab.fees.pass 25 5 (select hg1aabbaababbababbbb hw) (select vg1aabbaababbababbbb vw) = true := by decide +kernel
theorem g1aabbaababbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbababbbb hg1aabbaababbababbbb vg1aabbaababbababbbb cents1aabbaababbababbbb
theorem g1aabbaababbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbababbb := cutY (region := r1aabbaababbababbb) g1aabbaababbababbba g1aabbaababbababbbb
theorem g1aabbaababbababb : At table 25 5 (25/524288) (13/262144) r1aabbaababbababb := cutX (region := r1aabbaababbababb) g1aabbaababbababba g1aabbaababbababbb
theorem g1aabbaababbabab : At table 25 5 (25/524288) (13/262144) r1aabbaababbabab := cutY (region := r1aabbaababbabab) g1aabbaababbababa g1aabbaababbababb
theorem g1aabbaababbaba : At table 25 5 (25/524288) (13/262144) r1aabbaababbaba := cutX (region := r1aabbaababbaba) g1aabbaababbabaa g1aabbaababbabab
noncomputable def r1aabbaababbabb : Panel := {r1aabbaababbab with yl := r1aabbaababbab.yl.mid r1aabbaababbab.yr}
noncomputable def r1aabbaababbabba : Panel := {r1aabbaababbabb with xr := r1aabbaababbabb.xl.mid r1aabbaababbabb.xr}
noncomputable def hg1aabbaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabba : SqPack.T5.Cell19.CutGo.Sf1118190c7bb3d0a.fees.valid (25/524288) (13/262144) r1aabbaababbabba = true := by rw [panel_eq (a := r1aabbaababbabba) (b := SqPack.T5.Cell19.CutGo.Sf1118190c7bb3d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1118190c7bb3d0a.valid
theorem cents1aabbaababbabba : SqPack.T5.Cell19.CutGo.Sf1118190c7bb3d0a.fees.pass 25 5 (select hg1aabbaababbabba hw) (select vg1aabbaababbabba vw) = true := by decide +kernel
theorem g1aabbaababbabba : At table 25 5 (25/524288) (13/262144) r1aabbaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabba hg1aabbaababbabba vg1aabbaababbabba cents1aabbaababbabba
noncomputable def r1aabbaababbabbb : Panel := {r1aabbaababbabb with xl := r1aabbaababbabb.xl.mid r1aabbaababbabb.xr}
noncomputable def r1aabbaababbabbba : Panel := {r1aabbaababbabbb with yr := r1aabbaababbabbb.yl.mid r1aabbaababbabbb.yr}
noncomputable def r1aabbaababbabbbaa : Panel := {r1aabbaababbabbba with xr := r1aabbaababbabbba.xl.mid r1aabbaababbabbba.xr}
noncomputable def hg1aabbaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabbbaa : SqPack.T5.Cell19.CutGo.Sf8a0cb64713deff1.fees.valid (25/524288) (13/262144) r1aabbaababbabbbaa = true := by rw [panel_eq (a := r1aabbaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf8a0cb64713deff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8a0cb64713deff1.valid
theorem cents1aabbaababbabbbaa : SqPack.T5.Cell19.CutGo.Sf8a0cb64713deff1.fees.pass 25 5 (select hg1aabbaababbabbbaa hw) (select vg1aabbaababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaababbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabbbaa hg1aabbaababbabbbaa vg1aabbaababbabbbaa cents1aabbaababbabbbaa
noncomputable def r1aabbaababbabbbab : Panel := {r1aabbaababbabbba with xl := r1aabbaababbabbba.xl.mid r1aabbaababbabbba.xr}
noncomputable def hg1aabbaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabbbab : SqPack.T5.Cell19.CutGo.Sa03bb1324845bf76.fees.valid (25/524288) (13/262144) r1aabbaababbabbbab = true := by rw [panel_eq (a := r1aabbaababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa03bb1324845bf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa03bb1324845bf76.valid
theorem cents1aabbaababbabbbab : SqPack.T5.Cell19.CutGo.Sa03bb1324845bf76.fees.pass 25 5 (select hg1aabbaababbabbbab hw) (select vg1aabbaababbabbbab vw) = true := by decide +kernel
theorem g1aabbaababbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabbbab hg1aabbaababbabbbab vg1aabbaababbabbbab cents1aabbaababbabbbab
theorem g1aabbaababbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaababbabbba := cutX (region := r1aabbaababbabbba) g1aabbaababbabbbaa g1aabbaababbabbbab
noncomputable def r1aabbaababbabbbb : Panel := {r1aabbaababbabbb with yl := r1aabbaababbabbb.yl.mid r1aabbaababbabbb.yr}
noncomputable def r1aabbaababbabbbba : Panel := {r1aabbaababbabbbb with xr := r1aabbaababbabbbb.xl.mid r1aabbaababbabbbb.xr}
noncomputable def r1aabbaababbabbbbaa : Panel := {r1aabbaababbabbbba with yr := r1aabbaababbabbbba.yl.mid r1aabbaababbabbbba.yr}
noncomputable def hg1aabbaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabbbbaa : SqPack.T5.Cell19.CutGo.S8040b859acdd3d3f.fees.valid (25/524288) (13/262144) r1aabbaababbabbbbaa = true := by rw [panel_eq (a := r1aabbaababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8040b859acdd3d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8040b859acdd3d3f.valid
theorem cents1aabbaababbabbbbaa : SqPack.T5.Cell19.CutGo.S8040b859acdd3d3f.fees.pass 25 5 (select hg1aabbaababbabbbbaa hw) (select vg1aabbaababbabbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabbbbaa hg1aabbaababbabbbbaa vg1aabbaababbabbbbaa cents1aabbaababbabbbbaa
noncomputable def r1aabbaababbabbbbab : Panel := {r1aabbaababbabbbba with yl := r1aabbaababbabbbba.yl.mid r1aabbaababbabbbba.yr}
noncomputable def r1aabbaababbabbbbaba : Panel := {r1aabbaababbabbbbab with xr := r1aabbaababbabbbbab.xl.mid r1aabbaababbabbbbab.xr}
noncomputable def hg1aabbaababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabbbbaba : SqPack.T5.Cell19.CutGo.S541f07c165a35f62.fees.valid (25/524288) (13/262144) r1aabbaababbabbbbaba = true := by rw [panel_eq (a := r1aabbaababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S541f07c165a35f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S541f07c165a35f62.valid
theorem cents1aabbaababbabbbbaba : SqPack.T5.Cell19.CutGo.S541f07c165a35f62.fees.pass 25 5 (select hg1aabbaababbabbbbaba hw) (select vg1aabbaababbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaababbabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabbbbaba hg1aabbaababbabbbbaba vg1aabbaababbabbbbaba cents1aabbaababbabbbbaba
noncomputable def r1aabbaababbabbbbabb : Panel := {r1aabbaababbabbbbab with xl := r1aabbaababbabbbbab.xl.mid r1aabbaababbabbbbab.xr}
noncomputable def hg1aabbaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabbbbabb : SqPack.T5.Cell19.CutGo.Sc9a08f5c0cc5c904.fees.valid (25/524288) (13/262144) r1aabbaababbabbbbabb = true := by rw [panel_eq (a := r1aabbaababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc9a08f5c0cc5c904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9a08f5c0cc5c904.valid
theorem cents1aabbaababbabbbbabb : SqPack.T5.Cell19.CutGo.Sc9a08f5c0cc5c904.fees.pass 25 5 (select hg1aabbaababbabbbbabb hw) (select vg1aabbaababbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaababbabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabbbbabb hg1aabbaababbabbbbabb vg1aabbaababbabbbbabb cents1aabbaababbabbbbabb
theorem g1aabbaababbabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaababbabbbbab := cutX (region := r1aabbaababbabbbbab) g1aabbaababbabbbbaba g1aabbaababbabbbbabb
theorem g1aabbaababbabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaababbabbbba := cutY (region := r1aabbaababbabbbba) g1aabbaababbabbbbaa g1aabbaababbabbbbab
noncomputable def r1aabbaababbabbbbb : Panel := {r1aabbaababbabbbb with xl := r1aabbaababbabbbb.xl.mid r1aabbaababbabbbb.xr}
noncomputable def hg1aabbaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabbbbb : SqPack.T5.Cell19.CutGo.S34a0c4fa0b06b0e0.fees.valid (25/524288) (13/262144) r1aabbaababbabbbbb = true := by rw [panel_eq (a := r1aabbaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S34a0c4fa0b06b0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34a0c4fa0b06b0e0.valid
theorem cents1aabbaababbabbbbb : SqPack.T5.Cell19.CutGo.S34a0c4fa0b06b0e0.fees.pass 25 5 (select hg1aabbaababbabbbbb hw) (select vg1aabbaababbabbbbb vw) = true := by decide +kernel
theorem g1aabbaababbabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabbbbb hg1aabbaababbabbbbb vg1aabbaababbabbbbb cents1aabbaababbabbbbb
theorem g1aabbaababbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbabbbb := cutX (region := r1aabbaababbabbbb) g1aabbaababbabbbba g1aabbaababbabbbbb
theorem g1aabbaababbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbabbb := cutY (region := r1aabbaababbabbb) g1aabbaababbabbba g1aabbaababbabbbb
theorem g1aabbaababbabb : At table 25 5 (25/524288) (13/262144) r1aabbaababbabb := cutX (region := r1aabbaababbabb) g1aabbaababbabba g1aabbaababbabbb
theorem g1aabbaababbab : At table 25 5 (25/524288) (13/262144) r1aabbaababbab := cutY (region := r1aabbaababbab) g1aabbaababbaba g1aabbaababbabb
theorem g1aabbaababba : At table 25 5 (25/524288) (13/262144) r1aabbaababba := cutX (region := r1aabbaababba) g1aabbaababbaa g1aabbaababbab
noncomputable def r1aabbaababbb : Panel := {r1aabbaababb with yl := r1aabbaababb.yl.mid r1aabbaababb.yr}
noncomputable def r1aabbaababbba : Panel := {r1aabbaababbb with xr := r1aabbaababbb.xl.mid r1aabbaababbb.xr}
noncomputable def hg1aabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbba : SqPack.T5.Cell19.CutGo.S453d67a01113f508.fees.valid (25/524288) (13/262144) r1aabbaababbba = true := by rw [panel_eq (a := r1aabbaababbba) (b := SqPack.T5.Cell19.CutGo.S453d67a01113f508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S453d67a01113f508.valid
theorem cents1aabbaababbba : SqPack.T5.Cell19.CutGo.S453d67a01113f508.fees.pass 25 5 (select hg1aabbaababbba hw) (select vg1aabbaababbba vw) = true := by decide +kernel
theorem g1aabbaababbba : At table 25 5 (25/524288) (13/262144) r1aabbaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbba hg1aabbaababbba vg1aabbaababbba cents1aabbaababbba
noncomputable def r1aabbaababbbb : Panel := {r1aabbaababbb with xl := r1aabbaababbb.xl.mid r1aabbaababbb.xr}
noncomputable def r1aabbaababbbba : Panel := {r1aabbaababbbb with yr := r1aabbaababbbb.yl.mid r1aabbaababbbb.yr}
noncomputable def r1aabbaababbbbaa : Panel := {r1aabbaababbbba with xr := r1aabbaababbbba.xl.mid r1aabbaababbbba.xr}
noncomputable def hg1aabbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaa : SqPack.T5.Cell19.CutGo.Sc5f60dc2793a9c41.fees.valid (25/524288) (13/262144) r1aabbaababbbbaa = true := by rw [panel_eq (a := r1aabbaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc5f60dc2793a9c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5f60dc2793a9c41.valid
theorem cents1aabbaababbbbaa : SqPack.T5.Cell19.CutGo.Sc5f60dc2793a9c41.fees.pass 25 5 (select hg1aabbaababbbbaa hw) (select vg1aabbaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaa hg1aabbaababbbbaa vg1aabbaababbbbaa cents1aabbaababbbbaa
noncomputable def r1aabbaababbbbab : Panel := {r1aabbaababbbba with xl := r1aabbaababbbba.xl.mid r1aabbaababbbba.xr}
noncomputable def hg1aabbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbab : SqPack.T5.Cell19.CutGo.S03943f31b92e397c.fees.valid (25/524288) (13/262144) r1aabbaababbbbab = true := by rw [panel_eq (a := r1aabbaababbbbab) (b := SqPack.T5.Cell19.CutGo.S03943f31b92e397c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03943f31b92e397c.valid
theorem cents1aabbaababbbbab : SqPack.T5.Cell19.CutGo.S03943f31b92e397c.fees.pass 25 5 (select hg1aabbaababbbbab hw) (select vg1aabbaababbbbab vw) = true := by decide +kernel
theorem g1aabbaababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbab hg1aabbaababbbbab vg1aabbaababbbbab cents1aabbaababbbbab
theorem g1aabbaababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaababbbba := cutX (region := r1aabbaababbbba) g1aabbaababbbbaa g1aabbaababbbbab
noncomputable def r1aabbaababbbbb : Panel := {r1aabbaababbbb with yl := r1aabbaababbbb.yl.mid r1aabbaababbbb.yr}
noncomputable def r1aabbaababbbbba : Panel := {r1aabbaababbbbb with xr := r1aabbaababbbbb.xl.mid r1aabbaababbbbb.xr}
noncomputable def r1aabbaababbbbbaa : Panel := {r1aabbaababbbbba with yr := r1aabbaababbbbba.yl.mid r1aabbaababbbbba.yr}
noncomputable def r1aabbaababbbbbaaa : Panel := {r1aabbaababbbbbaa with xr := r1aabbaababbbbbaa.xl.mid r1aabbaababbbbbaa.xr}
noncomputable def hg1aabbaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbbaaa : SqPack.T5.Cell19.CutGo.Sda051ba1670e249e.fees.valid (25/524288) (13/262144) r1aabbaababbbbbaaa = true := by rw [panel_eq (a := r1aabbaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sda051ba1670e249e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda051ba1670e249e.valid
theorem cents1aabbaababbbbbaaa : SqPack.T5.Cell19.CutGo.Sda051ba1670e249e.fees.pass 25 5 (select hg1aabbaababbbbbaaa hw) (select vg1aabbaababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbbaaa hg1aabbaababbbbbaaa vg1aabbaababbbbbaaa cents1aabbaababbbbbaaa
noncomputable def r1aabbaababbbbbaab : Panel := {r1aabbaababbbbbaa with xl := r1aabbaababbbbbaa.xl.mid r1aabbaababbbbbaa.xr}
noncomputable def r1aabbaababbbbbaaba : Panel := {r1aabbaababbbbbaab with yr := r1aabbaababbbbbaab.yl.mid r1aabbaababbbbbaab.yr}
noncomputable def r1aabbaababbbbbaabaa : Panel := {r1aabbaababbbbbaaba with xr := r1aabbaababbbbbaaba.xl.mid r1aabbaababbbbbaaba.xr}
noncomputable def hg1aabbaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbbaabaa : SqPack.T5.Cell19.CutGo.S918034b19dc927f5.fees.valid (25/524288) (13/262144) r1aabbaababbbbbaabaa = true := by rw [panel_eq (a := r1aabbaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S918034b19dc927f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S918034b19dc927f5.valid
theorem cents1aabbaababbbbbaabaa : SqPack.T5.Cell19.CutGo.S918034b19dc927f5.fees.pass 25 5 (select hg1aabbaababbbbbaabaa hw) (select vg1aabbaababbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbbbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbbaabaa hg1aabbaababbbbbaabaa vg1aabbaababbbbbaabaa cents1aabbaababbbbbaabaa
noncomputable def r1aabbaababbbbbaabab : Panel := {r1aabbaababbbbbaaba with xl := r1aabbaababbbbbaaba.xl.mid r1aabbaababbbbbaaba.xr}
noncomputable def hg1aabbaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbbaabab : SqPack.T5.Cell19.CutGo.Sbc03fee9a3766da9.fees.valid (25/524288) (13/262144) r1aabbaababbbbbaabab = true := by rw [panel_eq (a := r1aabbaababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbc03fee9a3766da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc03fee9a3766da9.valid
theorem cents1aabbaababbbbbaabab : SqPack.T5.Cell19.CutGo.Sbc03fee9a3766da9.fees.pass 25 5 (select hg1aabbaababbbbbaabab hw) (select vg1aabbaababbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaababbbbbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbbaabab hg1aabbaababbbbbaabab vg1aabbaababbbbbaabab cents1aabbaababbbbbaabab
theorem g1aabbaababbbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbbaaba := cutX (region := r1aabbaababbbbbaaba) g1aabbaababbbbbaabaa g1aabbaababbbbbaabab
noncomputable def r1aabbaababbbbbaabb : Panel := {r1aabbaababbbbbaab with yl := r1aabbaababbbbbaab.yl.mid r1aabbaababbbbbaab.yr}
noncomputable def hg1aabbaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbbaabb : SqPack.T5.Cell19.CutGo.Sce0d6399fb4aec5d.fees.valid (25/524288) (13/262144) r1aabbaababbbbbaabb = true := by rw [panel_eq (a := r1aabbaababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sce0d6399fb4aec5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce0d6399fb4aec5d.valid
theorem cents1aabbaababbbbbaabb : SqPack.T5.Cell19.CutGo.Sce0d6399fb4aec5d.fees.pass 25 5 (select hg1aabbaababbbbbaabb hw) (select vg1aabbaababbbbbaabb vw) = true := by decide +kernel
theorem g1aabbaababbbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbbaabb hg1aabbaababbbbbaabb vg1aabbaababbbbbaabb cents1aabbaababbbbbaabb
theorem g1aabbaababbbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbbaab := cutY (region := r1aabbaababbbbbaab) g1aabbaababbbbbaaba g1aabbaababbbbbaabb
theorem g1aabbaababbbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbbaa := cutX (region := r1aabbaababbbbbaa) g1aabbaababbbbbaaa g1aabbaababbbbbaab
noncomputable def r1aabbaababbbbbab : Panel := {r1aabbaababbbbba with yl := r1aabbaababbbbba.yl.mid r1aabbaababbbbba.yr}
noncomputable def r1aabbaababbbbbaba : Panel := {r1aabbaababbbbbab with xr := r1aabbaababbbbbab.xl.mid r1aabbaababbbbbab.xr}
noncomputable def hg1aabbaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbbaba : SqPack.T5.Cell19.CutGo.S459be57dfefbed7c.fees.valid (25/524288) (13/262144) r1aabbaababbbbbaba = true := by rw [panel_eq (a := r1aabbaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S459be57dfefbed7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S459be57dfefbed7c.valid
theorem cents1aabbaababbbbbaba : SqPack.T5.Cell19.CutGo.S459be57dfefbed7c.fees.pass 25 5 (select hg1aabbaababbbbbaba hw) (select vg1aabbaababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaababbbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbbaba hg1aabbaababbbbbaba vg1aabbaababbbbbaba cents1aabbaababbbbbaba
noncomputable def r1aabbaababbbbbabb : Panel := {r1aabbaababbbbbab with xl := r1aabbaababbbbbab.xl.mid r1aabbaababbbbbab.xr}
noncomputable def hg1aabbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbbabb : SqPack.T5.Cell19.CutGo.Sa20a494f96d29da3.fees.valid (25/524288) (13/262144) r1aabbaababbbbbabb = true := by rw [panel_eq (a := r1aabbaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa20a494f96d29da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa20a494f96d29da3.valid
theorem cents1aabbaababbbbbabb : SqPack.T5.Cell19.CutGo.Sa20a494f96d29da3.fees.pass 25 5 (select hg1aabbaababbbbbabb hw) (select vg1aabbaababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbbabb hg1aabbaababbbbbabb vg1aabbaababbbbbabb cents1aabbaababbbbbabb
theorem g1aabbaababbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbbab := cutX (region := r1aabbaababbbbbab) g1aabbaababbbbbaba g1aabbaababbbbbabb
theorem g1aabbaababbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbba := cutY (region := r1aabbaababbbbba) g1aabbaababbbbbaa g1aabbaababbbbbab
noncomputable def r1aabbaababbbbbb : Panel := {r1aabbaababbbbb with xl := r1aabbaababbbbb.xl.mid r1aabbaababbbbb.xr}
noncomputable def hg1aabbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbbb : SqPack.T5.Cell19.CutGo.Sd9b55d984410be64.fees.valid (25/524288) (13/262144) r1aabbaababbbbbb = true := by rw [panel_eq (a := r1aabbaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd9b55d984410be64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9b55d984410be64.valid
theorem cents1aabbaababbbbbb : SqPack.T5.Cell19.CutGo.Sd9b55d984410be64.fees.pass 25 5 (select hg1aabbaababbbbbb hw) (select vg1aabbaababbbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbbb hg1aabbaababbbbbb vg1aabbaababbbbbb cents1aabbaababbbbbb
theorem g1aabbaababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbbb := cutX (region := r1aabbaababbbbb) g1aabbaababbbbba g1aabbaababbbbbb
theorem g1aabbaababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbbb := cutY (region := r1aabbaababbbb) g1aabbaababbbba g1aabbaababbbbb
theorem g1aabbaababbb : At table 25 5 (25/524288) (13/262144) r1aabbaababbb := cutX (region := r1aabbaababbb) g1aabbaababbba g1aabbaababbbb
theorem g1aabbaababb : At table 25 5 (25/524288) (13/262144) r1aabbaababb := cutY (region := r1aabbaababb) g1aabbaababba g1aabbaababbb
theorem g1aabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabab := cutX (region := r1aabbaabab) g1aabbaababa g1aabbaababb
theorem g1aabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
#print axioms g1aabbaaba
end SqPack.T5.Cell19.Cut25N5B0
