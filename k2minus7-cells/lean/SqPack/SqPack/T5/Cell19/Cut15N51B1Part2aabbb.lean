import SqPack.T5.Cell19.Cut15N51B1Frame0
import SqPack.T5.Cell19.Cut15N51B1Window
import SqPack.T5.Cell19.CutGc1103
import SqPack.T5.Cell19.CutGc1104
import SqPack.T5.Cell19.CutGc1105
import SqPack.T5.Cell19.CutGc1106
import SqPack.T5.Cell19.CutGc1107
import SqPack.T5.Cell19.CutGc1108
import SqPack.T5.Cell19.CutGc1111
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B1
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
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with xr := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def r2aabbbaaaaa : Panel := {r2aabbbaaaa with yr := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def hg2aabbbaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,3,0,1,0]]
noncomputable def vg2aabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaa : SqPack.T5.Cell19.CutGc.Sf29b9c9875ffb9d2.fees.valid (3/256) (7/512) r2aabbbaaaaa = true := by rw [panel_eq (a := r2aabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf29b9c9875ffb9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf29b9c9875ffb9d2.valid
theorem cents2aabbbaaaaa : SqPack.T5.Cell19.CutGc.Sf29b9c9875ffb9d2.fees.pass 15 51 (select hg2aabbbaaaaa hw) (select vg2aabbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaaa : At table 15 51 (3/256) (7/512) r2aabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaa hg2aabbbaaaaa vg2aabbbaaaaa cents2aabbbaaaaa
noncomputable def r2aabbbaaaab : Panel := {r2aabbbaaaa with yl := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def r2aabbbaaaaba : Panel := {r2aabbbaaaab with xr := r2aabbbaaaab.xl.mid r2aabbbaaaab.xr}
noncomputable def r2aabbbaaaabaa : Panel := {r2aabbbaaaaba with yr := r2aabbbaaaaba.yl.mid r2aabbbaaaaba.yr}
noncomputable def hg2aabbbaaaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabaa : SqPack.T5.Cell19.CutGc.S43e4d9b899c436a3.fees.valid (3/256) (7/512) r2aabbbaaaabaa = true := by rw [panel_eq (a := r2aabbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S43e4d9b899c436a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43e4d9b899c436a3.valid
theorem cents2aabbbaaaabaa : SqPack.T5.Cell19.CutGc.S43e4d9b899c436a3.fees.pass 15 51 (select hg2aabbbaaaabaa hw) (select vg2aabbbaaaabaa vw) = true := by decide +kernel
theorem g2aabbbaaaabaa : At table 15 51 (3/256) (7/512) r2aabbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabaa hg2aabbbaaaabaa vg2aabbbaaaabaa cents2aabbbaaaabaa
noncomputable def r2aabbbaaaabab : Panel := {r2aabbbaaaaba with yl := r2aabbbaaaaba.yl.mid r2aabbbaaaaba.yr}
noncomputable def r2aabbbaaaababa : Panel := {r2aabbbaaaabab with xr := r2aabbbaaaabab.xl.mid r2aabbbaaaabab.xr}
noncomputable def r2aabbbaaaababaa : Panel := {r2aabbbaaaababa with yr := r2aabbbaaaababa.yl.mid r2aabbbaaaababa.yr}
noncomputable def hg2aabbbaaaababaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaababaa : SqPack.T5.Cell19.CutGc.Scf9b2eb9402bbe36.fees.valid (3/256) (7/512) r2aabbbaaaababaa = true := by rw [panel_eq (a := r2aabbbaaaababaa) (b := SqPack.T5.Cell19.CutGc.Scf9b2eb9402bbe36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf9b2eb9402bbe36.valid
theorem cents2aabbbaaaababaa : SqPack.T5.Cell19.CutGc.Scf9b2eb9402bbe36.fees.pass 15 51 (select hg2aabbbaaaababaa hw) (select vg2aabbbaaaababaa vw) = true := by decide +kernel
theorem g2aabbbaaaababaa : At table 15 51 (3/256) (7/512) r2aabbbaaaababaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaababaa hg2aabbbaaaababaa vg2aabbbaaaababaa cents2aabbbaaaababaa
noncomputable def r2aabbbaaaababab : Panel := {r2aabbbaaaababa with yl := r2aabbbaaaababa.yl.mid r2aabbbaaaababa.yr}
noncomputable def hg2aabbbaaaababab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaababab : SqPack.T5.Cell19.CutGc.S05fc552c934e66be.fees.valid (3/256) (7/512) r2aabbbaaaababab = true := by rw [panel_eq (a := r2aabbbaaaababab) (b := SqPack.T5.Cell19.CutGc.S05fc552c934e66be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05fc552c934e66be.valid
theorem cents2aabbbaaaababab : SqPack.T5.Cell19.CutGc.S05fc552c934e66be.fees.pass 15 51 (select hg2aabbbaaaababab hw) (select vg2aabbbaaaababab vw) = true := by decide +kernel
theorem g2aabbbaaaababab : At table 15 51 (3/256) (7/512) r2aabbbaaaababab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaababab hg2aabbbaaaababab vg2aabbbaaaababab cents2aabbbaaaababab
theorem g2aabbbaaaababa : At table 15 51 (3/256) (7/512) r2aabbbaaaababa := cutY (region := r2aabbbaaaababa) g2aabbbaaaababaa g2aabbbaaaababab
noncomputable def r2aabbbaaaababb : Panel := {r2aabbbaaaabab with xl := r2aabbbaaaabab.xl.mid r2aabbbaaaabab.xr}
noncomputable def r2aabbbaaaababba : Panel := {r2aabbbaaaababb with yr := r2aabbbaaaababb.yl.mid r2aabbbaaaababb.yr}
noncomputable def hg2aabbbaaaababba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaababba : SqPack.T5.Cell19.CutGc.Sea10a1b47b7cf92c.fees.valid (3/256) (7/512) r2aabbbaaaababba = true := by rw [panel_eq (a := r2aabbbaaaababba) (b := SqPack.T5.Cell19.CutGc.Sea10a1b47b7cf92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea10a1b47b7cf92c.valid
theorem cents2aabbbaaaababba : SqPack.T5.Cell19.CutGc.Sea10a1b47b7cf92c.fees.pass 15 51 (select hg2aabbbaaaababba hw) (select vg2aabbbaaaababba vw) = true := by decide +kernel
theorem g2aabbbaaaababba : At table 15 51 (3/256) (7/512) r2aabbbaaaababba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaababba hg2aabbbaaaababba vg2aabbbaaaababba cents2aabbbaaaababba
noncomputable def r2aabbbaaaababbb : Panel := {r2aabbbaaaababb with yl := r2aabbbaaaababb.yl.mid r2aabbbaaaababb.yr}
noncomputable def hg2aabbbaaaababbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaababbb : SqPack.T5.Cell19.CutGc.S1881eaca06ff02b1.fees.valid (3/256) (7/512) r2aabbbaaaababbb = true := by rw [panel_eq (a := r2aabbbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S1881eaca06ff02b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1881eaca06ff02b1.valid
theorem cents2aabbbaaaababbb : SqPack.T5.Cell19.CutGc.S1881eaca06ff02b1.fees.pass 15 51 (select hg2aabbbaaaababbb hw) (select vg2aabbbaaaababbb vw) = true := by decide +kernel
theorem g2aabbbaaaababbb : At table 15 51 (3/256) (7/512) r2aabbbaaaababbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaababbb hg2aabbbaaaababbb vg2aabbbaaaababbb cents2aabbbaaaababbb
theorem g2aabbbaaaababb : At table 15 51 (3/256) (7/512) r2aabbbaaaababb := cutY (region := r2aabbbaaaababb) g2aabbbaaaababba g2aabbbaaaababbb
theorem g2aabbbaaaabab : At table 15 51 (3/256) (7/512) r2aabbbaaaabab := cutX (region := r2aabbbaaaabab) g2aabbbaaaababa g2aabbbaaaababb
theorem g2aabbbaaaaba : At table 15 51 (3/256) (7/512) r2aabbbaaaaba := cutY (region := r2aabbbaaaaba) g2aabbbaaaabaa g2aabbbaaaabab
noncomputable def r2aabbbaaaabb : Panel := {r2aabbbaaaab with xl := r2aabbbaaaab.xl.mid r2aabbbaaaab.xr}
noncomputable def r2aabbbaaaabba : Panel := {r2aabbbaaaabb with yr := r2aabbbaaaabb.yl.mid r2aabbbaaaabb.yr}
noncomputable def hg2aabbbaaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabba : SqPack.T5.Cell19.CutGc.S3d24f549aeecfe59.fees.valid (3/256) (7/512) r2aabbbaaaabba = true := by rw [panel_eq (a := r2aabbbaaaabba) (b := SqPack.T5.Cell19.CutGc.S3d24f549aeecfe59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d24f549aeecfe59.valid
theorem cents2aabbbaaaabba : SqPack.T5.Cell19.CutGc.S3d24f549aeecfe59.fees.pass 15 51 (select hg2aabbbaaaabba hw) (select vg2aabbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbaaaabba : At table 15 51 (3/256) (7/512) r2aabbbaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabba hg2aabbbaaaabba vg2aabbbaaaabba cents2aabbbaaaabba
noncomputable def r2aabbbaaaabbb : Panel := {r2aabbbaaaabb with yl := r2aabbbaaaabb.yl.mid r2aabbbaaaabb.yr}
noncomputable def r2aabbbaaaabbba : Panel := {r2aabbbaaaabbb with xr := r2aabbbaaaabbb.xl.mid r2aabbbaaaabbb.xr}
noncomputable def r2aabbbaaaabbbaa : Panel := {r2aabbbaaaabbba with yr := r2aabbbaaaabbba.yl.mid r2aabbbaaaabbba.yr}
noncomputable def hg2aabbbaaaabbbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabbbaa : SqPack.T5.Cell19.CutGc.Scb605ba254b64664.fees.valid (3/256) (7/512) r2aabbbaaaabbbaa = true := by rw [panel_eq (a := r2aabbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Scb605ba254b64664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb605ba254b64664.valid
theorem cents2aabbbaaaabbbaa : SqPack.T5.Cell19.CutGc.Scb605ba254b64664.fees.pass 15 51 (select hg2aabbbaaaabbbaa hw) (select vg2aabbbaaaabbbaa vw) = true := by decide +kernel
theorem g2aabbbaaaabbbaa : At table 15 51 (3/256) (7/512) r2aabbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabbbaa hg2aabbbaaaabbbaa vg2aabbbaaaabbbaa cents2aabbbaaaabbbaa
noncomputable def r2aabbbaaaabbbab : Panel := {r2aabbbaaaabbba with yl := r2aabbbaaaabbba.yl.mid r2aabbbaaaabbba.yr}
noncomputable def hg2aabbbaaaabbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabbbab : SqPack.T5.Cell19.CutGc.S3a82630f5e86371a.fees.valid (3/256) (7/512) r2aabbbaaaabbbab = true := by rw [panel_eq (a := r2aabbbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S3a82630f5e86371a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a82630f5e86371a.valid
theorem cents2aabbbaaaabbbab : SqPack.T5.Cell19.CutGc.S3a82630f5e86371a.fees.pass 15 51 (select hg2aabbbaaaabbbab hw) (select vg2aabbbaaaabbbab vw) = true := by decide +kernel
theorem g2aabbbaaaabbbab : At table 15 51 (3/256) (7/512) r2aabbbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabbbab hg2aabbbaaaabbbab vg2aabbbaaaabbbab cents2aabbbaaaabbbab
theorem g2aabbbaaaabbba : At table 15 51 (3/256) (7/512) r2aabbbaaaabbba := cutY (region := r2aabbbaaaabbba) g2aabbbaaaabbbaa g2aabbbaaaabbbab
noncomputable def r2aabbbaaaabbbb : Panel := {r2aabbbaaaabbb with xl := r2aabbbaaaabbb.xl.mid r2aabbbaaaabbb.xr}
noncomputable def r2aabbbaaaabbbba : Panel := {r2aabbbaaaabbbb with yr := r2aabbbaaaabbbb.yl.mid r2aabbbaaaabbbb.yr}
noncomputable def hg2aabbbaaaabbbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabbbba : SqPack.T5.Cell19.CutGc.Sf65efd46726c15c0.fees.valid (3/256) (7/512) r2aabbbaaaabbbba = true := by rw [panel_eq (a := r2aabbbaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sf65efd46726c15c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf65efd46726c15c0.valid
theorem cents2aabbbaaaabbbba : SqPack.T5.Cell19.CutGc.Sf65efd46726c15c0.fees.pass 15 51 (select hg2aabbbaaaabbbba hw) (select vg2aabbbaaaabbbba vw) = true := by decide +kernel
theorem g2aabbbaaaabbbba : At table 15 51 (3/256) (7/512) r2aabbbaaaabbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabbbba hg2aabbbaaaabbbba vg2aabbbaaaabbbba cents2aabbbaaaabbbba
noncomputable def r2aabbbaaaabbbbb : Panel := {r2aabbbaaaabbbb with yl := r2aabbbaaaabbbb.yl.mid r2aabbbaaaabbbb.yr}
noncomputable def hg2aabbbaaaabbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S0abf57318650e141.fees.valid (3/256) (7/512) r2aabbbaaaabbbbb = true := by rw [panel_eq (a := r2aabbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S0abf57318650e141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0abf57318650e141.valid
theorem cents2aabbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S0abf57318650e141.fees.pass 15 51 (select hg2aabbbaaaabbbbb hw) (select vg2aabbbaaaabbbbb vw) = true := by decide +kernel
theorem g2aabbbaaaabbbbb : At table 15 51 (3/256) (7/512) r2aabbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabbbbb hg2aabbbaaaabbbbb vg2aabbbaaaabbbbb cents2aabbbaaaabbbbb
theorem g2aabbbaaaabbbb : At table 15 51 (3/256) (7/512) r2aabbbaaaabbbb := cutY (region := r2aabbbaaaabbbb) g2aabbbaaaabbbba g2aabbbaaaabbbbb
theorem g2aabbbaaaabbb : At table 15 51 (3/256) (7/512) r2aabbbaaaabbb := cutX (region := r2aabbbaaaabbb) g2aabbbaaaabbba g2aabbbaaaabbbb
theorem g2aabbbaaaabb : At table 15 51 (3/256) (7/512) r2aabbbaaaabb := cutY (region := r2aabbbaaaabb) g2aabbbaaaabba g2aabbbaaaabbb
theorem g2aabbbaaaab : At table 15 51 (3/256) (7/512) r2aabbbaaaab := cutX (region := r2aabbbaaaab) g2aabbbaaaaba g2aabbbaaaabb
theorem g2aabbbaaaa : At table 15 51 (3/256) (7/512) r2aabbbaaaa := cutY (region := r2aabbbaaaa) g2aabbbaaaaa g2aabbbaaaab
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with xl := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def r2aabbbaaaba : Panel := {r2aabbbaaab with yr := r2aabbbaaab.yl.mid r2aabbbaaab.yr}
noncomputable def hg2aabbbaaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,3,0,1,0]]
noncomputable def vg2aabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaba : SqPack.T5.Cell19.CutGc.S9d063dc8d64fd6e5.fees.valid (3/256) (7/512) r2aabbbaaaba = true := by rw [panel_eq (a := r2aabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S9d063dc8d64fd6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d063dc8d64fd6e5.valid
theorem cents2aabbbaaaba : SqPack.T5.Cell19.CutGc.S9d063dc8d64fd6e5.fees.pass 15 51 (select hg2aabbbaaaba hw) (select vg2aabbbaaaba vw) = true := by decide +kernel
theorem g2aabbbaaaba : At table 15 51 (3/256) (7/512) r2aabbbaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaba hg2aabbbaaaba vg2aabbbaaaba cents2aabbbaaaba
noncomputable def r2aabbbaaabb : Panel := {r2aabbbaaab with yl := r2aabbbaaab.yl.mid r2aabbbaaab.yr}
noncomputable def r2aabbbaaabba : Panel := {r2aabbbaaabb with xr := r2aabbbaaabb.xl.mid r2aabbbaaabb.xr}
noncomputable def r2aabbbaaabbaa : Panel := {r2aabbbaaabba with yr := r2aabbbaaabba.yl.mid r2aabbbaaabba.yr}
noncomputable def hg2aabbbaaabbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbaa : SqPack.T5.Cell19.CutGc.S3067a3b90bd705a4.fees.valid (3/256) (7/512) r2aabbbaaabbaa = true := by rw [panel_eq (a := r2aabbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S3067a3b90bd705a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3067a3b90bd705a4.valid
theorem cents2aabbbaaabbaa : SqPack.T5.Cell19.CutGc.S3067a3b90bd705a4.fees.pass 15 51 (select hg2aabbbaaabbaa hw) (select vg2aabbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbaaabbaa : At table 15 51 (3/256) (7/512) r2aabbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbaa hg2aabbbaaabbaa vg2aabbbaaabbaa cents2aabbbaaabbaa
noncomputable def r2aabbbaaabbab : Panel := {r2aabbbaaabba with yl := r2aabbbaaabba.yl.mid r2aabbbaaabba.yr}
noncomputable def r2aabbbaaabbaba : Panel := {r2aabbbaaabbab with xr := r2aabbbaaabbab.xl.mid r2aabbbaaabbab.xr}
noncomputable def r2aabbbaaabbabaa : Panel := {r2aabbbaaabbaba with yr := r2aabbbaaabbaba.yl.mid r2aabbbaaabbaba.yr}
noncomputable def hg2aabbbaaabbabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbabaa : SqPack.T5.Cell19.CutGc.S79cf2d11c694befe.fees.valid (3/256) (7/512) r2aabbbaaabbabaa = true := by rw [panel_eq (a := r2aabbbaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S79cf2d11c694befe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79cf2d11c694befe.valid
theorem cents2aabbbaaabbabaa : SqPack.T5.Cell19.CutGc.S79cf2d11c694befe.fees.pass 15 51 (select hg2aabbbaaabbabaa hw) (select vg2aabbbaaabbabaa vw) = true := by decide +kernel
theorem g2aabbbaaabbabaa : At table 15 51 (3/256) (7/512) r2aabbbaaabbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbabaa hg2aabbbaaabbabaa vg2aabbbaaabbabaa cents2aabbbaaabbabaa
noncomputable def r2aabbbaaabbabab : Panel := {r2aabbbaaabbaba with yl := r2aabbbaaabbaba.yl.mid r2aabbbaaabbaba.yr}
noncomputable def hg2aabbbaaabbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbabab : SqPack.T5.Cell19.CutGc.S5c57d706b6aa3071.fees.valid (3/256) (7/512) r2aabbbaaabbabab = true := by rw [panel_eq (a := r2aabbbaaabbabab) (b := SqPack.T5.Cell19.CutGc.S5c57d706b6aa3071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c57d706b6aa3071.valid
theorem cents2aabbbaaabbabab : SqPack.T5.Cell19.CutGc.S5c57d706b6aa3071.fees.pass 15 51 (select hg2aabbbaaabbabab hw) (select vg2aabbbaaabbabab vw) = true := by decide +kernel
theorem g2aabbbaaabbabab : At table 15 51 (3/256) (7/512) r2aabbbaaabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbabab hg2aabbbaaabbabab vg2aabbbaaabbabab cents2aabbbaaabbabab
theorem g2aabbbaaabbaba : At table 15 51 (3/256) (7/512) r2aabbbaaabbaba := cutY (region := r2aabbbaaabbaba) g2aabbbaaabbabaa g2aabbbaaabbabab
noncomputable def r2aabbbaaabbabb : Panel := {r2aabbbaaabbab with xl := r2aabbbaaabbab.xl.mid r2aabbbaaabbab.xr}
noncomputable def r2aabbbaaabbabba : Panel := {r2aabbbaaabbabb with yr := r2aabbbaaabbabb.yl.mid r2aabbbaaabbabb.yr}
noncomputable def hg2aabbbaaabbabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbabba : SqPack.T5.Cell19.CutGc.S959a357776ccb7bd.fees.valid (3/256) (7/512) r2aabbbaaabbabba = true := by rw [panel_eq (a := r2aabbbaaabbabba) (b := SqPack.T5.Cell19.CutGc.S959a357776ccb7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S959a357776ccb7bd.valid
theorem cents2aabbbaaabbabba : SqPack.T5.Cell19.CutGc.S959a357776ccb7bd.fees.pass 15 51 (select hg2aabbbaaabbabba hw) (select vg2aabbbaaabbabba vw) = true := by decide +kernel
theorem g2aabbbaaabbabba : At table 15 51 (3/256) (7/512) r2aabbbaaabbabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbabba hg2aabbbaaabbabba vg2aabbbaaabbabba cents2aabbbaaabbabba
noncomputable def r2aabbbaaabbabbb : Panel := {r2aabbbaaabbabb with yl := r2aabbbaaabbabb.yl.mid r2aabbbaaabbabb.yr}
noncomputable def hg2aabbbaaabbabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbabbb : SqPack.T5.Cell19.CutGc.S6fae81fbcd82ca76.fees.valid (3/256) (7/512) r2aabbbaaabbabbb = true := by rw [panel_eq (a := r2aabbbaaabbabbb) (b := SqPack.T5.Cell19.CutGc.S6fae81fbcd82ca76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fae81fbcd82ca76.valid
theorem cents2aabbbaaabbabbb : SqPack.T5.Cell19.CutGc.S6fae81fbcd82ca76.fees.pass 15 51 (select hg2aabbbaaabbabbb hw) (select vg2aabbbaaabbabbb vw) = true := by decide +kernel
theorem g2aabbbaaabbabbb : At table 15 51 (3/256) (7/512) r2aabbbaaabbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbabbb hg2aabbbaaabbabbb vg2aabbbaaabbabbb cents2aabbbaaabbabbb
theorem g2aabbbaaabbabb : At table 15 51 (3/256) (7/512) r2aabbbaaabbabb := cutY (region := r2aabbbaaabbabb) g2aabbbaaabbabba g2aabbbaaabbabbb
theorem g2aabbbaaabbab : At table 15 51 (3/256) (7/512) r2aabbbaaabbab := cutX (region := r2aabbbaaabbab) g2aabbbaaabbaba g2aabbbaaabbabb
theorem g2aabbbaaabba : At table 15 51 (3/256) (7/512) r2aabbbaaabba := cutY (region := r2aabbbaaabba) g2aabbbaaabbaa g2aabbbaaabbab
noncomputable def r2aabbbaaabbb : Panel := {r2aabbbaaabb with xl := r2aabbbaaabb.xl.mid r2aabbbaaabb.xr}
noncomputable def r2aabbbaaabbba : Panel := {r2aabbbaaabbb with yr := r2aabbbaaabbb.yl.mid r2aabbbaaabbb.yr}
noncomputable def hg2aabbbaaabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbba : SqPack.T5.Cell19.CutGc.Sebcbf116ad65d8fc.fees.valid (3/256) (7/512) r2aabbbaaabbba = true := by rw [panel_eq (a := r2aabbbaaabbba) (b := SqPack.T5.Cell19.CutGc.Sebcbf116ad65d8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebcbf116ad65d8fc.valid
theorem cents2aabbbaaabbba : SqPack.T5.Cell19.CutGc.Sebcbf116ad65d8fc.fees.pass 15 51 (select hg2aabbbaaabbba hw) (select vg2aabbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbaaabbba : At table 15 51 (3/256) (7/512) r2aabbbaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbba hg2aabbbaaabbba vg2aabbbaaabbba cents2aabbbaaabbba
noncomputable def r2aabbbaaabbbb : Panel := {r2aabbbaaabbb with yl := r2aabbbaaabbb.yl.mid r2aabbbaaabbb.yr}
noncomputable def hg2aabbbaaabbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbbb : SqPack.T5.Cell19.CutGc.See833a7831f49217.fees.valid (3/256) (7/512) r2aabbbaaabbbb = true := by rw [panel_eq (a := r2aabbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.See833a7831f49217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See833a7831f49217.valid
theorem cents2aabbbaaabbbb : SqPack.T5.Cell19.CutGc.See833a7831f49217.fees.pass 15 51 (select hg2aabbbaaabbbb hw) (select vg2aabbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbaaabbbb : At table 15 51 (3/256) (7/512) r2aabbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbbb hg2aabbbaaabbbb vg2aabbbaaabbbb cents2aabbbaaabbbb
theorem g2aabbbaaabbb : At table 15 51 (3/256) (7/512) r2aabbbaaabbb := cutY (region := r2aabbbaaabbb) g2aabbbaaabbba g2aabbbaaabbbb
theorem g2aabbbaaabb : At table 15 51 (3/256) (7/512) r2aabbbaaabb := cutX (region := r2aabbbaaabb) g2aabbbaaabba g2aabbbaaabbb
theorem g2aabbbaaab : At table 15 51 (3/256) (7/512) r2aabbbaaab := cutY (region := r2aabbbaaab) g2aabbbaaaba g2aabbbaaabb
theorem g2aabbbaaa : At table 15 51 (3/256) (7/512) r2aabbbaaa := cutX (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaab = true := by rw [panel_eq (a := r2aabbbaab) (b := SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.valid
theorem cents2aabbbaab : SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.fees.pass 15 51 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 15 51 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 15 51 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with xr := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def hg2aabbbabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaa : SqPack.T5.Cell19.CutGc.S4122812617232077.fees.valid (3/256) (7/512) r2aabbbabaa = true := by rw [panel_eq (a := r2aabbbabaa) (b := SqPack.T5.Cell19.CutGc.S4122812617232077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4122812617232077.valid
theorem cents2aabbbabaa : SqPack.T5.Cell19.CutGc.S4122812617232077.fees.pass 15 51 (select hg2aabbbabaa hw) (select vg2aabbbabaa vw) = true := by decide +kernel
theorem g2aabbbabaa : At table 15 51 (3/256) (7/512) r2aabbbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaa hg2aabbbabaa vg2aabbbabaa cents2aabbbabaa
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with xl := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Cell19.CutGc.S604f608596746e81.fees.valid (3/256) (7/512) r2aabbbabab = true := by rw [panel_eq (a := r2aabbbabab) (b := SqPack.T5.Cell19.CutGc.S604f608596746e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S604f608596746e81.valid
theorem cents2aabbbabab : SqPack.T5.Cell19.CutGc.S604f608596746e81.fees.pass 15 51 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 15 51 (3/256) (7/512) r2aabbbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 15 51 (3/256) (7/512) r2aabbbaba := cutX (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbbabb = true := by rw [panel_eq (a := r2aabbbabb) (b := SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.valid
theorem cents2aabbbabb : SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.fees.pass 15 51 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 15 51 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 15 51 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 15 51 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with xr := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with yr := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2aabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaa : SqPack.T5.Cell19.CutGc.Scce90e2506762ebc.fees.valid (3/256) (7/512) r2aabbbbaaaa = true := by rw [panel_eq (a := r2aabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Scce90e2506762ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scce90e2506762ebc.valid
theorem cents2aabbbbaaaa : SqPack.T5.Cell19.CutGc.Scce90e2506762ebc.fees.pass 15 51 (select hg2aabbbbaaaa hw) (select vg2aabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaa : At table 15 51 (3/256) (7/512) r2aabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaa hg2aabbbbaaaa vg2aabbbbaaaa cents2aabbbbaaaa
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with yl := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaab : SqPack.T5.Cell19.CutGc.S7eff4f20f06745c6.fees.valid (3/256) (7/512) r2aabbbbaaab = true := by rw [panel_eq (a := r2aabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S7eff4f20f06745c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eff4f20f06745c6.valid
theorem cents2aabbbbaaab : SqPack.T5.Cell19.CutGc.S7eff4f20f06745c6.fees.pass 15 51 (select hg2aabbbbaaab hw) (select vg2aabbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbaaab : At table 15 51 (3/256) (7/512) r2aabbbbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaab hg2aabbbbaaab vg2aabbbbaaab cents2aabbbbaaab
theorem g2aabbbbaaa : At table 15 51 (3/256) (7/512) r2aabbbbaaa := cutY (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with xl := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with yr := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaba : SqPack.T5.Cell19.CutGc.Sb57db1e0b39756ce.fees.valid (3/256) (7/512) r2aabbbbaaba = true := by rw [panel_eq (a := r2aabbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sb57db1e0b39756ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb57db1e0b39756ce.valid
theorem cents2aabbbbaaba : SqPack.T5.Cell19.CutGc.Sb57db1e0b39756ce.fees.pass 15 51 (select hg2aabbbbaaba hw) (select vg2aabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbaaba : At table 15 51 (3/256) (7/512) r2aabbbbaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaba hg2aabbbbaaba vg2aabbbbaaba cents2aabbbbaaba
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with yl := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabb : SqPack.T5.Cell19.CutGc.S12c5453640e089ec.fees.valid (3/256) (7/512) r2aabbbbaabb = true := by rw [panel_eq (a := r2aabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S12c5453640e089ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12c5453640e089ec.valid
theorem cents2aabbbbaabb : SqPack.T5.Cell19.CutGc.S12c5453640e089ec.fees.pass 15 51 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 15 51 (3/256) (7/512) r2aabbbbaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 15 51 (3/256) (7/512) r2aabbbbaab := cutY (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 15 51 (3/256) (7/512) r2aabbbbaa := cutX (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with xr := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with yr := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def hg2aabbbbabaa : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaa : SqPack.T5.Cell19.CutGc.Sdfca41f54f7a4bdc.fees.valid (3/256) (7/512) r2aabbbbabaa = true := by rw [panel_eq (a := r2aabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sdfca41f54f7a4bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfca41f54f7a4bdc.valid
theorem cents2aabbbbabaa : SqPack.T5.Cell19.CutGc.Sdfca41f54f7a4bdc.fees.pass 15 51 (select hg2aabbbbabaa hw) (select vg2aabbbbabaa vw) = true := by decide +kernel
theorem g2aabbbbabaa : At table 15 51 (3/256) (7/512) r2aabbbbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaa hg2aabbbbabaa vg2aabbbbabaa cents2aabbbbabaa
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with yl := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def hg2aabbbbabab : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabab : SqPack.T5.Cell19.CutGc.S4f7827ebe7e9990e.fees.valid (3/256) (7/512) r2aabbbbabab = true := by rw [panel_eq (a := r2aabbbbabab) (b := SqPack.T5.Cell19.CutGc.S4f7827ebe7e9990e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f7827ebe7e9990e.valid
theorem cents2aabbbbabab : SqPack.T5.Cell19.CutGc.S4f7827ebe7e9990e.fees.pass 15 51 (select hg2aabbbbabab hw) (select vg2aabbbbabab vw) = true := by decide +kernel
theorem g2aabbbbabab : At table 15 51 (3/256) (7/512) r2aabbbbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabab hg2aabbbbabab vg2aabbbbabab cents2aabbbbabab
theorem g2aabbbbaba : At table 15 51 (3/256) (7/512) r2aabbbbaba := cutY (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with xl := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def r2aabbbbabba : Panel := {r2aabbbbabb with yr := r2aabbbbabb.yl.mid r2aabbbbabb.yr}
noncomputable def hg2aabbbbabba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabba : SqPack.T5.Cell19.CutGc.Sbbea0c633e76497c.fees.valid (3/256) (7/512) r2aabbbbabba = true := by rw [panel_eq (a := r2aabbbbabba) (b := SqPack.T5.Cell19.CutGc.Sbbea0c633e76497c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbea0c633e76497c.valid
theorem cents2aabbbbabba : SqPack.T5.Cell19.CutGc.Sbbea0c633e76497c.fees.pass 15 51 (select hg2aabbbbabba hw) (select vg2aabbbbabba vw) = true := by decide +kernel
theorem g2aabbbbabba : At table 15 51 (3/256) (7/512) r2aabbbbabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabba hg2aabbbbabba vg2aabbbbabba cents2aabbbbabba
noncomputable def r2aabbbbabbb : Panel := {r2aabbbbabb with yl := r2aabbbbabb.yl.mid r2aabbbbabb.yr}
noncomputable def hg2aabbbbabbb : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbb : SqPack.T5.Cell19.CutGc.S455aae3a24ad904f.fees.valid (3/256) (7/512) r2aabbbbabbb = true := by rw [panel_eq (a := r2aabbbbabbb) (b := SqPack.T5.Cell19.CutGc.S455aae3a24ad904f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S455aae3a24ad904f.valid
theorem cents2aabbbbabbb : SqPack.T5.Cell19.CutGc.S455aae3a24ad904f.fees.pass 15 51 (select hg2aabbbbabbb hw) (select vg2aabbbbabbb vw) = true := by decide +kernel
theorem g2aabbbbabbb : At table 15 51 (3/256) (7/512) r2aabbbbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbb hg2aabbbbabbb vg2aabbbbabbb cents2aabbbbabbb
theorem g2aabbbbabb : At table 15 51 (3/256) (7/512) r2aabbbbabb := cutY (region := r2aabbbbabb) g2aabbbbabba g2aabbbbabbb
theorem g2aabbbbab : At table 15 51 (3/256) (7/512) r2aabbbbab := cutX (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 15 51 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with xr := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Cell19.CutGc.S9844aedd9ba7d17f.fees.valid (3/256) (7/512) r2aabbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9844aedd9ba7d17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9844aedd9ba7d17f.valid
theorem cents2aabbbbbaaa : SqPack.T5.Cell19.CutGc.S9844aedd9ba7d17f.fees.pass 15 51 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 15 51 (3/256) (7/512) r2aabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaab : SqPack.T5.Cell19.CutGc.Sfd962a2523bac9ec.fees.valid (3/256) (7/512) r2aabbbbbaab = true := by rw [panel_eq (a := r2aabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sfd962a2523bac9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd962a2523bac9ec.valid
theorem cents2aabbbbbaab : SqPack.T5.Cell19.CutGc.Sfd962a2523bac9ec.fees.pass 15 51 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 15 51 (3/256) (7/512) r2aabbbbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 15 51 (3/256) (7/512) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with xl := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with yr := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbaba : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaba : SqPack.T5.Cell19.CutGc.Sf19735e5669db19b.fees.valid (3/256) (7/512) r2aabbbbbaba = true := by rw [panel_eq (a := r2aabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf19735e5669db19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf19735e5669db19b.valid
theorem cents2aabbbbbaba : SqPack.T5.Cell19.CutGc.Sf19735e5669db19b.fees.pass 15 51 (select hg2aabbbbbaba hw) (select vg2aabbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbaba : At table 15 51 (3/256) (7/512) r2aabbbbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaba hg2aabbbbbaba vg2aabbbbbaba cents2aabbbbbaba
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with yl := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbabb : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabb : SqPack.T5.Cell19.CutGc.Sda4a0568d436fb1c.fees.valid (3/256) (7/512) r2aabbbbbabb = true := by rw [panel_eq (a := r2aabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sda4a0568d436fb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda4a0568d436fb1c.valid
theorem cents2aabbbbbabb : SqPack.T5.Cell19.CutGc.Sda4a0568d436fb1c.fees.pass 15 51 (select hg2aabbbbbabb hw) (select vg2aabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbabb : At table 15 51 (3/256) (7/512) r2aabbbbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabb hg2aabbbbbabb vg2aabbbbbabb cents2aabbbbbabb
theorem g2aabbbbbab : At table 15 51 (3/256) (7/512) r2aabbbbbab := cutY (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 15 51 (3/256) (7/512) r2aabbbbba := cutX (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with xr := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def hg2aabbbbbba : List (List ℕ) := [[],[6,4,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbba : SqPack.T5.Cell19.CutGc.S1aee095a0ae85f4f.fees.valid (3/256) (7/512) r2aabbbbbba = true := by rw [panel_eq (a := r2aabbbbbba) (b := SqPack.T5.Cell19.CutGc.S1aee095a0ae85f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aee095a0ae85f4f.valid
theorem cents2aabbbbbba : SqPack.T5.Cell19.CutGc.S1aee095a0ae85f4f.fees.pass 15 51 (select hg2aabbbbbba hw) (select vg2aabbbbbba vw) = true := by decide +kernel
theorem g2aabbbbbba : At table 15 51 (3/256) (7/512) r2aabbbbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbba hg2aabbbbbba vg2aabbbbbba cents2aabbbbbba
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with xl := r2aabbbbbb.xl.mid r2aabbbbbb.xr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Cell19.CutGc.S4b69dc2ce35b619a.fees.valid (3/256) (7/512) r2aabbbbbbb = true := by rw [panel_eq (a := r2aabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S4b69dc2ce35b619a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b69dc2ce35b619a.valid
theorem cents2aabbbbbbb : SqPack.T5.Cell19.CutGc.S4b69dc2ce35b619a.fees.pass 15 51 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 15 51 (3/256) (7/512) r2aabbbbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 15 51 (3/256) (7/512) r2aabbbbbb := cutX (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 15 51 (3/256) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 51 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 51 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
#print axioms g2aabbb
end SqPack.T5.Cell19.Cut15N51B1
