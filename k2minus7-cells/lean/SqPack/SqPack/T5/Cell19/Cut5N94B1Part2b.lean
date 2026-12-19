import SqPack.T5.Cell19.Cut5N94B1Window
import SqPack.T5.Cell19.CutGb1227
import SqPack.T5.Cell19.CutGb1228
import SqPack.T5.Cell19.CutGb1239
import SqPack.T5.Cell19.CutGb1241
import SqPack.T5.Cell19.CutGb1242
import SqPack.T5.Cell19.CutGb1245
import SqPack.T5.Cell19.CutGb1246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B1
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
noncomputable def r2baa : Panel := relative .left .right (256393/262144) 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with yr := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def hg2baaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg2baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaaaaaa : SqPack.T5.Cell19.CutGb.Sd0f92c28695be55b.fees.valid (5/256) (11/512) r2baaaaaaa = true := by rw [panel_eq (a := r2baaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd0f92c28695be55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0f92c28695be55b.valid
theorem cents2baaaaaaa : SqPack.T5.Cell19.CutGb.Sd0f92c28695be55b.fees.pass 5 94 (select hg2baaaaaaa hw) (select vg2baaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaa : At table 5 94 (5/256) (11/512) r2baaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaa hg2baaaaaaa vg2baaaaaaa cents2baaaaaaa
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with yl := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def hg2baaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg2baaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaaaaab : SqPack.T5.Cell19.CutGb.S59601d72a50dbbce.fees.valid (5/256) (11/512) r2baaaaaab = true := by rw [panel_eq (a := r2baaaaaab) (b := SqPack.T5.Cell19.CutGb.S59601d72a50dbbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59601d72a50dbbce.valid
theorem cents2baaaaaab : SqPack.T5.Cell19.CutGb.S59601d72a50dbbce.fees.pass 5 94 (select hg2baaaaaab hw) (select vg2baaaaaab vw) = true := by decide +kernel
theorem g2baaaaaab : At table 5 94 (5/256) (11/512) r2baaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaab hg2baaaaaab vg2baaaaaab cents2baaaaaab
theorem g2baaaaaa : At table 5 94 (5/256) (11/512) r2baaaaaa := cutY (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[2,2,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[10],[5,0,0,0,0,0,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Cell19.CutGb.Se73a2be8ea23bfcc.fees.valid (5/256) (11/512) r2baaaaab = true := by rw [panel_eq (a := r2baaaaab) (b := SqPack.T5.Cell19.CutGb.Se73a2be8ea23bfcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se73a2be8ea23bfcc.valid
theorem cents2baaaaab : SqPack.T5.Cell19.CutGb.Se73a2be8ea23bfcc.fees.pass 5 94 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 5 94 (5/256) (11/512) r2baaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 5 94 (5/256) (11/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[5,0,0,0,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGb.S6af32391d83fee51.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGb.S6af32391d83fee51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6af32391d83fee51.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGb.S6af32391d83fee51.fees.pass 5 94 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 5 94 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 5 94 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGb.Sceb227b5d33de334.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGb.Sceb227b5d33de334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sceb227b5d33de334.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGb.Sceb227b5d33de334.fees.pass 5 94 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 94 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 94 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGb.S83766a44666ff170.fees.valid (5/256) (11/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGb.S83766a44666ff170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83766a44666ff170.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGb.S83766a44666ff170.fees.pass 5 94 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 5 94 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[2,1,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGb.Sc346a734907c56c7.fees.valid (5/256) (11/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGb.Sc346a734907c56c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc346a734907c56c7.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGb.Sc346a734907c56c7.fees.pass 5 94 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 5 94 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[2,1,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGb.S70f9977a2458fa7a.fees.valid (5/256) (11/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGb.S70f9977a2458fa7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70f9977a2458fa7a.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGb.S70f9977a2458fa7a.fees.pass 5 94 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 5 94 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 5 94 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 5 94 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 5 94 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 5 94 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right (255323/262144) 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with yr := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Cell19.CutGb.S47ce8ec19f6b82f1.fees.valid (11/512) (13/512) r2babaaaaa = true := by rw [panel_eq (a := r2babaaaaa) (b := SqPack.T5.Cell19.CutGb.S47ce8ec19f6b82f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47ce8ec19f6b82f1.valid
theorem cents2babaaaaa : SqPack.T5.Cell19.CutGb.S47ce8ec19f6b82f1.fees.pass 5 94 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 5 94 (11/512) (13/512) r2babaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg2babaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaaaab : SqPack.T5.Cell19.CutGb.S072f452292d0a916.fees.valid (11/512) (13/512) r2babaaaab = true := by rw [panel_eq (a := r2babaaaab) (b := SqPack.T5.Cell19.CutGb.S072f452292d0a916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S072f452292d0a916.valid
theorem cents2babaaaab : SqPack.T5.Cell19.CutGb.S072f452292d0a916.fees.pass 5 94 (select hg2babaaaab hw) (select vg2babaaaab vw) = true := by decide +kernel
theorem g2babaaaab : At table 5 94 (11/512) (13/512) r2babaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaab hg2babaaaab vg2babaaaab cents2babaaaab
theorem g2babaaaa : At table 5 94 (11/512) (13/512) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[2,2,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[10],[5,0,0,0,0,0,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGb.S1ee0a83cd303d7ce.fees.valid (11/512) (13/512) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGb.S1ee0a83cd303d7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ee0a83cd303d7ce.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGb.S1ee0a83cd303d7ce.fees.pass 5 94 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 5 94 (11/512) (13/512) r2babaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 5 94 (11/512) (13/512) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[5,0,0,0,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGb.Se6459c96c68e0440.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGb.Se6459c96c68e0440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6459c96c68e0440.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGb.Se6459c96c68e0440.fees.pass 5 94 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 5 94 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 5 94 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGb.S79f0cef0da0876a3.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGb.S79f0cef0da0876a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79f0cef0da0876a3.valid
theorem cents2babab : SqPack.T5.Cell19.CutGb.S79f0cef0da0876a3.fees.pass 5 94 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 5 94 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 5 94 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGb.Se13fb506e4d6eac7.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGb.Se13fb506e4d6eac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se13fb506e4d6eac7.valid
theorem cents2babba : SqPack.T5.Cell19.CutGb.Se13fb506e4d6eac7.fees.pass 5 94 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 5 94 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[2,1,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGb.S69d722a659bce4a4.fees.valid (11/512) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGb.S69d722a659bce4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69d722a659bce4a4.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGb.S69d722a659bce4a4.fees.pass 5 94 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 5 94 (11/512) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[2,1,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGb.S4c1838de64c64dd3.fees.valid (11/512) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGb.S4c1838de64c64dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c1838de64c64dd3.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGb.S4c1838de64c64dd3.fees.pass 5 94 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 5 94 (11/512) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 5 94 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 5 94 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 5 94 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 5 94 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 5 94 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right (254785/262144) 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell19.CutGb.S1ee5afca3d2f2aae.fees.valid (13/512) (7/256) r2bbaaaaa = true := by rw [panel_eq (a := r2bbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1ee5afca3d2f2aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ee5afca3d2f2aae.valid
theorem cents2bbaaaaa : SqPack.T5.Cell19.CutGb.S1ee5afca3d2f2aae.fees.pass 5 94 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 5 94 (13/512) (7/256) r2bbaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[10],[5,0,0,0,0,0,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Cell19.CutGb.S6067ea163cbf8bb1.fees.valid (13/512) (7/256) r2bbaaaab = true := by rw [panel_eq (a := r2bbaaaab) (b := SqPack.T5.Cell19.CutGb.S6067ea163cbf8bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6067ea163cbf8bb1.valid
theorem cents2bbaaaab : SqPack.T5.Cell19.CutGb.S6067ea163cbf8bb1.fees.pass 5 94 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 5 94 (13/512) (7/256) r2bbaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 5 94 (13/512) (7/256) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[2,2,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,3],[5,0,0,0,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGb.S8c8353688e561c69.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGb.S8c8353688e561c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c8353688e561c69.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGb.S8c8353688e561c69.fees.pass 5 94 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 5 94 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 5 94 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGb.Sab30c4bc44e2a9cc.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGb.Sab30c4bc44e2a9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab30c4bc44e2a9cc.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGb.Sab30c4bc44e2a9cc.fees.pass 5 94 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 5 94 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 5 94 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGb.Sa1ca04fbad0673dd.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGb.Sa1ca04fbad0673dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1ca04fbad0673dd.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGb.Sa1ca04fbad0673dd.fees.pass 5 94 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 5 94 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGb.S79bdf089d5d9029e.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGb.S79bdf089d5d9029e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79bdf089d5d9029e.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGb.S79bdf089d5d9029e.fees.pass 5 94 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 5 94 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 5 94 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 5 94 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 5 94 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right (31713/32768) 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Cell19.CutGb.Sed743048582d1936.fees.valid (7/256) (1/32) r2bbbaaaaaa = true := by rw [panel_eq (a := r2bbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sed743048582d1936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed743048582d1936.valid
theorem cents2bbbaaaaaa : SqPack.T5.Cell19.CutGb.Sed743048582d1936.fees.pass 5 94 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 5 94 (7/256) (1/32) r2bbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with yr := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def hg2bbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg2bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbaaaaaba : SqPack.T5.Cell19.CutGb.S28bf0b2cceb37136.fees.valid (7/256) (1/32) r2bbbaaaaaba = true := by rw [panel_eq (a := r2bbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S28bf0b2cceb37136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28bf0b2cceb37136.valid
theorem cents2bbbaaaaaba : SqPack.T5.Cell19.CutGb.S28bf0b2cceb37136.fees.pass 5 94 (select hg2bbbaaaaaba hw) (select vg2bbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaaba : At table 5 94 (7/256) (1/32) r2bbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaba hg2bbbaaaaaba vg2bbbaaaaaba cents2bbbaaaaaba
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with yl := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def hg2bbbaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,1],[6,1,0,0],[6,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbaaaaabb : SqPack.T5.Cell19.CutGb.S29be996acf90b375.fees.valid (7/256) (1/32) r2bbbaaaaabb = true := by rw [panel_eq (a := r2bbbaaaaabb) (b := SqPack.T5.Cell19.CutGb.S29be996acf90b375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29be996acf90b375.valid
theorem cents2bbbaaaaabb : SqPack.T5.Cell19.CutGb.S29be996acf90b375.fees.pass 5 94 (select hg2bbbaaaaabb hw) (select vg2bbbaaaaabb vw) = true := by decide +kernel
theorem g2bbbaaaaabb : At table 5 94 (7/256) (1/32) r2bbbaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabb hg2bbbaaaaabb vg2bbbaaaaabb cents2bbbaaaaabb
theorem g2bbbaaaaab : At table 5 94 (7/256) (1/32) r2bbbaaaaab := cutY (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 5 94 (7/256) (1/32) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Cell19.CutGb.S8f9065bac99b1c36.fees.valid (7/256) (1/32) r2bbbaaaab = true := by rw [panel_eq (a := r2bbbaaaab) (b := SqPack.T5.Cell19.CutGb.S8f9065bac99b1c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f9065bac99b1c36.valid
theorem cents2bbbaaaab : SqPack.T5.Cell19.CutGb.S8f9065bac99b1c36.fees.pass 5 94 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 5 94 (7/256) (1/32) r2bbbaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 5 94 (7/256) (1/32) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,3],[5,0,0,0,0,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGb.S1c98f71873f6bb98.fees.valid (7/256) (1/32) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGb.S1c98f71873f6bb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c98f71873f6bb98.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGb.S1c98f71873f6bb98.fees.pass 5 94 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 5 94 (7/256) (1/32) r2bbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 5 94 (7/256) (1/32) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[2,2,0,0,0,0,0,0],[6,3],[9,0,1],[5,1,0,0],[6,1,0,0],[6,1,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[10],[5,0,0,0,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGb.S63600af9c639c322.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGb.S63600af9c639c322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63600af9c639c322.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGb.S63600af9c639c322.fees.pass 5 94 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 5 94 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 5 94 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGb.Sa872713462f3463c.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGb.Sa872713462f3463c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa872713462f3463c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGb.Sa872713462f3463c.fees.pass 5 94 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 5 94 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 5 94 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGb.S39b842d3f39adb13.fees.valid (7/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGb.S39b842d3f39adb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39b842d3f39adb13.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGb.S39b842d3f39adb13.fees.pass 5 94 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 5 94 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGb.S79d4e41dd1068399.fees.valid (7/256) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGb.S79d4e41dd1068399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79d4e41dd1068399.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGb.S79d4e41dd1068399.fees.pass 5 94 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 5 94 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[2,1,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGb.Sa9b5e0e08c977adc.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGb.Sa9b5e0e08c977adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9b5e0e08c977adc.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGb.Sa9b5e0e08c977adc.fees.pass 5 94 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 5 94 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 5 94 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 5 94 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 5 94 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 5 94 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 5 94 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 5 94 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut5N94B1
