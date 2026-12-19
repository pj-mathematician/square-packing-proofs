import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa666
import SqPack.T5.Cell19.CutGa667
import SqPack.T5.Cell19.CutGa668
import SqPack.T5.Cell19.CutGa669
import SqPack.T5.Cell19.CutGa670
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with xl := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaba : Panel := {r5abaabaaaab with yr := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def r5abaabaaaabaa : Panel := {r5abaabaaaaba with xr := r5abaabaaaaba.xl.mid r5abaabaaaaba.xr}
noncomputable def r5abaabaaaabaaa : Panel := {r5abaabaaaabaa with yr := r5abaabaaaabaa.yl.mid r5abaabaaaabaa.yr}
noncomputable def r5abaabaaaabaaaa : Panel := {r5abaabaaaabaaa with xr := r5abaabaaaabaaa.xl.mid r5abaabaaaabaaa.xr}
noncomputable def r5abaabaaaabaaaaa : Panel := {r5abaabaaaabaaaa with yr := r5abaabaaaabaaaa.yl.mid r5abaabaaaabaaaa.yr}
noncomputable def r5abaabaaaabaaaaaa : Panel := {r5abaabaaaabaaaaa with xr := r5abaabaaaabaaaaa.xl.mid r5abaabaaaabaaaaa.xr}
noncomputable def r5abaabaaaabaaaaaaa : Panel := {r5abaabaaaabaaaaaa with yr := r5abaabaaaabaaaaaa.yl.mid r5abaabaaaabaaaaaa.yr}
noncomputable def hg5abaabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S28260439aeca16b1.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S28260439aeca16b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28260439aeca16b1.valid
theorem cents5abaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S28260439aeca16b1.fees.pass 5 34 (select hg5abaabaaaabaaaaaaa hw) (select vg5abaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaaa hg5abaabaaaabaaaaaaa vg5abaabaaaabaaaaaaa cents5abaabaaaabaaaaaaa
noncomputable def r5abaabaaaabaaaaaab : Panel := {r5abaabaaaabaaaaaa with yl := r5abaabaaaabaaaaaa.yl.mid r5abaabaaaabaaaaaa.yr}
noncomputable def r5abaabaaaabaaaaaaba : Panel := {r5abaabaaaabaaaaaab with xr := r5abaabaaaabaaaaaab.xl.mid r5abaabaaaabaaaaaab.xr}
noncomputable def r5abaabaaaabaaaaaabaa : Panel := {r5abaabaaaabaaaaaaba with yr := r5abaabaaaabaaaaaaba.yl.mid r5abaabaaaabaaaaaaba.yr}
noncomputable def hg5abaabaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5ddaeca12835af72.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S5ddaeca12835af72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ddaeca12835af72.valid
theorem cents5abaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5ddaeca12835af72.fees.pass 5 34 (select hg5abaabaaaabaaaaaabaa hw) (select vg5abaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaabaa hg5abaabaaaabaaaaaabaa vg5abaabaaaabaaaaaabaa cents5abaabaaaabaaaaaabaa
noncomputable def r5abaabaaaabaaaaaabab : Panel := {r5abaabaaaabaaaaaaba with yl := r5abaabaaaabaaaaaaba.yl.mid r5abaabaaaabaaaaaaba.yr}
noncomputable def hg5abaabaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abaabaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S58926cfc64aa24d7.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaabab = true := by rw [panel_eq (a := r5abaabaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S58926cfc64aa24d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58926cfc64aa24d7.valid
theorem cents5abaabaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S58926cfc64aa24d7.fees.pass 5 34 (select hg5abaabaaaabaaaaaabab hw) (select vg5abaabaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaabab hg5abaabaaaabaaaaaabab vg5abaabaaaabaaaaaabab cents5abaabaaaabaaaaaabab
theorem g5abaabaaaabaaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaaba := cutY (region := r5abaabaaaabaaaaaaba) g5abaabaaaabaaaaaabaa g5abaabaaaabaaaaaabab
noncomputable def r5abaabaaaabaaaaaabb : Panel := {r5abaabaaaabaaaaaab with xl := r5abaabaaaabaaaaaab.xl.mid r5abaabaaaabaaaaaab.xr}
noncomputable def r5abaabaaaabaaaaaabba : Panel := {r5abaabaaaabaaaaaabb with yr := r5abaabaaaabaaaaaabb.yl.mid r5abaabaaaabaaaaaabb.yr}
noncomputable def hg5abaabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S27dc341305d0fe24.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S27dc341305d0fe24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27dc341305d0fe24.valid
theorem cents5abaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S27dc341305d0fe24.fees.pass 5 34 (select hg5abaabaaaabaaaaaabba hw) (select vg5abaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaabba hg5abaabaaaabaaaaaabba vg5abaabaaaabaaaaaabba cents5abaabaaaabaaaaaabba
noncomputable def r5abaabaaaabaaaaaabbb : Panel := {r5abaabaaaabaaaaaabb with yl := r5abaabaaaabaaaaaabb.yl.mid r5abaabaaaabaaaaaabb.yr}
noncomputable def r5abaabaaaabaaaaaabbba : Panel := {r5abaabaaaabaaaaaabbb with xr := r5abaabaaaabaaaaaabbb.xl.mid r5abaabaaaabaaaaaabbb.xr}
noncomputable def hg5abaabaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[9]]
noncomputable def vg5abaabaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S91dfada32cdc2b97.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaabbba = true := by rw [panel_eq (a := r5abaabaaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S91dfada32cdc2b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91dfada32cdc2b97.valid
theorem cents5abaabaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S91dfada32cdc2b97.fees.pass 5 34 (select hg5abaabaaaabaaaaaabbba hw) (select vg5abaabaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaabbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaabbba hg5abaabaaaabaaaaaabbba vg5abaabaaaabaaaaaabbba cents5abaabaaaabaaaaaabbba
noncomputable def r5abaabaaaabaaaaaabbbb : Panel := {r5abaabaaaabaaaaaabbb with xl := r5abaabaaaabaaaaaabbb.xl.mid r5abaabaaaabaaaaaabbb.xr}
noncomputable def hg5abaabaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S23a19fe2401f6b5e.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5abaabaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S23a19fe2401f6b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23a19fe2401f6b5e.valid
theorem cents5abaabaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S23a19fe2401f6b5e.fees.pass 5 34 (select hg5abaabaaaabaaaaaabbbb hw) (select vg5abaabaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaabbbb hg5abaabaaaabaaaaaabbbb vg5abaabaaaabaaaaaabbbb cents5abaabaaaabaaaaaabbbb
theorem g5abaabaaaabaaaaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaabbb := cutX (region := r5abaabaaaabaaaaaabbb) g5abaabaaaabaaaaaabbba g5abaabaaaabaaaaaabbbb
theorem g5abaabaaaabaaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaabb := cutY (region := r5abaabaaaabaaaaaabb) g5abaabaaaabaaaaaabba g5abaabaaaabaaaaaabbb
theorem g5abaabaaaabaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaab := cutX (region := r5abaabaaaabaaaaaab) g5abaabaaaabaaaaaaba g5abaabaaaabaaaaaabb
theorem g5abaabaaaabaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaa := cutY (region := r5abaabaaaabaaaaaa) g5abaabaaaabaaaaaaa g5abaabaaaabaaaaaab
noncomputable def r5abaabaaaabaaaaab : Panel := {r5abaabaaaabaaaaa with xl := r5abaabaaaabaaaaa.xl.mid r5abaabaaaabaaaaa.xr}
noncomputable def hg5abaabaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaab : SqPack.T5.Cell19.CutGa.S62d3b2f28189ebbf.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaab = true := by rw [panel_eq (a := r5abaabaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S62d3b2f28189ebbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62d3b2f28189ebbf.valid
theorem cents5abaabaaaabaaaaab : SqPack.T5.Cell19.CutGa.S62d3b2f28189ebbf.fees.pass 5 34 (select hg5abaabaaaabaaaaab hw) (select vg5abaabaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaab hg5abaabaaaabaaaaab vg5abaabaaaabaaaaab cents5abaabaaaabaaaaab
theorem g5abaabaaaabaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaa := cutX (region := r5abaabaaaabaaaaa) g5abaabaaaabaaaaaa g5abaabaaaabaaaaab
noncomputable def r5abaabaaaabaaaab : Panel := {r5abaabaaaabaaaa with yl := r5abaabaaaabaaaa.yl.mid r5abaabaaaabaaaa.yr}
noncomputable def hg5abaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaab : SqPack.T5.Cell19.CutGa.Sa873cf84b53d028b.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa873cf84b53d028b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa873cf84b53d028b.valid
theorem cents5abaabaaaabaaaab : SqPack.T5.Cell19.CutGa.Sa873cf84b53d028b.fees.pass 5 34 (select hg5abaabaaaabaaaab hw) (select vg5abaabaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaabaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaab hg5abaabaaaabaaaab vg5abaabaaaabaaaab cents5abaabaaaabaaaab
theorem g5abaabaaaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaa := cutY (region := r5abaabaaaabaaaa) g5abaabaaaabaaaaa g5abaabaaaabaaaab
noncomputable def r5abaabaaaabaaab : Panel := {r5abaabaaaabaaa with xl := r5abaabaaaabaaa.xl.mid r5abaabaaaabaaa.xr}
noncomputable def r5abaabaaaabaaaba : Panel := {r5abaabaaaabaaab with yr := r5abaabaaaabaaab.yl.mid r5abaabaaaabaaab.yr}
noncomputable def hg5abaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaba : SqPack.T5.Cell19.CutGa.S27d4046868e58dbb.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S27d4046868e58dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27d4046868e58dbb.valid
theorem cents5abaabaaaabaaaba : SqPack.T5.Cell19.CutGa.S27d4046868e58dbb.fees.pass 5 34 (select hg5abaabaaaabaaaba hw) (select vg5abaabaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaba hg5abaabaaaabaaaba vg5abaabaaaabaaaba cents5abaabaaaabaaaba
noncomputable def r5abaabaaaabaaabb : Panel := {r5abaabaaaabaaab with yl := r5abaabaaaabaaab.yl.mid r5abaabaaaabaaab.yr}
noncomputable def r5abaabaaaabaaabba : Panel := {r5abaabaaaabaaabb with xr := r5abaabaaaabaaabb.xl.mid r5abaabaaaabaaabb.xr}
noncomputable def hg5abaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabba : SqPack.T5.Cell19.CutGa.Se5d69333b6ba49cd.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabba = true := by rw [panel_eq (a := r5abaabaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Se5d69333b6ba49cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5d69333b6ba49cd.valid
theorem cents5abaabaaaabaaabba : SqPack.T5.Cell19.CutGa.Se5d69333b6ba49cd.fees.pass 5 34 (select hg5abaabaaaabaaabba hw) (select vg5abaabaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabaaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabba hg5abaabaaaabaaabba vg5abaabaaaabaaabba cents5abaabaaaabaaabba
noncomputable def r5abaabaaaabaaabbb : Panel := {r5abaabaaaabaaabb with xl := r5abaabaaaabaaabb.xl.mid r5abaabaaaabaaabb.xr}
noncomputable def r5abaabaaaabaaabbba : Panel := {r5abaabaaaabaaabbb with yr := r5abaabaaaabaaabbb.yl.mid r5abaabaaaabaaabbb.yr}
noncomputable def r5abaabaaaabaaabbbaa : Panel := {r5abaabaaaabaaabbba with xr := r5abaabaaaabaaabbba.xl.mid r5abaabaaaabaaabbba.xr}
noncomputable def r5abaabaaaabaaabbbaaa : Panel := {r5abaabaaaabaaabbbaa with yr := r5abaabaaaabaaabbbaa.yl.mid r5abaabaaaabaaabbbaa.yr}
noncomputable def r5abaabaaaabaaabbbaaaa : Panel := {r5abaabaaaabaaabbbaaa with xr := r5abaabaaaabaaabbbaaa.xl.mid r5abaabaaaabaaabbbaaa.xr}
noncomputable def hg5abaabaaaabaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[9]]
noncomputable def vg5abaabaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sfccd2795b961a984.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5abaabaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sfccd2795b961a984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfccd2795b961a984.valid
theorem cents5abaabaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sfccd2795b961a984.fees.pass 5 34 (select hg5abaabaaaabaaabbbaaaa hw) (select vg5abaabaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaaaa hg5abaabaaaabaaabbbaaaa vg5abaabaaaabaaabbbaaaa cents5abaabaaaabaaabbbaaaa
noncomputable def r5abaabaaaabaaabbbaaab : Panel := {r5abaabaaaabaaabbbaaa with xl := r5abaabaaaabaaabbbaaa.xl.mid r5abaabaaaabaaabbbaaa.xr}
noncomputable def hg5abaabaaaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaaab : SqPack.T5.Cell19.CutGa.Seb7106b14cb768a9.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaaab = true := by rw [panel_eq (a := r5abaabaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGa.Seb7106b14cb768a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb7106b14cb768a9.valid
theorem cents5abaabaaaabaaabbbaaab : SqPack.T5.Cell19.CutGa.Seb7106b14cb768a9.fees.pass 5 34 (select hg5abaabaaaabaaabbbaaab hw) (select vg5abaabaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaaab hg5abaabaaaabaaabbbaaab vg5abaabaaaabaaabbbaaab cents5abaabaaaabaaabbbaaab
theorem g5abaabaaaabaaabbbaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbaaa := cutX (region := r5abaabaaaabaaabbbaaa) g5abaabaaaabaaabbbaaaa g5abaabaaaabaaabbbaaab
noncomputable def r5abaabaaaabaaabbbaab : Panel := {r5abaabaaaabaaabbbaa with yl := r5abaabaaaabaaabbbaa.yl.mid r5abaabaaaabaaabbbaa.yr}
noncomputable def hg5abaabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7b2c2cea186cca23.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S7b2c2cea186cca23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b2c2cea186cca23.valid
theorem cents5abaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7b2c2cea186cca23.fees.pass 5 34 (select hg5abaabaaaabaaabbbaab hw) (select vg5abaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaab hg5abaabaaaabaaabbbaab vg5abaabaaaabaaabbbaab cents5abaabaaaabaaabbbaab
theorem g5abaabaaaabaaabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbaa := cutY (region := r5abaabaaaabaaabbbaa) g5abaabaaaabaaabbbaaa g5abaabaaaabaaabbbaab
noncomputable def r5abaabaaaabaaabbbab : Panel := {r5abaabaaaabaaabbba with xl := r5abaabaaaabaaabbba.xl.mid r5abaabaaaabaaabbba.xr}
noncomputable def r5abaabaaaabaaabbbaba : Panel := {r5abaabaaaabaaabbbab with yr := r5abaabaaaabaaabbbab.yl.mid r5abaabaaaabaaabbbab.yr}
noncomputable def hg5abaabaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S48c6e7e09db3d241.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S48c6e7e09db3d241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48c6e7e09db3d241.valid
theorem cents5abaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S48c6e7e09db3d241.fees.pass 5 34 (select hg5abaabaaaabaaabbbaba hw) (select vg5abaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaba hg5abaabaaaabaaabbbaba vg5abaabaaaabaaabbbaba cents5abaabaaaabaaabbbaba
noncomputable def r5abaabaaaabaaabbbabb : Panel := {r5abaabaaaabaaabbbab with yl := r5abaabaaaabaaabbbab.yl.mid r5abaabaaaabaaabbbab.yr}
noncomputable def hg5abaabaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S9dd46c9e8bb60c90.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S9dd46c9e8bb60c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9dd46c9e8bb60c90.valid
theorem cents5abaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S9dd46c9e8bb60c90.fees.pass 5 34 (select hg5abaabaaaabaaabbbabb hw) (select vg5abaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbabb hg5abaabaaaabaaabbbabb vg5abaabaaaabaaabbbabb cents5abaabaaaabaaabbbabb
theorem g5abaabaaaabaaabbbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbab := cutY (region := r5abaabaaaabaaabbbab) g5abaabaaaabaaabbbaba g5abaabaaaabaaabbbabb
theorem g5abaabaaaabaaabbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbba := cutX (region := r5abaabaaaabaaabbba) g5abaabaaaabaaabbbaa g5abaabaaaabaaabbbab
noncomputable def r5abaabaaaabaaabbbb : Panel := {r5abaabaaaabaaabbb with yl := r5abaabaaaabaaabbb.yl.mid r5abaabaaaabaaabbb.yr}
noncomputable def hg5abaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S22f4a0a177223126.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbb = true := by rw [panel_eq (a := r5abaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S22f4a0a177223126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22f4a0a177223126.valid
theorem cents5abaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S22f4a0a177223126.fees.pass 5 34 (select hg5abaabaaaabaaabbbb hw) (select vg5abaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbb hg5abaabaaaabaaabbbb vg5abaabaaaabaaabbbb cents5abaabaaaabaaabbbb
theorem g5abaabaaaabaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbb := cutY (region := r5abaabaaaabaaabbb) g5abaabaaaabaaabbba g5abaabaaaabaaabbbb
theorem g5abaabaaaabaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabb := cutX (region := r5abaabaaaabaaabb) g5abaabaaaabaaabba g5abaabaaaabaaabbb
theorem g5abaabaaaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaab := cutY (region := r5abaabaaaabaaab) g5abaabaaaabaaaba g5abaabaaaabaaabb
theorem g5abaabaaaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaa := cutX (region := r5abaabaaaabaaa) g5abaabaaaabaaaa g5abaabaaaabaaab
noncomputable def r5abaabaaaabaab : Panel := {r5abaabaaaabaa with yl := r5abaabaaaabaa.yl.mid r5abaabaaaabaa.yr}
noncomputable def hg5abaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaab : SqPack.T5.Cell19.CutGa.Sc440ddac86ebe2ac.fees.valid (5/65536) (3/32768) r5abaabaaaabaab = true := by rw [panel_eq (a := r5abaabaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc440ddac86ebe2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc440ddac86ebe2ac.valid
theorem cents5abaabaaaabaab : SqPack.T5.Cell19.CutGa.Sc440ddac86ebe2ac.fees.pass 5 34 (select hg5abaabaaaabaab hw) (select vg5abaabaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaabaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaab hg5abaabaaaabaab vg5abaabaaaabaab cents5abaabaaaabaab
theorem g5abaabaaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaa := cutY (region := r5abaabaaaabaa) g5abaabaaaabaaa g5abaabaaaabaab
noncomputable def r5abaabaaaabab : Panel := {r5abaabaaaaba with xl := r5abaabaaaaba.xl.mid r5abaabaaaaba.xr}
noncomputable def r5abaabaaaababa : Panel := {r5abaabaaaabab with yr := r5abaabaaaabab.yl.mid r5abaabaaaabab.yr}
noncomputable def r5abaabaaaababaa : Panel := {r5abaabaaaababa with xr := r5abaabaaaababa.xl.mid r5abaabaaaababa.xr}
noncomputable def r5abaabaaaababaaa : Panel := {r5abaabaaaababaa with yr := r5abaabaaaababaa.yl.mid r5abaabaaaababaa.yr}
noncomputable def hg5abaabaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaaa : SqPack.T5.Cell19.CutGa.S5701aa9c129a3fed.fees.valid (5/65536) (3/32768) r5abaabaaaababaaa = true := by rw [panel_eq (a := r5abaabaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S5701aa9c129a3fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5701aa9c129a3fed.valid
theorem cents5abaabaaaababaaa : SqPack.T5.Cell19.CutGa.S5701aa9c129a3fed.fees.pass 5 34 (select hg5abaabaaaababaaa hw) (select vg5abaabaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaababaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaaa hg5abaabaaaababaaa vg5abaabaaaababaaa cents5abaabaaaababaaa
noncomputable def r5abaabaaaababaab : Panel := {r5abaabaaaababaa with yl := r5abaabaaaababaa.yl.mid r5abaabaaaababaa.yr}
noncomputable def r5abaabaaaababaaba : Panel := {r5abaabaaaababaab with xr := r5abaabaaaababaab.xl.mid r5abaabaaaababaab.xr}
noncomputable def r5abaabaaaababaabaa : Panel := {r5abaabaaaababaaba with yr := r5abaabaaaababaaba.yl.mid r5abaabaaaababaaba.yr}
noncomputable def r5abaabaaaababaabaaa : Panel := {r5abaabaaaababaabaa with xr := r5abaabaaaababaabaa.xl.mid r5abaabaaaababaabaa.xr}
noncomputable def r5abaabaaaababaabaaaa : Panel := {r5abaabaaaababaabaaa with yr := r5abaabaaaababaabaaa.yl.mid r5abaabaaaababaabaaa.yr}
noncomputable def hg5abaabaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sdbd63e0ed0b1b9e5.fees.valid (5/65536) (3/32768) r5abaabaaaababaabaaaa = true := by rw [panel_eq (a := r5abaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sdbd63e0ed0b1b9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbd63e0ed0b1b9e5.valid
theorem cents5abaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sdbd63e0ed0b1b9e5.fees.pass 5 34 (select hg5abaabaaaababaabaaaa hw) (select vg5abaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaababaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabaaaa hg5abaabaaaababaabaaaa vg5abaabaaaababaabaaaa cents5abaabaaaababaabaaaa
noncomputable def r5abaabaaaababaabaaab : Panel := {r5abaabaaaababaabaaa with yl := r5abaabaaaababaabaaa.yl.mid r5abaabaaaababaabaaa.yr}
noncomputable def hg5abaabaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5abaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc2fc399a43f5a33b.fees.valid (5/65536) (3/32768) r5abaabaaaababaabaaab = true := by rw [panel_eq (a := r5abaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc2fc399a43f5a33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2fc399a43f5a33b.valid
theorem cents5abaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc2fc399a43f5a33b.fees.pass 5 34 (select hg5abaabaaaababaabaaab hw) (select vg5abaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaababaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabaaab hg5abaabaaaababaabaaab vg5abaabaaaababaabaaab cents5abaabaaaababaabaaab
theorem g5abaabaaaababaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabaaa := cutY (region := r5abaabaaaababaabaaa) g5abaabaaaababaabaaaa g5abaabaaaababaabaaab
noncomputable def r5abaabaaaababaabaab : Panel := {r5abaabaaaababaabaa with xl := r5abaabaaaababaabaa.xl.mid r5abaabaaaababaabaa.xr}
noncomputable def r5abaabaaaababaabaaba : Panel := {r5abaabaaaababaabaab with yr := r5abaabaaaababaabaab.yl.mid r5abaabaaaababaabaab.yr}
noncomputable def hg5abaabaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S479fd0191e2915d3.fees.valid (5/65536) (3/32768) r5abaabaaaababaabaaba = true := by rw [panel_eq (a := r5abaabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S479fd0191e2915d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S479fd0191e2915d3.valid
theorem cents5abaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S479fd0191e2915d3.fees.pass 5 34 (select hg5abaabaaaababaabaaba hw) (select vg5abaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaababaabaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabaaba hg5abaabaaaababaabaaba vg5abaabaaaababaabaaba cents5abaabaaaababaabaaba
noncomputable def r5abaabaaaababaabaabb : Panel := {r5abaabaaaababaabaab with yl := r5abaabaaaababaabaab.yl.mid r5abaabaaaababaabaab.yr}
noncomputable def hg5abaabaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5abaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.S729030beffe7fd80.fees.valid (5/65536) (3/32768) r5abaabaaaababaabaabb = true := by rw [panel_eq (a := r5abaabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S729030beffe7fd80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S729030beffe7fd80.valid
theorem cents5abaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.S729030beffe7fd80.fees.pass 5 34 (select hg5abaabaaaababaabaabb hw) (select vg5abaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaababaabaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabaabb hg5abaabaaaababaabaabb vg5abaabaaaababaabaabb cents5abaabaaaababaabaabb
theorem g5abaabaaaababaabaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabaab := cutY (region := r5abaabaaaababaabaab) g5abaabaaaababaabaaba g5abaabaaaababaabaabb
theorem g5abaabaaaababaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabaa := cutX (region := r5abaabaaaababaabaa) g5abaabaaaababaabaaa g5abaabaaaababaabaab
noncomputable def r5abaabaaaababaabab : Panel := {r5abaabaaaababaaba with yl := r5abaabaaaababaaba.yl.mid r5abaabaaaababaaba.yr}
noncomputable def hg5abaabaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabab : SqPack.T5.Cell19.CutGa.Sbd44eeadf74b5145.fees.valid (5/65536) (3/32768) r5abaabaaaababaabab = true := by rw [panel_eq (a := r5abaabaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sbd44eeadf74b5145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd44eeadf74b5145.valid
theorem cents5abaabaaaababaabab : SqPack.T5.Cell19.CutGa.Sbd44eeadf74b5145.fees.pass 5 34 (select hg5abaabaaaababaabab hw) (select vg5abaabaaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaaababaabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabab hg5abaabaaaababaabab vg5abaabaaaababaabab cents5abaabaaaababaabab
theorem g5abaabaaaababaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaaba := cutY (region := r5abaabaaaababaaba) g5abaabaaaababaabaa g5abaabaaaababaabab
noncomputable def r5abaabaaaababaabb : Panel := {r5abaabaaaababaab with xl := r5abaabaaaababaab.xl.mid r5abaabaaaababaab.xr}
noncomputable def r5abaabaaaababaabba : Panel := {r5abaabaaaababaabb with yr := r5abaabaaaababaabb.yl.mid r5abaabaaaababaabb.yr}
noncomputable def r5abaabaaaababaabbaa : Panel := {r5abaabaaaababaabba with xr := r5abaabaaaababaabba.xl.mid r5abaabaaaababaabba.xr}
noncomputable def r5abaabaaaababaabbaaa : Panel := {r5abaabaaaababaabbaa with yr := r5abaabaaaababaabbaa.yl.mid r5abaabaaaababaabbaa.yr}
noncomputable def hg5abaabaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S1c3307c6ab7b3de1.fees.valid (5/65536) (3/32768) r5abaabaaaababaabbaaa = true := by rw [panel_eq (a := r5abaabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S1c3307c6ab7b3de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c3307c6ab7b3de1.valid
theorem cents5abaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S1c3307c6ab7b3de1.fees.pass 5 34 (select hg5abaabaaaababaabbaaa hw) (select vg5abaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaababaabbaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabbaaa hg5abaabaaaababaabbaaa vg5abaabaaaababaabbaaa cents5abaabaaaababaabbaaa
noncomputable def r5abaabaaaababaabbaab : Panel := {r5abaabaaaababaabbaa with yl := r5abaabaaaababaabbaa.yl.mid r5abaabaaaababaabbaa.yr}
noncomputable def hg5abaabaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abaabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabbaab : SqPack.T5.Cell19.CutGa.S8b172b153a1a9173.fees.valid (5/65536) (3/32768) r5abaabaaaababaabbaab = true := by rw [panel_eq (a := r5abaabaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S8b172b153a1a9173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b172b153a1a9173.valid
theorem cents5abaabaaaababaabbaab : SqPack.T5.Cell19.CutGa.S8b172b153a1a9173.fees.pass 5 34 (select hg5abaabaaaababaabbaab hw) (select vg5abaabaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaabaaaababaabbaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabbaab hg5abaabaaaababaabbaab vg5abaabaaaababaabbaab cents5abaabaaaababaabbaab
theorem g5abaabaaaababaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabbaa := cutY (region := r5abaabaaaababaabbaa) g5abaabaaaababaabbaaa g5abaabaaaababaabbaab
noncomputable def r5abaabaaaababaabbab : Panel := {r5abaabaaaababaabba with xl := r5abaabaaaababaabba.xl.mid r5abaabaaaababaabba.xr}
noncomputable def hg5abaabaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabbab : SqPack.T5.Cell19.CutGa.Sd385c85e8094a585.fees.valid (5/65536) (3/32768) r5abaabaaaababaabbab = true := by rw [panel_eq (a := r5abaabaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.Sd385c85e8094a585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd385c85e8094a585.valid
theorem cents5abaabaaaababaabbab : SqPack.T5.Cell19.CutGa.Sd385c85e8094a585.fees.pass 5 34 (select hg5abaabaaaababaabbab hw) (select vg5abaabaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabaaaababaabbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabbab hg5abaabaaaababaabbab vg5abaabaaaababaabbab cents5abaabaaaababaabbab
theorem g5abaabaaaababaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabba := cutX (region := r5abaabaaaababaabba) g5abaabaaaababaabbaa g5abaabaaaababaabbab
noncomputable def r5abaabaaaababaabbb : Panel := {r5abaabaaaababaabb with yl := r5abaabaaaababaabb.yl.mid r5abaabaaaababaabb.yr}
noncomputable def hg5abaabaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Sde47592b530454fe.fees.valid (5/65536) (3/32768) r5abaabaaaababaabbb = true := by rw [panel_eq (a := r5abaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sde47592b530454fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde47592b530454fe.valid
theorem cents5abaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Sde47592b530454fe.fees.pass 5 34 (select hg5abaabaaaababaabbb hw) (select vg5abaabaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaababaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabbb hg5abaabaaaababaabbb vg5abaabaaaababaabbb cents5abaabaaaababaabbb
theorem g5abaabaaaababaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaabb := cutY (region := r5abaabaaaababaabb) g5abaabaaaababaabba g5abaabaaaababaabbb
theorem g5abaabaaaababaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaab := cutX (region := r5abaabaaaababaab) g5abaabaaaababaaba g5abaabaaaababaabb
theorem g5abaabaaaababaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaa := cutY (region := r5abaabaaaababaa) g5abaabaaaababaaa g5abaabaaaababaab
noncomputable def r5abaabaaaababab : Panel := {r5abaabaaaababa with xl := r5abaabaaaababa.xl.mid r5abaabaaaababa.xr}
noncomputable def r5abaabaaaabababa : Panel := {r5abaabaaaababab with yr := r5abaabaaaababab.yl.mid r5abaabaaaababab.yr}
noncomputable def hg5abaabaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababa : SqPack.T5.Cell19.CutGa.Sbdfd498205bf6136.fees.valid (5/65536) (3/32768) r5abaabaaaabababa = true := by rw [panel_eq (a := r5abaabaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sbdfd498205bf6136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdfd498205bf6136.valid
theorem cents5abaabaaaabababa : SqPack.T5.Cell19.CutGa.Sbdfd498205bf6136.fees.pass 5 34 (select hg5abaabaaaabababa hw) (select vg5abaabaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaabababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababa hg5abaabaaaabababa vg5abaabaaaabababa cents5abaabaaaabababa
noncomputable def r5abaabaaaabababb : Panel := {r5abaabaaaababab with yl := r5abaabaaaababab.yl.mid r5abaabaaaababab.yr}
noncomputable def r5abaabaaaabababba : Panel := {r5abaabaaaabababb with xr := r5abaabaaaabababb.xl.mid r5abaabaaaabababb.xr}
noncomputable def r5abaabaaaabababbaa : Panel := {r5abaabaaaabababba with yr := r5abaabaaaabababba.yl.mid r5abaabaaaabababba.yr}
noncomputable def hg5abaabaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababbaa : SqPack.T5.Cell19.CutGa.S1b09becfa44f8a60.fees.valid (5/65536) (3/32768) r5abaabaaaabababbaa = true := by rw [panel_eq (a := r5abaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1b09becfa44f8a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b09becfa44f8a60.valid
theorem cents5abaabaaaabababbaa : SqPack.T5.Cell19.CutGa.S1b09becfa44f8a60.fees.pass 5 34 (select hg5abaabaaaabababbaa hw) (select vg5abaabaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaabababbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababbaa hg5abaabaaaabababbaa vg5abaabaaaabababbaa cents5abaabaaaabababbaa
noncomputable def r5abaabaaaabababbab : Panel := {r5abaabaaaabababba with yl := r5abaabaaaabababba.yl.mid r5abaabaaaabababba.yr}
noncomputable def hg5abaabaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababbab : SqPack.T5.Cell19.CutGa.S7555148c0a28981a.fees.valid (5/65536) (3/32768) r5abaabaaaabababbab = true := by rw [panel_eq (a := r5abaabaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S7555148c0a28981a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7555148c0a28981a.valid
theorem cents5abaabaaaabababbab : SqPack.T5.Cell19.CutGa.S7555148c0a28981a.fees.pass 5 34 (select hg5abaabaaaabababbab hw) (select vg5abaabaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaabababbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababbab hg5abaabaaaabababbab vg5abaabaaaabababbab cents5abaabaaaabababbab
theorem g5abaabaaaabababba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababba := cutY (region := r5abaabaaaabababba) g5abaabaaaabababbaa g5abaabaaaabababbab
noncomputable def r5abaabaaaabababbb : Panel := {r5abaabaaaabababb with xl := r5abaabaaaabababb.xl.mid r5abaabaaaabababb.xr}
noncomputable def r5abaabaaaabababbba : Panel := {r5abaabaaaabababbb with yr := r5abaabaaaabababbb.yl.mid r5abaabaaaabababbb.yr}
noncomputable def hg5abaabaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababbba : SqPack.T5.Cell19.CutGa.S0128041bb5de2299.fees.valid (5/65536) (3/32768) r5abaabaaaabababbba = true := by rw [panel_eq (a := r5abaabaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S0128041bb5de2299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0128041bb5de2299.valid
theorem cents5abaabaaaabababbba : SqPack.T5.Cell19.CutGa.S0128041bb5de2299.fees.pass 5 34 (select hg5abaabaaaabababbba hw) (select vg5abaabaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaabababbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababbba hg5abaabaaaabababbba vg5abaabaaaabababbba cents5abaabaaaabababbba
noncomputable def r5abaabaaaabababbbb : Panel := {r5abaabaaaabababbb with yl := r5abaabaaaabababbb.yl.mid r5abaabaaaabababbb.yr}
noncomputable def hg5abaabaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5abaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S8fba326a13146121.fees.valid (5/65536) (3/32768) r5abaabaaaabababbbb = true := by rw [panel_eq (a := r5abaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S8fba326a13146121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fba326a13146121.valid
theorem cents5abaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S8fba326a13146121.fees.pass 5 34 (select hg5abaabaaaabababbbb hw) (select vg5abaabaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaabababbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababbbb hg5abaabaaaabababbbb vg5abaabaaaabababbbb cents5abaabaaaabababbbb
theorem g5abaabaaaabababbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababbb := cutY (region := r5abaabaaaabababbb) g5abaabaaaabababbba g5abaabaaaabababbbb
theorem g5abaabaaaabababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababb := cutX (region := r5abaabaaaabababb) g5abaabaaaabababba g5abaabaaaabababbb
theorem g5abaabaaaababab : At table 5 34 (5/65536) (3/32768) r5abaabaaaababab := cutY (region := r5abaabaaaababab) g5abaabaaaabababa g5abaabaaaabababb
theorem g5abaabaaaababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaababa := cutX (region := r5abaabaaaababa) g5abaabaaaababaa g5abaabaaaababab
noncomputable def r5abaabaaaababb : Panel := {r5abaabaaaabab with yl := r5abaabaaaabab.yl.mid r5abaabaaaabab.yr}
noncomputable def hg5abaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababb : SqPack.T5.Cell19.CutGa.S4a0f4f8f4490d1e7.fees.valid (5/65536) (3/32768) r5abaabaaaababb = true := by rw [panel_eq (a := r5abaabaaaababb) (b := SqPack.T5.Cell19.CutGa.S4a0f4f8f4490d1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a0f4f8f4490d1e7.valid
theorem cents5abaabaaaababb : SqPack.T5.Cell19.CutGa.S4a0f4f8f4490d1e7.fees.pass 5 34 (select hg5abaabaaaababb hw) (select vg5abaabaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababb hg5abaabaaaababb vg5abaabaaaababb cents5abaabaaaababb
theorem g5abaabaaaabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabab := cutY (region := r5abaabaaaabab) g5abaabaaaababa g5abaabaaaababb
theorem g5abaabaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaba := cutX (region := r5abaabaaaaba) g5abaabaaaabaa g5abaabaaaabab
noncomputable def r5abaabaaaabb : Panel := {r5abaabaaaab with yl := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def r5abaabaaaabba : Panel := {r5abaabaaaabb with xr := r5abaabaaaabb.xl.mid r5abaabaaaabb.xr}
noncomputable def r5abaabaaaabbaa : Panel := {r5abaabaaaabba with yr := r5abaabaaaabba.yl.mid r5abaabaaaabba.yr}
noncomputable def hg5abaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbaa : SqPack.T5.Cell19.CutGa.Sac5de72a44c0a15e.fees.valid (5/65536) (3/32768) r5abaabaaaabbaa = true := by rw [panel_eq (a := r5abaabaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sac5de72a44c0a15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac5de72a44c0a15e.valid
theorem cents5abaabaaaabbaa : SqPack.T5.Cell19.CutGa.Sac5de72a44c0a15e.fees.pass 5 34 (select hg5abaabaaaabbaa hw) (select vg5abaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbaa hg5abaabaaaabbaa vg5abaabaaaabbaa cents5abaabaaaabbaa
noncomputable def r5abaabaaaabbab : Panel := {r5abaabaaaabba with yl := r5abaabaaaabba.yl.mid r5abaabaaaabba.yr}
noncomputable def r5abaabaaaabbaba : Panel := {r5abaabaaaabbab with xr := r5abaabaaaabbab.xl.mid r5abaabaaaabbab.xr}
noncomputable def r5abaabaaaabbabaa : Panel := {r5abaabaaaabbaba with yr := r5abaabaaaabbaba.yl.mid r5abaabaaaabbaba.yr}
noncomputable def hg5abaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabaa : SqPack.T5.Cell19.CutGa.S8fa715b14fc42c10.fees.valid (5/65536) (3/32768) r5abaabaaaabbabaa = true := by rw [panel_eq (a := r5abaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S8fa715b14fc42c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fa715b14fc42c10.valid
theorem cents5abaabaaaabbabaa : SqPack.T5.Cell19.CutGa.S8fa715b14fc42c10.fees.pass 5 34 (select hg5abaabaaaabbabaa hw) (select vg5abaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaabbabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabaa hg5abaabaaaabbabaa vg5abaabaaaabbabaa cents5abaabaaaabbabaa
noncomputable def r5abaabaaaabbabab : Panel := {r5abaabaaaabbaba with yl := r5abaabaaaabbaba.yl.mid r5abaabaaaabbaba.yr}
noncomputable def r5abaabaaaabbababa : Panel := {r5abaabaaaabbabab with xr := r5abaabaaaabbabab.xl.mid r5abaabaaaabbabab.xr}
noncomputable def hg5abaabaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbababa : SqPack.T5.Cell19.CutGa.S87249e29dfad63bd.fees.valid (5/65536) (3/32768) r5abaabaaaabbababa = true := by rw [panel_eq (a := r5abaabaaaabbababa) (b := SqPack.T5.Cell19.CutGa.S87249e29dfad63bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87249e29dfad63bd.valid
theorem cents5abaabaaaabbababa : SqPack.T5.Cell19.CutGa.S87249e29dfad63bd.fees.pass 5 34 (select hg5abaabaaaabbababa hw) (select vg5abaabaaaabbababa vw) = true := by decide +kernel
theorem g5abaabaaaabbababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbababa hg5abaabaaaabbababa vg5abaabaaaabbababa cents5abaabaaaabbababa
noncomputable def r5abaabaaaabbababb : Panel := {r5abaabaaaabbabab with xl := r5abaabaaaabbabab.xl.mid r5abaabaaaabbabab.xr}
noncomputable def r5abaabaaaabbababba : Panel := {r5abaabaaaabbababb with yr := r5abaabaaaabbababb.yl.mid r5abaabaaaabbababb.yr}
noncomputable def hg5abaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbababba : SqPack.T5.Cell19.CutGa.Sa4db84ae0ba0bd1a.fees.valid (5/65536) (3/32768) r5abaabaaaabbababba = true := by rw [panel_eq (a := r5abaabaaaabbababba) (b := SqPack.T5.Cell19.CutGa.Sa4db84ae0ba0bd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4db84ae0ba0bd1a.valid
theorem cents5abaabaaaabbababba : SqPack.T5.Cell19.CutGa.Sa4db84ae0ba0bd1a.fees.pass 5 34 (select hg5abaabaaaabbababba hw) (select vg5abaabaaaabbababba vw) = true := by decide +kernel
theorem g5abaabaaaabbababba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbababba hg5abaabaaaabbababba vg5abaabaaaabbababba cents5abaabaaaabbababba
noncomputable def r5abaabaaaabbababbb : Panel := {r5abaabaaaabbababb with yl := r5abaabaaaabbababb.yl.mid r5abaabaaaabbababb.yr}
noncomputable def hg5abaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbababbb : SqPack.T5.Cell19.CutGa.S1d1c369448c85cbe.fees.valid (5/65536) (3/32768) r5abaabaaaabbababbb = true := by rw [panel_eq (a := r5abaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S1d1c369448c85cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d1c369448c85cbe.valid
theorem cents5abaabaaaabbababbb : SqPack.T5.Cell19.CutGa.S1d1c369448c85cbe.fees.pass 5 34 (select hg5abaabaaaabbababbb hw) (select vg5abaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabaaaabbababbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbababbb hg5abaabaaaabbababbb vg5abaabaaaabbababbb cents5abaabaaaabbababbb
theorem g5abaabaaaabbababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbababb := cutY (region := r5abaabaaaabbababb) g5abaabaaaabbababba g5abaabaaaabbababbb
theorem g5abaabaaaabbabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbabab := cutX (region := r5abaabaaaabbabab) g5abaabaaaabbababa g5abaabaaaabbababb
theorem g5abaabaaaabbaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbaba := cutY (region := r5abaabaaaabbaba) g5abaabaaaabbabaa g5abaabaaaabbabab
noncomputable def r5abaabaaaabbabb : Panel := {r5abaabaaaabbab with xl := r5abaabaaaabbab.xl.mid r5abaabaaaabbab.xr}
noncomputable def r5abaabaaaabbabba : Panel := {r5abaabaaaabbabb with yr := r5abaabaaaabbabb.yl.mid r5abaabaaaabbabb.yr}
noncomputable def hg5abaabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabba : SqPack.T5.Cell19.CutGa.S6688a6f865559b09.fees.valid (5/65536) (3/32768) r5abaabaaaabbabba = true := by rw [panel_eq (a := r5abaabaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S6688a6f865559b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6688a6f865559b09.valid
theorem cents5abaabaaaabbabba : SqPack.T5.Cell19.CutGa.S6688a6f865559b09.fees.pass 5 34 (select hg5abaabaaaabbabba hw) (select vg5abaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaabaaaabbabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabba hg5abaabaaaabbabba vg5abaabaaaabbabba cents5abaabaaaabbabba
noncomputable def r5abaabaaaabbabbb : Panel := {r5abaabaaaabbabb with yl := r5abaabaaaabbabb.yl.mid r5abaabaaaabbabb.yr}
noncomputable def r5abaabaaaabbabbba : Panel := {r5abaabaaaabbabbb with xr := r5abaabaaaabbabbb.xl.mid r5abaabaaaabbabbb.xr}
noncomputable def r5abaabaaaabbabbbaa : Panel := {r5abaabaaaabbabbba with yr := r5abaabaaaabbabbba.yl.mid r5abaabaaaabbabbba.yr}
noncomputable def hg5abaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S5112722ecb9349d2.fees.valid (5/65536) (3/32768) r5abaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S5112722ecb9349d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5112722ecb9349d2.valid
theorem cents5abaabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S5112722ecb9349d2.fees.pass 5 34 (select hg5abaabaaaabbabbbaa hw) (select vg5abaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaabbabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabbbaa hg5abaabaaaabbabbbaa vg5abaabaaaabbabbbaa cents5abaabaaaabbabbbaa
noncomputable def r5abaabaaaabbabbbab : Panel := {r5abaabaaaabbabbba with yl := r5abaabaaaabbabbba.yl.mid r5abaabaaaabbabbba.yr}
noncomputable def hg5abaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabbbab : SqPack.T5.Cell19.CutGa.Se277ae5c75d9692a.fees.valid (5/65536) (3/32768) r5abaabaaaabbabbbab = true := by rw [panel_eq (a := r5abaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Se277ae5c75d9692a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se277ae5c75d9692a.valid
theorem cents5abaabaaaabbabbbab : SqPack.T5.Cell19.CutGa.Se277ae5c75d9692a.fees.pass 5 34 (select hg5abaabaaaabbabbbab hw) (select vg5abaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaaaabbabbbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabbbab hg5abaabaaaabbabbbab vg5abaabaaaabbabbbab cents5abaabaaaabbabbbab
theorem g5abaabaaaabbabbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbabbba := cutY (region := r5abaabaaaabbabbba) g5abaabaaaabbabbbaa g5abaabaaaabbabbbab
noncomputable def r5abaabaaaabbabbbb : Panel := {r5abaabaaaabbabbb with xl := r5abaabaaaabbabbb.xl.mid r5abaabaaaabbabbb.xr}
noncomputable def r5abaabaaaabbabbbba : Panel := {r5abaabaaaabbabbbb with yr := r5abaabaaaabbabbbb.yl.mid r5abaabaaaabbabbbb.yr}
noncomputable def hg5abaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabbbba : SqPack.T5.Cell19.CutGa.S6927fa880dde2a97.fees.valid (5/65536) (3/32768) r5abaabaaaabbabbbba = true := by rw [panel_eq (a := r5abaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S6927fa880dde2a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6927fa880dde2a97.valid
theorem cents5abaabaaaabbabbbba : SqPack.T5.Cell19.CutGa.S6927fa880dde2a97.fees.pass 5 34 (select hg5abaabaaaabbabbbba hw) (select vg5abaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaaaabbabbbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabbbba hg5abaabaaaabbabbbba vg5abaabaaaabbabbbba cents5abaabaaaabbabbbba
noncomputable def r5abaabaaaabbabbbbb : Panel := {r5abaabaaaabbabbbb with yl := r5abaabaaaabbabbbb.yl.mid r5abaabaaaabbabbbb.yr}
noncomputable def hg5abaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S0dba8558debe3dd3.fees.valid (5/65536) (3/32768) r5abaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S0dba8558debe3dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dba8558debe3dd3.valid
theorem cents5abaabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S0dba8558debe3dd3.fees.pass 5 34 (select hg5abaabaaaabbabbbbb hw) (select vg5abaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaabbabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbabbbbb hg5abaabaaaabbabbbbb vg5abaabaaaabbabbbbb cents5abaabaaaabbabbbbb
theorem g5abaabaaaabbabbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbabbbb := cutY (region := r5abaabaaaabbabbbb) g5abaabaaaabbabbbba g5abaabaaaabbabbbbb
theorem g5abaabaaaabbabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbabbb := cutX (region := r5abaabaaaabbabbb) g5abaabaaaabbabbba g5abaabaaaabbabbbb
theorem g5abaabaaaabbabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbabb := cutY (region := r5abaabaaaabbabb) g5abaabaaaabbabba g5abaabaaaabbabbb
theorem g5abaabaaaabbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbab := cutX (region := r5abaabaaaabbab) g5abaabaaaabbaba g5abaabaaaabbabb
theorem g5abaabaaaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabba := cutY (region := r5abaabaaaabba) g5abaabaaaabbaa g5abaabaaaabbab
noncomputable def r5abaabaaaabbb : Panel := {r5abaabaaaabb with xl := r5abaabaaaabb.xl.mid r5abaabaaaabb.xr}
noncomputable def r5abaabaaaabbba : Panel := {r5abaabaaaabbb with yr := r5abaabaaaabbb.yl.mid r5abaabaaaabbb.yr}
noncomputable def hg5abaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbba : SqPack.T5.Cell19.CutGa.Sa8a9dec3dc342b30.fees.valid (5/65536) (3/32768) r5abaabaaaabbba = true := by rw [panel_eq (a := r5abaabaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sa8a9dec3dc342b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8a9dec3dc342b30.valid
theorem cents5abaabaaaabbba : SqPack.T5.Cell19.CutGa.Sa8a9dec3dc342b30.fees.pass 5 34 (select hg5abaabaaaabbba hw) (select vg5abaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaabbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbba hg5abaabaaaabbba vg5abaabaaaabbba cents5abaabaaaabbba
noncomputable def r5abaabaaaabbbb : Panel := {r5abaabaaaabbb with yl := r5abaabaaaabbb.yl.mid r5abaabaaaabbb.yr}
noncomputable def r5abaabaaaabbbba : Panel := {r5abaabaaaabbbb with xr := r5abaabaaaabbbb.xl.mid r5abaabaaaabbbb.xr}
noncomputable def r5abaabaaaabbbbaa : Panel := {r5abaabaaaabbbba with yr := r5abaabaaaabbbba.yl.mid r5abaabaaaabbbba.yr}
noncomputable def hg5abaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbaa : SqPack.T5.Cell19.CutGa.S6bcd09a542c00d0a.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbaa = true := by rw [panel_eq (a := r5abaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S6bcd09a542c00d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bcd09a542c00d0a.valid
theorem cents5abaabaaaabbbbaa : SqPack.T5.Cell19.CutGa.S6bcd09a542c00d0a.fees.pass 5 34 (select hg5abaabaaaabbbbaa hw) (select vg5abaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaabbbbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbaa hg5abaabaaaabbbbaa vg5abaabaaaabbbbaa cents5abaabaaaabbbbaa
noncomputable def r5abaabaaaabbbbab : Panel := {r5abaabaaaabbbba with yl := r5abaabaaaabbbba.yl.mid r5abaabaaaabbbba.yr}
noncomputable def r5abaabaaaabbbbaba : Panel := {r5abaabaaaabbbbab with xr := r5abaabaaaabbbbab.xl.mid r5abaabaaaabbbbab.xr}
noncomputable def r5abaabaaaabbbbabaa : Panel := {r5abaabaaaabbbbaba with yr := r5abaabaaaabbbbaba.yl.mid r5abaabaaaabbbbaba.yr}
noncomputable def hg5abaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S23f39e08aa6903e2.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabaa = true := by rw [panel_eq (a := r5abaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S23f39e08aa6903e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23f39e08aa6903e2.valid
theorem cents5abaabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S23f39e08aa6903e2.fees.pass 5 34 (select hg5abaabaaaabbbbabaa hw) (select vg5abaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabaa hg5abaabaaaabbbbabaa vg5abaabaaaabbbbabaa cents5abaabaaaabbbbabaa
noncomputable def r5abaabaaaabbbbabab : Panel := {r5abaabaaaabbbbaba with yl := r5abaabaaaabbbbaba.yl.mid r5abaabaaaabbbbaba.yr}
noncomputable def hg5abaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabab : SqPack.T5.Cell19.CutGa.S51634a2348ba416a.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabab = true := by rw [panel_eq (a := r5abaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S51634a2348ba416a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51634a2348ba416a.valid
theorem cents5abaabaaaabbbbabab : SqPack.T5.Cell19.CutGa.S51634a2348ba416a.fees.pass 5 34 (select hg5abaabaaaabbbbabab hw) (select vg5abaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabab hg5abaabaaaabbbbabab vg5abaabaaaabbbbabab cents5abaabaaaabbbbabab
theorem g5abaabaaaabbbbaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbaba := cutY (region := r5abaabaaaabbbbaba) g5abaabaaaabbbbabaa g5abaabaaaabbbbabab
noncomputable def r5abaabaaaabbbbabb : Panel := {r5abaabaaaabbbbab with xl := r5abaabaaaabbbbab.xl.mid r5abaabaaaabbbbab.xr}
noncomputable def hg5abaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sfb036cac5a94c41f.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabb = true := by rw [panel_eq (a := r5abaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sfb036cac5a94c41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb036cac5a94c41f.valid
theorem cents5abaabaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sfb036cac5a94c41f.fees.pass 5 34 (select hg5abaabaaaabbbbabb hw) (select vg5abaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabb hg5abaabaaaabbbbabb vg5abaabaaaabbbbabb cents5abaabaaaabbbbabb
theorem g5abaabaaaabbbbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbab := cutX (region := r5abaabaaaabbbbab) g5abaabaaaabbbbaba g5abaabaaaabbbbabb
theorem g5abaabaaaabbbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbba := cutY (region := r5abaabaaaabbbba) g5abaabaaaabbbbaa g5abaabaaaabbbbab
noncomputable def r5abaabaaaabbbbb : Panel := {r5abaabaaaabbbb with xl := r5abaabaaaabbbb.xl.mid r5abaabaaaabbbb.xr}
noncomputable def hg5abaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbb : SqPack.T5.Cell19.CutGa.S7e6c6daf504a2ca8.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7e6c6daf504a2ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e6c6daf504a2ca8.valid
theorem cents5abaabaaaabbbbb : SqPack.T5.Cell19.CutGa.S7e6c6daf504a2ca8.fees.pass 5 34 (select hg5abaabaaaabbbbb hw) (select vg5abaabaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbb hg5abaabaaaabbbbb vg5abaabaaaabbbbb cents5abaabaaaabbbbb
theorem g5abaabaaaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbb := cutX (region := r5abaabaaaabbbb) g5abaabaaaabbbba g5abaabaaaabbbbb
theorem g5abaabaaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbb := cutY (region := r5abaabaaaabbb) g5abaabaaaabbba g5abaabaaaabbbb
theorem g5abaabaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabb := cutX (region := r5abaabaaaabb) g5abaabaaaabba g5abaabaaaabbb
theorem g5abaabaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaab := cutY (region := r5abaabaaaab) g5abaabaaaaba g5abaabaaaabb
#print axioms g5abaabaaaab
end SqPack.T5.Cell19.Cut5N34B0
