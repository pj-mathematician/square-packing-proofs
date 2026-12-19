import SqPack.T5.Cell19.Cut15N54B0Frame0
import SqPack.T5.Cell19.Cut15N54B0Window
import SqPack.T5.Cell19.CutGc778
import SqPack.T5.Cell19.CutGc779
import SqPack.T5.Cell19.CutGc780
import SqPack.T5.Cell19.CutGc781
import SqPack.T5.Cell19.CutGc782
import SqPack.T5.Cell19.CutGc783
import SqPack.T5.Cell19.CutGc784
import SqPack.T5.Cell19.CutGc785
import SqPack.T5.Cell19.CutGc786
import SqPack.T5.Cell19.CutGc787
import SqPack.T5.Cell19.CutGc788
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N54B0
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
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with yr := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with xr := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaa : Panel := {r5bbbbaaaaaaaa with yr := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaa with xr := r5bbbbaaaaaaaaa.xl.mid r5bbbbaaaaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[12,0,3]]
noncomputable def vg5bbbbaaaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S40481ce86bf600cd.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S40481ce86bf600cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40481ce86bf600cd.valid
theorem cents5bbbbaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S40481ce86bf600cd.fees.pass 15 54 (select hg5bbbbaaaaaaaaaa hw) (select vg5bbbbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaa hg5bbbbaaaaaaaaaa vg5bbbbaaaaaaaaaa cents5bbbbaaaaaaaaaa
noncomputable def r5bbbbaaaaaaaaab : Panel := {r5bbbbaaaaaaaaa with xl := r5bbbbaaaaaaaaa.xl.mid r5bbbbaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaab with yr := r5bbbbaaaaaaaaab.yl.mid r5bbbbaaaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaaaabaa : Panel := {r5bbbbaaaaaaaaaba with xr := r5bbbbaaaaaaaaaba.xl.mid r5bbbbaaaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaaaabaaa : Panel := {r5bbbbaaaaaaaaabaa with yr := r5bbbbaaaaaaaaabaa.yl.mid r5bbbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaabaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S2bb8fa1dd0480abc.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S2bb8fa1dd0480abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bb8fa1dd0480abc.valid
theorem cents5bbbbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S2bb8fa1dd0480abc.fees.pass 15 54 (select hg5bbbbaaaaaaaaabaaa hw) (select vg5bbbbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabaaa hg5bbbbaaaaaaaaabaaa vg5bbbbaaaaaaaaabaaa cents5bbbbaaaaaaaaabaaa
noncomputable def r5bbbbaaaaaaaaabaab : Panel := {r5bbbbaaaaaaaaabaa with yl := r5bbbbaaaaaaaaabaa.yl.mid r5bbbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[12,0,3]]
noncomputable def vg5bbbbaaaaaaaaabaab : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sbca07638b78af1d1.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sbca07638b78af1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbca07638b78af1d1.valid
theorem cents5bbbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sbca07638b78af1d1.fees.pass 15 54 (select hg5bbbbaaaaaaaaabaab hw) (select vg5bbbbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabaab : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabaab hg5bbbbaaaaaaaaabaab vg5bbbbaaaaaaaaabaab cents5bbbbaaaaaaaaabaab
theorem g5bbbbaaaaaaaaabaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaaabaa := cutY (region := r5bbbbaaaaaaaaabaa) g5bbbbaaaaaaaaabaaa g5bbbbaaaaaaaaabaab
noncomputable def r5bbbbaaaaaaaaabab : Panel := {r5bbbbaaaaaaaaaba with xl := r5bbbbaaaaaaaaaba.xl.mid r5bbbbaaaaaaaaaba.xr}
noncomputable def hg5bbbbaaaaaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbbaaaaaaaaabab : List (List ℕ) := [[],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabab : SqPack.T5.Cell19.CutGc.Sc293f5c5b46c9ad1.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabab = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sc293f5c5b46c9ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc293f5c5b46c9ad1.valid
theorem cents5bbbbaaaaaaaaabab : SqPack.T5.Cell19.CutGc.Sc293f5c5b46c9ad1.fees.pass 15 54 (select hg5bbbbaaaaaaaaabab hw) (select vg5bbbbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabab : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaaabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabab hg5bbbbaaaaaaaaabab vg5bbbbaaaaaaaaabab cents5bbbbaaaaaaaaabab
theorem g5bbbbaaaaaaaaaba : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaaaba := cutX (region := r5bbbbaaaaaaaaaba) g5bbbbaaaaaaaaabaa g5bbbbaaaaaaaaabab
noncomputable def r5bbbbaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaab with yl := r5bbbbaaaaaaaaab.yl.mid r5bbbbaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaaaabb : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa50dca9d48395df5.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa50dca9d48395df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa50dca9d48395df5.valid
theorem cents5bbbbaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa50dca9d48395df5.fees.pass 15 54 (select hg5bbbbaaaaaaaaabb hw) (select vg5bbbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabb : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabb hg5bbbbaaaaaaaaabb vg5bbbbaaaaaaaaabb cents5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaab : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaaab := cutY (region := r5bbbbaaaaaaaaab) g5bbbbaaaaaaaaaba g5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaaa := cutX (region := r5bbbbaaaaaaaaa) g5bbbbaaaaaaaaaa g5bbbbaaaaaaaaab
noncomputable def r5bbbbaaaaaaaab : Panel := {r5bbbbaaaaaaaa with yl := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaab : SqPack.T5.Cell19.CutGc.S8c98b2a3d562c5ed.fees.valid (1/256) (3/512) r5bbbbaaaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S8c98b2a3d562c5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c98b2a3d562c5ed.valid
theorem cents5bbbbaaaaaaaab : SqPack.T5.Cell19.CutGc.S8c98b2a3d562c5ed.fees.pass 15 54 (select hg5bbbbaaaaaaaab hw) (select vg5bbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaab : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaab hg5bbbbaaaaaaaab vg5bbbbaaaaaaaab cents5bbbbaaaaaaaab
theorem g5bbbbaaaaaaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaa := cutY (region := r5bbbbaaaaaaaa) g5bbbbaaaaaaaaa g5bbbbaaaaaaaab
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with xl := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaba : Panel := {r5bbbbaaaaaaab with yr := r5bbbbaaaaaaab.yl.mid r5bbbbaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaabaa : Panel := {r5bbbbaaaaaaaba with xr := r5bbbbaaaaaaaba.xl.mid r5bbbbaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaabaaa : Panel := {r5bbbbaaaaaaabaa with yr := r5bbbbaaaaaaabaa.yl.mid r5bbbbaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaaaaaabaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S5728fc4abfdfaab7.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S5728fc4abfdfaab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5728fc4abfdfaab7.valid
theorem cents5bbbbaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S5728fc4abfdfaab7.fees.pass 15 54 (select hg5bbbbaaaaaaabaaa hw) (select vg5bbbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaa hg5bbbbaaaaaaabaaa vg5bbbbaaaaaaabaaa cents5bbbbaaaaaaabaaa
noncomputable def r5bbbbaaaaaaabaab : Panel := {r5bbbbaaaaaaabaa with yl := r5bbbbaaaaaaabaa.yl.mid r5bbbbaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaabaab : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S386140250e4a500b.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S386140250e4a500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S386140250e4a500b.valid
theorem cents5bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S386140250e4a500b.fees.pass 15 54 (select hg5bbbbaaaaaaabaab hw) (select vg5bbbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaab : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaab hg5bbbbaaaaaaabaab vg5bbbbaaaaaaabaab cents5bbbbaaaaaaabaab
theorem g5bbbbaaaaaaabaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaabaa := cutY (region := r5bbbbaaaaaaabaa) g5bbbbaaaaaaabaaa g5bbbbaaaaaaabaab
noncomputable def r5bbbbaaaaaaabab : Panel := {r5bbbbaaaaaaaba with xl := r5bbbbaaaaaaaba.xl.mid r5bbbbaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaababa : Panel := {r5bbbbaaaaaaabab with yr := r5bbbbaaaaaaabab.yl.mid r5bbbbaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaaaaaababa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaababa : SqPack.T5.Cell19.CutGc.Sec41093db8f2e8c7.fees.valid (1/256) (3/512) r5bbbbaaaaaaababa = true := by rw [panel_eq (a := r5bbbbaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sec41093db8f2e8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec41093db8f2e8c7.valid
theorem cents5bbbbaaaaaaababa : SqPack.T5.Cell19.CutGc.Sec41093db8f2e8c7.fees.pass 15 54 (select hg5bbbbaaaaaaababa hw) (select vg5bbbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaababa : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaababa hg5bbbbaaaaaaababa vg5bbbbaaaaaaababa cents5bbbbaaaaaaababa
noncomputable def r5bbbbaaaaaaababb : Panel := {r5bbbbaaaaaaabab with yl := r5bbbbaaaaaaabab.yl.mid r5bbbbaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaababb : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaababb : SqPack.T5.Cell19.CutGc.Sc75e72cafde59377.fees.valid (1/256) (3/512) r5bbbbaaaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sc75e72cafde59377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc75e72cafde59377.valid
theorem cents5bbbbaaaaaaababb : SqPack.T5.Cell19.CutGc.Sc75e72cafde59377.fees.pass 15 54 (select hg5bbbbaaaaaaababb hw) (select vg5bbbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaababb : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaababb hg5bbbbaaaaaaababb vg5bbbbaaaaaaababb cents5bbbbaaaaaaababb
theorem g5bbbbaaaaaaabab : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaabab := cutY (region := r5bbbbaaaaaaabab) g5bbbbaaaaaaababa g5bbbbaaaaaaababb
theorem g5bbbbaaaaaaaba : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaaba := cutX (region := r5bbbbaaaaaaaba) g5bbbbaaaaaaabaa g5bbbbaaaaaaabab
noncomputable def r5bbbbaaaaaaabb : Panel := {r5bbbbaaaaaaab with yl := r5bbbbaaaaaaab.yl.mid r5bbbbaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaabb : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabb : SqPack.T5.Cell19.CutGc.Scacf6a440fe6637f.fees.valid (1/256) (3/512) r5bbbbaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Scacf6a440fe6637f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scacf6a440fe6637f.valid
theorem cents5bbbbaaaaaaabb : SqPack.T5.Cell19.CutGc.Scacf6a440fe6637f.fees.pass 15 54 (select hg5bbbbaaaaaaabb hw) (select vg5bbbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabb : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabb hg5bbbbaaaaaaabb vg5bbbbaaaaaaabb cents5bbbbaaaaaaabb
theorem g5bbbbaaaaaaab : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaab := cutY (region := r5bbbbaaaaaaab) g5bbbbaaaaaaaba g5bbbbaaaaaaabb
theorem g5bbbbaaaaaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaa := cutX (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with xr := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def r5bbbbaaaaaabaa : Panel := {r5bbbbaaaaaaba with yr := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def hg5bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaabaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabaa : SqPack.T5.Cell19.CutGc.Se45dd427f2ca9d0d.fees.valid (1/256) (3/512) r5bbbbaaaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se45dd427f2ca9d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se45dd427f2ca9d0d.valid
theorem cents5bbbbaaaaaabaa : SqPack.T5.Cell19.CutGc.Se45dd427f2ca9d0d.fees.pass 15 54 (select hg5bbbbaaaaaabaa hw) (select vg5bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaa hg5bbbbaaaaaabaa vg5bbbbaaaaaabaa cents5bbbbaaaaaabaa
noncomputable def r5bbbbaaaaaabab : Panel := {r5bbbbaaaaaaba with yl := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def hg5bbbbaaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3,1]]
noncomputable def vg5bbbbaaaaaabab : List (List ℕ) := [[],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabab : SqPack.T5.Cell19.CutGc.S3caf5eb1ba7f1a32.fees.valid (1/256) (3/512) r5bbbbaaaaaabab = true := by rw [panel_eq (a := r5bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S3caf5eb1ba7f1a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3caf5eb1ba7f1a32.valid
theorem cents5bbbbaaaaaabab : SqPack.T5.Cell19.CutGc.S3caf5eb1ba7f1a32.fees.pass 15 54 (select hg5bbbbaaaaaabab hw) (select vg5bbbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaaabab : At table 15 54 (1/256) (3/512) r5bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabab hg5bbbbaaaaaabab vg5bbbbaaaaaabab cents5bbbbaaaaaabab
theorem g5bbbbaaaaaaba : At table 15 54 (1/256) (3/512) r5bbbbaaaaaaba := cutY (region := r5bbbbaaaaaaba) g5bbbbaaaaaabaa g5bbbbaaaaaabab
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with xl := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def hg5bbbbaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sd8b98083e5fc2554.fees.valid (1/256) (3/512) r5bbbbaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd8b98083e5fc2554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8b98083e5fc2554.valid
theorem cents5bbbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sd8b98083e5fc2554.fees.pass 15 54 (select hg5bbbbaaaaaabb hw) (select vg5bbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabb : At table 15 54 (1/256) (3/512) r5bbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabb hg5bbbbaaaaaabb vg5bbbbaaaaaabb cents5bbbbaaaaaabb
theorem g5bbbbaaaaaab : At table 15 54 (1/256) (3/512) r5bbbbaaaaaab := cutX (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with xr := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaabaaa : Panel := {r5bbbbaaaaabaa with yr := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def r5bbbbaaaaabaaaa : Panel := {r5bbbbaaaaabaaa with xr := r5bbbbaaaaabaaa.xl.mid r5bbbbaaaaabaaa.xr}
noncomputable def r5bbbbaaaaabaaaaa : Panel := {r5bbbbaaaaabaaaa with yr := r5bbbbaaaaabaaaa.yl.mid r5bbbbaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaaaabaaaaa : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Scaa544c75d9c4bdc.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Scaa544c75d9c4bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaa544c75d9c4bdc.valid
theorem cents5bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Scaa544c75d9c4bdc.fees.pass 15 54 (select hg5bbbbaaaaabaaaaa hw) (select vg5bbbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaaa hg5bbbbaaaaabaaaaa vg5bbbbaaaaabaaaaa cents5bbbbaaaaabaaaaa
noncomputable def r5bbbbaaaaabaaaab : Panel := {r5bbbbaaaaabaaaa with yl := r5bbbbaaaaabaaaa.yl.mid r5bbbbaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbbaaaaabaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S297b2672393c28c4.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S297b2672393c28c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S297b2672393c28c4.valid
theorem cents5bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S297b2672393c28c4.fees.pass 15 54 (select hg5bbbbaaaaabaaaab hw) (select vg5bbbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaab : At table 15 54 (1/256) (3/512) r5bbbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaab hg5bbbbaaaaabaaaab vg5bbbbaaaaabaaaab cents5bbbbaaaaabaaaab
theorem g5bbbbaaaaabaaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaabaaaa := cutY (region := r5bbbbaaaaabaaaa) g5bbbbaaaaabaaaaa g5bbbbaaaaabaaaab
noncomputable def r5bbbbaaaaabaaab : Panel := {r5bbbbaaaaabaaa with xl := r5bbbbaaaaabaaa.xl.mid r5bbbbaaaaabaaa.xr}
noncomputable def r5bbbbaaaaabaaaba : Panel := {r5bbbbaaaaabaaab with yr := r5bbbbaaaaabaaab.yl.mid r5bbbbaaaaabaaab.yr}
noncomputable def hg5bbbbaaaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaaaabaaaba : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaba : SqPack.T5.Cell19.CutGc.S3eb9d75b845c93fe.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S3eb9d75b845c93fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eb9d75b845c93fe.valid
theorem cents5bbbbaaaaabaaaba : SqPack.T5.Cell19.CutGc.S3eb9d75b845c93fe.fees.pass 15 54 (select hg5bbbbaaaaabaaaba hw) (select vg5bbbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaba : At table 15 54 (1/256) (3/512) r5bbbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaba hg5bbbbaaaaabaaaba vg5bbbbaaaaabaaaba cents5bbbbaaaaabaaaba
noncomputable def r5bbbbaaaaabaaabb : Panel := {r5bbbbaaaaabaaab with yl := r5bbbbaaaaabaaab.yl.mid r5bbbbaaaaabaaab.yr}
noncomputable def hg5bbbbaaaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,9,4]]
noncomputable def vg5bbbbaaaaabaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabb : SqPack.T5.Cell19.CutGc.S38d5d8ae37a1d2d7.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S38d5d8ae37a1d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d5d8ae37a1d2d7.valid
theorem cents5bbbbaaaaabaaabb : SqPack.T5.Cell19.CutGc.S38d5d8ae37a1d2d7.fees.pass 15 54 (select hg5bbbbaaaaabaaabb hw) (select vg5bbbbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabb : At table 15 54 (1/256) (3/512) r5bbbbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabb hg5bbbbaaaaabaaabb vg5bbbbaaaaabaaabb cents5bbbbaaaaabaaabb
theorem g5bbbbaaaaabaaab : At table 15 54 (1/256) (3/512) r5bbbbaaaaabaaab := cutY (region := r5bbbbaaaaabaaab) g5bbbbaaaaabaaaba g5bbbbaaaaabaaabb
theorem g5bbbbaaaaabaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaabaaa := cutX (region := r5bbbbaaaaabaaa) g5bbbbaaaaabaaaa g5bbbbaaaaabaaab
noncomputable def r5bbbbaaaaabaab : Panel := {r5bbbbaaaaabaa with yl := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def hg5bbbbaaaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaabaab : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaab : SqPack.T5.Cell19.CutGc.S74a78e2c73e96e64.fees.valid (1/256) (3/512) r5bbbbaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S74a78e2c73e96e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74a78e2c73e96e64.valid
theorem cents5bbbbaaaaabaab : SqPack.T5.Cell19.CutGc.S74a78e2c73e96e64.fees.pass 15 54 (select hg5bbbbaaaaabaab hw) (select vg5bbbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaab : At table 15 54 (1/256) (3/512) r5bbbbaaaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaab hg5bbbbaaaaabaab vg5bbbbaaaaabaab cents5bbbbaaaaabaab
theorem g5bbbbaaaaabaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaabaa := cutY (region := r5bbbbaaaaabaa) g5bbbbaaaaabaaa g5bbbbaaaaabaab
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with xl := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with yr := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def r5bbbbaaaaababaa : Panel := {r5bbbbaaaaababa with xr := r5bbbbaaaaababa.xl.mid r5bbbbaaaaababa.xr}
noncomputable def r5bbbbaaaaababaaa : Panel := {r5bbbbaaaaababaa with yr := r5bbbbaaaaababaa.yl.mid r5bbbbaaaaababaa.yr}
noncomputable def hg5bbbbaaaaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaaaababaaa : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaaa : SqPack.T5.Cell19.CutGc.S0b3f1c8b05dd64d9.fees.valid (1/256) (3/512) r5bbbbaaaaababaaa = true := by rw [panel_eq (a := r5bbbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S0b3f1c8b05dd64d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b3f1c8b05dd64d9.valid
theorem cents5bbbbaaaaababaaa : SqPack.T5.Cell19.CutGc.S0b3f1c8b05dd64d9.fees.pass 15 54 (select hg5bbbbaaaaababaaa hw) (select vg5bbbbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaaa hg5bbbbaaaaababaaa vg5bbbbaaaaababaaa cents5bbbbaaaaababaaa
noncomputable def r5bbbbaaaaababaab : Panel := {r5bbbbaaaaababaa with yl := r5bbbbaaaaababaa.yl.mid r5bbbbaaaaababaa.yr}
noncomputable def hg5bbbbaaaaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,9]]
noncomputable def vg5bbbbaaaaababaab : List (List ℕ) := [[],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaab : SqPack.T5.Cell19.CutGc.Se34be77196ec9c2e.fees.valid (1/256) (3/512) r5bbbbaaaaababaab = true := by rw [panel_eq (a := r5bbbbaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Se34be77196ec9c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se34be77196ec9c2e.valid
theorem cents5bbbbaaaaababaab : SqPack.T5.Cell19.CutGc.Se34be77196ec9c2e.fees.pass 15 54 (select hg5bbbbaaaaababaab hw) (select vg5bbbbaaaaababaab vw) = true := by decide +kernel
theorem g5bbbbaaaaababaab : At table 15 54 (1/256) (3/512) r5bbbbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaab hg5bbbbaaaaababaab vg5bbbbaaaaababaab cents5bbbbaaaaababaab
theorem g5bbbbaaaaababaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaababaa := cutY (region := r5bbbbaaaaababaa) g5bbbbaaaaababaaa g5bbbbaaaaababaab
noncomputable def r5bbbbaaaaababab : Panel := {r5bbbbaaaaababa with xl := r5bbbbaaaaababa.xl.mid r5bbbbaaaaababa.xr}
noncomputable def hg5bbbbaaaaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaaaababab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababab : SqPack.T5.Cell19.CutGc.Sc17d1c5d9094a671.fees.valid (1/256) (3/512) r5bbbbaaaaababab = true := by rw [panel_eq (a := r5bbbbaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sc17d1c5d9094a671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc17d1c5d9094a671.valid
theorem cents5bbbbaaaaababab : SqPack.T5.Cell19.CutGc.Sc17d1c5d9094a671.fees.pass 15 54 (select hg5bbbbaaaaababab hw) (select vg5bbbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaaababab : At table 15 54 (1/256) (3/512) r5bbbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababab hg5bbbbaaaaababab vg5bbbbaaaaababab cents5bbbbaaaaababab
theorem g5bbbbaaaaababa : At table 15 54 (1/256) (3/512) r5bbbbaaaaababa := cutX (region := r5bbbbaaaaababa) g5bbbbaaaaababaa g5bbbbaaaaababab
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with yl := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def hg5bbbbaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaababb : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababb : SqPack.T5.Cell19.CutGc.S48033c072832e62e.fees.valid (1/256) (3/512) r5bbbbaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaababb) (b := SqPack.T5.Cell19.CutGc.S48033c072832e62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48033c072832e62e.valid
theorem cents5bbbbaaaaababb : SqPack.T5.Cell19.CutGc.S48033c072832e62e.fees.pass 15 54 (select hg5bbbbaaaaababb hw) (select vg5bbbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaababb : At table 15 54 (1/256) (3/512) r5bbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababb hg5bbbbaaaaababb vg5bbbbaaaaababb cents5bbbbaaaaababb
theorem g5bbbbaaaaabab : At table 15 54 (1/256) (3/512) r5bbbbaaaaabab := cutY (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 15 54 (1/256) (3/512) r5bbbbaaaaaba := cutX (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Cell19.CutGc.S65446bfabe5d407e.fees.valid (1/256) (3/512) r5bbbbaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S65446bfabe5d407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65446bfabe5d407e.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Cell19.CutGc.S65446bfabe5d407e.fees.pass 15 54 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 15 54 (1/256) (3/512) r5bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 15 54 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with xr := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with yr := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Cell19.CutGc.Sf0f62e872dc731d2.fees.valid (1/256) (3/512) r5bbbbaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf0f62e872dc731d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0f62e872dc731d2.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Cell19.CutGc.Sf0f62e872dc731d2.fees.pass 15 54 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 15 54 (1/256) (3/512) r5bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with yl := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaabab : List (List ℕ) := [[],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabab : SqPack.T5.Cell19.CutGc.S5b94ae31ef449f88.fees.valid (1/256) (3/512) r5bbbbaaaabab = true := by rw [panel_eq (a := r5bbbbaaaabab) (b := SqPack.T5.Cell19.CutGc.S5b94ae31ef449f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b94ae31ef449f88.valid
theorem cents5bbbbaaaabab : SqPack.T5.Cell19.CutGc.S5b94ae31ef449f88.fees.pass 15 54 (select hg5bbbbaaaabab hw) (select vg5bbbbaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaabab : At table 15 54 (1/256) (3/512) r5bbbbaaaabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabab hg5bbbbaaaabab vg5bbbbaaaabab cents5bbbbaaaabab
theorem g5bbbbaaaaba : At table 15 54 (1/256) (3/512) r5bbbbaaaaba := cutY (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with xl := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Cell19.CutGc.S0c5bc5bda6c62fde.fees.valid (1/256) (3/512) r5bbbbaaaabb = true := by rw [panel_eq (a := r5bbbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S0c5bc5bda6c62fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c5bc5bda6c62fde.valid
theorem cents5bbbbaaaabb : SqPack.T5.Cell19.CutGc.S0c5bc5bda6c62fde.fees.pass 15 54 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 15 54 (1/256) (3/512) r5bbbbaaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 15 54 (1/256) (3/512) r5bbbbaaaab := cutX (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 15 54 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with xr := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaaa : Panel := {r5bbbbaaabaaa with xr := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaaa : Panel := {r5bbbbaaabaaaa with yr := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaabaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGc.S019520264eb37ce5.fees.valid (1/256) (3/512) r5bbbbaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S019520264eb37ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S019520264eb37ce5.valid
theorem cents5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGc.S019520264eb37ce5.fees.pass 15 54 (select hg5bbbbaaabaaaaa hw) (select vg5bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaa : At table 15 54 (1/256) (3/512) r5bbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaa hg5bbbbaaabaaaaa vg5bbbbaaabaaaaa cents5bbbbaaabaaaaa
noncomputable def r5bbbbaaabaaaab : Panel := {r5bbbbaaabaaaa with yl := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaabaaaab : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaab : SqPack.T5.Cell19.CutGc.Sc90efa50daef5f9d.fees.valid (1/256) (3/512) r5bbbbaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc90efa50daef5f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc90efa50daef5f9d.valid
theorem cents5bbbbaaabaaaab : SqPack.T5.Cell19.CutGc.Sc90efa50daef5f9d.fees.pass 15 54 (select hg5bbbbaaabaaaab hw) (select vg5bbbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaab : At table 15 54 (1/256) (3/512) r5bbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaab hg5bbbbaaabaaaab vg5bbbbaaabaaaab cents5bbbbaaabaaaab
theorem g5bbbbaaabaaaa : At table 15 54 (1/256) (3/512) r5bbbbaaabaaaa := cutY (region := r5bbbbaaabaaaa) g5bbbbaaabaaaaa g5bbbbaaabaaaab
noncomputable def r5bbbbaaabaaab : Panel := {r5bbbbaaabaaa with xl := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaba : Panel := {r5bbbbaaabaaab with yr := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaabaaaba : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaba : SqPack.T5.Cell19.CutGc.Sfdc96f948b7a2e1f.fees.valid (1/256) (3/512) r5bbbbaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sfdc96f948b7a2e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdc96f948b7a2e1f.valid
theorem cents5bbbbaaabaaaba : SqPack.T5.Cell19.CutGc.Sfdc96f948b7a2e1f.fees.pass 15 54 (select hg5bbbbaaabaaaba hw) (select vg5bbbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaba : At table 15 54 (1/256) (3/512) r5bbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaba hg5bbbbaaabaaaba vg5bbbbaaabaaaba cents5bbbbaaabaaaba
noncomputable def r5bbbbaaabaaabb : Panel := {r5bbbbaaabaaab with yl := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbbaaabaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabb : SqPack.T5.Cell19.CutGc.Sf14541c3d880bf29.fees.valid (1/256) (3/512) r5bbbbaaabaaabb = true := by rw [panel_eq (a := r5bbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sf14541c3d880bf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf14541c3d880bf29.valid
theorem cents5bbbbaaabaaabb : SqPack.T5.Cell19.CutGc.Sf14541c3d880bf29.fees.pass 15 54 (select hg5bbbbaaabaaabb hw) (select vg5bbbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabaaabb : At table 15 54 (1/256) (3/512) r5bbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabb hg5bbbbaaabaaabb vg5bbbbaaabaaabb cents5bbbbaaabaaabb
theorem g5bbbbaaabaaab : At table 15 54 (1/256) (3/512) r5bbbbaaabaaab := cutY (region := r5bbbbaaabaaab) g5bbbbaaabaaaba g5bbbbaaabaaabb
theorem g5bbbbaaabaaa : At table 15 54 (1/256) (3/512) r5bbbbaaabaaa := cutX (region := r5bbbbaaabaaa) g5bbbbaaabaaaa g5bbbbaaabaaab
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Cell19.CutGc.S8a09175d9399571f.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := by rw [panel_eq (a := r5bbbbaaabaab) (b := SqPack.T5.Cell19.CutGc.S8a09175d9399571f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a09175d9399571f.valid
theorem cents5bbbbaaabaab : SqPack.T5.Cell19.CutGc.S8a09175d9399571f.fees.pass 15 54 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 15 54 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 15 54 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with xl := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with yr := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with xr := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def r5bbbbaaababaaa : Panel := {r5bbbbaaababaa with yr := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def hg5bbbbaaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaababaaa : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaaa : SqPack.T5.Cell19.CutGc.Sbe3526a9aa098dfd.fees.valid (1/256) (3/512) r5bbbbaaababaaa = true := by rw [panel_eq (a := r5bbbbaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sbe3526a9aa098dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe3526a9aa098dfd.valid
theorem cents5bbbbaaababaaa : SqPack.T5.Cell19.CutGc.Sbe3526a9aa098dfd.fees.pass 15 54 (select hg5bbbbaaababaaa hw) (select vg5bbbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaababaaa : At table 15 54 (1/256) (3/512) r5bbbbaaababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaa hg5bbbbaaababaaa vg5bbbbaaababaaa cents5bbbbaaababaaa
noncomputable def r5bbbbaaababaab : Panel := {r5bbbbaaababaa with yl := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def r5bbbbaaababaaba : Panel := {r5bbbbaaababaab with xr := r5bbbbaaababaab.xl.mid r5bbbbaaababaab.xr}
noncomputable def hg5bbbbaaababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,9,4]]
noncomputable def vg5bbbbaaababaaba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaaba : SqPack.T5.Cell19.CutGc.See9c918348d9c516.fees.valid (1/256) (3/512) r5bbbbaaababaaba = true := by rw [panel_eq (a := r5bbbbaaababaaba) (b := SqPack.T5.Cell19.CutGc.See9c918348d9c516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See9c918348d9c516.valid
theorem cents5bbbbaaababaaba : SqPack.T5.Cell19.CutGc.See9c918348d9c516.fees.pass 15 54 (select hg5bbbbaaababaaba hw) (select vg5bbbbaaababaaba vw) = true := by decide +kernel
theorem g5bbbbaaababaaba : At table 15 54 (1/256) (3/512) r5bbbbaaababaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaba hg5bbbbaaababaaba vg5bbbbaaababaaba cents5bbbbaaababaaba
noncomputable def r5bbbbaaababaabb : Panel := {r5bbbbaaababaab with xl := r5bbbbaaababaab.xl.mid r5bbbbaaababaab.xr}
noncomputable def r5bbbbaaababaabba : Panel := {r5bbbbaaababaabb with yr := r5bbbbaaababaabb.yl.mid r5bbbbaaababaabb.yr}
noncomputable def hg5bbbbaaababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaababaabba : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabba : SqPack.T5.Cell19.CutGc.S9ad6935f82235b15.fees.valid (1/256) (3/512) r5bbbbaaababaabba = true := by rw [panel_eq (a := r5bbbbaaababaabba) (b := SqPack.T5.Cell19.CutGc.S9ad6935f82235b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ad6935f82235b15.valid
theorem cents5bbbbaaababaabba : SqPack.T5.Cell19.CutGc.S9ad6935f82235b15.fees.pass 15 54 (select hg5bbbbaaababaabba hw) (select vg5bbbbaaababaabba vw) = true := by decide +kernel
theorem g5bbbbaaababaabba : At table 15 54 (1/256) (3/512) r5bbbbaaababaabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabba hg5bbbbaaababaabba vg5bbbbaaababaabba cents5bbbbaaababaabba
noncomputable def r5bbbbaaababaabbb : Panel := {r5bbbbaaababaabb with yl := r5bbbbaaababaabb.yl.mid r5bbbbaaababaabb.yr}
noncomputable def hg5bbbbaaababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaababaabbb : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabbb : SqPack.T5.Cell19.CutGc.S15ef8348b9b5f779.fees.valid (1/256) (3/512) r5bbbbaaababaabbb = true := by rw [panel_eq (a := r5bbbbaaababaabbb) (b := SqPack.T5.Cell19.CutGc.S15ef8348b9b5f779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15ef8348b9b5f779.valid
theorem cents5bbbbaaababaabbb : SqPack.T5.Cell19.CutGc.S15ef8348b9b5f779.fees.pass 15 54 (select hg5bbbbaaababaabbb hw) (select vg5bbbbaaababaabbb vw) = true := by decide +kernel
theorem g5bbbbaaababaabbb : At table 15 54 (1/256) (3/512) r5bbbbaaababaabbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabbb hg5bbbbaaababaabbb vg5bbbbaaababaabbb cents5bbbbaaababaabbb
theorem g5bbbbaaababaabb : At table 15 54 (1/256) (3/512) r5bbbbaaababaabb := cutY (region := r5bbbbaaababaabb) g5bbbbaaababaabba g5bbbbaaababaabbb
theorem g5bbbbaaababaab : At table 15 54 (1/256) (3/512) r5bbbbaaababaab := cutX (region := r5bbbbaaababaab) g5bbbbaaababaaba g5bbbbaaababaabb
theorem g5bbbbaaababaa : At table 15 54 (1/256) (3/512) r5bbbbaaababaa := cutY (region := r5bbbbaaababaa) g5bbbbaaababaaa g5bbbbaaababaab
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with xl := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def r5bbbbaaabababa : Panel := {r5bbbbaaababab with yr := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def hg5bbbbaaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaabababa : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababa : SqPack.T5.Cell19.CutGc.S7912e549da36a2a4.fees.valid (1/256) (3/512) r5bbbbaaabababa = true := by rw [panel_eq (a := r5bbbbaaabababa) (b := SqPack.T5.Cell19.CutGc.S7912e549da36a2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7912e549da36a2a4.valid
theorem cents5bbbbaaabababa : SqPack.T5.Cell19.CutGc.S7912e549da36a2a4.fees.pass 15 54 (select hg5bbbbaaabababa hw) (select vg5bbbbaaabababa vw) = true := by decide +kernel
theorem g5bbbbaaabababa : At table 15 54 (1/256) (3/512) r5bbbbaaabababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababa hg5bbbbaaabababa vg5bbbbaaabababa cents5bbbbaaabababa
noncomputable def r5bbbbaaabababb : Panel := {r5bbbbaaababab with yl := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def r5bbbbaaabababba : Panel := {r5bbbbaaabababb with xr := r5bbbbaaabababb.xl.mid r5bbbbaaabababb.xr}
noncomputable def r5bbbbaaabababbaa : Panel := {r5bbbbaaabababba with yr := r5bbbbaaabababba.yl.mid r5bbbbaaabababba.yr}
noncomputable def hg5bbbbaaabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaabababbaa : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbaa : SqPack.T5.Cell19.CutGc.S322a6bb59c3cdf11.fees.valid (1/256) (3/512) r5bbbbaaabababbaa = true := by rw [panel_eq (a := r5bbbbaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S322a6bb59c3cdf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S322a6bb59c3cdf11.valid
theorem cents5bbbbaaabababbaa : SqPack.T5.Cell19.CutGc.S322a6bb59c3cdf11.fees.pass 15 54 (select hg5bbbbaaabababbaa hw) (select vg5bbbbaaabababbaa vw) = true := by decide +kernel
theorem g5bbbbaaabababbaa : At table 15 54 (1/256) (3/512) r5bbbbaaabababbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbaa hg5bbbbaaabababbaa vg5bbbbaaabababbaa cents5bbbbaaabababbaa
noncomputable def r5bbbbaaabababbab : Panel := {r5bbbbaaabababba with yl := r5bbbbaaabababba.yl.mid r5bbbbaaabababba.yr}
noncomputable def hg5bbbbaaabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbbaaabababbab : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbab : SqPack.T5.Cell19.CutGc.S44959b9bc8d36ac4.fees.valid (1/256) (3/512) r5bbbbaaabababbab = true := by rw [panel_eq (a := r5bbbbaaabababbab) (b := SqPack.T5.Cell19.CutGc.S44959b9bc8d36ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44959b9bc8d36ac4.valid
theorem cents5bbbbaaabababbab : SqPack.T5.Cell19.CutGc.S44959b9bc8d36ac4.fees.pass 15 54 (select hg5bbbbaaabababbab hw) (select vg5bbbbaaabababbab vw) = true := by decide +kernel
theorem g5bbbbaaabababbab : At table 15 54 (1/256) (3/512) r5bbbbaaabababbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbab hg5bbbbaaabababbab vg5bbbbaaabababbab cents5bbbbaaabababbab
theorem g5bbbbaaabababba : At table 15 54 (1/256) (3/512) r5bbbbaaabababba := cutY (region := r5bbbbaaabababba) g5bbbbaaabababbaa g5bbbbaaabababbab
noncomputable def r5bbbbaaabababbb : Panel := {r5bbbbaaabababb with xl := r5bbbbaaabababb.xl.mid r5bbbbaaabababb.xr}
noncomputable def r5bbbbaaabababbba : Panel := {r5bbbbaaabababbb with yr := r5bbbbaaabababbb.yl.mid r5bbbbaaabababbb.yr}
noncomputable def hg5bbbbaaabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
noncomputable def vg5bbbbaaabababbba : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbba : SqPack.T5.Cell19.CutGc.Sb6f451b928426cd3.fees.valid (1/256) (3/512) r5bbbbaaabababbba = true := by rw [panel_eq (a := r5bbbbaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sb6f451b928426cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f451b928426cd3.valid
theorem cents5bbbbaaabababbba : SqPack.T5.Cell19.CutGc.Sb6f451b928426cd3.fees.pass 15 54 (select hg5bbbbaaabababbba hw) (select vg5bbbbaaabababbba vw) = true := by decide +kernel
theorem g5bbbbaaabababbba : At table 15 54 (1/256) (3/512) r5bbbbaaabababbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbba hg5bbbbaaabababbba vg5bbbbaaabababbba cents5bbbbaaabababbba
noncomputable def r5bbbbaaabababbbb : Panel := {r5bbbbaaabababbb with yl := r5bbbbaaabababbb.yl.mid r5bbbbaaabababbb.yr}
noncomputable def hg5bbbbaaabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbbaaabababbbb : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbbb : SqPack.T5.Cell19.CutGc.S7e4651917ae77a2a.fees.valid (1/256) (3/512) r5bbbbaaabababbbb = true := by rw [panel_eq (a := r5bbbbaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S7e4651917ae77a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e4651917ae77a2a.valid
theorem cents5bbbbaaabababbbb : SqPack.T5.Cell19.CutGc.S7e4651917ae77a2a.fees.pass 15 54 (select hg5bbbbaaabababbbb hw) (select vg5bbbbaaabababbbb vw) = true := by decide +kernel
theorem g5bbbbaaabababbbb : At table 15 54 (1/256) (3/512) r5bbbbaaabababbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbbb hg5bbbbaaabababbbb vg5bbbbaaabababbbb cents5bbbbaaabababbbb
theorem g5bbbbaaabababbb : At table 15 54 (1/256) (3/512) r5bbbbaaabababbb := cutY (region := r5bbbbaaabababbb) g5bbbbaaabababbba g5bbbbaaabababbbb
theorem g5bbbbaaabababb : At table 15 54 (1/256) (3/512) r5bbbbaaabababb := cutX (region := r5bbbbaaabababb) g5bbbbaaabababba g5bbbbaaabababbb
theorem g5bbbbaaababab : At table 15 54 (1/256) (3/512) r5bbbbaaababab := cutY (region := r5bbbbaaababab) g5bbbbaaabababa g5bbbbaaabababb
theorem g5bbbbaaababa : At table 15 54 (1/256) (3/512) r5bbbbaaababa := cutX (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with yl := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaababb : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababb : SqPack.T5.Cell19.CutGc.S747d93b6b1091cfb.fees.valid (1/256) (3/512) r5bbbbaaababb = true := by rw [panel_eq (a := r5bbbbaaababb) (b := SqPack.T5.Cell19.CutGc.S747d93b6b1091cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S747d93b6b1091cfb.valid
theorem cents5bbbbaaababb : SqPack.T5.Cell19.CutGc.S747d93b6b1091cfb.fees.pass 15 54 (select hg5bbbbaaababb hw) (select vg5bbbbaaababb vw) = true := by decide +kernel
theorem g5bbbbaaababb : At table 15 54 (1/256) (3/512) r5bbbbaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababb hg5bbbbaaababb vg5bbbbaaababb cents5bbbbaaababb
theorem g5bbbbaaabab : At table 15 54 (1/256) (3/512) r5bbbbaaabab := cutY (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 15 54 (1/256) (3/512) r5bbbbaaaba := cutX (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabb : SqPack.T5.Cell19.CutGc.S0a47717b9ea1de71.fees.valid (1/256) (3/512) r5bbbbaaabb = true := by rw [panel_eq (a := r5bbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S0a47717b9ea1de71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a47717b9ea1de71.valid
theorem cents5bbbbaaabb : SqPack.T5.Cell19.CutGc.S0a47717b9ea1de71.fees.pass 15 54 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 15 54 (1/256) (3/512) r5bbbbaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 15 54 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 15 54 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with xr := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with yr := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def hg5bbbbaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbbbaabaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaa : SqPack.T5.Cell19.CutGc.Sa2a1bfb80e69556e.fees.valid (1/256) (3/512) r5bbbbaabaaaa = true := by rw [panel_eq (a := r5bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa2a1bfb80e69556e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2a1bfb80e69556e.valid
theorem cents5bbbbaabaaaa : SqPack.T5.Cell19.CutGc.Sa2a1bfb80e69556e.fees.pass 15 54 (select hg5bbbbaabaaaa hw) (select vg5bbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaa : At table 15 54 (1/256) (3/512) r5bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaa hg5bbbbaabaaaa vg5bbbbaabaaaa cents5bbbbaabaaaa
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with yl := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def hg5bbbbaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaab : SqPack.T5.Cell19.CutGc.Se5ecd226e831bd7d.fees.valid (1/256) (3/512) r5bbbbaabaaab = true := by rw [panel_eq (a := r5bbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.Se5ecd226e831bd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5ecd226e831bd7d.valid
theorem cents5bbbbaabaaab : SqPack.T5.Cell19.CutGc.Se5ecd226e831bd7d.fees.pass 15 54 (select hg5bbbbaabaaab hw) (select vg5bbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaab : At table 15 54 (1/256) (3/512) r5bbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaab hg5bbbbaabaaab vg5bbbbaabaaab cents5bbbbaabaaab
theorem g5bbbbaabaaa : At table 15 54 (1/256) (3/512) r5bbbbaabaaa := cutY (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with xl := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaba : Panel := {r5bbbbaabaab with yr := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def hg5bbbbaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbbbaabaaba : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaba : SqPack.T5.Cell19.CutGc.Sae3cada444a0b72f.fees.valid (1/256) (3/512) r5bbbbaabaaba = true := by rw [panel_eq (a := r5bbbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sae3cada444a0b72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae3cada444a0b72f.valid
theorem cents5bbbbaabaaba : SqPack.T5.Cell19.CutGc.Sae3cada444a0b72f.fees.pass 15 54 (select hg5bbbbaabaaba hw) (select vg5bbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaba : At table 15 54 (1/256) (3/512) r5bbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaba hg5bbbbaabaaba vg5bbbbaabaaba cents5bbbbaabaaba
noncomputable def r5bbbbaabaabb : Panel := {r5bbbbaabaab with yl := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def hg5bbbbaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbbbaabaabb : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabb : SqPack.T5.Cell19.CutGc.Sb7887095d946c5a2.fees.valid (1/256) (3/512) r5bbbbaabaabb = true := by rw [panel_eq (a := r5bbbbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sb7887095d946c5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7887095d946c5a2.valid
theorem cents5bbbbaabaabb : SqPack.T5.Cell19.CutGc.Sb7887095d946c5a2.fees.pass 15 54 (select hg5bbbbaabaabb hw) (select vg5bbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbaabaabb : At table 15 54 (1/256) (3/512) r5bbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabb hg5bbbbaabaabb vg5bbbbaabaabb cents5bbbbaabaabb
theorem g5bbbbaabaab : At table 15 54 (1/256) (3/512) r5bbbbaabaab := cutY (region := r5bbbbaabaab) g5bbbbaabaaba g5bbbbaabaabb
theorem g5bbbbaabaa : At table 15 54 (1/256) (3/512) r5bbbbaabaa := cutX (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with xr := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with yr := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def r5bbbbaababaaa : Panel := {r5bbbbaababaa with xr := r5bbbbaababaa.xl.mid r5bbbbaababaa.xr}
noncomputable def r5bbbbaababaaaa : Panel := {r5bbbbaababaaa with yr := r5bbbbaababaaa.yl.mid r5bbbbaababaaa.yr}
noncomputable def hg5bbbbaababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaaa : SqPack.T5.Cell19.CutGc.S0dc3a0d0c72fa557.fees.valid (1/256) (3/512) r5bbbbaababaaaa = true := by rw [panel_eq (a := r5bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGc.S0dc3a0d0c72fa557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dc3a0d0c72fa557.valid
theorem cents5bbbbaababaaaa : SqPack.T5.Cell19.CutGc.S0dc3a0d0c72fa557.fees.pass 15 54 (select hg5bbbbaababaaaa hw) (select vg5bbbbaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaababaaaa : At table 15 54 (1/256) (3/512) r5bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaaa hg5bbbbaababaaaa vg5bbbbaababaaaa cents5bbbbaababaaaa
noncomputable def r5bbbbaababaaab : Panel := {r5bbbbaababaaa with yl := r5bbbbaababaaa.yl.mid r5bbbbaababaaa.yr}
noncomputable def hg5bbbbaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaab : SqPack.T5.Cell19.CutGc.S25796ea6e342f550.fees.valid (1/256) (3/512) r5bbbbaababaaab = true := by rw [panel_eq (a := r5bbbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S25796ea6e342f550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25796ea6e342f550.valid
theorem cents5bbbbaababaaab : SqPack.T5.Cell19.CutGc.S25796ea6e342f550.fees.pass 15 54 (select hg5bbbbaababaaab hw) (select vg5bbbbaababaaab vw) = true := by decide +kernel
theorem g5bbbbaababaaab : At table 15 54 (1/256) (3/512) r5bbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaab hg5bbbbaababaaab vg5bbbbaababaaab cents5bbbbaababaaab
theorem g5bbbbaababaaa : At table 15 54 (1/256) (3/512) r5bbbbaababaaa := cutY (region := r5bbbbaababaaa) g5bbbbaababaaaa g5bbbbaababaaab
noncomputable def r5bbbbaababaab : Panel := {r5bbbbaababaa with xl := r5bbbbaababaa.xl.mid r5bbbbaababaa.xr}
noncomputable def r5bbbbaababaaba : Panel := {r5bbbbaababaab with yr := r5bbbbaababaab.yl.mid r5bbbbaababaab.yr}
noncomputable def hg5bbbbaababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaba : SqPack.T5.Cell19.CutGc.Sb652f52f1cf563ff.fees.valid (1/256) (3/512) r5bbbbaababaaba = true := by rw [panel_eq (a := r5bbbbaababaaba) (b := SqPack.T5.Cell19.CutGc.Sb652f52f1cf563ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb652f52f1cf563ff.valid
theorem cents5bbbbaababaaba : SqPack.T5.Cell19.CutGc.Sb652f52f1cf563ff.fees.pass 15 54 (select hg5bbbbaababaaba hw) (select vg5bbbbaababaaba vw) = true := by decide +kernel
theorem g5bbbbaababaaba : At table 15 54 (1/256) (3/512) r5bbbbaababaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaba hg5bbbbaababaaba vg5bbbbaababaaba cents5bbbbaababaaba
noncomputable def r5bbbbaababaabb : Panel := {r5bbbbaababaab with yl := r5bbbbaababaab.yl.mid r5bbbbaababaab.yr}
noncomputable def hg5bbbbaababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabb : SqPack.T5.Cell19.CutGc.Sce848c58baf7e56b.fees.valid (1/256) (3/512) r5bbbbaababaabb = true := by rw [panel_eq (a := r5bbbbaababaabb) (b := SqPack.T5.Cell19.CutGc.Sce848c58baf7e56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce848c58baf7e56b.valid
theorem cents5bbbbaababaabb : SqPack.T5.Cell19.CutGc.Sce848c58baf7e56b.fees.pass 15 54 (select hg5bbbbaababaabb hw) (select vg5bbbbaababaabb vw) = true := by decide +kernel
theorem g5bbbbaababaabb : At table 15 54 (1/256) (3/512) r5bbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabb hg5bbbbaababaabb vg5bbbbaababaabb cents5bbbbaababaabb
theorem g5bbbbaababaab : At table 15 54 (1/256) (3/512) r5bbbbaababaab := cutY (region := r5bbbbaababaab) g5bbbbaababaaba g5bbbbaababaabb
theorem g5bbbbaababaa : At table 15 54 (1/256) (3/512) r5bbbbaababaa := cutX (region := r5bbbbaababaa) g5bbbbaababaaa g5bbbbaababaab
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with yl := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def hg5bbbbaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababab : SqPack.T5.Cell19.CutGc.Sc944d4d593b39f9b.fees.valid (1/256) (3/512) r5bbbbaababab = true := by rw [panel_eq (a := r5bbbbaababab) (b := SqPack.T5.Cell19.CutGc.Sc944d4d593b39f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc944d4d593b39f9b.valid
theorem cents5bbbbaababab : SqPack.T5.Cell19.CutGc.Sc944d4d593b39f9b.fees.pass 15 54 (select hg5bbbbaababab hw) (select vg5bbbbaababab vw) = true := by decide +kernel
theorem g5bbbbaababab : At table 15 54 (1/256) (3/512) r5bbbbaababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababab hg5bbbbaababab vg5bbbbaababab cents5bbbbaababab
theorem g5bbbbaababa : At table 15 54 (1/256) (3/512) r5bbbbaababa := cutY (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with xl := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def r5bbbbaababba : Panel := {r5bbbbaababb with yr := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def r5bbbbaababbaa : Panel := {r5bbbbaababba with xr := r5bbbbaababba.xl.mid r5bbbbaababba.xr}
noncomputable def r5bbbbaababbaaa : Panel := {r5bbbbaababbaa with yr := r5bbbbaababbaa.yl.mid r5bbbbaababbaa.yr}
noncomputable def hg5bbbbaababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababbaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaaa : SqPack.T5.Cell19.CutGc.S263beedab9950919.fees.valid (1/256) (3/512) r5bbbbaababbaaa = true := by rw [panel_eq (a := r5bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGc.S263beedab9950919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S263beedab9950919.valid
theorem cents5bbbbaababbaaa : SqPack.T5.Cell19.CutGc.S263beedab9950919.fees.pass 15 54 (select hg5bbbbaababbaaa hw) (select vg5bbbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbbaababbaaa : At table 15 54 (1/256) (3/512) r5bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaaa hg5bbbbaababbaaa vg5bbbbaababbaaa cents5bbbbaababbaaa
noncomputable def r5bbbbaababbaab : Panel := {r5bbbbaababbaa with yl := r5bbbbaababbaa.yl.mid r5bbbbaababbaa.yr}
noncomputable def hg5bbbbaababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababbaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaab : SqPack.T5.Cell19.CutGc.Sc49f8799f71116c4.fees.valid (1/256) (3/512) r5bbbbaababbaab = true := by rw [panel_eq (a := r5bbbbaababbaab) (b := SqPack.T5.Cell19.CutGc.Sc49f8799f71116c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc49f8799f71116c4.valid
theorem cents5bbbbaababbaab : SqPack.T5.Cell19.CutGc.Sc49f8799f71116c4.fees.pass 15 54 (select hg5bbbbaababbaab hw) (select vg5bbbbaababbaab vw) = true := by decide +kernel
theorem g5bbbbaababbaab : At table 15 54 (1/256) (3/512) r5bbbbaababbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaab hg5bbbbaababbaab vg5bbbbaababbaab cents5bbbbaababbaab
theorem g5bbbbaababbaa : At table 15 54 (1/256) (3/512) r5bbbbaababbaa := cutY (region := r5bbbbaababbaa) g5bbbbaababbaaa g5bbbbaababbaab
noncomputable def r5bbbbaababbab : Panel := {r5bbbbaababba with xl := r5bbbbaababba.xl.mid r5bbbbaababba.xr}
noncomputable def hg5bbbbaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababbab : List (List ℕ) := [[],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbab : SqPack.T5.Cell19.CutGc.S5ef1fba3337db779.fees.valid (1/256) (3/512) r5bbbbaababbab = true := by rw [panel_eq (a := r5bbbbaababbab) (b := SqPack.T5.Cell19.CutGc.S5ef1fba3337db779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ef1fba3337db779.valid
theorem cents5bbbbaababbab : SqPack.T5.Cell19.CutGc.S5ef1fba3337db779.fees.pass 15 54 (select hg5bbbbaababbab hw) (select vg5bbbbaababbab vw) = true := by decide +kernel
theorem g5bbbbaababbab : At table 15 54 (1/256) (3/512) r5bbbbaababbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbab hg5bbbbaababbab vg5bbbbaababbab cents5bbbbaababbab
theorem g5bbbbaababba : At table 15 54 (1/256) (3/512) r5bbbbaababba := cutX (region := r5bbbbaababba) g5bbbbaababbaa g5bbbbaababbab
noncomputable def r5bbbbaababbb : Panel := {r5bbbbaababb with yl := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def hg5bbbbaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaababbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbb : SqPack.T5.Cell19.CutGc.Sb9e6236cb0a3a7b4.fees.valid (1/256) (3/512) r5bbbbaababbb = true := by rw [panel_eq (a := r5bbbbaababbb) (b := SqPack.T5.Cell19.CutGc.Sb9e6236cb0a3a7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9e6236cb0a3a7b4.valid
theorem cents5bbbbaababbb : SqPack.T5.Cell19.CutGc.Sb9e6236cb0a3a7b4.fees.pass 15 54 (select hg5bbbbaababbb hw) (select vg5bbbbaababbb vw) = true := by decide +kernel
theorem g5bbbbaababbb : At table 15 54 (1/256) (3/512) r5bbbbaababbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbb hg5bbbbaababbb vg5bbbbaababbb cents5bbbbaababbb
theorem g5bbbbaababb : At table 15 54 (1/256) (3/512) r5bbbbaababb := cutY (region := r5bbbbaababb) g5bbbbaababba g5bbbbaababbb
theorem g5bbbbaabab : At table 15 54 (1/256) (3/512) r5bbbbaabab := cutX (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 15 54 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with xr := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def r5bbbbaabbaaa : Panel := {r5bbbbaabbaa with yr := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def hg5bbbbaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbbbaabbaaa : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaaa : SqPack.T5.Cell19.CutGc.S8358893a1abe1467.fees.valid (1/256) (3/512) r5bbbbaabbaaa = true := by rw [panel_eq (a := r5bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S8358893a1abe1467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8358893a1abe1467.valid
theorem cents5bbbbaabbaaa : SqPack.T5.Cell19.CutGc.S8358893a1abe1467.fees.pass 15 54 (select hg5bbbbaabbaaa hw) (select vg5bbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaaa : At table 15 54 (1/256) (3/512) r5bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaaa hg5bbbbaabbaaa vg5bbbbaabbaaa cents5bbbbaabbaaa
noncomputable def r5bbbbaabbaab : Panel := {r5bbbbaabbaa with yl := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def hg5bbbbaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbbbaabbaab : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaab : SqPack.T5.Cell19.CutGc.Sefd1b454d2b3362a.fees.valid (1/256) (3/512) r5bbbbaabbaab = true := by rw [panel_eq (a := r5bbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.Sefd1b454d2b3362a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefd1b454d2b3362a.valid
theorem cents5bbbbaabbaab : SqPack.T5.Cell19.CutGc.Sefd1b454d2b3362a.fees.pass 15 54 (select hg5bbbbaabbaab hw) (select vg5bbbbaabbaab vw) = true := by decide +kernel
theorem g5bbbbaabbaab : At table 15 54 (1/256) (3/512) r5bbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaab hg5bbbbaabbaab vg5bbbbaabbaab cents5bbbbaabbaab
theorem g5bbbbaabbaa : At table 15 54 (1/256) (3/512) r5bbbbaabbaa := cutY (region := r5bbbbaabbaa) g5bbbbaabbaaa g5bbbbaabbaab
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with xl := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def hg5bbbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbab : SqPack.T5.Cell19.CutGc.Sce71bde56051eba4.fees.valid (1/256) (3/512) r5bbbbaabbab = true := by rw [panel_eq (a := r5bbbbaabbab) (b := SqPack.T5.Cell19.CutGc.Sce71bde56051eba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce71bde56051eba4.valid
theorem cents5bbbbaabbab : SqPack.T5.Cell19.CutGc.Sce71bde56051eba4.fees.pass 15 54 (select hg5bbbbaabbab hw) (select vg5bbbbaabbab vw) = true := by decide +kernel
theorem g5bbbbaabbab : At table 15 54 (1/256) (3/512) r5bbbbaabbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbab hg5bbbbaabbab vg5bbbbaabbab cents5bbbbaabbab
theorem g5bbbbaabba : At table 15 54 (1/256) (3/512) r5bbbbaabba := cutX (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbba : Panel := {r5bbbbaabbb with xr := r5bbbbaabbb.xl.mid r5bbbbaabbb.xr}
noncomputable def r5bbbbaabbbaa : Panel := {r5bbbbaabbba with yr := r5bbbbaabbba.yl.mid r5bbbbaabbba.yr}
noncomputable def hg5bbbbaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbbaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbaa : SqPack.T5.Cell19.CutGc.S4743fad5b223370a.fees.valid (1/256) (3/512) r5bbbbaabbbaa = true := by rw [panel_eq (a := r5bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S4743fad5b223370a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4743fad5b223370a.valid
theorem cents5bbbbaabbbaa : SqPack.T5.Cell19.CutGc.S4743fad5b223370a.fees.pass 15 54 (select hg5bbbbaabbbaa hw) (select vg5bbbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaabbbaa : At table 15 54 (1/256) (3/512) r5bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaa hg5bbbbaabbbaa vg5bbbbaabbbaa cents5bbbbaabbbaa
noncomputable def r5bbbbaabbbab : Panel := {r5bbbbaabbba with yl := r5bbbbaabbba.yl.mid r5bbbbaabbba.yr}
noncomputable def hg5bbbbaabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaabbbab : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbab : SqPack.T5.Cell19.CutGc.Sb267e3454f3303f4.fees.valid (1/256) (3/512) r5bbbbaabbbab = true := by rw [panel_eq (a := r5bbbbaabbbab) (b := SqPack.T5.Cell19.CutGc.Sb267e3454f3303f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb267e3454f3303f4.valid
theorem cents5bbbbaabbbab : SqPack.T5.Cell19.CutGc.Sb267e3454f3303f4.fees.pass 15 54 (select hg5bbbbaabbbab hw) (select vg5bbbbaabbbab vw) = true := by decide +kernel
theorem g5bbbbaabbbab : At table 15 54 (1/256) (3/512) r5bbbbaabbbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbab hg5bbbbaabbbab vg5bbbbaabbbab cents5bbbbaabbbab
theorem g5bbbbaabbba : At table 15 54 (1/256) (3/512) r5bbbbaabbba := cutY (region := r5bbbbaabbba) g5bbbbaabbbaa g5bbbbaabbbab
noncomputable def r5bbbbaabbbb : Panel := {r5bbbbaabbb with xl := r5bbbbaabbb.xl.mid r5bbbbaabbb.xr}
noncomputable def r5bbbbaabbbba : Panel := {r5bbbbaabbbb with yr := r5bbbbaabbbb.yl.mid r5bbbbaabbbb.yr}
noncomputable def hg5bbbbaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5bbbbaabbbba : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbba : SqPack.T5.Cell19.CutGc.S717bf9ec2bdb53e1.fees.valid (1/256) (3/512) r5bbbbaabbbba = true := by rw [panel_eq (a := r5bbbbaabbbba) (b := SqPack.T5.Cell19.CutGc.S717bf9ec2bdb53e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S717bf9ec2bdb53e1.valid
theorem cents5bbbbaabbbba : SqPack.T5.Cell19.CutGc.S717bf9ec2bdb53e1.fees.pass 15 54 (select hg5bbbbaabbbba hw) (select vg5bbbbaabbbba vw) = true := by decide +kernel
theorem g5bbbbaabbbba : At table 15 54 (1/256) (3/512) r5bbbbaabbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbba hg5bbbbaabbbba vg5bbbbaabbbba cents5bbbbaabbbba
noncomputable def r5bbbbaabbbbb : Panel := {r5bbbbaabbbb with yl := r5bbbbaabbbb.yl.mid r5bbbbaabbbb.yr}
noncomputable def hg5bbbbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaabbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbb : SqPack.T5.Cell19.CutGc.Sc83f3ffb97d2b811.fees.valid (1/256) (3/512) r5bbbbaabbbbb = true := by rw [panel_eq (a := r5bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sc83f3ffb97d2b811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc83f3ffb97d2b811.valid
theorem cents5bbbbaabbbbb : SqPack.T5.Cell19.CutGc.Sc83f3ffb97d2b811.fees.pass 15 54 (select hg5bbbbaabbbbb hw) (select vg5bbbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaabbbbb : At table 15 54 (1/256) (3/512) r5bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbb hg5bbbbaabbbbb vg5bbbbaabbbbb cents5bbbbaabbbbb
theorem g5bbbbaabbbb : At table 15 54 (1/256) (3/512) r5bbbbaabbbb := cutY (region := r5bbbbaabbbb) g5bbbbaabbbba g5bbbbaabbbbb
theorem g5bbbbaabbb : At table 15 54 (1/256) (3/512) r5bbbbaabbb := cutX (region := r5bbbbaabbb) g5bbbbaabbba g5bbbbaabbbb
theorem g5bbbbaabb : At table 15 54 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 15 54 (1/256) (3/512) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 15 54 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
#print axioms g5bbbbaa
end SqPack.T5.Cell19.Cut15N54B0
