import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo568
import SqPack.T5.Cell19.CutGo569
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
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with xr := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabaa : Panel := {r1aabaabbbaaba with yr := r1aabaabbbaaba.yl.mid r1aabaabbbaaba.yr}
noncomputable def r1aabaabbbaabaaa : Panel := {r1aabaabbbaabaa with xr := r1aabaabbbaabaa.xl.mid r1aabaabbbaabaa.xr}
noncomputable def r1aabaabbbaabaaaa : Panel := {r1aabaabbbaabaaa with yr := r1aabaabbbaabaaa.yl.mid r1aabaabbbaabaaa.yr}
noncomputable def r1aabaabbbaabaaaaa : Panel := {r1aabaabbbaabaaaa with xr := r1aabaabbbaabaaaa.xl.mid r1aabaabbbaabaaaa.xr}
noncomputable def hg1aabaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaaa : SqPack.T5.Cell19.CutGo.S4dc38faaaafe1eb0.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaaa = true := by rw [panel_eq (a := r1aabaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4dc38faaaafe1eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dc38faaaafe1eb0.valid
theorem cents1aabaabbbaabaaaaa : SqPack.T5.Cell19.CutGo.S4dc38faaaafe1eb0.fees.pass 25 5 (select hg1aabaabbbaabaaaaa hw) (select vg1aabaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaaa hg1aabaabbbaabaaaaa vg1aabaabbbaabaaaaa cents1aabaabbbaabaaaaa
noncomputable def r1aabaabbbaabaaaab : Panel := {r1aabaabbbaabaaaa with xl := r1aabaabbbaabaaaa.xl.mid r1aabaabbbaabaaaa.xr}
noncomputable def r1aabaabbbaabaaaaba : Panel := {r1aabaabbbaabaaaab with yr := r1aabaabbbaabaaaab.yl.mid r1aabaabbbaabaaaab.yr}
noncomputable def r1aabaabbbaabaaaabaa : Panel := {r1aabaabbbaabaaaaba with xr := r1aabaabbbaabaaaaba.xl.mid r1aabaabbbaabaaaaba.xr}
noncomputable def hg1aabaabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S131aca82952f3e02.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaabaa = true := by rw [panel_eq (a := r1aabaabbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S131aca82952f3e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S131aca82952f3e02.valid
theorem cents1aabaabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S131aca82952f3e02.fees.pass 25 5 (select hg1aabaabbbaabaaaabaa hw) (select vg1aabaabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaabaa hg1aabaabbbaabaaaabaa vg1aabaabbbaabaaaabaa cents1aabaabbbaabaaaabaa
noncomputable def r1aabaabbbaabaaaabab : Panel := {r1aabaabbbaabaaaaba with xl := r1aabaabbbaabaaaaba.xl.mid r1aabaabbbaabaaaaba.xr}
noncomputable def hg1aabaabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaabab : SqPack.T5.Cell19.CutGo.S8a047765647ebd5d.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaabab = true := by rw [panel_eq (a := r1aabaabbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S8a047765647ebd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a047765647ebd5d.valid
theorem cents1aabaabbbaabaaaabab : SqPack.T5.Cell19.CutGo.S8a047765647ebd5d.fees.pass 25 5 (select hg1aabaabbbaabaaaabab hw) (select vg1aabaabbbaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaabab hg1aabaabbbaabaaaabab vg1aabaabbbaabaaaabab cents1aabaabbbaabaaaabab
theorem g1aabaabbbaabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaaba := cutX (region := r1aabaabbbaabaaaaba) g1aabaabbbaabaaaabaa g1aabaabbbaabaaaabab
noncomputable def r1aabaabbbaabaaaabb : Panel := {r1aabaabbbaabaaaab with yl := r1aabaabbbaabaaaab.yl.mid r1aabaabbbaabaaaab.yr}
noncomputable def r1aabaabbbaabaaaabba : Panel := {r1aabaabbbaabaaaabb with xr := r1aabaabbbaabaaaabb.xl.mid r1aabaabbbaabaaaabb.xr}
noncomputable def hg1aabaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaabba : SqPack.T5.Cell19.CutGo.S5570d8e90dd77150.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaabba = true := by rw [panel_eq (a := r1aabaabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S5570d8e90dd77150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5570d8e90dd77150.valid
theorem cents1aabaabbbaabaaaabba : SqPack.T5.Cell19.CutGo.S5570d8e90dd77150.fees.pass 25 5 (select hg1aabaabbbaabaaaabba hw) (select vg1aabaabbbaabaaaabba vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaabba hg1aabaabbbaabaaaabba vg1aabaabbbaabaaaabba cents1aabaabbbaabaaaabba
noncomputable def r1aabaabbbaabaaaabbb : Panel := {r1aabaabbbaabaaaabb with xl := r1aabaabbbaabaaaabb.xl.mid r1aabaabbbaabaaaabb.xr}
noncomputable def hg1aabaabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S1b2e9f6538ad6f85.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaabbb = true := by rw [panel_eq (a := r1aabaabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1b2e9f6538ad6f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b2e9f6538ad6f85.valid
theorem cents1aabaabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S1b2e9f6538ad6f85.fees.pass 25 5 (select hg1aabaabbbaabaaaabbb hw) (select vg1aabaabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaabbb hg1aabaabbbaabaaaabbb vg1aabaabbbaabaaaabbb cents1aabaabbbaabaaaabbb
theorem g1aabaabbbaabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaabb := cutX (region := r1aabaabbbaabaaaabb) g1aabaabbbaabaaaabba g1aabaabbbaabaaaabbb
theorem g1aabaabbbaabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaab := cutY (region := r1aabaabbbaabaaaab) g1aabaabbbaabaaaaba g1aabaabbbaabaaaabb
theorem g1aabaabbbaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaa := cutX (region := r1aabaabbbaabaaaa) g1aabaabbbaabaaaaa g1aabaabbbaabaaaab
noncomputable def r1aabaabbbaabaaab : Panel := {r1aabaabbbaabaaa with yl := r1aabaabbbaabaaa.yl.mid r1aabaabbbaabaaa.yr}
noncomputable def r1aabaabbbaabaaaba : Panel := {r1aabaabbbaabaaab with xr := r1aabaabbbaabaaab.xl.mid r1aabaabbbaabaaab.xr}
noncomputable def hg1aabaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaba : SqPack.T5.Cell19.CutGo.S336e243a10ced41d.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaba = true := by rw [panel_eq (a := r1aabaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S336e243a10ced41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S336e243a10ced41d.valid
theorem cents1aabaabbbaabaaaba : SqPack.T5.Cell19.CutGo.S336e243a10ced41d.fees.pass 25 5 (select hg1aabaabbbaabaaaba hw) (select vg1aabaabbbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaba hg1aabaabbbaabaaaba vg1aabaabbbaabaaaba cents1aabaabbbaabaaaba
noncomputable def r1aabaabbbaabaaabb : Panel := {r1aabaabbbaabaaab with xl := r1aabaabbbaabaaab.xl.mid r1aabaabbbaabaaab.xr}
noncomputable def hg1aabaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaabb : SqPack.T5.Cell19.CutGo.Sa80de0df3c182bb9.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaabb = true := by rw [panel_eq (a := r1aabaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa80de0df3c182bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa80de0df3c182bb9.valid
theorem cents1aabaabbbaabaaabb : SqPack.T5.Cell19.CutGo.Sa80de0df3c182bb9.fees.pass 25 5 (select hg1aabaabbbaabaaabb hw) (select vg1aabaabbbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaabb hg1aabaabbbaabaaabb vg1aabaabbbaabaaabb cents1aabaabbbaabaaabb
theorem g1aabaabbbaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaab := cutX (region := r1aabaabbbaabaaab) g1aabaabbbaabaaaba g1aabaabbbaabaaabb
theorem g1aabaabbbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaa := cutY (region := r1aabaabbbaabaaa) g1aabaabbbaabaaaa g1aabaabbbaabaaab
noncomputable def r1aabaabbbaabaab : Panel := {r1aabaabbbaabaa with xl := r1aabaabbbaabaa.xl.mid r1aabaabbbaabaa.xr}
noncomputable def hg1aabaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaab : SqPack.T5.Cell19.CutGo.Sb20c382932b7fdf0.fees.valid (19/524288) (5/131072) r1aabaabbbaabaab = true := by rw [panel_eq (a := r1aabaabbbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb20c382932b7fdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb20c382932b7fdf0.valid
theorem cents1aabaabbbaabaab : SqPack.T5.Cell19.CutGo.Sb20c382932b7fdf0.fees.pass 25 5 (select hg1aabaabbbaabaab hw) (select vg1aabaabbbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaab hg1aabaabbbaabaab vg1aabaabbbaabaab cents1aabaabbbaabaab
theorem g1aabaabbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaa := cutX (region := r1aabaabbbaabaa) g1aabaabbbaabaaa g1aabaabbbaabaab
noncomputable def r1aabaabbbaabab : Panel := {r1aabaabbbaaba with yl := r1aabaabbbaaba.yl.mid r1aabaabbbaaba.yr}
noncomputable def r1aabaabbbaababa : Panel := {r1aabaabbbaabab with xr := r1aabaabbbaabab.xl.mid r1aabaabbbaabab.xr}
noncomputable def r1aabaabbbaababaa : Panel := {r1aabaabbbaababa with yr := r1aabaabbbaababa.yl.mid r1aabaabbbaababa.yr}
noncomputable def r1aabaabbbaababaaa : Panel := {r1aabaabbbaababaa with xr := r1aabaabbbaababaa.xl.mid r1aabaabbbaababaa.xr}
noncomputable def r1aabaabbbaababaaaa : Panel := {r1aabaabbbaababaaa with yr := r1aabaabbbaababaaa.yl.mid r1aabaabbbaababaaa.yr}
noncomputable def r1aabaabbbaababaaaaa : Panel := {r1aabaabbbaababaaaa with xr := r1aabaabbbaababaaaa.xl.mid r1aabaabbbaababaaaa.xr}
noncomputable def hg1aabaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S647c7df77d8f5ff6.fees.valid (19/524288) (5/131072) r1aabaabbbaababaaaaa = true := by rw [panel_eq (a := r1aabaabbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S647c7df77d8f5ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S647c7df77d8f5ff6.valid
theorem cents1aabaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S647c7df77d8f5ff6.fees.pass 25 5 (select hg1aabaabbbaababaaaaa hw) (select vg1aabaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaababaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaaaaa hg1aabaabbbaababaaaaa vg1aabaabbbaababaaaaa cents1aabaabbbaababaaaaa
noncomputable def r1aabaabbbaababaaaab : Panel := {r1aabaabbbaababaaaa with xl := r1aabaabbbaababaaaa.xl.mid r1aabaabbbaababaaaa.xr}
noncomputable def hg1aabaabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaaaab : SqPack.T5.Cell19.CutGo.See09f3cc6fc45b0f.fees.valid (19/524288) (5/131072) r1aabaabbbaababaaaab = true := by rw [panel_eq (a := r1aabaabbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.See09f3cc6fc45b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See09f3cc6fc45b0f.valid
theorem cents1aabaabbbaababaaaab : SqPack.T5.Cell19.CutGo.See09f3cc6fc45b0f.fees.pass 25 5 (select hg1aabaabbbaababaaaab hw) (select vg1aabaabbbaababaaaab vw) = true := by decide +kernel
theorem g1aabaabbbaababaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaaaab hg1aabaabbbaababaaaab vg1aabaabbbaababaaaab cents1aabaabbbaababaaaab
theorem g1aabaabbbaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababaaaa := cutX (region := r1aabaabbbaababaaaa) g1aabaabbbaababaaaaa g1aabaabbbaababaaaab
noncomputable def r1aabaabbbaababaaab : Panel := {r1aabaabbbaababaaa with yl := r1aabaabbbaababaaa.yl.mid r1aabaabbbaababaaa.yr}
noncomputable def r1aabaabbbaababaaaba : Panel := {r1aabaabbbaababaaab with xr := r1aabaabbbaababaaab.xl.mid r1aabaabbbaababaaab.xr}
noncomputable def hg1aabaabbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaaaba : SqPack.T5.Cell19.CutGo.S6764c05653f9d30a.fees.valid (19/524288) (5/131072) r1aabaabbbaababaaaba = true := by rw [panel_eq (a := r1aabaabbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S6764c05653f9d30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6764c05653f9d30a.valid
theorem cents1aabaabbbaababaaaba : SqPack.T5.Cell19.CutGo.S6764c05653f9d30a.fees.pass 25 5 (select hg1aabaabbbaababaaaba hw) (select vg1aabaabbbaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbbaababaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaaaba hg1aabaabbbaababaaaba vg1aabaabbbaababaaaba cents1aabaabbbaababaaaba
noncomputable def r1aabaabbbaababaaabb : Panel := {r1aabaabbbaababaaab with xl := r1aabaabbbaababaaab.xl.mid r1aabaabbbaababaaab.xr}
noncomputable def hg1aabaabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaaabb : SqPack.T5.Cell19.CutGo.Sb856883754bbbac2.fees.valid (19/524288) (5/131072) r1aabaabbbaababaaabb = true := by rw [panel_eq (a := r1aabaabbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb856883754bbbac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb856883754bbbac2.valid
theorem cents1aabaabbbaababaaabb : SqPack.T5.Cell19.CutGo.Sb856883754bbbac2.fees.pass 25 5 (select hg1aabaabbbaababaaabb hw) (select vg1aabaabbbaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbbaababaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaaabb hg1aabaabbbaababaaabb vg1aabaabbbaababaaabb cents1aabaabbbaababaaabb
theorem g1aabaabbbaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababaaab := cutX (region := r1aabaabbbaababaaab) g1aabaabbbaababaaaba g1aabaabbbaababaaabb
theorem g1aabaabbbaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababaaa := cutY (region := r1aabaabbbaababaaa) g1aabaabbbaababaaaa g1aabaabbbaababaaab
noncomputable def r1aabaabbbaababaab : Panel := {r1aabaabbbaababaa with xl := r1aabaabbbaababaa.xl.mid r1aabaabbbaababaa.xr}
noncomputable def hg1aabaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababaab : SqPack.T5.Cell19.CutGo.Se0a0ddcaf413f136.fees.valid (19/524288) (5/131072) r1aabaabbbaababaab = true := by rw [panel_eq (a := r1aabaabbbaababaab) (b := SqPack.T5.Cell19.CutGo.Se0a0ddcaf413f136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0a0ddcaf413f136.valid
theorem cents1aabaabbbaababaab : SqPack.T5.Cell19.CutGo.Se0a0ddcaf413f136.fees.pass 25 5 (select hg1aabaabbbaababaab hw) (select vg1aabaabbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababaab hg1aabaabbbaababaab vg1aabaabbbaababaab cents1aabaabbbaababaab
theorem g1aabaabbbaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababaa := cutX (region := r1aabaabbbaababaa) g1aabaabbbaababaaa g1aabaabbbaababaab
noncomputable def r1aabaabbbaababab : Panel := {r1aabaabbbaababa with yl := r1aabaabbbaababa.yl.mid r1aabaabbbaababa.yr}
noncomputable def r1aabaabbbaabababa : Panel := {r1aabaabbbaababab with xr := r1aabaabbbaababab.xl.mid r1aabaabbbaababab.xr}
noncomputable def r1aabaabbbaabababaa : Panel := {r1aabaabbbaabababa with yr := r1aabaabbbaabababa.yl.mid r1aabaabbbaabababa.yr}
noncomputable def r1aabaabbbaabababaaa : Panel := {r1aabaabbbaabababaa with xr := r1aabaabbbaabababaa.xl.mid r1aabaabbbaabababaa.xr}
noncomputable def hg1aabaabbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabababaaa : SqPack.T5.Cell19.CutGo.S07a13982edc161d5.fees.valid (19/524288) (5/131072) r1aabaabbbaabababaaa = true := by rw [panel_eq (a := r1aabaabbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S07a13982edc161d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07a13982edc161d5.valid
theorem cents1aabaabbbaabababaaa : SqPack.T5.Cell19.CutGo.S07a13982edc161d5.fees.pass 25 5 (select hg1aabaabbbaabababaaa hw) (select vg1aabaabbbaabababaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabababaaa hg1aabaabbbaabababaaa vg1aabaabbbaabababaaa cents1aabaabbbaabababaaa
noncomputable def r1aabaabbbaabababaab : Panel := {r1aabaabbbaabababaa with xl := r1aabaabbbaabababaa.xl.mid r1aabaabbbaabababaa.xr}
noncomputable def hg1aabaabbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabababaab : SqPack.T5.Cell19.CutGo.Se2b0c6bc85dfe7e1.fees.valid (19/524288) (5/131072) r1aabaabbbaabababaab = true := by rw [panel_eq (a := r1aabaabbbaabababaab) (b := SqPack.T5.Cell19.CutGo.Se2b0c6bc85dfe7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2b0c6bc85dfe7e1.valid
theorem cents1aabaabbbaabababaab : SqPack.T5.Cell19.CutGo.Se2b0c6bc85dfe7e1.fees.pass 25 5 (select hg1aabaabbbaabababaab hw) (select vg1aabaabbbaabababaab vw) = true := by decide +kernel
theorem g1aabaabbbaabababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabababaab hg1aabaabbbaabababaab vg1aabaabbbaabababaab cents1aabaabbbaabababaab
theorem g1aabaabbbaabababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabababaa := cutX (region := r1aabaabbbaabababaa) g1aabaabbbaabababaaa g1aabaabbbaabababaab
noncomputable def r1aabaabbbaabababab : Panel := {r1aabaabbbaabababa with yl := r1aabaabbbaabababa.yl.mid r1aabaabbbaabababa.yr}
noncomputable def hg1aabaabbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabababab : SqPack.T5.Cell19.CutGo.Sf9bb67d47bd18bab.fees.valid (19/524288) (5/131072) r1aabaabbbaabababab = true := by rw [panel_eq (a := r1aabaabbbaabababab) (b := SqPack.T5.Cell19.CutGo.Sf9bb67d47bd18bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9bb67d47bd18bab.valid
theorem cents1aabaabbbaabababab : SqPack.T5.Cell19.CutGo.Sf9bb67d47bd18bab.fees.pass 25 5 (select hg1aabaabbbaabababab hw) (select vg1aabaabbbaabababab vw) = true := by decide +kernel
theorem g1aabaabbbaabababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabababab hg1aabaabbbaabababab vg1aabaabbbaabababab cents1aabaabbbaabababab
theorem g1aabaabbbaabababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabababa := cutY (region := r1aabaabbbaabababa) g1aabaabbbaabababaa g1aabaabbbaabababab
noncomputable def r1aabaabbbaabababb : Panel := {r1aabaabbbaababab with xl := r1aabaabbbaababab.xl.mid r1aabaabbbaababab.xr}
noncomputable def hg1aabaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabababb : SqPack.T5.Cell19.CutGo.S98eb7b2f1f020d70.fees.valid (19/524288) (5/131072) r1aabaabbbaabababb = true := by rw [panel_eq (a := r1aabaabbbaabababb) (b := SqPack.T5.Cell19.CutGo.S98eb7b2f1f020d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98eb7b2f1f020d70.valid
theorem cents1aabaabbbaabababb : SqPack.T5.Cell19.CutGo.S98eb7b2f1f020d70.fees.pass 25 5 (select hg1aabaabbbaabababb hw) (select vg1aabaabbbaabababb vw) = true := by decide +kernel
theorem g1aabaabbbaabababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabababb hg1aabaabbbaabababb vg1aabaabbbaabababb cents1aabaabbbaabababb
theorem g1aabaabbbaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababab := cutX (region := r1aabaabbbaababab) g1aabaabbbaabababa g1aabaabbbaabababb
theorem g1aabaabbbaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababa := cutY (region := r1aabaabbbaababa) g1aabaabbbaababaa g1aabaabbbaababab
noncomputable def r1aabaabbbaababb : Panel := {r1aabaabbbaabab with xl := r1aabaabbbaabab.xl.mid r1aabaabbbaabab.xr}
noncomputable def hg1aabaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaababb : SqPack.T5.Cell19.CutGo.Sef478e4bd319f196.fees.valid (19/524288) (5/131072) r1aabaabbbaababb = true := by rw [panel_eq (a := r1aabaabbbaababb) (b := SqPack.T5.Cell19.CutGo.Sef478e4bd319f196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef478e4bd319f196.valid
theorem cents1aabaabbbaababb : SqPack.T5.Cell19.CutGo.Sef478e4bd319f196.fees.pass 25 5 (select hg1aabaabbbaababb hw) (select vg1aabaabbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaababb hg1aabaabbbaababb vg1aabaabbbaababb cents1aabaabbbaababb
theorem g1aabaabbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabab := cutX (region := r1aabaabbbaabab) g1aabaabbbaababa g1aabaabbbaababb
theorem g1aabaabbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaba := cutY (region := r1aabaabbbaaba) g1aabaabbbaabaa g1aabaabbbaabab
#print axioms g1aabaabbbaaba
end SqPack.T5.Cell19.Cut25N5B0
