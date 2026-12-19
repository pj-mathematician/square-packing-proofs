import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1904
import SqPack.T5.Cell19.CutGe1905
import SqPack.T5.Cell19.CutGe1906
import SqPack.T5.Cell19.CutGe1907
import SqPack.T5.Cell19.CutGe1939
import SqPack.T5.Cell19.CutGe1940
import SqPack.T5.Cell19.CutGe1941
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r6baaa : Panel := relative .right .left 0 0
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with xr := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaaa : Panel := {r6baaaaaa with yr := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def hg6baaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6baaaaaaa : SqPack.T5.Cell19.CutGe.Sb7bd0d1513e0ee2b.fees.valid (5/256) (21/1024) r6baaaaaaa = true := by rw [panel_eq (a := r6baaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb7bd0d1513e0ee2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7bd0d1513e0ee2b.valid
theorem cents6baaaaaaa : SqPack.T5.Cell19.CutGe.Sb7bd0d1513e0ee2b.fees.pass 34 25 (select hg6baaaaaaa hw) (select vg6baaaaaaa vw) = true := by decide +kernel
theorem g6baaaaaaa : At table 34 25 (5/256) (21/1024) r6baaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaa hg6baaaaaaa vg6baaaaaaa cents6baaaaaaa
noncomputable def r6baaaaaab : Panel := {r6baaaaaa with yl := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def hg6baaaaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6baaaaaab : SqPack.T5.Cell19.CutGe.S411806d943d2e844.fees.valid (5/256) (21/1024) r6baaaaaab = true := by rw [panel_eq (a := r6baaaaaab) (b := SqPack.T5.Cell19.CutGe.S411806d943d2e844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S411806d943d2e844.valid
theorem cents6baaaaaab : SqPack.T5.Cell19.CutGe.S411806d943d2e844.fees.pass 34 25 (select hg6baaaaaab hw) (select vg6baaaaaab vw) = true := by decide +kernel
theorem g6baaaaaab : At table 34 25 (5/256) (21/1024) r6baaaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaab hg6baaaaaab vg6baaaaaab cents6baaaaaab
theorem g6baaaaaa : At table 34 25 (5/256) (21/1024) r6baaaaaa := cutY (region := r6baaaaaa) g6baaaaaaa g6baaaaaab
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with yr := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def hg6baaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6baaaaaba : SqPack.T5.Cell19.CutGe.Sf6b2ed89d39a4472.fees.valid (5/256) (21/1024) r6baaaaaba = true := by rw [panel_eq (a := r6baaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf6b2ed89d39a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6b2ed89d39a4472.valid
theorem cents6baaaaaba : SqPack.T5.Cell19.CutGe.Sf6b2ed89d39a4472.fees.pass 34 25 (select hg6baaaaaba hw) (select vg6baaaaaba vw) = true := by decide +kernel
theorem g6baaaaaba : At table 34 25 (5/256) (21/1024) r6baaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaba hg6baaaaaba vg6baaaaaba cents6baaaaaba
noncomputable def r6baaaaabb : Panel := {r6baaaaab with yl := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def hg6baaaaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6baaaaabb : SqPack.T5.Cell19.CutGe.S328b8af35b3e65ef.fees.valid (5/256) (21/1024) r6baaaaabb = true := by rw [panel_eq (a := r6baaaaabb) (b := SqPack.T5.Cell19.CutGe.S328b8af35b3e65ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S328b8af35b3e65ef.valid
theorem cents6baaaaabb : SqPack.T5.Cell19.CutGe.S328b8af35b3e65ef.fees.pass 34 25 (select hg6baaaaabb hw) (select vg6baaaaabb vw) = true := by decide +kernel
theorem g6baaaaabb : At table 34 25 (5/256) (21/1024) r6baaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabb hg6baaaaabb vg6baaaaabb cents6baaaaabb
theorem g6baaaaab : At table 34 25 (5/256) (21/1024) r6baaaaab := cutY (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 34 25 (5/256) (21/1024) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with yr := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def hg6baaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6baaaabaa : SqPack.T5.Cell19.CutGe.Scdab5c7e624cf0fe.fees.valid (5/256) (21/1024) r6baaaabaa = true := by rw [panel_eq (a := r6baaaabaa) (b := SqPack.T5.Cell19.CutGe.Scdab5c7e624cf0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdab5c7e624cf0fe.valid
theorem cents6baaaabaa : SqPack.T5.Cell19.CutGe.Scdab5c7e624cf0fe.fees.pass 34 25 (select hg6baaaabaa hw) (select vg6baaaabaa vw) = true := by decide +kernel
theorem g6baaaabaa : At table 34 25 (5/256) (21/1024) r6baaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaa hg6baaaabaa vg6baaaabaa cents6baaaabaa
noncomputable def r6baaaabab : Panel := {r6baaaaba with yl := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaababa : Panel := {r6baaaabab with xr := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2]]
theorem geom6baaaababa : SqPack.T5.Cell19.CutGe.S968e9ddf3049d8fb.fees.valid (5/256) (21/1024) r6baaaababa = true := by rw [panel_eq (a := r6baaaababa) (b := SqPack.T5.Cell19.CutGe.S968e9ddf3049d8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S968e9ddf3049d8fb.valid
theorem cents6baaaababa : SqPack.T5.Cell19.CutGe.S968e9ddf3049d8fb.fees.pass 34 25 (select hg6baaaababa hw) (select vg6baaaababa vw) = true := by decide +kernel
theorem g6baaaababa : At table 34 25 (5/256) (21/1024) r6baaaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababa hg6baaaababa vg6baaaababa cents6baaaababa
noncomputable def r6baaaababb : Panel := {r6baaaabab with xl := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,7]]
theorem geom6baaaababb : SqPack.T5.Cell19.CutGe.S125311424d66864c.fees.valid (5/256) (21/1024) r6baaaababb = true := by rw [panel_eq (a := r6baaaababb) (b := SqPack.T5.Cell19.CutGe.S125311424d66864c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S125311424d66864c.valid
theorem cents6baaaababb : SqPack.T5.Cell19.CutGe.S125311424d66864c.fees.pass 34 25 (select hg6baaaababb hw) (select vg6baaaababb vw) = true := by decide +kernel
theorem g6baaaababb : At table 34 25 (5/256) (21/1024) r6baaaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababb hg6baaaababb vg6baaaababb cents6baaaababb
theorem g6baaaabab : At table 34 25 (5/256) (21/1024) r6baaaabab := cutX (region := r6baaaabab) g6baaaababa g6baaaababb
theorem g6baaaaba : At table 34 25 (5/256) (21/1024) r6baaaaba := cutY (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with yr := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def hg6baaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6baaaabba : SqPack.T5.Cell19.CutGe.S28091a6b4eaba740.fees.valid (5/256) (21/1024) r6baaaabba = true := by rw [panel_eq (a := r6baaaabba) (b := SqPack.T5.Cell19.CutGe.S28091a6b4eaba740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28091a6b4eaba740.valid
theorem cents6baaaabba : SqPack.T5.Cell19.CutGe.S28091a6b4eaba740.fees.pass 34 25 (select hg6baaaabba hw) (select vg6baaaabba vw) = true := by decide +kernel
theorem g6baaaabba : At table 34 25 (5/256) (21/1024) r6baaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabba hg6baaaabba vg6baaaabba cents6baaaabba
noncomputable def r6baaaabbb : Panel := {r6baaaabb with yl := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def hg6baaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6baaaabbb : SqPack.T5.Cell19.CutGe.S20a1a565c57d6a05.fees.valid (5/256) (21/1024) r6baaaabbb = true := by rw [panel_eq (a := r6baaaabbb) (b := SqPack.T5.Cell19.CutGe.S20a1a565c57d6a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20a1a565c57d6a05.valid
theorem cents6baaaabbb : SqPack.T5.Cell19.CutGe.S20a1a565c57d6a05.fees.pass 34 25 (select hg6baaaabbb hw) (select vg6baaaabbb vw) = true := by decide +kernel
theorem g6baaaabbb : At table 34 25 (5/256) (21/1024) r6baaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbb hg6baaaabbb vg6baaaabbb cents6baaaabbb
theorem g6baaaabb : At table 34 25 (5/256) (21/1024) r6baaaabb := cutY (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 34 25 (5/256) (21/1024) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 34 25 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with yr := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baaabaaa : SqPack.T5.Cell19.CutGe.Sa4ab281eeabbc20b.fees.valid (5/256) (21/1024) r6baaabaaa = true := by rw [panel_eq (a := r6baaabaaa) (b := SqPack.T5.Cell19.CutGe.Sa4ab281eeabbc20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4ab281eeabbc20b.valid
theorem cents6baaabaaa : SqPack.T5.Cell19.CutGe.Sa4ab281eeabbc20b.fees.pass 34 25 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 34 25 (5/256) (21/1024) r6baaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with yl := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def hg6baaabaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baaabaab : SqPack.T5.Cell19.CutGe.S5005d85cf53236b5.fees.valid (5/256) (21/1024) r6baaabaab = true := by rw [panel_eq (a := r6baaabaab) (b := SqPack.T5.Cell19.CutGe.S5005d85cf53236b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5005d85cf53236b5.valid
theorem cents6baaabaab : SqPack.T5.Cell19.CutGe.S5005d85cf53236b5.fees.pass 34 25 (select hg6baaabaab hw) (select vg6baaabaab vw) = true := by decide +kernel
theorem g6baaabaab : At table 34 25 (5/256) (21/1024) r6baaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaab hg6baaabaab vg6baaabaab cents6baaabaab
theorem g6baaabaa : At table 34 25 (5/256) (21/1024) r6baaabaa := cutY (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaababa : Panel := {r6baaabab with yr := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6baaababa : SqPack.T5.Cell19.CutGe.Saf1fdf2c693a16ac.fees.valid (5/256) (21/1024) r6baaababa = true := by rw [panel_eq (a := r6baaababa) (b := SqPack.T5.Cell19.CutGe.Saf1fdf2c693a16ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf1fdf2c693a16ac.valid
theorem cents6baaababa : SqPack.T5.Cell19.CutGe.Saf1fdf2c693a16ac.fees.pass 34 25 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 34 25 (5/256) (21/1024) r6baaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with yl := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baaababb : SqPack.T5.Cell19.CutGe.S4f9c637d414b302a.fees.valid (5/256) (21/1024) r6baaababb = true := by rw [panel_eq (a := r6baaababb) (b := SqPack.T5.Cell19.CutGe.S4f9c637d414b302a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f9c637d414b302a.valid
theorem cents6baaababb : SqPack.T5.Cell19.CutGe.S4f9c637d414b302a.fees.pass 34 25 (select hg6baaababb hw) (select vg6baaababb vw) = true := by decide +kernel
theorem g6baaababb : At table 34 25 (5/256) (21/1024) r6baaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababb hg6baaababb vg6baaababb cents6baaababb
theorem g6baaabab : At table 34 25 (5/256) (21/1024) r6baaabab := cutY (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 34 25 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with yr := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def hg6baaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baaabbaa : SqPack.T5.Cell19.CutGe.Sb3d9826da037d1e6.fees.valid (5/256) (21/1024) r6baaabbaa = true := by rw [panel_eq (a := r6baaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb3d9826da037d1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3d9826da037d1e6.valid
theorem cents6baaabbaa : SqPack.T5.Cell19.CutGe.Sb3d9826da037d1e6.fees.pass 34 25 (select hg6baaabbaa hw) (select vg6baaabbaa vw) = true := by decide +kernel
theorem g6baaabbaa : At table 34 25 (5/256) (21/1024) r6baaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaa hg6baaabbaa vg6baaabbaa cents6baaabbaa
noncomputable def r6baaabbab : Panel := {r6baaabba with yl := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaba : Panel := {r6baaabbab with xr := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def r6baaabbabaa : Panel := {r6baaabbaba with yr := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def r6baaabbabaaa : Panel := {r6baaabbabaa with xr := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def r6baaabbabaaaa : Panel := {r6baaabbabaaa with yr := r6baaabbabaaa.yl.mid r6baaabbabaaa.yr}
noncomputable def r6baaabbabaaaaa : Panel := {r6baaabbabaaaa with xr := r6baaabbabaaaa.xl.mid r6baaabbabaaaa.xr}
noncomputable def hg6baaabbabaaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6baaabbabaaaaa : SqPack.T5.Cell19.CutGe.S53f1af95cefdfc4a.fees.valid (5/256) (21/1024) r6baaabbabaaaaa = true := by rw [panel_eq (a := r6baaabbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S53f1af95cefdfc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53f1af95cefdfc4a.valid
theorem cents6baaabbabaaaaa : SqPack.T5.Cell19.CutGe.S53f1af95cefdfc4a.fees.pass 34 25 (select hg6baaabbabaaaaa hw) (select vg6baaabbabaaaaa vw) = true := by decide +kernel
theorem g6baaabbabaaaaa : At table 34 25 (5/256) (21/1024) r6baaabbabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaaaaa hg6baaabbabaaaaa vg6baaabbabaaaaa cents6baaabbabaaaaa
noncomputable def r6baaabbabaaaab : Panel := {r6baaabbabaaaa with xl := r6baaabbabaaaa.xl.mid r6baaabbabaaaa.xr}
noncomputable def hg6baaabbabaaaab : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6baaabbabaaaab : SqPack.T5.Cell19.CutGe.S6ceaceb7fa5bcf0a.fees.valid (5/256) (21/1024) r6baaabbabaaaab = true := by rw [panel_eq (a := r6baaabbabaaaab) (b := SqPack.T5.Cell19.CutGe.S6ceaceb7fa5bcf0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ceaceb7fa5bcf0a.valid
theorem cents6baaabbabaaaab : SqPack.T5.Cell19.CutGe.S6ceaceb7fa5bcf0a.fees.pass 34 25 (select hg6baaabbabaaaab hw) (select vg6baaabbabaaaab vw) = true := by decide +kernel
theorem g6baaabbabaaaab : At table 34 25 (5/256) (21/1024) r6baaabbabaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaaaab hg6baaabbabaaaab vg6baaabbabaaaab cents6baaabbabaaaab
theorem g6baaabbabaaaa : At table 34 25 (5/256) (21/1024) r6baaabbabaaaa := cutX (region := r6baaabbabaaaa) g6baaabbabaaaaa g6baaabbabaaaab
noncomputable def r6baaabbabaaab : Panel := {r6baaabbabaaa with yl := r6baaabbabaaa.yl.mid r6baaabbabaaa.yr}
noncomputable def hg6baaabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6baaabbabaaab : SqPack.T5.Cell19.CutGe.Sb036f7ac07745143.fees.valid (5/256) (21/1024) r6baaabbabaaab = true := by rw [panel_eq (a := r6baaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb036f7ac07745143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb036f7ac07745143.valid
theorem cents6baaabbabaaab : SqPack.T5.Cell19.CutGe.Sb036f7ac07745143.fees.pass 34 25 (select hg6baaabbabaaab hw) (select vg6baaabbabaaab vw) = true := by decide +kernel
theorem g6baaabbabaaab : At table 34 25 (5/256) (21/1024) r6baaabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaaab hg6baaabbabaaab vg6baaabbabaaab cents6baaabbabaaab
theorem g6baaabbabaaa : At table 34 25 (5/256) (21/1024) r6baaabbabaaa := cutY (region := r6baaabbabaaa) g6baaabbabaaaa g6baaabbabaaab
noncomputable def r6baaabbabaab : Panel := {r6baaabbabaa with xl := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def r6baaabbabaaba : Panel := {r6baaabbabaab with yr := r6baaabbabaab.yl.mid r6baaabbabaab.yr}
noncomputable def hg6baaabbabaaba : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baaabbabaaba : SqPack.T5.Cell19.CutGe.S39100edc152f8a58.fees.valid (5/256) (21/1024) r6baaabbabaaba = true := by rw [panel_eq (a := r6baaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S39100edc152f8a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39100edc152f8a58.valid
theorem cents6baaabbabaaba : SqPack.T5.Cell19.CutGe.S39100edc152f8a58.fees.pass 34 25 (select hg6baaabbabaaba hw) (select vg6baaabbabaaba vw) = true := by decide +kernel
theorem g6baaabbabaaba : At table 34 25 (5/256) (21/1024) r6baaabbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaaba hg6baaabbabaaba vg6baaabbabaaba cents6baaabbabaaba
noncomputable def r6baaabbabaabb : Panel := {r6baaabbabaab with yl := r6baaabbabaab.yl.mid r6baaabbabaab.yr}
noncomputable def hg6baaabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baaabbabaabb : SqPack.T5.Cell19.CutGe.S9df5c61638f7e5b7.fees.valid (5/256) (21/1024) r6baaabbabaabb = true := by rw [panel_eq (a := r6baaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S9df5c61638f7e5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9df5c61638f7e5b7.valid
theorem cents6baaabbabaabb : SqPack.T5.Cell19.CutGe.S9df5c61638f7e5b7.fees.pass 34 25 (select hg6baaabbabaabb hw) (select vg6baaabbabaabb vw) = true := by decide +kernel
theorem g6baaabbabaabb : At table 34 25 (5/256) (21/1024) r6baaabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaabb hg6baaabbabaabb vg6baaabbabaabb cents6baaabbabaabb
theorem g6baaabbabaab : At table 34 25 (5/256) (21/1024) r6baaabbabaab := cutY (region := r6baaabbabaab) g6baaabbabaaba g6baaabbabaabb
theorem g6baaabbabaa : At table 34 25 (5/256) (21/1024) r6baaabbabaa := cutX (region := r6baaabbabaa) g6baaabbabaaa g6baaabbabaab
noncomputable def r6baaabbabab : Panel := {r6baaabbaba with yl := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def hg6baaabbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baaabbabab : SqPack.T5.Cell19.CutGe.S53efcdb458b0b8d7.fees.valid (5/256) (21/1024) r6baaabbabab = true := by rw [panel_eq (a := r6baaabbabab) (b := SqPack.T5.Cell19.CutGe.S53efcdb458b0b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53efcdb458b0b8d7.valid
theorem cents6baaabbabab : SqPack.T5.Cell19.CutGe.S53efcdb458b0b8d7.fees.pass 34 25 (select hg6baaabbabab hw) (select vg6baaabbabab vw) = true := by decide +kernel
theorem g6baaabbabab : At table 34 25 (5/256) (21/1024) r6baaabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabab hg6baaabbabab vg6baaabbabab cents6baaabbabab
theorem g6baaabbaba : At table 34 25 (5/256) (21/1024) r6baaabbaba := cutY (region := r6baaabbaba) g6baaabbabaa g6baaabbabab
noncomputable def r6baaabbabb : Panel := {r6baaabbab with xl := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def r6baaabbabba : Panel := {r6baaabbabb with yr := r6baaabbabb.yl.mid r6baaabbabb.yr}
noncomputable def r6baaabbabbaa : Panel := {r6baaabbabba with xr := r6baaabbabba.xl.mid r6baaabbabba.xr}
noncomputable def r6baaabbabbaaa : Panel := {r6baaabbabbaa with yr := r6baaabbabbaa.yl.mid r6baaabbabbaa.yr}
noncomputable def hg6baaabbabbaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baaabbabbaaa : SqPack.T5.Cell19.CutGe.S63d94fb5cb146a88.fees.valid (5/256) (21/1024) r6baaabbabbaaa = true := by rw [panel_eq (a := r6baaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S63d94fb5cb146a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63d94fb5cb146a88.valid
theorem cents6baaabbabbaaa : SqPack.T5.Cell19.CutGe.S63d94fb5cb146a88.fees.pass 34 25 (select hg6baaabbabbaaa hw) (select vg6baaabbabbaaa vw) = true := by decide +kernel
theorem g6baaabbabbaaa : At table 34 25 (5/256) (21/1024) r6baaabbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbaaa hg6baaabbabbaaa vg6baaabbabbaaa cents6baaabbabbaaa
noncomputable def r6baaabbabbaab : Panel := {r6baaabbabbaa with yl := r6baaabbabbaa.yl.mid r6baaabbabbaa.yr}
noncomputable def hg6baaabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baaabbabbaab : SqPack.T5.Cell19.CutGe.S1c5b8849086b84a1.fees.valid (5/256) (21/1024) r6baaabbabbaab = true := by rw [panel_eq (a := r6baaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S1c5b8849086b84a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c5b8849086b84a1.valid
theorem cents6baaabbabbaab : SqPack.T5.Cell19.CutGe.S1c5b8849086b84a1.fees.pass 34 25 (select hg6baaabbabbaab hw) (select vg6baaabbabbaab vw) = true := by decide +kernel
theorem g6baaabbabbaab : At table 34 25 (5/256) (21/1024) r6baaabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbaab hg6baaabbabbaab vg6baaabbabbaab cents6baaabbabbaab
theorem g6baaabbabbaa : At table 34 25 (5/256) (21/1024) r6baaabbabbaa := cutY (region := r6baaabbabbaa) g6baaabbabbaaa g6baaabbabbaab
noncomputable def r6baaabbabbab : Panel := {r6baaabbabba with xl := r6baaabbabba.xl.mid r6baaabbabba.xr}
noncomputable def r6baaabbabbaba : Panel := {r6baaabbabbab with yr := r6baaabbabbab.yl.mid r6baaabbabbab.yr}
noncomputable def hg6baaabbabbaba : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baaabbabbaba : SqPack.T5.Cell19.CutGe.Sd82b601acfaa3b09.fees.valid (5/256) (21/1024) r6baaabbabbaba = true := by rw [panel_eq (a := r6baaabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sd82b601acfaa3b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd82b601acfaa3b09.valid
theorem cents6baaabbabbaba : SqPack.T5.Cell19.CutGe.Sd82b601acfaa3b09.fees.pass 34 25 (select hg6baaabbabbaba hw) (select vg6baaabbabbaba vw) = true := by decide +kernel
theorem g6baaabbabbaba : At table 34 25 (5/256) (21/1024) r6baaabbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbaba hg6baaabbabbaba vg6baaabbabbaba cents6baaabbabbaba
noncomputable def r6baaabbabbabb : Panel := {r6baaabbabbab with yl := r6baaabbabbab.yl.mid r6baaabbabbab.yr}
noncomputable def hg6baaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baaabbabbabb : SqPack.T5.Cell19.CutGe.S56fc93aa52f7f536.fees.valid (5/256) (21/1024) r6baaabbabbabb = true := by rw [panel_eq (a := r6baaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S56fc93aa52f7f536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56fc93aa52f7f536.valid
theorem cents6baaabbabbabb : SqPack.T5.Cell19.CutGe.S56fc93aa52f7f536.fees.pass 34 25 (select hg6baaabbabbabb hw) (select vg6baaabbabbabb vw) = true := by decide +kernel
theorem g6baaabbabbabb : At table 34 25 (5/256) (21/1024) r6baaabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbabb hg6baaabbabbabb vg6baaabbabbabb cents6baaabbabbabb
theorem g6baaabbabbab : At table 34 25 (5/256) (21/1024) r6baaabbabbab := cutY (region := r6baaabbabbab) g6baaabbabbaba g6baaabbabbabb
theorem g6baaabbabba : At table 34 25 (5/256) (21/1024) r6baaabbabba := cutX (region := r6baaabbabba) g6baaabbabbaa g6baaabbabbab
noncomputable def r6baaabbabbb : Panel := {r6baaabbabb with yl := r6baaabbabb.yl.mid r6baaabbabb.yr}
noncomputable def hg6baaabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baaabbabbb : SqPack.T5.Cell19.CutGe.Saf44919cae1f8d00.fees.valid (5/256) (21/1024) r6baaabbabbb = true := by rw [panel_eq (a := r6baaabbabbb) (b := SqPack.T5.Cell19.CutGe.Saf44919cae1f8d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf44919cae1f8d00.valid
theorem cents6baaabbabbb : SqPack.T5.Cell19.CutGe.Saf44919cae1f8d00.fees.pass 34 25 (select hg6baaabbabbb hw) (select vg6baaabbabbb vw) = true := by decide +kernel
theorem g6baaabbabbb : At table 34 25 (5/256) (21/1024) r6baaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbb hg6baaabbabbb vg6baaabbabbb cents6baaabbabbb
theorem g6baaabbabb : At table 34 25 (5/256) (21/1024) r6baaabbabb := cutY (region := r6baaabbabb) g6baaabbabba g6baaabbabbb
theorem g6baaabbab : At table 34 25 (5/256) (21/1024) r6baaabbab := cutX (region := r6baaabbab) g6baaabbaba g6baaabbabb
theorem g6baaabba : At table 34 25 (5/256) (21/1024) r6baaabba := cutY (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with yr := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def hg6baaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baaabbba : SqPack.T5.Cell19.CutGe.Sd887df323753c856.fees.valid (5/256) (21/1024) r6baaabbba = true := by rw [panel_eq (a := r6baaabbba) (b := SqPack.T5.Cell19.CutGe.Sd887df323753c856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd887df323753c856.valid
theorem cents6baaabbba : SqPack.T5.Cell19.CutGe.Sd887df323753c856.fees.pass 34 25 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 34 25 (5/256) (21/1024) r6baaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with yl := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def r6baaabbbba : Panel := {r6baaabbbb with xr := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def r6baaabbbbaa : Panel := {r6baaabbbba with yr := r6baaabbbba.yl.mid r6baaabbbba.yr}
noncomputable def r6baaabbbbaaa : Panel := {r6baaabbbbaa with xr := r6baaabbbbaa.xl.mid r6baaabbbbaa.xr}
noncomputable def r6baaabbbbaaaa : Panel := {r6baaabbbbaaa with yr := r6baaabbbbaaa.yl.mid r6baaabbbbaaa.yr}
noncomputable def hg6baaabbbbaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6baaabbbbaaaa : SqPack.T5.Cell19.CutGe.S4d0490d7aa98c58a.fees.valid (5/256) (21/1024) r6baaabbbbaaaa = true := by rw [panel_eq (a := r6baaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4d0490d7aa98c58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d0490d7aa98c58a.valid
theorem cents6baaabbbbaaaa : SqPack.T5.Cell19.CutGe.S4d0490d7aa98c58a.fees.pass 34 25 (select hg6baaabbbbaaaa hw) (select vg6baaabbbbaaaa vw) = true := by decide +kernel
theorem g6baaabbbbaaaa : At table 34 25 (5/256) (21/1024) r6baaabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaaa hg6baaabbbbaaaa vg6baaabbbbaaaa cents6baaabbbbaaaa
noncomputable def r6baaabbbbaaab : Panel := {r6baaabbbbaaa with yl := r6baaabbbbaaa.yl.mid r6baaabbbbaaa.yr}
noncomputable def hg6baaabbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6baaabbbbaaab : SqPack.T5.Cell19.CutGe.Sb9a61d7ed33c1c28.fees.valid (5/256) (21/1024) r6baaabbbbaaab = true := by rw [panel_eq (a := r6baaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb9a61d7ed33c1c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9a61d7ed33c1c28.valid
theorem cents6baaabbbbaaab : SqPack.T5.Cell19.CutGe.Sb9a61d7ed33c1c28.fees.pass 34 25 (select hg6baaabbbbaaab hw) (select vg6baaabbbbaaab vw) = true := by decide +kernel
theorem g6baaabbbbaaab : At table 34 25 (5/256) (21/1024) r6baaabbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaab hg6baaabbbbaaab vg6baaabbbbaaab cents6baaabbbbaaab
theorem g6baaabbbbaaa : At table 34 25 (5/256) (21/1024) r6baaabbbbaaa := cutY (region := r6baaabbbbaaa) g6baaabbbbaaaa g6baaabbbbaaab
noncomputable def r6baaabbbbaab : Panel := {r6baaabbbbaa with xl := r6baaabbbbaa.xl.mid r6baaabbbbaa.xr}
noncomputable def hg6baaabbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baaabbbbaab : SqPack.T5.Cell19.CutGe.S5b4046b9b97cbe25.fees.valid (5/256) (21/1024) r6baaabbbbaab = true := by rw [panel_eq (a := r6baaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S5b4046b9b97cbe25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b4046b9b97cbe25.valid
theorem cents6baaabbbbaab : SqPack.T5.Cell19.CutGe.S5b4046b9b97cbe25.fees.pass 34 25 (select hg6baaabbbbaab hw) (select vg6baaabbbbaab vw) = true := by decide +kernel
theorem g6baaabbbbaab : At table 34 25 (5/256) (21/1024) r6baaabbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaab hg6baaabbbbaab vg6baaabbbbaab cents6baaabbbbaab
theorem g6baaabbbbaa : At table 34 25 (5/256) (21/1024) r6baaabbbbaa := cutX (region := r6baaabbbbaa) g6baaabbbbaaa g6baaabbbbaab
noncomputable def r6baaabbbbab : Panel := {r6baaabbbba with yl := r6baaabbbba.yl.mid r6baaabbbba.yr}
noncomputable def hg6baaabbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baaabbbbab : SqPack.T5.Cell19.CutGe.S4d5dc1f7542e6b9d.fees.valid (5/256) (21/1024) r6baaabbbbab = true := by rw [panel_eq (a := r6baaabbbbab) (b := SqPack.T5.Cell19.CutGe.S4d5dc1f7542e6b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d5dc1f7542e6b9d.valid
theorem cents6baaabbbbab : SqPack.T5.Cell19.CutGe.S4d5dc1f7542e6b9d.fees.pass 34 25 (select hg6baaabbbbab hw) (select vg6baaabbbbab vw) = true := by decide +kernel
theorem g6baaabbbbab : At table 34 25 (5/256) (21/1024) r6baaabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbab hg6baaabbbbab vg6baaabbbbab cents6baaabbbbab
theorem g6baaabbbba : At table 34 25 (5/256) (21/1024) r6baaabbbba := cutY (region := r6baaabbbba) g6baaabbbbaa g6baaabbbbab
noncomputable def r6baaabbbbb : Panel := {r6baaabbbb with xl := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def hg6baaabbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baaabbbbb : SqPack.T5.Cell19.CutGe.Sa90465f5bf219e2d.fees.valid (5/256) (21/1024) r6baaabbbbb = true := by rw [panel_eq (a := r6baaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa90465f5bf219e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa90465f5bf219e2d.valid
theorem cents6baaabbbbb : SqPack.T5.Cell19.CutGe.Sa90465f5bf219e2d.fees.pass 34 25 (select hg6baaabbbbb hw) (select vg6baaabbbbb vw) = true := by decide +kernel
theorem g6baaabbbbb : At table 34 25 (5/256) (21/1024) r6baaabbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbb hg6baaabbbbb vg6baaabbbbb cents6baaabbbbb
theorem g6baaabbbb : At table 34 25 (5/256) (21/1024) r6baaabbbb := cutX (region := r6baaabbbb) g6baaabbbba g6baaabbbbb
theorem g6baaabbb : At table 34 25 (5/256) (21/1024) r6baaabbb := cutY (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 34 25 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 34 25 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 34 25 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 19 34 25 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with yr := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6baabaaaa : SqPack.T5.Cell19.CutGe.S4d151135391d64a5.fees.valid (21/1024) (11/512) r6baabaaaa = true := by rw [panel_eq (a := r6baabaaaa) (b := SqPack.T5.Cell19.CutGe.S4d151135391d64a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d151135391d64a5.valid
theorem cents6baabaaaa : SqPack.T5.Cell19.CutGe.S4d151135391d64a5.fees.pass 34 25 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 34 25 (21/1024) (11/512) r6baabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with yl := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6baabaaab : SqPack.T5.Cell19.CutGe.S0fb330aa5b40a3c0.fees.valid (21/1024) (11/512) r6baabaaab = true := by rw [panel_eq (a := r6baabaaab) (b := SqPack.T5.Cell19.CutGe.S0fb330aa5b40a3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fb330aa5b40a3c0.valid
theorem cents6baabaaab : SqPack.T5.Cell19.CutGe.S0fb330aa5b40a3c0.fees.pass 34 25 (select hg6baabaaab hw) (select vg6baabaaab vw) = true := by decide +kernel
theorem g6baabaaab : At table 34 25 (21/1024) (11/512) r6baabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaab hg6baabaaab vg6baabaaab cents6baabaaab
theorem g6baabaaa : At table 34 25 (21/1024) (11/512) r6baabaaa := cutY (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaba : Panel := {r6baabaab with yr := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def hg6baabaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6baabaaba : SqPack.T5.Cell19.CutGe.Se31ec87118608d88.fees.valid (21/1024) (11/512) r6baabaaba = true := by rw [panel_eq (a := r6baabaaba) (b := SqPack.T5.Cell19.CutGe.Se31ec87118608d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se31ec87118608d88.valid
theorem cents6baabaaba : SqPack.T5.Cell19.CutGe.Se31ec87118608d88.fees.pass 34 25 (select hg6baabaaba hw) (select vg6baabaaba vw) = true := by decide +kernel
theorem g6baabaaba : At table 34 25 (21/1024) (11/512) r6baabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaba hg6baabaaba vg6baabaaba cents6baabaaba
noncomputable def r6baabaabb : Panel := {r6baabaab with yl := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def hg6baabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6baabaabb : SqPack.T5.Cell19.CutGe.Sea1df5706cf7edcd.fees.valid (21/1024) (11/512) r6baabaabb = true := by rw [panel_eq (a := r6baabaabb) (b := SqPack.T5.Cell19.CutGe.Sea1df5706cf7edcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea1df5706cf7edcd.valid
theorem cents6baabaabb : SqPack.T5.Cell19.CutGe.Sea1df5706cf7edcd.fees.pass 34 25 (select hg6baabaabb hw) (select vg6baabaabb vw) = true := by decide +kernel
theorem g6baabaabb : At table 34 25 (21/1024) (11/512) r6baabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabb hg6baabaabb vg6baabaabb cents6baabaabb
theorem g6baabaab : At table 34 25 (21/1024) (11/512) r6baabaab := cutY (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 34 25 (21/1024) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababaa : Panel := {r6baababa with yr := r6baababa.yl.mid r6baababa.yr}
noncomputable def hg6baababaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6baababaa : SqPack.T5.Cell19.CutGe.S1e49a772b2a8d368.fees.valid (21/1024) (11/512) r6baababaa = true := by rw [panel_eq (a := r6baababaa) (b := SqPack.T5.Cell19.CutGe.S1e49a772b2a8d368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e49a772b2a8d368.valid
theorem cents6baababaa : SqPack.T5.Cell19.CutGe.S1e49a772b2a8d368.fees.pass 34 25 (select hg6baababaa hw) (select vg6baababaa vw) = true := by decide +kernel
theorem g6baababaa : At table 34 25 (21/1024) (11/512) r6baababaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaa hg6baababaa vg6baababaa cents6baababaa
noncomputable def r6baababab : Panel := {r6baababa with yl := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baabababa : Panel := {r6baababab with xr := r6baababab.xl.mid r6baababab.xr}
noncomputable def hg6baabababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2]]
theorem geom6baabababa : SqPack.T5.Cell19.CutGe.S84c15dc99c35c656.fees.valid (21/1024) (11/512) r6baabababa = true := by rw [panel_eq (a := r6baabababa) (b := SqPack.T5.Cell19.CutGe.S84c15dc99c35c656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84c15dc99c35c656.valid
theorem cents6baabababa : SqPack.T5.Cell19.CutGe.S84c15dc99c35c656.fees.pass 34 25 (select hg6baabababa hw) (select vg6baabababa vw) = true := by decide +kernel
theorem g6baabababa : At table 34 25 (21/1024) (11/512) r6baabababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababa hg6baabababa vg6baabababa cents6baabababa
noncomputable def r6baabababb : Panel := {r6baababab with xl := r6baababab.xl.mid r6baababab.xr}
noncomputable def hg6baabababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,7]]
theorem geom6baabababb : SqPack.T5.Cell19.CutGe.Sde5f12a526b1ed02.fees.valid (21/1024) (11/512) r6baabababb = true := by rw [panel_eq (a := r6baabababb) (b := SqPack.T5.Cell19.CutGe.Sde5f12a526b1ed02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde5f12a526b1ed02.valid
theorem cents6baabababb : SqPack.T5.Cell19.CutGe.Sde5f12a526b1ed02.fees.pass 34 25 (select hg6baabababb hw) (select vg6baabababb vw) = true := by decide +kernel
theorem g6baabababb : At table 34 25 (21/1024) (11/512) r6baabababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabababb hg6baabababb vg6baabababb cents6baabababb
theorem g6baababab : At table 34 25 (21/1024) (11/512) r6baababab := cutX (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 34 25 (21/1024) (11/512) r6baababa := cutY (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababba : Panel := {r6baababb with yr := r6baababb.yl.mid r6baababb.yr}
noncomputable def hg6baababba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6baababba : SqPack.T5.Cell19.CutGe.S87c71d91ac3d8415.fees.valid (21/1024) (11/512) r6baababba = true := by rw [panel_eq (a := r6baababba) (b := SqPack.T5.Cell19.CutGe.S87c71d91ac3d8415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87c71d91ac3d8415.valid
theorem cents6baababba : SqPack.T5.Cell19.CutGe.S87c71d91ac3d8415.fees.pass 34 25 (select hg6baababba hw) (select vg6baababba vw) = true := by decide +kernel
theorem g6baababba : At table 34 25 (21/1024) (11/512) r6baababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababba hg6baababba vg6baababba cents6baababba
noncomputable def r6baababbb : Panel := {r6baababb with yl := r6baababb.yl.mid r6baababb.yr}
noncomputable def hg6baababbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6baababbb : SqPack.T5.Cell19.CutGe.S896ad394c8cf3bf1.fees.valid (21/1024) (11/512) r6baababbb = true := by rw [panel_eq (a := r6baababbb) (b := SqPack.T5.Cell19.CutGe.S896ad394c8cf3bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S896ad394c8cf3bf1.valid
theorem cents6baababbb : SqPack.T5.Cell19.CutGe.S896ad394c8cf3bf1.fees.pass 34 25 (select hg6baababbb hw) (select vg6baababbb vw) = true := by decide +kernel
theorem g6baababbb : At table 34 25 (21/1024) (11/512) r6baababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbb hg6baababbb vg6baababbb cents6baababbb
theorem g6baababb : At table 34 25 (21/1024) (11/512) r6baababb := cutY (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 34 25 (21/1024) (11/512) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 34 25 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with yr := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def hg6baabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbaaa : SqPack.T5.Cell19.CutGe.Sd60ca396f11fb1bc.fees.valid (21/1024) (11/512) r6baabbaaa = true := by rw [panel_eq (a := r6baabbaaa) (b := SqPack.T5.Cell19.CutGe.Sd60ca396f11fb1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd60ca396f11fb1bc.valid
theorem cents6baabbaaa : SqPack.T5.Cell19.CutGe.Sd60ca396f11fb1bc.fees.pass 34 25 (select hg6baabbaaa hw) (select vg6baabbaaa vw) = true := by decide +kernel
theorem g6baabbaaa : At table 34 25 (21/1024) (11/512) r6baabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaa hg6baabbaaa vg6baabbaaa cents6baabbaaa
noncomputable def r6baabbaab : Panel := {r6baabbaa with yl := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def hg6baabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0]]
theorem geom6baabbaab : SqPack.T5.Cell19.CutGe.Sb746d674f9f6cc15.fees.valid (21/1024) (11/512) r6baabbaab = true := by rw [panel_eq (a := r6baabbaab) (b := SqPack.T5.Cell19.CutGe.Sb746d674f9f6cc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb746d674f9f6cc15.valid
theorem cents6baabbaab : SqPack.T5.Cell19.CutGe.Sb746d674f9f6cc15.fees.pass 34 25 (select hg6baabbaab hw) (select vg6baabbaab vw) = true := by decide +kernel
theorem g6baabbaab : At table 34 25 (21/1024) (11/512) r6baabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaab hg6baabbaab vg6baabbaab cents6baabbaab
theorem g6baabbaa : At table 34 25 (21/1024) (11/512) r6baabbaa := cutY (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaba : Panel := {r6baabbab with yr := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def hg6baabbaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6baabbaba : SqPack.T5.Cell19.CutGe.S6909cda51c681cfa.fees.valid (21/1024) (11/512) r6baabbaba = true := by rw [panel_eq (a := r6baabbaba) (b := SqPack.T5.Cell19.CutGe.S6909cda51c681cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6909cda51c681cfa.valid
theorem cents6baabbaba : SqPack.T5.Cell19.CutGe.S6909cda51c681cfa.fees.pass 34 25 (select hg6baabbaba hw) (select vg6baabbaba vw) = true := by decide +kernel
theorem g6baabbaba : At table 34 25 (21/1024) (11/512) r6baabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaba hg6baabbaba vg6baabbaba cents6baabbaba
noncomputable def r6baabbabb : Panel := {r6baabbab with yl := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def hg6baabbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbabb : SqPack.T5.Cell19.CutGe.S96f666ee8a11fb22.fees.valid (21/1024) (11/512) r6baabbabb = true := by rw [panel_eq (a := r6baabbabb) (b := SqPack.T5.Cell19.CutGe.S96f666ee8a11fb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96f666ee8a11fb22.valid
theorem cents6baabbabb : SqPack.T5.Cell19.CutGe.S96f666ee8a11fb22.fees.pass 34 25 (select hg6baabbabb hw) (select vg6baabbabb vw) = true := by decide +kernel
theorem g6baabbabb : At table 34 25 (21/1024) (11/512) r6baabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabb hg6baabbabb vg6baabbabb cents6baabbabb
theorem g6baabbab : At table 34 25 (21/1024) (11/512) r6baabbab := cutY (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 34 25 (21/1024) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbaa : SqPack.T5.Cell19.CutGe.Sb8cbc2d3b7770339.fees.valid (21/1024) (11/512) r6baabbbaa = true := by rw [panel_eq (a := r6baabbbaa) (b := SqPack.T5.Cell19.CutGe.Sb8cbc2d3b7770339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8cbc2d3b7770339.valid
theorem cents6baabbbaa : SqPack.T5.Cell19.CutGe.Sb8cbc2d3b7770339.fees.pass 34 25 (select hg6baabbbaa hw) (select vg6baabbbaa vw) = true := by decide +kernel
theorem g6baabbbaa : At table 34 25 (21/1024) (11/512) r6baabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaa hg6baabbbaa vg6baabbbaa cents6baabbbaa
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with xr := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def r6baabbbabaa : Panel := {r6baabbbaba with yr := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def r6baabbbabaaa : Panel := {r6baabbbabaa with xr := r6baabbbabaa.xl.mid r6baabbbabaa.xr}
noncomputable def r6baabbbabaaaa : Panel := {r6baabbbabaaa with yr := r6baabbbabaaa.yl.mid r6baabbbabaaa.yr}
noncomputable def r6baabbbabaaaaa : Panel := {r6baabbbabaaaa with xr := r6baabbbabaaaa.xl.mid r6baabbbabaaaa.xr}
noncomputable def hg6baabbbabaaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6baabbbabaaaaa : SqPack.T5.Cell19.CutGe.S896cbca326a9aaa8.fees.valid (21/1024) (11/512) r6baabbbabaaaaa = true := by rw [panel_eq (a := r6baabbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S896cbca326a9aaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S896cbca326a9aaa8.valid
theorem cents6baabbbabaaaaa : SqPack.T5.Cell19.CutGe.S896cbca326a9aaa8.fees.pass 34 25 (select hg6baabbbabaaaaa hw) (select vg6baabbbabaaaaa vw) = true := by decide +kernel
theorem g6baabbbabaaaaa : At table 34 25 (21/1024) (11/512) r6baabbbabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaaaaa hg6baabbbabaaaaa vg6baabbbabaaaaa cents6baabbbabaaaaa
noncomputable def r6baabbbabaaaab : Panel := {r6baabbbabaaaa with xl := r6baabbbabaaaa.xl.mid r6baabbbabaaaa.xr}
noncomputable def hg6baabbbabaaaab : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbabaaaab : SqPack.T5.Cell19.CutGe.S1b2795e1185cdd3f.fees.valid (21/1024) (11/512) r6baabbbabaaaab = true := by rw [panel_eq (a := r6baabbbabaaaab) (b := SqPack.T5.Cell19.CutGe.S1b2795e1185cdd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b2795e1185cdd3f.valid
theorem cents6baabbbabaaaab : SqPack.T5.Cell19.CutGe.S1b2795e1185cdd3f.fees.pass 34 25 (select hg6baabbbabaaaab hw) (select vg6baabbbabaaaab vw) = true := by decide +kernel
theorem g6baabbbabaaaab : At table 34 25 (21/1024) (11/512) r6baabbbabaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaaaab hg6baabbbabaaaab vg6baabbbabaaaab cents6baabbbabaaaab
theorem g6baabbbabaaaa : At table 34 25 (21/1024) (11/512) r6baabbbabaaaa := cutX (region := r6baabbbabaaaa) g6baabbbabaaaaa g6baabbbabaaaab
noncomputable def r6baabbbabaaab : Panel := {r6baabbbabaaa with yl := r6baabbbabaaa.yl.mid r6baabbbabaaa.yr}
noncomputable def hg6baabbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6baabbbabaaab : SqPack.T5.Cell19.CutGe.Sd270cf16a7f0ce7e.fees.valid (21/1024) (11/512) r6baabbbabaaab = true := by rw [panel_eq (a := r6baabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sd270cf16a7f0ce7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd270cf16a7f0ce7e.valid
theorem cents6baabbbabaaab : SqPack.T5.Cell19.CutGe.Sd270cf16a7f0ce7e.fees.pass 34 25 (select hg6baabbbabaaab hw) (select vg6baabbbabaaab vw) = true := by decide +kernel
theorem g6baabbbabaaab : At table 34 25 (21/1024) (11/512) r6baabbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaaab hg6baabbbabaaab vg6baabbbabaaab cents6baabbbabaaab
theorem g6baabbbabaaa : At table 34 25 (21/1024) (11/512) r6baabbbabaaa := cutY (region := r6baabbbabaaa) g6baabbbabaaaa g6baabbbabaaab
noncomputable def r6baabbbabaab : Panel := {r6baabbbabaa with xl := r6baabbbabaa.xl.mid r6baabbbabaa.xr}
noncomputable def r6baabbbabaaba : Panel := {r6baabbbabaab with yr := r6baabbbabaab.yl.mid r6baabbbabaab.yr}
noncomputable def hg6baabbbabaaba : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbabaaba : SqPack.T5.Cell19.CutGe.Sbad543894b5738b6.fees.valid (21/1024) (11/512) r6baabbbabaaba = true := by rw [panel_eq (a := r6baabbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sbad543894b5738b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbad543894b5738b6.valid
theorem cents6baabbbabaaba : SqPack.T5.Cell19.CutGe.Sbad543894b5738b6.fees.pass 34 25 (select hg6baabbbabaaba hw) (select vg6baabbbabaaba vw) = true := by decide +kernel
theorem g6baabbbabaaba : At table 34 25 (21/1024) (11/512) r6baabbbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaaba hg6baabbbabaaba vg6baabbbabaaba cents6baabbbabaaba
noncomputable def r6baabbbabaabb : Panel := {r6baabbbabaab with yl := r6baabbbabaab.yl.mid r6baabbbabaab.yr}
noncomputable def hg6baabbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbabaabb : SqPack.T5.Cell19.CutGe.S99c200ec0f66a093.fees.valid (21/1024) (11/512) r6baabbbabaabb = true := by rw [panel_eq (a := r6baabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S99c200ec0f66a093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99c200ec0f66a093.valid
theorem cents6baabbbabaabb : SqPack.T5.Cell19.CutGe.S99c200ec0f66a093.fees.pass 34 25 (select hg6baabbbabaabb hw) (select vg6baabbbabaabb vw) = true := by decide +kernel
theorem g6baabbbabaabb : At table 34 25 (21/1024) (11/512) r6baabbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaabb hg6baabbbabaabb vg6baabbbabaabb cents6baabbbabaabb
theorem g6baabbbabaab : At table 34 25 (21/1024) (11/512) r6baabbbabaab := cutY (region := r6baabbbabaab) g6baabbbabaaba g6baabbbabaabb
theorem g6baabbbabaa : At table 34 25 (21/1024) (11/512) r6baabbbabaa := cutX (region := r6baabbbabaa) g6baabbbabaaa g6baabbbabaab
noncomputable def r6baabbbabab : Panel := {r6baabbbaba with yl := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def hg6baabbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbabab : SqPack.T5.Cell19.CutGe.S3d83509263073e45.fees.valid (21/1024) (11/512) r6baabbbabab = true := by rw [panel_eq (a := r6baabbbabab) (b := SqPack.T5.Cell19.CutGe.S3d83509263073e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d83509263073e45.valid
theorem cents6baabbbabab : SqPack.T5.Cell19.CutGe.S3d83509263073e45.fees.pass 34 25 (select hg6baabbbabab hw) (select vg6baabbbabab vw) = true := by decide +kernel
theorem g6baabbbabab : At table 34 25 (21/1024) (11/512) r6baabbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabab hg6baabbbabab vg6baabbbabab cents6baabbbabab
theorem g6baabbbaba : At table 34 25 (21/1024) (11/512) r6baabbbaba := cutY (region := r6baabbbaba) g6baabbbabaa g6baabbbabab
noncomputable def r6baabbbabb : Panel := {r6baabbbab with xl := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def r6baabbbabba : Panel := {r6baabbbabb with yr := r6baabbbabb.yl.mid r6baabbbabb.yr}
noncomputable def r6baabbbabbaa : Panel := {r6baabbbabba with xr := r6baabbbabba.xl.mid r6baabbbabba.xr}
noncomputable def r6baabbbabbaaa : Panel := {r6baabbbabbaa with yr := r6baabbbabbaa.yl.mid r6baabbbabbaa.yr}
noncomputable def hg6baabbbabbaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbabbaaa : SqPack.T5.Cell19.CutGe.Sca0b14418d550330.fees.valid (21/1024) (11/512) r6baabbbabbaaa = true := by rw [panel_eq (a := r6baabbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sca0b14418d550330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca0b14418d550330.valid
theorem cents6baabbbabbaaa : SqPack.T5.Cell19.CutGe.Sca0b14418d550330.fees.pass 34 25 (select hg6baabbbabbaaa hw) (select vg6baabbbabbaaa vw) = true := by decide +kernel
theorem g6baabbbabbaaa : At table 34 25 (21/1024) (11/512) r6baabbbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbaaa hg6baabbbabbaaa vg6baabbbabbaaa cents6baabbbabbaaa
noncomputable def r6baabbbabbaab : Panel := {r6baabbbabbaa with yl := r6baabbbabbaa.yl.mid r6baabbbabbaa.yr}
noncomputable def hg6baabbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbabbaab : SqPack.T5.Cell19.CutGe.Sd4a5c6c11962bedf.fees.valid (21/1024) (11/512) r6baabbbabbaab = true := by rw [panel_eq (a := r6baabbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd4a5c6c11962bedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4a5c6c11962bedf.valid
theorem cents6baabbbabbaab : SqPack.T5.Cell19.CutGe.Sd4a5c6c11962bedf.fees.pass 34 25 (select hg6baabbbabbaab hw) (select vg6baabbbabbaab vw) = true := by decide +kernel
theorem g6baabbbabbaab : At table 34 25 (21/1024) (11/512) r6baabbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbaab hg6baabbbabbaab vg6baabbbabbaab cents6baabbbabbaab
theorem g6baabbbabbaa : At table 34 25 (21/1024) (11/512) r6baabbbabbaa := cutY (region := r6baabbbabbaa) g6baabbbabbaaa g6baabbbabbaab
noncomputable def r6baabbbabbab : Panel := {r6baabbbabba with xl := r6baabbbabba.xl.mid r6baabbbabba.xr}
noncomputable def r6baabbbabbaba : Panel := {r6baabbbabbab with yr := r6baabbbabbab.yl.mid r6baabbbabbab.yr}
noncomputable def hg6baabbbabbaba : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbabbaba : SqPack.T5.Cell19.CutGe.Sbc66a02adbc26004.fees.valid (21/1024) (11/512) r6baabbbabbaba = true := by rw [panel_eq (a := r6baabbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sbc66a02adbc26004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc66a02adbc26004.valid
theorem cents6baabbbabbaba : SqPack.T5.Cell19.CutGe.Sbc66a02adbc26004.fees.pass 34 25 (select hg6baabbbabbaba hw) (select vg6baabbbabbaba vw) = true := by decide +kernel
theorem g6baabbbabbaba : At table 34 25 (21/1024) (11/512) r6baabbbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbaba hg6baabbbabbaba vg6baabbbabbaba cents6baabbbabbaba
noncomputable def r6baabbbabbabb : Panel := {r6baabbbabbab with yl := r6baabbbabbab.yl.mid r6baabbbabbab.yr}
noncomputable def hg6baabbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbabbabb : SqPack.T5.Cell19.CutGe.S659f5908dea9150f.fees.valid (21/1024) (11/512) r6baabbbabbabb = true := by rw [panel_eq (a := r6baabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S659f5908dea9150f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S659f5908dea9150f.valid
theorem cents6baabbbabbabb : SqPack.T5.Cell19.CutGe.S659f5908dea9150f.fees.pass 34 25 (select hg6baabbbabbabb hw) (select vg6baabbbabbabb vw) = true := by decide +kernel
theorem g6baabbbabbabb : At table 34 25 (21/1024) (11/512) r6baabbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbabb hg6baabbbabbabb vg6baabbbabbabb cents6baabbbabbabb
theorem g6baabbbabbab : At table 34 25 (21/1024) (11/512) r6baabbbabbab := cutY (region := r6baabbbabbab) g6baabbbabbaba g6baabbbabbabb
theorem g6baabbbabba : At table 34 25 (21/1024) (11/512) r6baabbbabba := cutX (region := r6baabbbabba) g6baabbbabbaa g6baabbbabbab
noncomputable def r6baabbbabbb : Panel := {r6baabbbabb with yl := r6baabbbabb.yl.mid r6baabbbabb.yr}
noncomputable def hg6baabbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6baabbbabbb : SqPack.T5.Cell19.CutGe.S845ebd1406ae0610.fees.valid (21/1024) (11/512) r6baabbbabbb = true := by rw [panel_eq (a := r6baabbbabbb) (b := SqPack.T5.Cell19.CutGe.S845ebd1406ae0610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S845ebd1406ae0610.valid
theorem cents6baabbbabbb : SqPack.T5.Cell19.CutGe.S845ebd1406ae0610.fees.pass 34 25 (select hg6baabbbabbb hw) (select vg6baabbbabbb vw) = true := by decide +kernel
theorem g6baabbbabbb : At table 34 25 (21/1024) (11/512) r6baabbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbb hg6baabbbabbb vg6baabbbabbb cents6baabbbabbb
theorem g6baabbbabb : At table 34 25 (21/1024) (11/512) r6baabbbabb := cutY (region := r6baabbbabb) g6baabbbabba g6baabbbabbb
theorem g6baabbbab : At table 34 25 (21/1024) (11/512) r6baabbbab := cutX (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 34 25 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with yr := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def hg6baabbbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbba : SqPack.T5.Cell19.CutGe.S0c33171ad2dea7c9.fees.valid (21/1024) (11/512) r6baabbbba = true := by rw [panel_eq (a := r6baabbbba) (b := SqPack.T5.Cell19.CutGe.S0c33171ad2dea7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c33171ad2dea7c9.valid
theorem cents6baabbbba : SqPack.T5.Cell19.CutGe.S0c33171ad2dea7c9.fees.pass 34 25 (select hg6baabbbba hw) (select vg6baabbbba vw) = true := by decide +kernel
theorem g6baabbbba : At table 34 25 (21/1024) (11/512) r6baabbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbba hg6baabbbba vg6baabbbba cents6baabbbba
noncomputable def r6baabbbbb : Panel := {r6baabbbb with yl := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with xr := r6baabbbbb.xl.mid r6baabbbbb.xr}
noncomputable def r6baabbbbbaa : Panel := {r6baabbbbba with yr := r6baabbbbba.yl.mid r6baabbbbba.yr}
noncomputable def r6baabbbbbaaa : Panel := {r6baabbbbbaa with xr := r6baabbbbbaa.xl.mid r6baabbbbbaa.xr}
noncomputable def r6baabbbbbaaaa : Panel := {r6baabbbbbaaa with yr := r6baabbbbbaaa.yl.mid r6baabbbbbaaa.yr}
noncomputable def hg6baabbbbbaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6baabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sb8a2d3bb0b23b86e.fees.valid (21/1024) (11/512) r6baabbbbbaaaa = true := by rw [panel_eq (a := r6baabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb8a2d3bb0b23b86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8a2d3bb0b23b86e.valid
theorem cents6baabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sb8a2d3bb0b23b86e.fees.pass 34 25 (select hg6baabbbbbaaaa hw) (select vg6baabbbbbaaaa vw) = true := by decide +kernel
theorem g6baabbbbbaaaa : At table 34 25 (21/1024) (11/512) r6baabbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaaa hg6baabbbbbaaaa vg6baabbbbbaaaa cents6baabbbbbaaaa
noncomputable def r6baabbbbbaaab : Panel := {r6baabbbbbaaa with yl := r6baabbbbbaaa.yl.mid r6baabbbbbaaa.yr}
noncomputable def hg6baabbbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbbaaab : SqPack.T5.Cell19.CutGe.Sb7517240158d7d4e.fees.valid (21/1024) (11/512) r6baabbbbbaaab = true := by rw [panel_eq (a := r6baabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb7517240158d7d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7517240158d7d4e.valid
theorem cents6baabbbbbaaab : SqPack.T5.Cell19.CutGe.Sb7517240158d7d4e.fees.pass 34 25 (select hg6baabbbbbaaab hw) (select vg6baabbbbbaaab vw) = true := by decide +kernel
theorem g6baabbbbbaaab : At table 34 25 (21/1024) (11/512) r6baabbbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaab hg6baabbbbbaaab vg6baabbbbbaaab cents6baabbbbbaaab
theorem g6baabbbbbaaa : At table 34 25 (21/1024) (11/512) r6baabbbbbaaa := cutY (region := r6baabbbbbaaa) g6baabbbbbaaaa g6baabbbbbaaab
noncomputable def r6baabbbbbaab : Panel := {r6baabbbbbaa with xl := r6baabbbbbaa.xl.mid r6baabbbbbaa.xr}
noncomputable def hg6baabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbbaab : SqPack.T5.Cell19.CutGe.S12462e03ef2c5c98.fees.valid (21/1024) (11/512) r6baabbbbbaab = true := by rw [panel_eq (a := r6baabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S12462e03ef2c5c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12462e03ef2c5c98.valid
theorem cents6baabbbbbaab : SqPack.T5.Cell19.CutGe.S12462e03ef2c5c98.fees.pass 34 25 (select hg6baabbbbbaab hw) (select vg6baabbbbbaab vw) = true := by decide +kernel
theorem g6baabbbbbaab : At table 34 25 (21/1024) (11/512) r6baabbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaab hg6baabbbbbaab vg6baabbbbbaab cents6baabbbbbaab
theorem g6baabbbbbaa : At table 34 25 (21/1024) (11/512) r6baabbbbbaa := cutX (region := r6baabbbbbaa) g6baabbbbbaaa g6baabbbbbaab
noncomputable def r6baabbbbbab : Panel := {r6baabbbbba with yl := r6baabbbbba.yl.mid r6baabbbbba.yr}
noncomputable def hg6baabbbbbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6baabbbbbab : SqPack.T5.Cell19.CutGe.Se7698c6cda5724c6.fees.valid (21/1024) (11/512) r6baabbbbbab = true := by rw [panel_eq (a := r6baabbbbbab) (b := SqPack.T5.Cell19.CutGe.Se7698c6cda5724c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7698c6cda5724c6.valid
theorem cents6baabbbbbab : SqPack.T5.Cell19.CutGe.Se7698c6cda5724c6.fees.pass 34 25 (select hg6baabbbbbab hw) (select vg6baabbbbbab vw) = true := by decide +kernel
theorem g6baabbbbbab : At table 34 25 (21/1024) (11/512) r6baabbbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbab hg6baabbbbbab vg6baabbbbbab cents6baabbbbbab
theorem g6baabbbbba : At table 34 25 (21/1024) (11/512) r6baabbbbba := cutY (region := r6baabbbbba) g6baabbbbbaa g6baabbbbbab
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with xl := r6baabbbbb.xl.mid r6baabbbbb.xr}
noncomputable def hg6baabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6baabbbbbb : SqPack.T5.Cell19.CutGe.S151b5de87759c320.fees.valid (21/1024) (11/512) r6baabbbbbb = true := by rw [panel_eq (a := r6baabbbbbb) (b := SqPack.T5.Cell19.CutGe.S151b5de87759c320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S151b5de87759c320.valid
theorem cents6baabbbbbb : SqPack.T5.Cell19.CutGe.S151b5de87759c320.fees.pass 34 25 (select hg6baabbbbbb hw) (select vg6baabbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbb : At table 34 25 (21/1024) (11/512) r6baabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbb hg6baabbbbbb vg6baabbbbbb cents6baabbbbbb
theorem g6baabbbbb : At table 34 25 (21/1024) (11/512) r6baabbbbb := cutX (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 34 25 (21/1024) (11/512) r6baabbbb := cutY (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 34 25 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 34 25 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 34 25 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 19 34 25 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
theorem f6baa : Paid table 19 34 25 .right .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f6baaa f6baab
#print axioms f6baa
end SqPack.T5.Cell19.Cut34N25B1
