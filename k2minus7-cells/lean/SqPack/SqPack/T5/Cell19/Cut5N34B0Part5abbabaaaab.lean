import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa930
import SqPack.T5.Cell19.CutGa931
import SqPack.T5.Cell19.CutGa932
import SqPack.T5.Cell19.CutGa933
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
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with xl := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaba : Panel := {r5abbabaaaab with yr := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def r5abbabaaaabaa : Panel := {r5abbabaaaaba with xr := r5abbabaaaaba.xl.mid r5abbabaaaaba.xr}
noncomputable def r5abbabaaaabaaa : Panel := {r5abbabaaaabaa with yr := r5abbabaaaabaa.yl.mid r5abbabaaaabaa.yr}
noncomputable def r5abbabaaaabaaaa : Panel := {r5abbabaaaabaaa with xr := r5abbabaaaabaaa.xl.mid r5abbabaaaabaaa.xr}
noncomputable def r5abbabaaaabaaaaa : Panel := {r5abbabaaaabaaaa with yr := r5abbabaaaabaaaa.yl.mid r5abbabaaaabaaaa.yr}
noncomputable def r5abbabaaaabaaaaaa : Panel := {r5abbabaaaabaaaaa with xr := r5abbabaaaabaaaaa.xl.mid r5abbabaaaabaaaaa.xr}
noncomputable def r5abbabaaaabaaaaaaa : Panel := {r5abbabaaaabaaaaaa with yr := r5abbabaaaabaaaaaa.yl.mid r5abbabaaaabaaaaaa.yr}
noncomputable def hg5abbabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sd5017750d8cd8fcf.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd5017750d8cd8fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5017750d8cd8fcf.valid
theorem cents5abbabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sd5017750d8cd8fcf.fees.pass 5 34 (select hg5abbabaaaabaaaaaaa hw) (select vg5abbabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaaa hg5abbabaaaabaaaaaaa vg5abbabaaaabaaaaaaa cents5abbabaaaabaaaaaaa
noncomputable def r5abbabaaaabaaaaaab : Panel := {r5abbabaaaabaaaaaa with yl := r5abbabaaaabaaaaaa.yl.mid r5abbabaaaabaaaaaa.yr}
noncomputable def r5abbabaaaabaaaaaaba : Panel := {r5abbabaaaabaaaaaab with xr := r5abbabaaaabaaaaaab.xl.mid r5abbabaaaabaaaaaab.xr}
noncomputable def r5abbabaaaabaaaaaabaa : Panel := {r5abbabaaaabaaaaaaba with yr := r5abbabaaaabaaaaaaba.yl.mid r5abbabaaaabaaaaaaba.yr}
noncomputable def hg5abbabaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S89e59fcad2c8aac2.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S89e59fcad2c8aac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89e59fcad2c8aac2.valid
theorem cents5abbabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S89e59fcad2c8aac2.fees.pass 5 34 (select hg5abbabaaaabaaaaaabaa hw) (select vg5abbabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaabaa hg5abbabaaaabaaaaaabaa vg5abbabaaaabaaaaaabaa cents5abbabaaaabaaaaaabaa
noncomputable def r5abbabaaaabaaaaaabab : Panel := {r5abbabaaaabaaaaaaba with yl := r5abbabaaaabaaaaaaba.yl.mid r5abbabaaaabaaaaaaba.yr}
noncomputable def hg5abbabaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbabaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S1954b4d467733ce6.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaabab = true := by rw [panel_eq (a := r5abbabaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S1954b4d467733ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1954b4d467733ce6.valid
theorem cents5abbabaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S1954b4d467733ce6.fees.pass 5 34 (select hg5abbabaaaabaaaaaabab hw) (select vg5abbabaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaabab hg5abbabaaaabaaaaaabab vg5abbabaaaabaaaaaabab cents5abbabaaaabaaaaaabab
theorem g5abbabaaaabaaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaaba := cutY (region := r5abbabaaaabaaaaaaba) g5abbabaaaabaaaaaabaa g5abbabaaaabaaaaaabab
noncomputable def r5abbabaaaabaaaaaabb : Panel := {r5abbabaaaabaaaaaab with xl := r5abbabaaaabaaaaaab.xl.mid r5abbabaaaabaaaaaab.xr}
noncomputable def r5abbabaaaabaaaaaabba : Panel := {r5abbabaaaabaaaaaabb with yr := r5abbabaaaabaaaaaabb.yl.mid r5abbabaaaabaaaaaabb.yr}
noncomputable def hg5abbabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S86317deb464249de.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S86317deb464249de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86317deb464249de.valid
theorem cents5abbabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S86317deb464249de.fees.pass 5 34 (select hg5abbabaaaabaaaaaabba hw) (select vg5abbabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaabba hg5abbabaaaabaaaaaabba vg5abbabaaaabaaaaaabba cents5abbabaaaabaaaaaabba
noncomputable def r5abbabaaaabaaaaaabbb : Panel := {r5abbabaaaabaaaaaabb with yl := r5abbabaaaabaaaaaabb.yl.mid r5abbabaaaabaaaaaabb.yr}
noncomputable def r5abbabaaaabaaaaaabbba : Panel := {r5abbabaaaabaaaaaabbb with xr := r5abbabaaaabaaaaaabbb.xl.mid r5abbabaaaabaaaaaabbb.xr}
noncomputable def hg5abbabaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[9]]
noncomputable def vg5abbabaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.Sa91c7c2d1526aa6d.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaabbba = true := by rw [panel_eq (a := r5abbabaaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sa91c7c2d1526aa6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa91c7c2d1526aa6d.valid
theorem cents5abbabaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.Sa91c7c2d1526aa6d.fees.pass 5 34 (select hg5abbabaaaabaaaaaabbba hw) (select vg5abbabaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaabbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaabbba hg5abbabaaaabaaaaaabbba vg5abbabaaaabaaaaaabbba cents5abbabaaaabaaaaaabbba
noncomputable def r5abbabaaaabaaaaaabbbb : Panel := {r5abbabaaaabaaaaaabbb with xl := r5abbabaaaabaaaaaabbb.xl.mid r5abbabaaaabaaaaaabbb.xr}
noncomputable def hg5abbabaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S12b05ba3fb76a666.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5abbabaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S12b05ba3fb76a666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12b05ba3fb76a666.valid
theorem cents5abbabaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.S12b05ba3fb76a666.fees.pass 5 34 (select hg5abbabaaaabaaaaaabbbb hw) (select vg5abbabaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaabbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaabbbb hg5abbabaaaabaaaaaabbbb vg5abbabaaaabaaaaaabbbb cents5abbabaaaabaaaaaabbbb
theorem g5abbabaaaabaaaaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaabbb := cutX (region := r5abbabaaaabaaaaaabbb) g5abbabaaaabaaaaaabbba g5abbabaaaabaaaaaabbbb
theorem g5abbabaaaabaaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaabb := cutY (region := r5abbabaaaabaaaaaabb) g5abbabaaaabaaaaaabba g5abbabaaaabaaaaaabbb
theorem g5abbabaaaabaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaab := cutX (region := r5abbabaaaabaaaaaab) g5abbabaaaabaaaaaaba g5abbabaaaabaaaaaabb
theorem g5abbabaaaabaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaa := cutY (region := r5abbabaaaabaaaaaa) g5abbabaaaabaaaaaaa g5abbabaaaabaaaaaab
noncomputable def r5abbabaaaabaaaaab : Panel := {r5abbabaaaabaaaaa with xl := r5abbabaaaabaaaaa.xl.mid r5abbabaaaabaaaaa.xr}
noncomputable def hg5abbabaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sa1641a733bfcc41b.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaab = true := by rw [panel_eq (a := r5abbabaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sa1641a733bfcc41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1641a733bfcc41b.valid
theorem cents5abbabaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sa1641a733bfcc41b.fees.pass 5 34 (select hg5abbabaaaabaaaaab hw) (select vg5abbabaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaab hg5abbabaaaabaaaaab vg5abbabaaaabaaaaab cents5abbabaaaabaaaaab
theorem g5abbabaaaabaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaa := cutX (region := r5abbabaaaabaaaaa) g5abbabaaaabaaaaaa g5abbabaaaabaaaaab
noncomputable def r5abbabaaaabaaaab : Panel := {r5abbabaaaabaaaa with yl := r5abbabaaaabaaaa.yl.mid r5abbabaaaabaaaa.yr}
noncomputable def hg5abbabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaab : SqPack.T5.Cell19.CutGa.S32226e40a0e57ba8.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S32226e40a0e57ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32226e40a0e57ba8.valid
theorem cents5abbabaaaabaaaab : SqPack.T5.Cell19.CutGa.S32226e40a0e57ba8.fees.pass 5 34 (select hg5abbabaaaabaaaab hw) (select vg5abbabaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaabaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaab hg5abbabaaaabaaaab vg5abbabaaaabaaaab cents5abbabaaaabaaaab
theorem g5abbabaaaabaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaa := cutY (region := r5abbabaaaabaaaa) g5abbabaaaabaaaaa g5abbabaaaabaaaab
noncomputable def r5abbabaaaabaaab : Panel := {r5abbabaaaabaaa with xl := r5abbabaaaabaaa.xl.mid r5abbabaaaabaaa.xr}
noncomputable def r5abbabaaaabaaaba : Panel := {r5abbabaaaabaaab with yr := r5abbabaaaabaaab.yl.mid r5abbabaaaabaaab.yr}
noncomputable def hg5abbabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaba : SqPack.T5.Cell19.CutGa.S044c1fe941636c10.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S044c1fe941636c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S044c1fe941636c10.valid
theorem cents5abbabaaaabaaaba : SqPack.T5.Cell19.CutGa.S044c1fe941636c10.fees.pass 5 34 (select hg5abbabaaaabaaaba hw) (select vg5abbabaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaba hg5abbabaaaabaaaba vg5abbabaaaabaaaba cents5abbabaaaabaaaba
noncomputable def r5abbabaaaabaaabb : Panel := {r5abbabaaaabaaab with yl := r5abbabaaaabaaab.yl.mid r5abbabaaaabaaab.yr}
noncomputable def r5abbabaaaabaaabba : Panel := {r5abbabaaaabaaabb with xr := r5abbabaaaabaaabb.xl.mid r5abbabaaaabaaabb.xr}
noncomputable def hg5abbabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabba : SqPack.T5.Cell19.CutGa.Sbcc4c4143c0f86c8.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabba = true := by rw [panel_eq (a := r5abbabaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sbcc4c4143c0f86c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcc4c4143c0f86c8.valid
theorem cents5abbabaaaabaaabba : SqPack.T5.Cell19.CutGa.Sbcc4c4143c0f86c8.fees.pass 5 34 (select hg5abbabaaaabaaabba hw) (select vg5abbabaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabaaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabba hg5abbabaaaabaaabba vg5abbabaaaabaaabba cents5abbabaaaabaaabba
noncomputable def r5abbabaaaabaaabbb : Panel := {r5abbabaaaabaaabb with xl := r5abbabaaaabaaabb.xl.mid r5abbabaaaabaaabb.xr}
noncomputable def r5abbabaaaabaaabbba : Panel := {r5abbabaaaabaaabbb with yr := r5abbabaaaabaaabbb.yl.mid r5abbabaaaabaaabbb.yr}
noncomputable def r5abbabaaaabaaabbbaa : Panel := {r5abbabaaaabaaabbba with xr := r5abbabaaaabaaabbba.xl.mid r5abbabaaaabaaabbba.xr}
noncomputable def r5abbabaaaabaaabbbaaa : Panel := {r5abbabaaaabaaabbbaa with yr := r5abbabaaaabaaabbbaa.yl.mid r5abbabaaaabaaabbbaa.yr}
noncomputable def hg5abbabaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5abbabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[5,10],[4,4,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S2728362648aafde1.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abbabaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S2728362648aafde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2728362648aafde1.valid
theorem cents5abbabaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S2728362648aafde1.fees.pass 5 34 (select hg5abbabaaaabaaabbbaaa hw) (select vg5abbabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbaaa hg5abbabaaaabaaabbbaaa vg5abbabaaaabaaabbbaaa cents5abbabaaaabaaabbbaaa
noncomputable def r5abbabaaaabaaabbbaab : Panel := {r5abbabaaaabaaabbbaa with yl := r5abbabaaaabaaabbbaa.yl.mid r5abbabaaaabaaabbbaa.yr}
noncomputable def hg5abbabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sa673888b37d6f20b.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sa673888b37d6f20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa673888b37d6f20b.valid
theorem cents5abbabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sa673888b37d6f20b.fees.pass 5 34 (select hg5abbabaaaabaaabbbaab hw) (select vg5abbabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbaab hg5abbabaaaabaaabbbaab vg5abbabaaaabaaabbbaab cents5abbabaaaabaaabbbaab
theorem g5abbabaaaabaaabbbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbbaa := cutY (region := r5abbabaaaabaaabbbaa) g5abbabaaaabaaabbbaaa g5abbabaaaabaaabbbaab
noncomputable def r5abbabaaaabaaabbbab : Panel := {r5abbabaaaabaaabbba with xl := r5abbabaaaabaaabbba.xl.mid r5abbabaaaabaaabbba.xr}
noncomputable def r5abbabaaaabaaabbbaba : Panel := {r5abbabaaaabaaabbbab with yr := r5abbabaaaabaaabbbab.yl.mid r5abbabaaaabaaabbbab.yr}
noncomputable def hg5abbabaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S511cde07e1817c8b.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S511cde07e1817c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S511cde07e1817c8b.valid
theorem cents5abbabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S511cde07e1817c8b.fees.pass 5 34 (select hg5abbabaaaabaaabbbaba hw) (select vg5abbabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbaba hg5abbabaaaabaaabbbaba vg5abbabaaaabaaabbbaba cents5abbabaaaabaaabbbaba
noncomputable def r5abbabaaaabaaabbbabb : Panel := {r5abbabaaaabaaabbbab with yl := r5abbabaaaabaaabbbab.yl.mid r5abbabaaaabaaabbbab.yr}
noncomputable def hg5abbabaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5abbabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Safdb0901704a39f5.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Safdb0901704a39f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safdb0901704a39f5.valid
theorem cents5abbabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Safdb0901704a39f5.fees.pass 5 34 (select hg5abbabaaaabaaabbbabb hw) (select vg5abbabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbabb hg5abbabaaaabaaabbbabb vg5abbabaaaabaaabbbabb cents5abbabaaaabaaabbbabb
theorem g5abbabaaaabaaabbbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbbab := cutY (region := r5abbabaaaabaaabbbab) g5abbabaaaabaaabbbaba g5abbabaaaabaaabbbabb
theorem g5abbabaaaabaaabbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbba := cutX (region := r5abbabaaaabaaabbba) g5abbabaaaabaaabbbaa g5abbabaaaabaaabbbab
noncomputable def r5abbabaaaabaaabbbb : Panel := {r5abbabaaaabaaabbb with yl := r5abbabaaaabaaabbb.yl.mid r5abbabaaaabaaabbb.yr}
noncomputable def hg5abbabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S40f3ed6be7eec06e.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbb = true := by rw [panel_eq (a := r5abbabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S40f3ed6be7eec06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40f3ed6be7eec06e.valid
theorem cents5abbabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S40f3ed6be7eec06e.fees.pass 5 34 (select hg5abbabaaaabaaabbbb hw) (select vg5abbabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbb hg5abbabaaaabaaabbbb vg5abbabaaaabaaabbbb cents5abbabaaaabaaabbbb
theorem g5abbabaaaabaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbb := cutY (region := r5abbabaaaabaaabbb) g5abbabaaaabaaabbba g5abbabaaaabaaabbbb
theorem g5abbabaaaabaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabb := cutX (region := r5abbabaaaabaaabb) g5abbabaaaabaaabba g5abbabaaaabaaabbb
theorem g5abbabaaaabaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaab := cutY (region := r5abbabaaaabaaab) g5abbabaaaabaaaba g5abbabaaaabaaabb
theorem g5abbabaaaabaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaa := cutX (region := r5abbabaaaabaaa) g5abbabaaaabaaaa g5abbabaaaabaaab
noncomputable def r5abbabaaaabaab : Panel := {r5abbabaaaabaa with yl := r5abbabaaaabaa.yl.mid r5abbabaaaabaa.yr}
noncomputable def hg5abbabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaab : SqPack.T5.Cell19.CutGa.Sd800cb264afecec4.fees.valid (5/32768) (3/16384) r5abbabaaaabaab = true := by rw [panel_eq (a := r5abbabaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd800cb264afecec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd800cb264afecec4.valid
theorem cents5abbabaaaabaab : SqPack.T5.Cell19.CutGa.Sd800cb264afecec4.fees.pass 5 34 (select hg5abbabaaaabaab hw) (select vg5abbabaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaabaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaab hg5abbabaaaabaab vg5abbabaaaabaab cents5abbabaaaabaab
theorem g5abbabaaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaa := cutY (region := r5abbabaaaabaa) g5abbabaaaabaaa g5abbabaaaabaab
noncomputable def r5abbabaaaabab : Panel := {r5abbabaaaaba with xl := r5abbabaaaaba.xl.mid r5abbabaaaaba.xr}
noncomputable def r5abbabaaaababa : Panel := {r5abbabaaaabab with yr := r5abbabaaaabab.yl.mid r5abbabaaaabab.yr}
noncomputable def r5abbabaaaababaa : Panel := {r5abbabaaaababa with xr := r5abbabaaaababa.xl.mid r5abbabaaaababa.xr}
noncomputable def r5abbabaaaababaaa : Panel := {r5abbabaaaababaa with yr := r5abbabaaaababaa.yl.mid r5abbabaaaababaa.yr}
noncomputable def hg5abbabaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaaa : SqPack.T5.Cell19.CutGa.S6d03bb4ffb4140a9.fees.valid (5/32768) (3/16384) r5abbabaaaababaaa = true := by rw [panel_eq (a := r5abbabaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S6d03bb4ffb4140a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d03bb4ffb4140a9.valid
theorem cents5abbabaaaababaaa : SqPack.T5.Cell19.CutGa.S6d03bb4ffb4140a9.fees.pass 5 34 (select hg5abbabaaaababaaa hw) (select vg5abbabaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaababaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaaa hg5abbabaaaababaaa vg5abbabaaaababaaa cents5abbabaaaababaaa
noncomputable def r5abbabaaaababaab : Panel := {r5abbabaaaababaa with yl := r5abbabaaaababaa.yl.mid r5abbabaaaababaa.yr}
noncomputable def r5abbabaaaababaaba : Panel := {r5abbabaaaababaab with xr := r5abbabaaaababaab.xl.mid r5abbabaaaababaab.xr}
noncomputable def r5abbabaaaababaabaa : Panel := {r5abbabaaaababaaba with yr := r5abbabaaaababaaba.yl.mid r5abbabaaaababaaba.yr}
noncomputable def r5abbabaaaababaabaaa : Panel := {r5abbabaaaababaabaa with xr := r5abbabaaaababaabaa.xl.mid r5abbabaaaababaabaa.xr}
noncomputable def r5abbabaaaababaabaaaa : Panel := {r5abbabaaaababaabaaa with yr := r5abbabaaaababaabaaa.yl.mid r5abbabaaaababaabaaa.yr}
noncomputable def hg5abbabaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S7ae5cd16360a7af7.fees.valid (5/32768) (3/16384) r5abbabaaaababaabaaaa = true := by rw [panel_eq (a := r5abbabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S7ae5cd16360a7af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ae5cd16360a7af7.valid
theorem cents5abbabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S7ae5cd16360a7af7.fees.pass 5 34 (select hg5abbabaaaababaabaaaa hw) (select vg5abbabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaababaabaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaabaaaa hg5abbabaaaababaabaaaa vg5abbabaaaababaabaaaa cents5abbabaaaababaabaaaa
noncomputable def r5abbabaaaababaabaaab : Panel := {r5abbabaaaababaabaaa with yl := r5abbabaaaababaabaaa.yl.mid r5abbabaaaababaabaaa.yr}
noncomputable def hg5abbabaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5abbabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaabaaab : SqPack.T5.Cell19.CutGa.S1741281eda69ecce.fees.valid (5/32768) (3/16384) r5abbabaaaababaabaaab = true := by rw [panel_eq (a := r5abbabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S1741281eda69ecce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1741281eda69ecce.valid
theorem cents5abbabaaaababaabaaab : SqPack.T5.Cell19.CutGa.S1741281eda69ecce.fees.pass 5 34 (select hg5abbabaaaababaabaaab hw) (select vg5abbabaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaababaabaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaabaaab hg5abbabaaaababaabaaab vg5abbabaaaababaabaaab cents5abbabaaaababaabaaab
theorem g5abbabaaaababaabaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabaaa := cutY (region := r5abbabaaaababaabaaa) g5abbabaaaababaabaaaa g5abbabaaaababaabaaab
noncomputable def r5abbabaaaababaabaab : Panel := {r5abbabaaaababaabaa with xl := r5abbabaaaababaabaa.xl.mid r5abbabaaaababaabaa.xr}
noncomputable def r5abbabaaaababaabaaba : Panel := {r5abbabaaaababaabaab with yr := r5abbabaaaababaabaab.yl.mid r5abbabaaaababaabaab.yr}
noncomputable def hg5abbabaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S0c1988894370f1eb.fees.valid (5/32768) (3/16384) r5abbabaaaababaabaaba = true := by rw [panel_eq (a := r5abbabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S0c1988894370f1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c1988894370f1eb.valid
theorem cents5abbabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S0c1988894370f1eb.fees.pass 5 34 (select hg5abbabaaaababaabaaba hw) (select vg5abbabaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaababaabaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaabaaba hg5abbabaaaababaabaaba vg5abbabaaaababaabaaba cents5abbabaaaababaabaaba
noncomputable def r5abbabaaaababaabaabb : Panel := {r5abbabaaaababaabaab with yl := r5abbabaaaababaabaab.yl.mid r5abbabaaaababaabaab.yr}
noncomputable def hg5abbabaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5abbabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa19479aadb4246f0.fees.valid (5/32768) (3/16384) r5abbabaaaababaabaabb = true := by rw [panel_eq (a := r5abbabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa19479aadb4246f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa19479aadb4246f0.valid
theorem cents5abbabaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa19479aadb4246f0.fees.pass 5 34 (select hg5abbabaaaababaabaabb hw) (select vg5abbabaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaababaabaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaabaabb hg5abbabaaaababaabaabb vg5abbabaaaababaabaabb cents5abbabaaaababaabaabb
theorem g5abbabaaaababaabaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabaab := cutY (region := r5abbabaaaababaabaab) g5abbabaaaababaabaaba g5abbabaaaababaabaabb
theorem g5abbabaaaababaabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabaa := cutX (region := r5abbabaaaababaabaa) g5abbabaaaababaabaaa g5abbabaaaababaabaab
noncomputable def r5abbabaaaababaabab : Panel := {r5abbabaaaababaaba with yl := r5abbabaaaababaaba.yl.mid r5abbabaaaababaaba.yr}
noncomputable def hg5abbabaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaabab : SqPack.T5.Cell19.CutGa.Sc40c1bf454b64baa.fees.valid (5/32768) (3/16384) r5abbabaaaababaabab = true := by rw [panel_eq (a := r5abbabaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sc40c1bf454b64baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc40c1bf454b64baa.valid
theorem cents5abbabaaaababaabab : SqPack.T5.Cell19.CutGa.Sc40c1bf454b64baa.fees.pass 5 34 (select hg5abbabaaaababaabab hw) (select vg5abbabaaaababaabab vw) = true := by decide +kernel
theorem g5abbabaaaababaabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaabab hg5abbabaaaababaabab vg5abbabaaaababaabab cents5abbabaaaababaabab
theorem g5abbabaaaababaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaaba := cutY (region := r5abbabaaaababaaba) g5abbabaaaababaabaa g5abbabaaaababaabab
noncomputable def r5abbabaaaababaabb : Panel := {r5abbabaaaababaab with xl := r5abbabaaaababaab.xl.mid r5abbabaaaababaab.xr}
noncomputable def r5abbabaaaababaabba : Panel := {r5abbabaaaababaabb with yr := r5abbabaaaababaabb.yl.mid r5abbabaaaababaabb.yr}
noncomputable def r5abbabaaaababaabbaa : Panel := {r5abbabaaaababaabba with xr := r5abbabaaaababaabba.xl.mid r5abbabaaaababaabba.xr}
noncomputable def r5abbabaaaababaabbaaa : Panel := {r5abbabaaaababaabbaa with yr := r5abbabaaaababaabbaa.yl.mid r5abbabaaaababaabbaa.yr}
noncomputable def hg5abbabaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S9a0f735b97468e74.fees.valid (5/32768) (3/16384) r5abbabaaaababaabbaaa = true := by rw [panel_eq (a := r5abbabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9a0f735b97468e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a0f735b97468e74.valid
theorem cents5abbabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S9a0f735b97468e74.fees.pass 5 34 (select hg5abbabaaaababaabbaaa hw) (select vg5abbabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaababaabbaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaabbaaa hg5abbabaaaababaabbaaa vg5abbabaaaababaabbaaa cents5abbabaaaababaabbaaa
noncomputable def r5abbabaaaababaabbaab : Panel := {r5abbabaaaababaabbaa with yl := r5abbabaaaababaabbaa.yl.mid r5abbabaaaababaabbaa.yr}
noncomputable def hg5abbabaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sa58a5aeb343d98c4.fees.valid (5/32768) (3/16384) r5abbabaaaababaabbaab = true := by rw [panel_eq (a := r5abbabaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sa58a5aeb343d98c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa58a5aeb343d98c4.valid
theorem cents5abbabaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sa58a5aeb343d98c4.fees.pass 5 34 (select hg5abbabaaaababaabbaab hw) (select vg5abbabaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbabaaaababaabbaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaabbaab hg5abbabaaaababaabbaab vg5abbabaaaababaabbaab cents5abbabaaaababaabbaab
theorem g5abbabaaaababaabbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabbaa := cutY (region := r5abbabaaaababaabbaa) g5abbabaaaababaabbaaa g5abbabaaaababaabbaab
noncomputable def r5abbabaaaababaabbab : Panel := {r5abbabaaaababaabba with xl := r5abbabaaaababaabba.xl.mid r5abbabaaaababaabba.xr}
noncomputable def hg5abbabaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaabbab : SqPack.T5.Cell19.CutGa.S01bb5cfea2ee07f1.fees.valid (5/32768) (3/16384) r5abbabaaaababaabbab = true := by rw [panel_eq (a := r5abbabaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.S01bb5cfea2ee07f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01bb5cfea2ee07f1.valid
theorem cents5abbabaaaababaabbab : SqPack.T5.Cell19.CutGa.S01bb5cfea2ee07f1.fees.pass 5 34 (select hg5abbabaaaababaabbab hw) (select vg5abbabaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabaaaababaabbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaabbab hg5abbabaaaababaabbab vg5abbabaaaababaabbab cents5abbabaaaababaabbab
theorem g5abbabaaaababaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabba := cutX (region := r5abbabaaaababaabba) g5abbabaaaababaabbaa g5abbabaaaababaabbab
noncomputable def r5abbabaaaababaabbb : Panel := {r5abbabaaaababaabb with yl := r5abbabaaaababaabb.yl.mid r5abbabaaaababaabb.yr}
noncomputable def hg5abbabaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaabbb : SqPack.T5.Cell19.CutGa.S348981d46e47d5b5.fees.valid (5/32768) (3/16384) r5abbabaaaababaabbb = true := by rw [panel_eq (a := r5abbabaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S348981d46e47d5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S348981d46e47d5b5.valid
theorem cents5abbabaaaababaabbb : SqPack.T5.Cell19.CutGa.S348981d46e47d5b5.fees.pass 5 34 (select hg5abbabaaaababaabbb hw) (select vg5abbabaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaababaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaabbb hg5abbabaaaababaabbb vg5abbabaaaababaabbb cents5abbabaaaababaabbb
theorem g5abbabaaaababaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaabb := cutY (region := r5abbabaaaababaabb) g5abbabaaaababaabba g5abbabaaaababaabbb
theorem g5abbabaaaababaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaab := cutX (region := r5abbabaaaababaab) g5abbabaaaababaaba g5abbabaaaababaabb
theorem g5abbabaaaababaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaa := cutY (region := r5abbabaaaababaa) g5abbabaaaababaaa g5abbabaaaababaab
noncomputable def r5abbabaaaababab : Panel := {r5abbabaaaababa with xl := r5abbabaaaababa.xl.mid r5abbabaaaababa.xr}
noncomputable def r5abbabaaaabababa : Panel := {r5abbabaaaababab with yr := r5abbabaaaababab.yl.mid r5abbabaaaababab.yr}
noncomputable def hg5abbabaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababa : SqPack.T5.Cell19.CutGa.S44b161586225150c.fees.valid (5/32768) (3/16384) r5abbabaaaabababa = true := by rw [panel_eq (a := r5abbabaaaabababa) (b := SqPack.T5.Cell19.CutGa.S44b161586225150c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44b161586225150c.valid
theorem cents5abbabaaaabababa : SqPack.T5.Cell19.CutGa.S44b161586225150c.fees.pass 5 34 (select hg5abbabaaaabababa hw) (select vg5abbabaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaabababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababa hg5abbabaaaabababa vg5abbabaaaabababa cents5abbabaaaabababa
noncomputable def r5abbabaaaabababb : Panel := {r5abbabaaaababab with yl := r5abbabaaaababab.yl.mid r5abbabaaaababab.yr}
noncomputable def r5abbabaaaabababba : Panel := {r5abbabaaaabababb with xr := r5abbabaaaabababb.xl.mid r5abbabaaaabababb.xr}
noncomputable def r5abbabaaaabababbaa : Panel := {r5abbabaaaabababba with yr := r5abbabaaaabababba.yl.mid r5abbabaaaabababba.yr}
noncomputable def hg5abbabaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababbaa : SqPack.T5.Cell19.CutGa.Sfbe90473bef3779a.fees.valid (5/32768) (3/16384) r5abbabaaaabababbaa = true := by rw [panel_eq (a := r5abbabaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sfbe90473bef3779a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbe90473bef3779a.valid
theorem cents5abbabaaaabababbaa : SqPack.T5.Cell19.CutGa.Sfbe90473bef3779a.fees.pass 5 34 (select hg5abbabaaaabababbaa hw) (select vg5abbabaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaaabababbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababbaa hg5abbabaaaabababbaa vg5abbabaaaabababbaa cents5abbabaaaabababbaa
noncomputable def r5abbabaaaabababbab : Panel := {r5abbabaaaabababba with yl := r5abbabaaaabababba.yl.mid r5abbabaaaabababba.yr}
noncomputable def hg5abbabaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababbab : SqPack.T5.Cell19.CutGa.S14d5b83878f8c57b.fees.valid (5/32768) (3/16384) r5abbabaaaabababbab = true := by rw [panel_eq (a := r5abbabaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S14d5b83878f8c57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14d5b83878f8c57b.valid
theorem cents5abbabaaaabababbab : SqPack.T5.Cell19.CutGa.S14d5b83878f8c57b.fees.pass 5 34 (select hg5abbabaaaabababbab hw) (select vg5abbabaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaabababbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababbab hg5abbabaaaabababbab vg5abbabaaaabababbab cents5abbabaaaabababbab
theorem g5abbabaaaabababba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababba := cutY (region := r5abbabaaaabababba) g5abbabaaaabababbaa g5abbabaaaabababbab
noncomputable def r5abbabaaaabababbb : Panel := {r5abbabaaaabababb with xl := r5abbabaaaabababb.xl.mid r5abbabaaaabababb.xr}
noncomputable def r5abbabaaaabababbba : Panel := {r5abbabaaaabababbb with yr := r5abbabaaaabababbb.yl.mid r5abbabaaaabababbb.yr}
noncomputable def hg5abbabaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababbba : SqPack.T5.Cell19.CutGa.Sa31b630a8aa15ca8.fees.valid (5/32768) (3/16384) r5abbabaaaabababbba = true := by rw [panel_eq (a := r5abbabaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sa31b630a8aa15ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa31b630a8aa15ca8.valid
theorem cents5abbabaaaabababbba : SqPack.T5.Cell19.CutGa.Sa31b630a8aa15ca8.fees.pass 5 34 (select hg5abbabaaaabababbba hw) (select vg5abbabaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaaabababbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababbba hg5abbabaaaabababbba vg5abbabaaaabababbba cents5abbabaaaabababbba
noncomputable def r5abbabaaaabababbbb : Panel := {r5abbabaaaabababbb with yl := r5abbabaaaabababbb.yl.mid r5abbabaaaabababbb.yr}
noncomputable def hg5abbabaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5abbabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababbbb : SqPack.T5.Cell19.CutGa.Scb4c440dd43e2d88.fees.valid (5/32768) (3/16384) r5abbabaaaabababbbb = true := by rw [panel_eq (a := r5abbabaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Scb4c440dd43e2d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb4c440dd43e2d88.valid
theorem cents5abbabaaaabababbbb : SqPack.T5.Cell19.CutGa.Scb4c440dd43e2d88.fees.pass 5 34 (select hg5abbabaaaabababbbb hw) (select vg5abbabaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaaabababbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababbbb hg5abbabaaaabababbbb vg5abbabaaaabababbbb cents5abbabaaaabababbbb
theorem g5abbabaaaabababbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababbb := cutY (region := r5abbabaaaabababbb) g5abbabaaaabababbba g5abbabaaaabababbbb
theorem g5abbabaaaabababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababb := cutX (region := r5abbabaaaabababb) g5abbabaaaabababba g5abbabaaaabababbb
theorem g5abbabaaaababab : At table 5 34 (5/32768) (3/16384) r5abbabaaaababab := cutY (region := r5abbabaaaababab) g5abbabaaaabababa g5abbabaaaabababb
theorem g5abbabaaaababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaababa := cutX (region := r5abbabaaaababa) g5abbabaaaababaa g5abbabaaaababab
noncomputable def r5abbabaaaababb : Panel := {r5abbabaaaabab with yl := r5abbabaaaabab.yl.mid r5abbabaaaabab.yr}
noncomputable def hg5abbabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababb : SqPack.T5.Cell19.CutGa.S2b7d0f91e13e8cad.fees.valid (5/32768) (3/16384) r5abbabaaaababb = true := by rw [panel_eq (a := r5abbabaaaababb) (b := SqPack.T5.Cell19.CutGa.S2b7d0f91e13e8cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b7d0f91e13e8cad.valid
theorem cents5abbabaaaababb : SqPack.T5.Cell19.CutGa.S2b7d0f91e13e8cad.fees.pass 5 34 (select hg5abbabaaaababb hw) (select vg5abbabaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababb hg5abbabaaaababb vg5abbabaaaababb cents5abbabaaaababb
theorem g5abbabaaaabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabab := cutY (region := r5abbabaaaabab) g5abbabaaaababa g5abbabaaaababb
theorem g5abbabaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaba := cutX (region := r5abbabaaaaba) g5abbabaaaabaa g5abbabaaaabab
noncomputable def r5abbabaaaabb : Panel := {r5abbabaaaab with yl := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def r5abbabaaaabba : Panel := {r5abbabaaaabb with xr := r5abbabaaaabb.xl.mid r5abbabaaaabb.xr}
noncomputable def r5abbabaaaabbaa : Panel := {r5abbabaaaabba with yr := r5abbabaaaabba.yl.mid r5abbabaaaabba.yr}
noncomputable def hg5abbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbaa : SqPack.T5.Cell19.CutGa.Sba5818427ae8f16b.fees.valid (5/32768) (3/16384) r5abbabaaaabbaa = true := by rw [panel_eq (a := r5abbabaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sba5818427ae8f16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba5818427ae8f16b.valid
theorem cents5abbabaaaabbaa : SqPack.T5.Cell19.CutGa.Sba5818427ae8f16b.fees.pass 5 34 (select hg5abbabaaaabbaa hw) (select vg5abbabaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaabbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbaa hg5abbabaaaabbaa vg5abbabaaaabbaa cents5abbabaaaabbaa
noncomputable def r5abbabaaaabbab : Panel := {r5abbabaaaabba with yl := r5abbabaaaabba.yl.mid r5abbabaaaabba.yr}
noncomputable def r5abbabaaaabbaba : Panel := {r5abbabaaaabbab with xr := r5abbabaaaabbab.xl.mid r5abbabaaaabbab.xr}
noncomputable def r5abbabaaaabbabaa : Panel := {r5abbabaaaabbaba with yr := r5abbabaaaabbaba.yl.mid r5abbabaaaabbaba.yr}
noncomputable def hg5abbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbabaa : SqPack.T5.Cell19.CutGa.S99e6495e593fbcef.fees.valid (5/32768) (3/16384) r5abbabaaaabbabaa = true := by rw [panel_eq (a := r5abbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S99e6495e593fbcef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99e6495e593fbcef.valid
theorem cents5abbabaaaabbabaa : SqPack.T5.Cell19.CutGa.S99e6495e593fbcef.fees.pass 5 34 (select hg5abbabaaaabbabaa hw) (select vg5abbabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaaabbabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbabaa hg5abbabaaaabbabaa vg5abbabaaaabbabaa cents5abbabaaaabbabaa
noncomputable def r5abbabaaaabbabab : Panel := {r5abbabaaaabbaba with yl := r5abbabaaaabbaba.yl.mid r5abbabaaaabbaba.yr}
noncomputable def r5abbabaaaabbababa : Panel := {r5abbabaaaabbabab with xr := r5abbabaaaabbabab.xl.mid r5abbabaaaabbabab.xr}
noncomputable def hg5abbabaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbababa : SqPack.T5.Cell19.CutGa.S0f3db6df42e5be05.fees.valid (5/32768) (3/16384) r5abbabaaaabbababa = true := by rw [panel_eq (a := r5abbabaaaabbababa) (b := SqPack.T5.Cell19.CutGa.S0f3db6df42e5be05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f3db6df42e5be05.valid
theorem cents5abbabaaaabbababa : SqPack.T5.Cell19.CutGa.S0f3db6df42e5be05.fees.pass 5 34 (select hg5abbabaaaabbababa hw) (select vg5abbabaaaabbababa vw) = true := by decide +kernel
theorem g5abbabaaaabbababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbababa hg5abbabaaaabbababa vg5abbabaaaabbababa cents5abbabaaaabbababa
noncomputable def r5abbabaaaabbababb : Panel := {r5abbabaaaabbabab with xl := r5abbabaaaabbabab.xl.mid r5abbabaaaabbabab.xr}
noncomputable def r5abbabaaaabbababba : Panel := {r5abbabaaaabbababb with yr := r5abbabaaaabbababb.yl.mid r5abbabaaaabbababb.yr}
noncomputable def hg5abbabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbababba : SqPack.T5.Cell19.CutGa.S0592923cda926659.fees.valid (5/32768) (3/16384) r5abbabaaaabbababba = true := by rw [panel_eq (a := r5abbabaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S0592923cda926659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0592923cda926659.valid
theorem cents5abbabaaaabbababba : SqPack.T5.Cell19.CutGa.S0592923cda926659.fees.pass 5 34 (select hg5abbabaaaabbababba hw) (select vg5abbabaaaabbababba vw) = true := by decide +kernel
theorem g5abbabaaaabbababba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbababba hg5abbabaaaabbababba vg5abbabaaaabbababba cents5abbabaaaabbababba
noncomputable def r5abbabaaaabbababbb : Panel := {r5abbabaaaabbababb with yl := r5abbabaaaabbababb.yl.mid r5abbabaaaabbababb.yr}
noncomputable def hg5abbabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbababbb : SqPack.T5.Cell19.CutGa.Sfc90d815e3e5940a.fees.valid (5/32768) (3/16384) r5abbabaaaabbababbb = true := by rw [panel_eq (a := r5abbabaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sfc90d815e3e5940a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc90d815e3e5940a.valid
theorem cents5abbabaaaabbababbb : SqPack.T5.Cell19.CutGa.Sfc90d815e3e5940a.fees.pass 5 34 (select hg5abbabaaaabbababbb hw) (select vg5abbabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbabaaaabbababbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbababbb hg5abbabaaaabbababbb vg5abbabaaaabbababbb cents5abbabaaaabbababbb
theorem g5abbabaaaabbababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbababb := cutY (region := r5abbabaaaabbababb) g5abbabaaaabbababba g5abbabaaaabbababbb
theorem g5abbabaaaabbabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbabab := cutX (region := r5abbabaaaabbabab) g5abbabaaaabbababa g5abbabaaaabbababb
theorem g5abbabaaaabbaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbaba := cutY (region := r5abbabaaaabbaba) g5abbabaaaabbabaa g5abbabaaaabbabab
noncomputable def r5abbabaaaabbabb : Panel := {r5abbabaaaabbab with xl := r5abbabaaaabbab.xl.mid r5abbabaaaabbab.xr}
noncomputable def r5abbabaaaabbabba : Panel := {r5abbabaaaabbabb with yr := r5abbabaaaabbabb.yl.mid r5abbabaaaabbabb.yr}
noncomputable def hg5abbabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbabba : SqPack.T5.Cell19.CutGa.S0c2e1c5fd69e1162.fees.valid (5/32768) (3/16384) r5abbabaaaabbabba = true := by rw [panel_eq (a := r5abbabaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S0c2e1c5fd69e1162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c2e1c5fd69e1162.valid
theorem cents5abbabaaaabbabba : SqPack.T5.Cell19.CutGa.S0c2e1c5fd69e1162.fees.pass 5 34 (select hg5abbabaaaabbabba hw) (select vg5abbabaaaabbabba vw) = true := by decide +kernel
theorem g5abbabaaaabbabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbabba hg5abbabaaaabbabba vg5abbabaaaabbabba cents5abbabaaaabbabba
noncomputable def r5abbabaaaabbabbb : Panel := {r5abbabaaaabbabb with yl := r5abbabaaaabbabb.yl.mid r5abbabaaaabbabb.yr}
noncomputable def r5abbabaaaabbabbba : Panel := {r5abbabaaaabbabbb with xr := r5abbabaaaabbabbb.xl.mid r5abbabaaaabbabbb.xr}
noncomputable def r5abbabaaaabbabbbaa : Panel := {r5abbabaaaabbabbba with yr := r5abbabaaaabbabbba.yl.mid r5abbabaaaabbabbba.yr}
noncomputable def hg5abbabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S648eabed2f7e054b.fees.valid (5/32768) (3/16384) r5abbabaaaabbabbbaa = true := by rw [panel_eq (a := r5abbabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S648eabed2f7e054b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S648eabed2f7e054b.valid
theorem cents5abbabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S648eabed2f7e054b.fees.pass 5 34 (select hg5abbabaaaabbabbbaa hw) (select vg5abbabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaabbabbbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbabbbaa hg5abbabaaaabbabbbaa vg5abbabaaaabbabbbaa cents5abbabaaaabbabbbaa
noncomputable def r5abbabaaaabbabbbab : Panel := {r5abbabaaaabbabbba with yl := r5abbabaaaabbabbba.yl.mid r5abbabaaaabbabbba.yr}
noncomputable def hg5abbabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbabbbab : SqPack.T5.Cell19.CutGa.S9e926ce384952835.fees.valid (5/32768) (3/16384) r5abbabaaaabbabbbab = true := by rw [panel_eq (a := r5abbabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S9e926ce384952835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e926ce384952835.valid
theorem cents5abbabaaaabbabbbab : SqPack.T5.Cell19.CutGa.S9e926ce384952835.fees.pass 5 34 (select hg5abbabaaaabbabbbab hw) (select vg5abbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabaaaabbabbbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbabbbab hg5abbabaaaabbabbbab vg5abbabaaaabbabbbab cents5abbabaaaabbabbbab
theorem g5abbabaaaabbabbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbabbba := cutY (region := r5abbabaaaabbabbba) g5abbabaaaabbabbbaa g5abbabaaaabbabbbab
noncomputable def r5abbabaaaabbabbbb : Panel := {r5abbabaaaabbabbb with xl := r5abbabaaaabbabbb.xl.mid r5abbabaaaabbabbb.xr}
noncomputable def r5abbabaaaabbabbbba : Panel := {r5abbabaaaabbabbbb with yr := r5abbabaaaabbabbbb.yl.mid r5abbabaaaabbabbbb.yr}
noncomputable def hg5abbabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbabbbba : SqPack.T5.Cell19.CutGa.S5657a57a299eb033.fees.valid (5/32768) (3/16384) r5abbabaaaabbabbbba = true := by rw [panel_eq (a := r5abbabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S5657a57a299eb033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5657a57a299eb033.valid
theorem cents5abbabaaaabbabbbba : SqPack.T5.Cell19.CutGa.S5657a57a299eb033.fees.pass 5 34 (select hg5abbabaaaabbabbbba hw) (select vg5abbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabaaaabbabbbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbabbbba hg5abbabaaaabbabbbba vg5abbabaaaabbabbbba cents5abbabaaaabbabbbba
noncomputable def r5abbabaaaabbabbbbb : Panel := {r5abbabaaaabbabbbb with yl := r5abbabaaaabbabbbb.yl.mid r5abbabaaaabbabbbb.yr}
noncomputable def hg5abbabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S31aebe1c915289a9.fees.valid (5/32768) (3/16384) r5abbabaaaabbabbbbb = true := by rw [panel_eq (a := r5abbabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S31aebe1c915289a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31aebe1c915289a9.valid
theorem cents5abbabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S31aebe1c915289a9.fees.pass 5 34 (select hg5abbabaaaabbabbbbb hw) (select vg5abbabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaabbabbbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbabbbbb hg5abbabaaaabbabbbbb vg5abbabaaaabbabbbbb cents5abbabaaaabbabbbbb
theorem g5abbabaaaabbabbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbabbbb := cutY (region := r5abbabaaaabbabbbb) g5abbabaaaabbabbbba g5abbabaaaabbabbbbb
theorem g5abbabaaaabbabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbabbb := cutX (region := r5abbabaaaabbabbb) g5abbabaaaabbabbba g5abbabaaaabbabbbb
theorem g5abbabaaaabbabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbabb := cutY (region := r5abbabaaaabbabb) g5abbabaaaabbabba g5abbabaaaabbabbb
theorem g5abbabaaaabbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbab := cutX (region := r5abbabaaaabbab) g5abbabaaaabbaba g5abbabaaaabbabb
theorem g5abbabaaaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabba := cutY (region := r5abbabaaaabba) g5abbabaaaabbaa g5abbabaaaabbab
noncomputable def r5abbabaaaabbb : Panel := {r5abbabaaaabb with xl := r5abbabaaaabb.xl.mid r5abbabaaaabb.xr}
noncomputable def r5abbabaaaabbba : Panel := {r5abbabaaaabbb with yr := r5abbabaaaabbb.yl.mid r5abbabaaaabbb.yr}
noncomputable def hg5abbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbba : SqPack.T5.Cell19.CutGa.S0a680c37bc855184.fees.valid (5/32768) (3/16384) r5abbabaaaabbba = true := by rw [panel_eq (a := r5abbabaaaabbba) (b := SqPack.T5.Cell19.CutGa.S0a680c37bc855184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a680c37bc855184.valid
theorem cents5abbabaaaabbba : SqPack.T5.Cell19.CutGa.S0a680c37bc855184.fees.pass 5 34 (select hg5abbabaaaabbba hw) (select vg5abbabaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaabbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbba hg5abbabaaaabbba vg5abbabaaaabbba cents5abbabaaaabbba
noncomputable def r5abbabaaaabbbb : Panel := {r5abbabaaaabbb with yl := r5abbabaaaabbb.yl.mid r5abbabaaaabbb.yr}
noncomputable def r5abbabaaaabbbba : Panel := {r5abbabaaaabbbb with xr := r5abbabaaaabbbb.xl.mid r5abbabaaaabbbb.xr}
noncomputable def r5abbabaaaabbbbaa : Panel := {r5abbabaaaabbbba with yr := r5abbabaaaabbbba.yl.mid r5abbabaaaabbbba.yr}
noncomputable def hg5abbabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbaa : SqPack.T5.Cell19.CutGa.S9b194fedfb755813.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbaa = true := by rw [panel_eq (a := r5abbabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S9b194fedfb755813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b194fedfb755813.valid
theorem cents5abbabaaaabbbbaa : SqPack.T5.Cell19.CutGa.S9b194fedfb755813.fees.pass 5 34 (select hg5abbabaaaabbbbaa hw) (select vg5abbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabaaaabbbbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbaa hg5abbabaaaabbbbaa vg5abbabaaaabbbbaa cents5abbabaaaabbbbaa
noncomputable def r5abbabaaaabbbbab : Panel := {r5abbabaaaabbbba with yl := r5abbabaaaabbbba.yl.mid r5abbabaaaabbbba.yr}
noncomputable def r5abbabaaaabbbbaba : Panel := {r5abbabaaaabbbbab with xr := r5abbabaaaabbbbab.xl.mid r5abbabaaaabbbbab.xr}
noncomputable def r5abbabaaaabbbbabaa : Panel := {r5abbabaaaabbbbaba with yr := r5abbabaaaabbbbaba.yl.mid r5abbabaaaabbbbaba.yr}
noncomputable def hg5abbabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S2645207b1c8c0654.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbabaa = true := by rw [panel_eq (a := r5abbabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S2645207b1c8c0654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2645207b1c8c0654.valid
theorem cents5abbabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S2645207b1c8c0654.fees.pass 5 34 (select hg5abbabaaaabbbbabaa hw) (select vg5abbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabaaaabbbbabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbabaa hg5abbabaaaabbbbabaa vg5abbabaaaabbbbabaa cents5abbabaaaabbbbabaa
noncomputable def r5abbabaaaabbbbabab : Panel := {r5abbabaaaabbbbaba with yl := r5abbabaaaabbbbaba.yl.mid r5abbabaaaabbbbaba.yr}
noncomputable def hg5abbabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sfd684e53559cc75d.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbabab = true := by rw [panel_eq (a := r5abbabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sfd684e53559cc75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd684e53559cc75d.valid
theorem cents5abbabaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sfd684e53559cc75d.fees.pass 5 34 (select hg5abbabaaaabbbbabab hw) (select vg5abbabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbabaaaabbbbabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbabab hg5abbabaaaabbbbabab vg5abbabaaaabbbbabab cents5abbabaaaabbbbabab
theorem g5abbabaaaabbbbaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbaba := cutY (region := r5abbabaaaabbbbaba) g5abbabaaaabbbbabaa g5abbabaaaabbbbabab
noncomputable def r5abbabaaaabbbbabb : Panel := {r5abbabaaaabbbbab with xl := r5abbabaaaabbbbab.xl.mid r5abbabaaaabbbbab.xr}
noncomputable def hg5abbabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbabb : SqPack.T5.Cell19.CutGa.S37038ff4a220f2ca.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbabb = true := by rw [panel_eq (a := r5abbabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S37038ff4a220f2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37038ff4a220f2ca.valid
theorem cents5abbabaaaabbbbabb : SqPack.T5.Cell19.CutGa.S37038ff4a220f2ca.fees.pass 5 34 (select hg5abbabaaaabbbbabb hw) (select vg5abbabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abbabaaaabbbbabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbabb hg5abbabaaaabbbbabb vg5abbabaaaabbbbabb cents5abbabaaaabbbbabb
theorem g5abbabaaaabbbbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbab := cutX (region := r5abbabaaaabbbbab) g5abbabaaaabbbbaba g5abbabaaaabbbbabb
theorem g5abbabaaaabbbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbba := cutY (region := r5abbabaaaabbbba) g5abbabaaaabbbbaa g5abbabaaaabbbbab
noncomputable def r5abbabaaaabbbbb : Panel := {r5abbabaaaabbbb with xl := r5abbabaaaabbbb.xl.mid r5abbabaaaabbbb.xr}
noncomputable def hg5abbabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbb : SqPack.T5.Cell19.CutGa.Sbca48b1b20d18c1c.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbb = true := by rw [panel_eq (a := r5abbabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sbca48b1b20d18c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbca48b1b20d18c1c.valid
theorem cents5abbabaaaabbbbb : SqPack.T5.Cell19.CutGa.Sbca48b1b20d18c1c.fees.pass 5 34 (select hg5abbabaaaabbbbb hw) (select vg5abbabaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaabbbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbb hg5abbabaaaabbbbb vg5abbabaaaabbbbb cents5abbabaaaabbbbb
theorem g5abbabaaaabbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbb := cutX (region := r5abbabaaaabbbb) g5abbabaaaabbbba g5abbabaaaabbbbb
theorem g5abbabaaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbb := cutY (region := r5abbabaaaabbb) g5abbabaaaabbba g5abbabaaaabbbb
theorem g5abbabaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabb := cutX (region := r5abbabaaaabb) g5abbabaaaabba g5abbabaaaabbb
theorem g5abbabaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaab := cutY (region := r5abbabaaaab) g5abbabaaaaba g5abbabaaaabb
#print axioms g5abbabaaaab
end SqPack.T5.Cell19.Cut5N34B0
