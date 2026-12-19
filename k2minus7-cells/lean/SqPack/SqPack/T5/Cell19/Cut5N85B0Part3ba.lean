import SqPack.T5.Cell19.Cut5N85B0Window
import SqPack.T5.Cell19.CutGb728
import SqPack.T5.Cell19.CutGb729
import SqPack.T5.Cell19.CutGb730
import SqPack.T5.Cell19.CutGb731
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N85B0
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
noncomputable def r3ba : Panel := relative .middle .left (261887/262144) 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with xr := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with yr := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def hg3baaaaaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaa : SqPack.T5.Cell19.CutGb.Se493457054d77c0d.fees.valid (1/4096) (1/1024) r3baaaaaaa = true := by rw [panel_eq (a := r3baaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se493457054d77c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se493457054d77c0d.valid
theorem cents3baaaaaaa : SqPack.T5.Cell19.CutGb.Se493457054d77c0d.fees.pass 5 85 (select hg3baaaaaaa hw) (select vg3baaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaa : At table 5 85 (1/4096) (1/1024) r3baaaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaa hg3baaaaaaa vg3baaaaaaa cents3baaaaaaa
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with yl := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaaba : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaba : SqPack.T5.Cell19.CutGb.Sac694dd5f9074c3a.fees.valid (1/4096) (1/1024) r3baaaaaaba = true := by rw [panel_eq (a := r3baaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sac694dd5f9074c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac694dd5f9074c3a.valid
theorem cents3baaaaaaba : SqPack.T5.Cell19.CutGb.Sac694dd5f9074c3a.fees.pass 5 85 (select hg3baaaaaaba hw) (select vg3baaaaaaba vw) = true := by decide +kernel
theorem g3baaaaaaba : At table 5 85 (1/4096) (1/1024) r3baaaaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaba hg3baaaaaaba vg3baaaaaaba cents3baaaaaaba
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaabb : List (List ℕ) := [[2,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabb : SqPack.T5.Cell19.CutGb.S64db31176a59ff55.fees.valid (1/4096) (1/1024) r3baaaaaabb = true := by rw [panel_eq (a := r3baaaaaabb) (b := SqPack.T5.Cell19.CutGb.S64db31176a59ff55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64db31176a59ff55.valid
theorem cents3baaaaaabb : SqPack.T5.Cell19.CutGb.S64db31176a59ff55.fees.pass 5 85 (select hg3baaaaaabb hw) (select vg3baaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaabb : At table 5 85 (1/4096) (1/1024) r3baaaaaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabb hg3baaaaaabb vg3baaaaaabb cents3baaaaaabb
theorem g3baaaaaab : At table 5 85 (1/4096) (1/1024) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 5 85 (1/4096) (1/1024) r3baaaaaa := cutY (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with xl := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def hg3baaaaab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaab : SqPack.T5.Cell19.CutGb.S4e6884f505174dc7.fees.valid (1/4096) (1/1024) r3baaaaab = true := by rw [panel_eq (a := r3baaaaab) (b := SqPack.T5.Cell19.CutGb.S4e6884f505174dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e6884f505174dc7.valid
theorem cents3baaaaab : SqPack.T5.Cell19.CutGb.S4e6884f505174dc7.fees.pass 5 85 (select hg3baaaaab hw) (select vg3baaaaab vw) = true := by decide +kernel
theorem g3baaaaab : At table 5 85 (1/4096) (1/1024) r3baaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaab hg3baaaaab vg3baaaaab cents3baaaaab
theorem g3baaaaa : At table 5 85 (1/4096) (1/1024) r3baaaaa := cutX (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaab : SqPack.T5.Cell19.CutGb.S11d616c98ad0713e.fees.valid (1/4096) (1/1024) r3baaaab = true := by rw [panel_eq (a := r3baaaab) (b := SqPack.T5.Cell19.CutGb.S11d616c98ad0713e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11d616c98ad0713e.valid
theorem cents3baaaab : SqPack.T5.Cell19.CutGb.S11d616c98ad0713e.fees.pass 5 85 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 5 85 (1/4096) (1/1024) r3baaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 5 85 (1/4096) (1/1024) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3baaaba : SqPack.T5.Cell19.CutGb.Sc35c481e0e49fec5.fees.valid (1/4096) (1/1024) r3baaaba = true := by rw [panel_eq (a := r3baaaba) (b := SqPack.T5.Cell19.CutGb.Sc35c481e0e49fec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc35c481e0e49fec5.valid
theorem cents3baaaba : SqPack.T5.Cell19.CutGb.Sc35c481e0e49fec5.fees.pass 5 85 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 5 85 (1/4096) (1/1024) r3baaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaabb : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3baaabb : SqPack.T5.Cell19.CutGb.S15cc9a21ed701bd6.fees.valid (1/4096) (1/1024) r3baaabb = true := by rw [panel_eq (a := r3baaabb) (b := SqPack.T5.Cell19.CutGb.S15cc9a21ed701bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15cc9a21ed701bd6.valid
theorem cents3baaabb : SqPack.T5.Cell19.CutGb.S15cc9a21ed701bd6.fees.pass 5 85 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
theorem g3baaabb : At table 5 85 (1/4096) (1/1024) r3baaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
theorem g3baaab : At table 5 85 (1/4096) (1/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 5 85 (1/4096) (1/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGb.S8c92592f4901526a.fees.valid (1/4096) (1/1024) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGb.S8c92592f4901526a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c92592f4901526a.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGb.S8c92592f4901526a.fees.pass 5 85 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 5 85 (1/4096) (1/1024) r3baaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with xr := r3baabba.xl.mid r3baabba.xr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with xr := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaaa : Panel := {r3baabbaaa with yr := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def r3baabbaaaaa : Panel := {r3baabbaaaa with yr := r3baabbaaaa.yl.mid r3baabbaaaa.yr}
noncomputable def hg3baabbaaaaa : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaaa : SqPack.T5.Cell19.CutGb.S8cc75fe4b229a7a9.fees.valid (1/4096) (1/1024) r3baabbaaaaa = true := by rw [panel_eq (a := r3baabbaaaaa) (b := SqPack.T5.Cell19.CutGb.S8cc75fe4b229a7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cc75fe4b229a7a9.valid
theorem cents3baabbaaaaa : SqPack.T5.Cell19.CutGb.S8cc75fe4b229a7a9.fees.pass 5 85 (select hg3baabbaaaaa hw) (select vg3baabbaaaaa vw) = true := by decide +kernel
theorem g3baabbaaaaa : At table 5 85 (1/4096) (1/1024) r3baabbaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaaa hg3baabbaaaaa vg3baabbaaaaa cents3baabbaaaaa
noncomputable def r3baabbaaaab : Panel := {r3baabbaaaa with yl := r3baabbaaaa.yl.mid r3baabbaaaa.yr}
noncomputable def hg3baabbaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaab : SqPack.T5.Cell19.CutGb.S82661008bb997505.fees.valid (1/4096) (1/1024) r3baabbaaaab = true := by rw [panel_eq (a := r3baabbaaaab) (b := SqPack.T5.Cell19.CutGb.S82661008bb997505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82661008bb997505.valid
theorem cents3baabbaaaab : SqPack.T5.Cell19.CutGb.S82661008bb997505.fees.pass 5 85 (select hg3baabbaaaab hw) (select vg3baabbaaaab vw) = true := by decide +kernel
theorem g3baabbaaaab : At table 5 85 (1/4096) (1/1024) r3baabbaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaab hg3baabbaaaab vg3baabbaaaab cents3baabbaaaab
theorem g3baabbaaaa : At table 5 85 (1/4096) (1/1024) r3baabbaaaa := cutY (region := r3baabbaaaa) g3baabbaaaaa g3baabbaaaab
noncomputable def r3baabbaaab : Panel := {r3baabbaaa with yl := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def hg3baabbaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaab : SqPack.T5.Cell19.CutGb.S35349bbe2eda76a8.fees.valid (1/4096) (1/1024) r3baabbaaab = true := by rw [panel_eq (a := r3baabbaaab) (b := SqPack.T5.Cell19.CutGb.S35349bbe2eda76a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35349bbe2eda76a8.valid
theorem cents3baabbaaab : SqPack.T5.Cell19.CutGb.S35349bbe2eda76a8.fees.pass 5 85 (select hg3baabbaaab hw) (select vg3baabbaaab vw) = true := by decide +kernel
theorem g3baabbaaab : At table 5 85 (1/4096) (1/1024) r3baabbaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaab hg3baabbaaab vg3baabbaaab cents3baabbaaab
theorem g3baabbaaa : At table 5 85 (1/4096) (1/1024) r3baabbaaa := cutY (region := r3baabbaaa) g3baabbaaaa g3baabbaaab
noncomputable def r3baabbaab : Panel := {r3baabbaa with xl := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def hg3baabbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaab : SqPack.T5.Cell19.CutGb.Sf3f00e737e8a02a3.fees.valid (1/4096) (1/1024) r3baabbaab = true := by rw [panel_eq (a := r3baabbaab) (b := SqPack.T5.Cell19.CutGb.Sf3f00e737e8a02a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3f00e737e8a02a3.valid
theorem cents3baabbaab : SqPack.T5.Cell19.CutGb.Sf3f00e737e8a02a3.fees.pass 5 85 (select hg3baabbaab hw) (select vg3baabbaab vw) = true := by decide +kernel
theorem g3baabbaab : At table 5 85 (1/4096) (1/1024) r3baabbaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaab hg3baabbaab vg3baabbaab cents3baabbaab
theorem g3baabbaa : At table 5 85 (1/4096) (1/1024) r3baabbaa := cutX (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with xl := r3baabba.xl.mid r3baabba.xr}
noncomputable def hg3baabbab : List (List ℕ) := [[5],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3baabbab : SqPack.T5.Cell19.CutGb.S63a64aad8aa4acf3.fees.valid (1/4096) (1/1024) r3baabbab = true := by rw [panel_eq (a := r3baabbab) (b := SqPack.T5.Cell19.CutGb.S63a64aad8aa4acf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63a64aad8aa4acf3.valid
theorem cents3baabbab : SqPack.T5.Cell19.CutGb.S63a64aad8aa4acf3.fees.pass 5 85 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 5 85 (1/4096) (1/1024) r3baabbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 5 85 (1/4096) (1/1024) r3baabba := cutX (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabbb : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGb.Se930c5c855e43147.fees.valid (1/4096) (1/1024) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGb.Se930c5c855e43147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se930c5c855e43147.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGb.Se930c5c855e43147.fees.pass 5 85 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 5 85 (1/4096) (1/1024) r3baabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 5 85 (1/4096) (1/1024) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 5 85 (1/4096) (1/1024) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 5 85 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGb.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGb.Sec6b36000c7fd15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Cell19.CutGb.Sec6b36000c7fd15a.fees.pass 5 85 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 5 85 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 5 85 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 5 85 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
#print axioms f3ba
end SqPack.T5.Cell19.Cut5N85B0
