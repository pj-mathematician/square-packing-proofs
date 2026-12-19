import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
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

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with yr := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with xr := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaa : Panel := {r5bbbbaaaaaaaa with yr := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaa with xr := r5bbbbaaaaaaaaa.xl.mid r5bbbbaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaa with yr := r5bbbbaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaaa with xr := r5bbbbaaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaaaa with yr := r5bbbbaaaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaaaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S9247b20ab596be9a.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9247b20ab596be9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9247b20ab596be9a.valid
theorem cents5bbbbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S9247b20ab596be9a.fees.pass 15 64 (select hg5bbbbaaaaaaaaaaaaa hw) (select vg5bbbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaaa hg5bbbbaaaaaaaaaaaaa vg5bbbbaaaaaaaaaaaaa cents5bbbbaaaaaaaaaaaaa
noncomputable def r5bbbbaaaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaaaa with yl := r5bbbbaaaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGc.S0b70a60395b29aa7.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S0b70a60395b29aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b70a60395b29aa7.valid
theorem cents5bbbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGc.S0b70a60395b29aa7.fees.pass 15 64 (select hg5bbbbaaaaaaaaaaaab hw) (select vg5bbbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaab hg5bbbbaaaaaaaaaaaab vg5bbbbaaaaaaaaaaaab cents5bbbbaaaaaaaaaaaab
theorem g5bbbbaaaaaaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaaaaa) g5bbbbaaaaaaaaaaaaa g5bbbbaaaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaaa with xl := r5bbbbaaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaaaab with yr := r5bbbbaaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaaba : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaba : SqPack.T5.Cell19.CutGc.S9f9e7fd573746f22.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGc.S9f9e7fd573746f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f9e7fd573746f22.valid
theorem cents5bbbbaaaaaaaaaaaba : SqPack.T5.Cell19.CutGc.S9f9e7fd573746f22.fees.pass 15 64 (select hg5bbbbaaaaaaaaaaaba hw) (select vg5bbbbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaba hg5bbbbaaaaaaaaaaaba vg5bbbbaaaaaaaaaaaba cents5bbbbaaaaaaaaaaaba
noncomputable def r5bbbbaaaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaaaab with yl := r5bbbbaaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S90c05fcdcf9bf5fa.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S90c05fcdcf9bf5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90c05fcdcf9bf5fa.valid
theorem cents5bbbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S90c05fcdcf9bf5fa.fees.pass 15 64 (select hg5bbbbaaaaaaaaaaabb hw) (select vg5bbbbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaabb hg5bbbbaaaaaaaaaaabb vg5bbbbaaaaaaaaaaabb cents5bbbbaaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaaab := cutY (region := r5bbbbaaaaaaaaaaab) g5bbbbaaaaaaaaaaaba g5bbbbaaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaaa := cutX (region := r5bbbbaaaaaaaaaaa) g5bbbbaaaaaaaaaaaa g5bbbbaaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaa with yl := r5bbbbaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaab : SqPack.T5.Cell19.CutGc.S4ab84d9ed4585c84.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S4ab84d9ed4585c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ab84d9ed4585c84.valid
theorem cents5bbbbaaaaaaaaaab : SqPack.T5.Cell19.CutGc.S4ab84d9ed4585c84.fees.pass 15 64 (select hg5bbbbaaaaaaaaaab hw) (select vg5bbbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaab hg5bbbbaaaaaaaaaab vg5bbbbaaaaaaaaaab cents5bbbbaaaaaaaaaab
theorem g5bbbbaaaaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaaa) g5bbbbaaaaaaaaaaa g5bbbbaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaab : Panel := {r5bbbbaaaaaaaaa with xl := r5bbbbaaaaaaaaa.xl.mid r5bbbbaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaab with yr := r5bbbbaaaaaaaaab.yl.mid r5bbbbaaaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaaaabaa : Panel := {r5bbbbaaaaaaaaaba with xr := r5bbbbaaaaaaaaaba.xl.mid r5bbbbaaaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaaaabaaa : Panel := {r5bbbbaaaaaaaaabaa with yr := r5bbbbaaaaaaaaabaa.yl.mid r5bbbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaabaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S2bb8fa1dd0480abc.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S2bb8fa1dd0480abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bb8fa1dd0480abc.valid
theorem cents5bbbbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S2bb8fa1dd0480abc.fees.pass 15 64 (select hg5bbbbaaaaaaaaabaaa hw) (select vg5bbbbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabaaa hg5bbbbaaaaaaaaabaaa vg5bbbbaaaaaaaaabaaa cents5bbbbaaaaaaaaabaaa
noncomputable def r5bbbbaaaaaaaaabaab : Panel := {r5bbbbaaaaaaaaabaa with yl := r5bbbbaaaaaaaaabaa.yl.mid r5bbbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5bbbbaaaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sbca07638b78af1d1.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sbca07638b78af1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbca07638b78af1d1.valid
theorem cents5bbbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sbca07638b78af1d1.fees.pass 15 64 (select hg5bbbbaaaaaaaaabaab hw) (select vg5bbbbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabaab hg5bbbbaaaaaaaaabaab vg5bbbbaaaaaaaaabaab cents5bbbbaaaaaaaaabaab
theorem g5bbbbaaaaaaaaabaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaabaa := cutY (region := r5bbbbaaaaaaaaabaa) g5bbbbaaaaaaaaabaaa g5bbbbaaaaaaaaabaab
noncomputable def r5bbbbaaaaaaaaabab : Panel := {r5bbbbaaaaaaaaaba with xl := r5bbbbaaaaaaaaaba.xl.mid r5bbbbaaaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaaaababa : Panel := {r5bbbbaaaaaaaaabab with yr := r5bbbbaaaaaaaaabab.yl.mid r5bbbbaaaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S4845647a7835f8b6.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaababa = true := by rw [panel_eq (a := r5bbbbaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S4845647a7835f8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4845647a7835f8b6.valid
theorem cents5bbbbaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S4845647a7835f8b6.fees.pass 15 64 (select hg5bbbbaaaaaaaaababa hw) (select vg5bbbbaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaababa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaababa hg5bbbbaaaaaaaaababa vg5bbbbaaaaaaaaababa cents5bbbbaaaaaaaaababa
noncomputable def r5bbbbaaaaaaaaababb : Panel := {r5bbbbaaaaaaaaabab with yl := r5bbbbaaaaaaaaabab.yl.mid r5bbbbaaaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5bbbbaaaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sb2a38723155022d4.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb2a38723155022d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2a38723155022d4.valid
theorem cents5bbbbaaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sb2a38723155022d4.fees.pass 15 64 (select hg5bbbbaaaaaaaaababb hw) (select vg5bbbbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaababb : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaababb hg5bbbbaaaaaaaaababb vg5bbbbaaaaaaaaababb cents5bbbbaaaaaaaaababb
theorem g5bbbbaaaaaaaaabab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaabab := cutY (region := r5bbbbaaaaaaaaabab) g5bbbbaaaaaaaaababa g5bbbbaaaaaaaaababb
theorem g5bbbbaaaaaaaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaaba := cutX (region := r5bbbbaaaaaaaaaba) g5bbbbaaaaaaaaabaa g5bbbbaaaaaaaaabab
noncomputable def r5bbbbaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaab with yl := r5bbbbaaaaaaaaab.yl.mid r5bbbbaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa50dca9d48395df5.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa50dca9d48395df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa50dca9d48395df5.valid
theorem cents5bbbbaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa50dca9d48395df5.fees.pass 15 64 (select hg5bbbbaaaaaaaaabb hw) (select vg5bbbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabb hg5bbbbaaaaaaaaabb vg5bbbbaaaaaaaaabb cents5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaab := cutY (region := r5bbbbaaaaaaaaab) g5bbbbaaaaaaaaaba g5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaaa := cutX (region := r5bbbbaaaaaaaaa) g5bbbbaaaaaaaaaa g5bbbbaaaaaaaaab
noncomputable def r5bbbbaaaaaaaab : Panel := {r5bbbbaaaaaaaa with yl := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaab : SqPack.T5.Cell19.CutGc.S8c98b2a3d562c5ed.fees.valid (1/256) (3/512) r5bbbbaaaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S8c98b2a3d562c5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c98b2a3d562c5ed.valid
theorem cents5bbbbaaaaaaaab : SqPack.T5.Cell19.CutGc.S8c98b2a3d562c5ed.fees.pass 15 64 (select hg5bbbbaaaaaaaab hw) (select vg5bbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaab hg5bbbbaaaaaaaab vg5bbbbaaaaaaaab cents5bbbbaaaaaaaab
theorem g5bbbbaaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaa := cutY (region := r5bbbbaaaaaaaa) g5bbbbaaaaaaaaa g5bbbbaaaaaaaab
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with xl := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaba : Panel := {r5bbbbaaaaaaab with yr := r5bbbbaaaaaaab.yl.mid r5bbbbaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaabaa : Panel := {r5bbbbaaaaaaaba with xr := r5bbbbaaaaaaaba.xl.mid r5bbbbaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaabaaa : Panel := {r5bbbbaaaaaaabaa with yr := r5bbbbaaaaaaabaa.yl.mid r5bbbbaaaaaaabaa.yr}
noncomputable def r5bbbbaaaaaaabaaaa : Panel := {r5bbbbaaaaaaabaaa with xr := r5bbbbaaaaaaabaaa.xl.mid r5bbbbaaaaaaabaaa.xr}
noncomputable def r5bbbbaaaaaaabaaaaa : Panel := {r5bbbbaaaaaaabaaaa with yr := r5bbbbaaaaaaabaaaa.yl.mid r5bbbbaaaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S604c73f7278070d7.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S604c73f7278070d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S604c73f7278070d7.valid
theorem cents5bbbbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S604c73f7278070d7.fees.pass 15 64 (select hg5bbbbaaaaaaabaaaaa hw) (select vg5bbbbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaaaa hg5bbbbaaaaaaabaaaaa vg5bbbbaaaaaaabaaaaa cents5bbbbaaaaaaabaaaaa
noncomputable def r5bbbbaaaaaaabaaaab : Panel := {r5bbbbaaaaaaabaaaa with yl := r5bbbbaaaaaaabaaaa.yl.mid r5bbbbaaaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg5bbbbaaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S99d6a161e8ec4e6f.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S99d6a161e8ec4e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99d6a161e8ec4e6f.valid
theorem cents5bbbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S99d6a161e8ec4e6f.fees.pass 15 64 (select hg5bbbbaaaaaaabaaaab hw) (select vg5bbbbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaaab hg5bbbbaaaaaaabaaaab vg5bbbbaaaaaaabaaaab cents5bbbbaaaaaaabaaaab
theorem g5bbbbaaaaaaabaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabaaaa := cutY (region := r5bbbbaaaaaaabaaaa) g5bbbbaaaaaaabaaaaa g5bbbbaaaaaaabaaaab
noncomputable def r5bbbbaaaaaaabaaab : Panel := {r5bbbbaaaaaaabaaa with xl := r5bbbbaaaaaaabaaa.xl.mid r5bbbbaaaaaaabaaa.xr}
noncomputable def hg5bbbbaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaaaabaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaab : SqPack.T5.Cell19.CutGc.S7bd01b9b3522db4c.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S7bd01b9b3522db4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bd01b9b3522db4c.valid
theorem cents5bbbbaaaaaaabaaab : SqPack.T5.Cell19.CutGc.S7bd01b9b3522db4c.fees.pass 15 64 (select hg5bbbbaaaaaaabaaab hw) (select vg5bbbbaaaaaaabaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaab hg5bbbbaaaaaaabaaab vg5bbbbaaaaaaabaaab cents5bbbbaaaaaaabaaab
theorem g5bbbbaaaaaaabaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabaaa := cutX (region := r5bbbbaaaaaaabaaa) g5bbbbaaaaaaabaaaa g5bbbbaaaaaaabaaab
noncomputable def r5bbbbaaaaaaabaab : Panel := {r5bbbbaaaaaaabaa with yl := r5bbbbaaaaaaabaa.yl.mid r5bbbbaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S386140250e4a500b.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S386140250e4a500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S386140250e4a500b.valid
theorem cents5bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S386140250e4a500b.fees.pass 15 64 (select hg5bbbbaaaaaaabaab hw) (select vg5bbbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaab hg5bbbbaaaaaaabaab vg5bbbbaaaaaaabaab cents5bbbbaaaaaaabaab
theorem g5bbbbaaaaaaabaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabaa := cutY (region := r5bbbbaaaaaaabaa) g5bbbbaaaaaaabaaa g5bbbbaaaaaaabaab
noncomputable def r5bbbbaaaaaaabab : Panel := {r5bbbbaaaaaaaba with xl := r5bbbbaaaaaaaba.xl.mid r5bbbbaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaababa : Panel := {r5bbbbaaaaaaabab with yr := r5bbbbaaaaaaabab.yl.mid r5bbbbaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaababa : SqPack.T5.Cell19.CutGc.Sec41093db8f2e8c7.fees.valid (1/256) (3/512) r5bbbbaaaaaaababa = true := by rw [panel_eq (a := r5bbbbaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sec41093db8f2e8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec41093db8f2e8c7.valid
theorem cents5bbbbaaaaaaababa : SqPack.T5.Cell19.CutGc.Sec41093db8f2e8c7.fees.pass 15 64 (select hg5bbbbaaaaaaababa hw) (select vg5bbbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaababa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaababa hg5bbbbaaaaaaababa vg5bbbbaaaaaaababa cents5bbbbaaaaaaababa
noncomputable def r5bbbbaaaaaaababb : Panel := {r5bbbbaaaaaaabab with yl := r5bbbbaaaaaaabab.yl.mid r5bbbbaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaababb : SqPack.T5.Cell19.CutGc.Sc75e72cafde59377.fees.valid (1/256) (3/512) r5bbbbaaaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sc75e72cafde59377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc75e72cafde59377.valid
theorem cents5bbbbaaaaaaababb : SqPack.T5.Cell19.CutGc.Sc75e72cafde59377.fees.pass 15 64 (select hg5bbbbaaaaaaababb hw) (select vg5bbbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaababb : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaababb hg5bbbbaaaaaaababb vg5bbbbaaaaaaababb cents5bbbbaaaaaaababb
theorem g5bbbbaaaaaaabab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabab := cutY (region := r5bbbbaaaaaaabab) g5bbbbaaaaaaababa g5bbbbaaaaaaababb
theorem g5bbbbaaaaaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaaba := cutX (region := r5bbbbaaaaaaaba) g5bbbbaaaaaaabaa g5bbbbaaaaaaabab
noncomputable def r5bbbbaaaaaaabb : Panel := {r5bbbbaaaaaaab with yl := r5bbbbaaaaaaab.yl.mid r5bbbbaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabb : SqPack.T5.Cell19.CutGc.Scacf6a440fe6637f.fees.valid (1/256) (3/512) r5bbbbaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Scacf6a440fe6637f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scacf6a440fe6637f.valid
theorem cents5bbbbaaaaaaabb : SqPack.T5.Cell19.CutGc.Scacf6a440fe6637f.fees.pass 15 64 (select hg5bbbbaaaaaaabb hw) (select vg5bbbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabb hg5bbbbaaaaaaabb vg5bbbbaaaaaaabb cents5bbbbaaaaaaabb
theorem g5bbbbaaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaab := cutY (region := r5bbbbaaaaaaab) g5bbbbaaaaaaaba g5bbbbaaaaaaabb
theorem g5bbbbaaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaa := cutX (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with xr := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def r5bbbbaaaaaabaa : Panel := {r5bbbbaaaaaaba with yr := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def hg5bbbbaaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbbaaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabaa : SqPack.T5.Cell19.CutGc.Se45dd427f2ca9d0d.fees.valid (1/256) (3/512) r5bbbbaaaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se45dd427f2ca9d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se45dd427f2ca9d0d.valid
theorem cents5bbbbaaaaaabaa : SqPack.T5.Cell19.CutGc.Se45dd427f2ca9d0d.fees.pass 15 64 (select hg5bbbbaaaaaabaa hw) (select vg5bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaa hg5bbbbaaaaaabaa vg5bbbbaaaaaabaa cents5bbbbaaaaaabaa
noncomputable def r5bbbbaaaaaabab : Panel := {r5bbbbaaaaaaba with yl := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def hg5bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,1]]
noncomputable def vg5bbbbaaaaaabab : List (List ℕ) := [[],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabab : SqPack.T5.Cell19.CutGc.S3caf5eb1ba7f1a32.fees.valid (1/256) (3/512) r5bbbbaaaaaabab = true := by rw [panel_eq (a := r5bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S3caf5eb1ba7f1a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3caf5eb1ba7f1a32.valid
theorem cents5bbbbaaaaaabab : SqPack.T5.Cell19.CutGc.S3caf5eb1ba7f1a32.fees.pass 15 64 (select hg5bbbbaaaaaabab hw) (select vg5bbbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaaabab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabab hg5bbbbaaaaaabab vg5bbbbaaaaaabab cents5bbbbaaaaaabab
theorem g5bbbbaaaaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaaaba := cutY (region := r5bbbbaaaaaaba) g5bbbbaaaaaabaa g5bbbbaaaaaabab
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with xl := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def hg5bbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbbaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sd8b98083e5fc2554.fees.valid (1/256) (3/512) r5bbbbaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd8b98083e5fc2554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8b98083e5fc2554.valid
theorem cents5bbbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sd8b98083e5fc2554.fees.pass 15 64 (select hg5bbbbaaaaaabb hw) (select vg5bbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabb hg5bbbbaaaaaabb vg5bbbbaaaaaabb cents5bbbbaaaaaabb
theorem g5bbbbaaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaaab := cutX (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with xr := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaabaaa : Panel := {r5bbbbaaaaabaa with yr := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def r5bbbbaaaaabaaaa : Panel := {r5bbbbaaaaabaaa with xr := r5bbbbaaaaabaaa.xl.mid r5bbbbaaaaabaaa.xr}
noncomputable def r5bbbbaaaaabaaaaa : Panel := {r5bbbbaaaaabaaaa with yr := r5bbbbaaaaabaaaa.yl.mid r5bbbbaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Scaa544c75d9c4bdc.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Scaa544c75d9c4bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaa544c75d9c4bdc.valid
theorem cents5bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Scaa544c75d9c4bdc.fees.pass 15 64 (select hg5bbbbaaaaabaaaaa hw) (select vg5bbbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaaa hg5bbbbaaaaabaaaaa vg5bbbbaaaaabaaaaa cents5bbbbaaaaabaaaaa
noncomputable def r5bbbbaaaaabaaaab : Panel := {r5bbbbaaaaabaaaa with yl := r5bbbbaaaaabaaaa.yl.mid r5bbbbaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbbaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S297b2672393c28c4.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S297b2672393c28c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S297b2672393c28c4.valid
theorem cents5bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S297b2672393c28c4.fees.pass 15 64 (select hg5bbbbaaaaabaaaab hw) (select vg5bbbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaab hg5bbbbaaaaabaaaab vg5bbbbaaaaabaaaab cents5bbbbaaaaabaaaab
theorem g5bbbbaaaaabaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaabaaaa := cutY (region := r5bbbbaaaaabaaaa) g5bbbbaaaaabaaaaa g5bbbbaaaaabaaaab
noncomputable def r5bbbbaaaaabaaab : Panel := {r5bbbbaaaaabaaa with xl := r5bbbbaaaaabaaa.xl.mid r5bbbbaaaaabaaa.xr}
noncomputable def r5bbbbaaaaabaaaba : Panel := {r5bbbbaaaaabaaab with yr := r5bbbbaaaaabaaab.yl.mid r5bbbbaaaaabaaab.yr}
noncomputable def hg5bbbbaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaaba : SqPack.T5.Cell19.CutGc.S3eb9d75b845c93fe.fees.valid (1/256) (3/512) r5bbbbaaaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S3eb9d75b845c93fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eb9d75b845c93fe.valid
theorem cents5bbbbaaaaabaaaba : SqPack.T5.Cell19.CutGc.S3eb9d75b845c93fe.fees.pass 15 64 (select hg5bbbbaaaaabaaaba hw) (select vg5bbbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaaba hg5bbbbaaaaabaaaba vg5bbbbaaaaabaaaba cents5bbbbaaaaabaaaba
noncomputable def r5bbbbaaaaabaaabb : Panel := {r5bbbbaaaaabaaab with yl := r5bbbbaaaaabaaab.yl.mid r5bbbbaaaaabaaab.yr}
noncomputable def hg5bbbbaaaaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5bbbbaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaaabb : SqPack.T5.Cell19.CutGc.S38d5d8ae37a1d2d7.fees.valid (1/256) (3/512) r5bbbbaaaaabaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S38d5d8ae37a1d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d5d8ae37a1d2d7.valid
theorem cents5bbbbaaaaabaaabb : SqPack.T5.Cell19.CutGc.S38d5d8ae37a1d2d7.fees.pass 15 64 (select hg5bbbbaaaaabaaabb hw) (select vg5bbbbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaaabb hg5bbbbaaaaabaaabb vg5bbbbaaaaabaaabb cents5bbbbaaaaabaaabb
theorem g5bbbbaaaaabaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaabaaab := cutY (region := r5bbbbaaaaabaaab) g5bbbbaaaaabaaaba g5bbbbaaaaabaaabb
theorem g5bbbbaaaaabaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaabaaa := cutX (region := r5bbbbaaaaabaaa) g5bbbbaaaaabaaaa g5bbbbaaaaabaaab
noncomputable def r5bbbbaaaaabaab : Panel := {r5bbbbaaaaabaa with yl := r5bbbbaaaaabaa.yl.mid r5bbbbaaaaabaa.yr}
noncomputable def hg5bbbbaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaab : SqPack.T5.Cell19.CutGc.S74a78e2c73e96e64.fees.valid (1/256) (3/512) r5bbbbaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S74a78e2c73e96e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74a78e2c73e96e64.valid
theorem cents5bbbbaaaaabaab : SqPack.T5.Cell19.CutGc.S74a78e2c73e96e64.fees.pass 15 64 (select hg5bbbbaaaaabaab hw) (select vg5bbbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaab hg5bbbbaaaaabaab vg5bbbbaaaaabaab cents5bbbbaaaaabaab
theorem g5bbbbaaaaabaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaabaa := cutY (region := r5bbbbaaaaabaa) g5bbbbaaaaabaaa g5bbbbaaaaabaab
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with xl := r5bbbbaaaaaba.xl.mid r5bbbbaaaaaba.xr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with yr := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def r5bbbbaaaaababaa : Panel := {r5bbbbaaaaababa with xr := r5bbbbaaaaababa.xl.mid r5bbbbaaaaababa.xr}
noncomputable def r5bbbbaaaaababaaa : Panel := {r5bbbbaaaaababaa with yr := r5bbbbaaaaababaa.yl.mid r5bbbbaaaaababaa.yr}
noncomputable def hg5bbbbaaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaaa : SqPack.T5.Cell19.CutGc.S0b3f1c8b05dd64d9.fees.valid (1/256) (3/512) r5bbbbaaaaababaaa = true := by rw [panel_eq (a := r5bbbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S0b3f1c8b05dd64d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b3f1c8b05dd64d9.valid
theorem cents5bbbbaaaaababaaa : SqPack.T5.Cell19.CutGc.S0b3f1c8b05dd64d9.fees.pass 15 64 (select hg5bbbbaaaaababaaa hw) (select vg5bbbbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaaa hg5bbbbaaaaababaaa vg5bbbbaaaaababaaa cents5bbbbaaaaababaaa
noncomputable def r5bbbbaaaaababaab : Panel := {r5bbbbaaaaababaa with yl := r5bbbbaaaaababaa.yl.mid r5bbbbaaaaababaa.yr}
noncomputable def r5bbbbaaaaababaaba : Panel := {r5bbbbaaaaababaab with xr := r5bbbbaaaaababaab.xl.mid r5bbbbaaaaababaab.xr}
noncomputable def hg5bbbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9]]
noncomputable def vg5bbbbaaaaababaaba : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaaba : SqPack.T5.Cell19.CutGc.S3d6ea2b23edc4898.fees.valid (1/256) (3/512) r5bbbbaaaaababaaba = true := by rw [panel_eq (a := r5bbbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S3d6ea2b23edc4898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d6ea2b23edc4898.valid
theorem cents5bbbbaaaaababaaba : SqPack.T5.Cell19.CutGc.S3d6ea2b23edc4898.fees.pass 15 64 (select hg5bbbbaaaaababaaba hw) (select vg5bbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaababaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaaba hg5bbbbaaaaababaaba vg5bbbbaaaaababaaba cents5bbbbaaaaababaaba
noncomputable def r5bbbbaaaaababaabb : Panel := {r5bbbbaaaaababaab with xl := r5bbbbaaaaababaab.xl.mid r5bbbbaaaaababaab.xr}
noncomputable def r5bbbbaaaaababaabba : Panel := {r5bbbbaaaaababaabb with yr := r5bbbbaaaaababaabb.yl.mid r5bbbbaaaaababaabb.yr}
noncomputable def hg5bbbbaaaaababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaababaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaabba : SqPack.T5.Cell19.CutGc.S87f20be6ce9aa436.fees.valid (1/256) (3/512) r5bbbbaaaaababaabba = true := by rw [panel_eq (a := r5bbbbaaaaababaabba) (b := SqPack.T5.Cell19.CutGc.S87f20be6ce9aa436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87f20be6ce9aa436.valid
theorem cents5bbbbaaaaababaabba : SqPack.T5.Cell19.CutGc.S87f20be6ce9aa436.fees.pass 15 64 (select hg5bbbbaaaaababaabba hw) (select vg5bbbbaaaaababaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaababaabba : At table 15 64 (1/256) (3/512) r5bbbbaaaaababaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaabba hg5bbbbaaaaababaabba vg5bbbbaaaaababaabba cents5bbbbaaaaababaabba
noncomputable def r5bbbbaaaaababaabbb : Panel := {r5bbbbaaaaababaabb with yl := r5bbbbaaaaababaabb.yl.mid r5bbbbaaaaababaabb.yr}
noncomputable def hg5bbbbaaaaababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbbaaaaababaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaabbb : SqPack.T5.Cell19.CutGc.S7737f8d632c37912.fees.valid (1/256) (3/512) r5bbbbaaaaababaabbb = true := by rw [panel_eq (a := r5bbbbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGc.S7737f8d632c37912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7737f8d632c37912.valid
theorem cents5bbbbaaaaababaabbb : SqPack.T5.Cell19.CutGc.S7737f8d632c37912.fees.pass 15 64 (select hg5bbbbaaaaababaabbb hw) (select vg5bbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaababaabbb : At table 15 64 (1/256) (3/512) r5bbbbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaabbb hg5bbbbaaaaababaabbb vg5bbbbaaaaababaabbb cents5bbbbaaaaababaabbb
theorem g5bbbbaaaaababaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaaababaabb := cutY (region := r5bbbbaaaaababaabb) g5bbbbaaaaababaabba g5bbbbaaaaababaabbb
theorem g5bbbbaaaaababaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaababaab := cutX (region := r5bbbbaaaaababaab) g5bbbbaaaaababaaba g5bbbbaaaaababaabb
theorem g5bbbbaaaaababaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaababaa := cutY (region := r5bbbbaaaaababaa) g5bbbbaaaaababaaa g5bbbbaaaaababaab
noncomputable def r5bbbbaaaaababab : Panel := {r5bbbbaaaaababa with xl := r5bbbbaaaaababa.xl.mid r5bbbbaaaaababa.xr}
noncomputable def hg5bbbbaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaababab : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababab : SqPack.T5.Cell19.CutGc.Sc17d1c5d9094a671.fees.valid (1/256) (3/512) r5bbbbaaaaababab = true := by rw [panel_eq (a := r5bbbbaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sc17d1c5d9094a671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc17d1c5d9094a671.valid
theorem cents5bbbbaaaaababab : SqPack.T5.Cell19.CutGc.Sc17d1c5d9094a671.fees.pass 15 64 (select hg5bbbbaaaaababab hw) (select vg5bbbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaaababab : At table 15 64 (1/256) (3/512) r5bbbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababab hg5bbbbaaaaababab vg5bbbbaaaaababab cents5bbbbaaaaababab
theorem g5bbbbaaaaababa : At table 15 64 (1/256) (3/512) r5bbbbaaaaababa := cutX (region := r5bbbbaaaaababa) g5bbbbaaaaababaa g5bbbbaaaaababab
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with yl := r5bbbbaaaaabab.yl.mid r5bbbbaaaaabab.yr}
noncomputable def hg5bbbbaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababb : SqPack.T5.Cell19.CutGc.S48033c072832e62e.fees.valid (1/256) (3/512) r5bbbbaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaababb) (b := SqPack.T5.Cell19.CutGc.S48033c072832e62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48033c072832e62e.valid
theorem cents5bbbbaaaaababb : SqPack.T5.Cell19.CutGc.S48033c072832e62e.fees.pass 15 64 (select hg5bbbbaaaaababb hw) (select vg5bbbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaababb : At table 15 64 (1/256) (3/512) r5bbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababb hg5bbbbaaaaababb vg5bbbbaaaaababb cents5bbbbaaaaababb
theorem g5bbbbaaaaabab : At table 15 64 (1/256) (3/512) r5bbbbaaaaabab := cutY (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaaba := cutX (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Cell19.CutGc.S65446bfabe5d407e.fees.valid (1/256) (3/512) r5bbbbaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S65446bfabe5d407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65446bfabe5d407e.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Cell19.CutGc.S65446bfabe5d407e.fees.pass 15 64 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with xr := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with yr := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Cell19.CutGc.Sf0f62e872dc731d2.fees.valid (1/256) (3/512) r5bbbbaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf0f62e872dc731d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0f62e872dc731d2.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Cell19.CutGc.Sf0f62e872dc731d2.fees.pass 15 64 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 15 64 (1/256) (3/512) r5bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with yl := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with xr := r5bbbbaaaabab.xl.mid r5bbbbaaaabab.xr}
noncomputable def r5bbbbaaaababaa : Panel := {r5bbbbaaaababa with yr := r5bbbbaaaababa.yl.mid r5bbbbaaaababa.yr}
noncomputable def hg5bbbbaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaababaa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaa : SqPack.T5.Cell19.CutGc.S2243f7164828e5b8.fees.valid (1/256) (3/512) r5bbbbaaaababaa = true := by rw [panel_eq (a := r5bbbbaaaababaa) (b := SqPack.T5.Cell19.CutGc.S2243f7164828e5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2243f7164828e5b8.valid
theorem cents5bbbbaaaababaa : SqPack.T5.Cell19.CutGc.S2243f7164828e5b8.fees.pass 15 64 (select hg5bbbbaaaababaa hw) (select vg5bbbbaaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaaababaa : At table 15 64 (1/256) (3/512) r5bbbbaaaababaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaa hg5bbbbaaaababaa vg5bbbbaaaababaa cents5bbbbaaaababaa
noncomputable def r5bbbbaaaababab : Panel := {r5bbbbaaaababa with yl := r5bbbbaaaababa.yl.mid r5bbbbaaaababa.yr}
noncomputable def hg5bbbbaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababab : SqPack.T5.Cell19.CutGc.Sa434f7ea43fa4925.fees.valid (1/256) (3/512) r5bbbbaaaababab = true := by rw [panel_eq (a := r5bbbbaaaababab) (b := SqPack.T5.Cell19.CutGc.Sa434f7ea43fa4925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa434f7ea43fa4925.valid
theorem cents5bbbbaaaababab : SqPack.T5.Cell19.CutGc.Sa434f7ea43fa4925.fees.pass 15 64 (select hg5bbbbaaaababab hw) (select vg5bbbbaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaababab : At table 15 64 (1/256) (3/512) r5bbbbaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababab hg5bbbbaaaababab vg5bbbbaaaababab cents5bbbbaaaababab
theorem g5bbbbaaaababa : At table 15 64 (1/256) (3/512) r5bbbbaaaababa := cutY (region := r5bbbbaaaababa) g5bbbbaaaababaa g5bbbbaaaababab
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with xl := r5bbbbaaaabab.xl.mid r5bbbbaaaabab.xr}
noncomputable def hg5bbbbaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaababb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababb : SqPack.T5.Cell19.CutGc.Sc24606f9eba4d9e1.fees.valid (1/256) (3/512) r5bbbbaaaababb = true := by rw [panel_eq (a := r5bbbbaaaababb) (b := SqPack.T5.Cell19.CutGc.Sc24606f9eba4d9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc24606f9eba4d9e1.valid
theorem cents5bbbbaaaababb : SqPack.T5.Cell19.CutGc.Sc24606f9eba4d9e1.fees.pass 15 64 (select hg5bbbbaaaababb hw) (select vg5bbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaababb : At table 15 64 (1/256) (3/512) r5bbbbaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababb hg5bbbbaaaababb vg5bbbbaaaababb cents5bbbbaaaababb
theorem g5bbbbaaaabab : At table 15 64 (1/256) (3/512) r5bbbbaaaabab := cutX (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaaba := cutY (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with xl := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Cell19.CutGc.S0c5bc5bda6c62fde.fees.valid (1/256) (3/512) r5bbbbaaaabb = true := by rw [panel_eq (a := r5bbbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S0c5bc5bda6c62fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c5bc5bda6c62fde.valid
theorem cents5bbbbaaaabb : SqPack.T5.Cell19.CutGc.S0c5bc5bda6c62fde.fees.pass 15 64 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaaab := cutX (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with xr := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaaa : Panel := {r5bbbbaaabaaa with xr := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaaa : Panel := {r5bbbbaaabaaaa with yr := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGc.S019520264eb37ce5.fees.valid (1/256) (3/512) r5bbbbaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S019520264eb37ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S019520264eb37ce5.valid
theorem cents5bbbbaaabaaaaa : SqPack.T5.Cell19.CutGc.S019520264eb37ce5.fees.pass 15 64 (select hg5bbbbaaabaaaaa hw) (select vg5bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaaa hg5bbbbaaabaaaaa vg5bbbbaaabaaaaa cents5bbbbaaabaaaaa
noncomputable def r5bbbbaaabaaaab : Panel := {r5bbbbaaabaaaa with yl := r5bbbbaaabaaaa.yl.mid r5bbbbaaabaaaa.yr}
noncomputable def hg5bbbbaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaab : SqPack.T5.Cell19.CutGc.Sc90efa50daef5f9d.fees.valid (1/256) (3/512) r5bbbbaaabaaaab = true := by rw [panel_eq (a := r5bbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc90efa50daef5f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc90efa50daef5f9d.valid
theorem cents5bbbbaaabaaaab : SqPack.T5.Cell19.CutGc.Sc90efa50daef5f9d.fees.pass 15 64 (select hg5bbbbaaabaaaab hw) (select vg5bbbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabaaaab : At table 15 64 (1/256) (3/512) r5bbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaab hg5bbbbaaabaaaab vg5bbbbaaabaaaab cents5bbbbaaabaaaab
theorem g5bbbbaaabaaaa : At table 15 64 (1/256) (3/512) r5bbbbaaabaaaa := cutY (region := r5bbbbaaabaaaa) g5bbbbaaabaaaaa g5bbbbaaabaaaab
noncomputable def r5bbbbaaabaaab : Panel := {r5bbbbaaabaaa with xl := r5bbbbaaabaaa.xl.mid r5bbbbaaabaaa.xr}
noncomputable def r5bbbbaaabaaaba : Panel := {r5bbbbaaabaaab with yr := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaaba : SqPack.T5.Cell19.CutGc.Sfdc96f948b7a2e1f.fees.valid (1/256) (3/512) r5bbbbaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sfdc96f948b7a2e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdc96f948b7a2e1f.valid
theorem cents5bbbbaaabaaaba : SqPack.T5.Cell19.CutGc.Sfdc96f948b7a2e1f.fees.pass 15 64 (select hg5bbbbaaabaaaba hw) (select vg5bbbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaaba hg5bbbbaaabaaaba vg5bbbbaaabaaaba cents5bbbbaaabaaaba
noncomputable def r5bbbbaaabaaabb : Panel := {r5bbbbaaabaaab with yl := r5bbbbaaabaaab.yl.mid r5bbbbaaabaaab.yr}
noncomputable def hg5bbbbaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbbaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaabb : SqPack.T5.Cell19.CutGc.Sf14541c3d880bf29.fees.valid (1/256) (3/512) r5bbbbaaabaaabb = true := by rw [panel_eq (a := r5bbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sf14541c3d880bf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf14541c3d880bf29.valid
theorem cents5bbbbaaabaaabb : SqPack.T5.Cell19.CutGc.Sf14541c3d880bf29.fees.pass 15 64 (select hg5bbbbaaabaaabb hw) (select vg5bbbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaabb hg5bbbbaaabaaabb vg5bbbbaaabaaabb cents5bbbbaaabaaabb
theorem g5bbbbaaabaaab : At table 15 64 (1/256) (3/512) r5bbbbaaabaaab := cutY (region := r5bbbbaaabaaab) g5bbbbaaabaaaba g5bbbbaaabaaabb
theorem g5bbbbaaabaaa : At table 15 64 (1/256) (3/512) r5bbbbaaabaaa := cutX (region := r5bbbbaaabaaa) g5bbbbaaabaaaa g5bbbbaaabaaab
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Cell19.CutGc.S8a09175d9399571f.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := by rw [panel_eq (a := r5bbbbaaabaab) (b := SqPack.T5.Cell19.CutGc.S8a09175d9399571f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a09175d9399571f.valid
theorem cents5bbbbaaabaab : SqPack.T5.Cell19.CutGc.S8a09175d9399571f.fees.pass 15 64 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 15 64 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 15 64 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with xl := r5bbbbaaaba.xl.mid r5bbbbaaaba.xr}
noncomputable def r5bbbbaaababa : Panel := {r5bbbbaaabab with yr := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def r5bbbbaaababaa : Panel := {r5bbbbaaababa with xr := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def r5bbbbaaababaaa : Panel := {r5bbbbaaababaa with yr := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def hg5bbbbaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaaa : SqPack.T5.Cell19.CutGc.Sbe3526a9aa098dfd.fees.valid (1/256) (3/512) r5bbbbaaababaaa = true := by rw [panel_eq (a := r5bbbbaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sbe3526a9aa098dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe3526a9aa098dfd.valid
theorem cents5bbbbaaababaaa : SqPack.T5.Cell19.CutGc.Sbe3526a9aa098dfd.fees.pass 15 64 (select hg5bbbbaaababaaa hw) (select vg5bbbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbbaaababaaa : At table 15 64 (1/256) (3/512) r5bbbbaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaaa hg5bbbbaaababaaa vg5bbbbaaababaaa cents5bbbbaaababaaa
noncomputable def r5bbbbaaababaab : Panel := {r5bbbbaaababaa with yl := r5bbbbaaababaa.yl.mid r5bbbbaaababaa.yr}
noncomputable def r5bbbbaaababaaba : Panel := {r5bbbbaaababaab with xr := r5bbbbaaababaab.xl.mid r5bbbbaaababaab.xr}
noncomputable def r5bbbbaaababaabaa : Panel := {r5bbbbaaababaaba with yr := r5bbbbaaababaaba.yl.mid r5bbbbaaababaaba.yr}
noncomputable def hg5bbbbaaababaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaababaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabaa : SqPack.T5.Cell19.CutGc.Sf7b04abefa6d4cb9.fees.valid (1/256) (3/512) r5bbbbaaababaabaa = true := by rw [panel_eq (a := r5bbbbaaababaabaa) (b := SqPack.T5.Cell19.CutGc.Sf7b04abefa6d4cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7b04abefa6d4cb9.valid
theorem cents5bbbbaaababaabaa : SqPack.T5.Cell19.CutGc.Sf7b04abefa6d4cb9.fees.pass 15 64 (select hg5bbbbaaababaabaa hw) (select vg5bbbbaaababaabaa vw) = true := by decide +kernel
theorem g5bbbbaaababaabaa : At table 15 64 (1/256) (3/512) r5bbbbaaababaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabaa hg5bbbbaaababaabaa vg5bbbbaaababaabaa cents5bbbbaaababaabaa
noncomputable def r5bbbbaaababaabab : Panel := {r5bbbbaaababaaba with yl := r5bbbbaaababaaba.yl.mid r5bbbbaaababaaba.yr}
noncomputable def hg5bbbbaaababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaababaabab : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabab : SqPack.T5.Cell19.CutGc.S07fed315047fd177.fees.valid (1/256) (3/512) r5bbbbaaababaabab = true := by rw [panel_eq (a := r5bbbbaaababaabab) (b := SqPack.T5.Cell19.CutGc.S07fed315047fd177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07fed315047fd177.valid
theorem cents5bbbbaaababaabab : SqPack.T5.Cell19.CutGc.S07fed315047fd177.fees.pass 15 64 (select hg5bbbbaaababaabab hw) (select vg5bbbbaaababaabab vw) = true := by decide +kernel
theorem g5bbbbaaababaabab : At table 15 64 (1/256) (3/512) r5bbbbaaababaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabab hg5bbbbaaababaabab vg5bbbbaaababaabab cents5bbbbaaababaabab
theorem g5bbbbaaababaaba : At table 15 64 (1/256) (3/512) r5bbbbaaababaaba := cutY (region := r5bbbbaaababaaba) g5bbbbaaababaabaa g5bbbbaaababaabab
noncomputable def r5bbbbaaababaabb : Panel := {r5bbbbaaababaab with xl := r5bbbbaaababaab.xl.mid r5bbbbaaababaab.xr}
noncomputable def r5bbbbaaababaabba : Panel := {r5bbbbaaababaabb with yr := r5bbbbaaababaabb.yl.mid r5bbbbaaababaabb.yr}
noncomputable def hg5bbbbaaababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaababaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabba : SqPack.T5.Cell19.CutGc.S9ad6935f82235b15.fees.valid (1/256) (3/512) r5bbbbaaababaabba = true := by rw [panel_eq (a := r5bbbbaaababaabba) (b := SqPack.T5.Cell19.CutGc.S9ad6935f82235b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ad6935f82235b15.valid
theorem cents5bbbbaaababaabba : SqPack.T5.Cell19.CutGc.S9ad6935f82235b15.fees.pass 15 64 (select hg5bbbbaaababaabba hw) (select vg5bbbbaaababaabba vw) = true := by decide +kernel
theorem g5bbbbaaababaabba : At table 15 64 (1/256) (3/512) r5bbbbaaababaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabba hg5bbbbaaababaabba vg5bbbbaaababaabba cents5bbbbaaababaabba
noncomputable def r5bbbbaaababaabbb : Panel := {r5bbbbaaababaabb with yl := r5bbbbaaababaabb.yl.mid r5bbbbaaababaabb.yr}
noncomputable def hg5bbbbaaababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaababaabbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababaabbb : SqPack.T5.Cell19.CutGc.S15ef8348b9b5f779.fees.valid (1/256) (3/512) r5bbbbaaababaabbb = true := by rw [panel_eq (a := r5bbbbaaababaabbb) (b := SqPack.T5.Cell19.CutGc.S15ef8348b9b5f779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15ef8348b9b5f779.valid
theorem cents5bbbbaaababaabbb : SqPack.T5.Cell19.CutGc.S15ef8348b9b5f779.fees.pass 15 64 (select hg5bbbbaaababaabbb hw) (select vg5bbbbaaababaabbb vw) = true := by decide +kernel
theorem g5bbbbaaababaabbb : At table 15 64 (1/256) (3/512) r5bbbbaaababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababaabbb hg5bbbbaaababaabbb vg5bbbbaaababaabbb cents5bbbbaaababaabbb
theorem g5bbbbaaababaabb : At table 15 64 (1/256) (3/512) r5bbbbaaababaabb := cutY (region := r5bbbbaaababaabb) g5bbbbaaababaabba g5bbbbaaababaabbb
theorem g5bbbbaaababaab : At table 15 64 (1/256) (3/512) r5bbbbaaababaab := cutX (region := r5bbbbaaababaab) g5bbbbaaababaaba g5bbbbaaababaabb
theorem g5bbbbaaababaa : At table 15 64 (1/256) (3/512) r5bbbbaaababaa := cutY (region := r5bbbbaaababaa) g5bbbbaaababaaa g5bbbbaaababaab
noncomputable def r5bbbbaaababab : Panel := {r5bbbbaaababa with xl := r5bbbbaaababa.xl.mid r5bbbbaaababa.xr}
noncomputable def r5bbbbaaabababa : Panel := {r5bbbbaaababab with yr := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def hg5bbbbaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababa : SqPack.T5.Cell19.CutGc.S7912e549da36a2a4.fees.valid (1/256) (3/512) r5bbbbaaabababa = true := by rw [panel_eq (a := r5bbbbaaabababa) (b := SqPack.T5.Cell19.CutGc.S7912e549da36a2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7912e549da36a2a4.valid
theorem cents5bbbbaaabababa : SqPack.T5.Cell19.CutGc.S7912e549da36a2a4.fees.pass 15 64 (select hg5bbbbaaabababa hw) (select vg5bbbbaaabababa vw) = true := by decide +kernel
theorem g5bbbbaaabababa : At table 15 64 (1/256) (3/512) r5bbbbaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababa hg5bbbbaaabababa vg5bbbbaaabababa cents5bbbbaaabababa
noncomputable def r5bbbbaaabababb : Panel := {r5bbbbaaababab with yl := r5bbbbaaababab.yl.mid r5bbbbaaababab.yr}
noncomputable def r5bbbbaaabababba : Panel := {r5bbbbaaabababb with xr := r5bbbbaaabababb.xl.mid r5bbbbaaabababb.xr}
noncomputable def r5bbbbaaabababbaa : Panel := {r5bbbbaaabababba with yr := r5bbbbaaabababba.yl.mid r5bbbbaaabababba.yr}
noncomputable def hg5bbbbaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbaa : SqPack.T5.Cell19.CutGc.S322a6bb59c3cdf11.fees.valid (1/256) (3/512) r5bbbbaaabababbaa = true := by rw [panel_eq (a := r5bbbbaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S322a6bb59c3cdf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S322a6bb59c3cdf11.valid
theorem cents5bbbbaaabababbaa : SqPack.T5.Cell19.CutGc.S322a6bb59c3cdf11.fees.pass 15 64 (select hg5bbbbaaabababbaa hw) (select vg5bbbbaaabababbaa vw) = true := by decide +kernel
theorem g5bbbbaaabababbaa : At table 15 64 (1/256) (3/512) r5bbbbaaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbaa hg5bbbbaaabababbaa vg5bbbbaaabababbaa cents5bbbbaaabababbaa
noncomputable def r5bbbbaaabababbab : Panel := {r5bbbbaaabababba with yl := r5bbbbaaabababba.yl.mid r5bbbbaaabababba.yr}
noncomputable def hg5bbbbaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbbaaabababbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbab : SqPack.T5.Cell19.CutGc.S44959b9bc8d36ac4.fees.valid (1/256) (3/512) r5bbbbaaabababbab = true := by rw [panel_eq (a := r5bbbbaaabababbab) (b := SqPack.T5.Cell19.CutGc.S44959b9bc8d36ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44959b9bc8d36ac4.valid
theorem cents5bbbbaaabababbab : SqPack.T5.Cell19.CutGc.S44959b9bc8d36ac4.fees.pass 15 64 (select hg5bbbbaaabababbab hw) (select vg5bbbbaaabababbab vw) = true := by decide +kernel
theorem g5bbbbaaabababbab : At table 15 64 (1/256) (3/512) r5bbbbaaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbab hg5bbbbaaabababbab vg5bbbbaaabababbab cents5bbbbaaabababbab
theorem g5bbbbaaabababba : At table 15 64 (1/256) (3/512) r5bbbbaaabababba := cutY (region := r5bbbbaaabababba) g5bbbbaaabababbaa g5bbbbaaabababbab
noncomputable def r5bbbbaaabababbb : Panel := {r5bbbbaaabababb with xl := r5bbbbaaabababb.xl.mid r5bbbbaaabababb.xr}
noncomputable def r5bbbbaaabababbba : Panel := {r5bbbbaaabababbb with yr := r5bbbbaaabababbb.yl.mid r5bbbbaaabababbb.yr}
noncomputable def hg5bbbbaaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaabababbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbba : SqPack.T5.Cell19.CutGc.Sb6f451b928426cd3.fees.valid (1/256) (3/512) r5bbbbaaabababbba = true := by rw [panel_eq (a := r5bbbbaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sb6f451b928426cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f451b928426cd3.valid
theorem cents5bbbbaaabababbba : SqPack.T5.Cell19.CutGc.Sb6f451b928426cd3.fees.pass 15 64 (select hg5bbbbaaabababbba hw) (select vg5bbbbaaabababbba vw) = true := by decide +kernel
theorem g5bbbbaaabababbba : At table 15 64 (1/256) (3/512) r5bbbbaaabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbba hg5bbbbaaabababbba vg5bbbbaaabababbba cents5bbbbaaabababbba
noncomputable def r5bbbbaaabababbbb : Panel := {r5bbbbaaabababbb with yl := r5bbbbaaabababbb.yl.mid r5bbbbaaabababbb.yr}
noncomputable def hg5bbbbaaabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbbaaabababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabababbbb : SqPack.T5.Cell19.CutGc.S7e4651917ae77a2a.fees.valid (1/256) (3/512) r5bbbbaaabababbbb = true := by rw [panel_eq (a := r5bbbbaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S7e4651917ae77a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e4651917ae77a2a.valid
theorem cents5bbbbaaabababbbb : SqPack.T5.Cell19.CutGc.S7e4651917ae77a2a.fees.pass 15 64 (select hg5bbbbaaabababbbb hw) (select vg5bbbbaaabababbbb vw) = true := by decide +kernel
theorem g5bbbbaaabababbbb : At table 15 64 (1/256) (3/512) r5bbbbaaabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabababbbb hg5bbbbaaabababbbb vg5bbbbaaabababbbb cents5bbbbaaabababbbb
theorem g5bbbbaaabababbb : At table 15 64 (1/256) (3/512) r5bbbbaaabababbb := cutY (region := r5bbbbaaabababbb) g5bbbbaaabababbba g5bbbbaaabababbbb
theorem g5bbbbaaabababb : At table 15 64 (1/256) (3/512) r5bbbbaaabababb := cutX (region := r5bbbbaaabababb) g5bbbbaaabababba g5bbbbaaabababbb
theorem g5bbbbaaababab : At table 15 64 (1/256) (3/512) r5bbbbaaababab := cutY (region := r5bbbbaaababab) g5bbbbaaabababa g5bbbbaaabababb
theorem g5bbbbaaababa : At table 15 64 (1/256) (3/512) r5bbbbaaababa := cutX (region := r5bbbbaaababa) g5bbbbaaababaa g5bbbbaaababab
noncomputable def r5bbbbaaababb : Panel := {r5bbbbaaabab with yl := r5bbbbaaabab.yl.mid r5bbbbaaabab.yr}
noncomputable def hg5bbbbaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbbaaababb : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaababb : SqPack.T5.Cell19.CutGc.S747d93b6b1091cfb.fees.valid (1/256) (3/512) r5bbbbaaababb = true := by rw [panel_eq (a := r5bbbbaaababb) (b := SqPack.T5.Cell19.CutGc.S747d93b6b1091cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S747d93b6b1091cfb.valid
theorem cents5bbbbaaababb : SqPack.T5.Cell19.CutGc.S747d93b6b1091cfb.fees.pass 15 64 (select hg5bbbbaaababb hw) (select vg5bbbbaaababb vw) = true := by decide +kernel
theorem g5bbbbaaababb : At table 15 64 (1/256) (3/512) r5bbbbaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaababb hg5bbbbaaababb vg5bbbbaaababb cents5bbbbaaababb
theorem g5bbbbaaabab : At table 15 64 (1/256) (3/512) r5bbbbaaabab := cutY (region := r5bbbbaaabab) g5bbbbaaababa g5bbbbaaababb
theorem g5bbbbaaaba : At table 15 64 (1/256) (3/512) r5bbbbaaaba := cutX (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabb : SqPack.T5.Cell19.CutGc.S0a47717b9ea1de71.fees.valid (1/256) (3/512) r5bbbbaaabb = true := by rw [panel_eq (a := r5bbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S0a47717b9ea1de71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a47717b9ea1de71.valid
theorem cents5bbbbaaabb : SqPack.T5.Cell19.CutGc.S0a47717b9ea1de71.fees.pass 15 64 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 15 64 (1/256) (3/512) r5bbbbaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 15 64 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 15 64 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
#print axioms g5bbbbaaa
end SqPack.T5.Cell19.Cut15N64B0
