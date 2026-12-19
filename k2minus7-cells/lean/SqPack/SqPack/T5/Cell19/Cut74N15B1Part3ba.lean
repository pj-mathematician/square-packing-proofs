import SqPack.T5.Cell19.Cut74N15B1Window
import SqPack.T5.Cell19.CutGi1195
import SqPack.T5.Cell19.CutGi1196
import SqPack.T5.Cell19.CutGi1242
import SqPack.T5.Cell19.CutGi1243
import SqPack.T5.Cell19.CutGi1250
import SqPack.T5.Cell19.CutGi1251
import SqPack.T5.Cell19.CutGi1283
import SqPack.T5.Cell19.CutGi1292
import SqPack.T5.Cell19.CutGi1293
import SqPack.T5.Cell19.CutGi1311
import SqPack.T5.Cell19.CutGi1312
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B1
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
noncomputable def r3baaa : Panel := relative .middle .left 0 0
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,2],[5,4,1,0,0,0,0],[3,6,0,0,1,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Cell19.CutGi.S518988cf6bd3ad47.fees.valid (5/256) (21/1024) r3baaaaa = true := by rw [panel_eq (a := r3baaaaa) (b := SqPack.T5.Cell19.CutGi.S518988cf6bd3ad47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S518988cf6bd3ad47.valid
theorem cents3baaaaa : SqPack.T5.Cell19.CutGi.S518988cf6bd3ad47.fees.pass 74 15 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 74 15 (5/256) (21/1024) r3baaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaba : Panel := {r3baaaab with xr := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with yr := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def hg3baaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaaabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[]]
theorem geom3baaaabaa : SqPack.T5.Cell19.CutGi.Sd3d37cb56a2a2168.fees.valid (5/256) (21/1024) r3baaaabaa = true := by rw [panel_eq (a := r3baaaabaa) (b := SqPack.T5.Cell19.CutGi.Sd3d37cb56a2a2168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd3d37cb56a2a2168.valid
theorem cents3baaaabaa : SqPack.T5.Cell19.CutGi.Sd3d37cb56a2a2168.fees.pass 74 15 (select hg3baaaabaa hw) (select vg3baaaabaa vw) = true := by decide +kernel
theorem g3baaaabaa : At table 74 15 (5/256) (21/1024) r3baaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaa hg3baaaabaa vg3baaaabaa cents3baaaabaa
noncomputable def r3baaaabab : Panel := {r3baaaaba with yl := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def hg3baaaabab : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baaaabab : SqPack.T5.Cell19.CutGi.Sad5506a7aecccdc8.fees.valid (5/256) (21/1024) r3baaaabab = true := by rw [panel_eq (a := r3baaaabab) (b := SqPack.T5.Cell19.CutGi.Sad5506a7aecccdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad5506a7aecccdc8.valid
theorem cents3baaaabab : SqPack.T5.Cell19.CutGi.Sad5506a7aecccdc8.fees.pass 74 15 (select hg3baaaabab hw) (select vg3baaaabab vw) = true := by decide +kernel
theorem g3baaaabab : At table 74 15 (5/256) (21/1024) r3baaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabab hg3baaaabab vg3baaaabab cents3baaaabab
theorem g3baaaaba : At table 74 15 (5/256) (21/1024) r3baaaaba := cutY (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with xl := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with yr := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3baaaabba : SqPack.T5.Cell19.CutGi.S67709ae31687fa92.fees.valid (5/256) (21/1024) r3baaaabba = true := by rw [panel_eq (a := r3baaaabba) (b := SqPack.T5.Cell19.CutGi.S67709ae31687fa92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S67709ae31687fa92.valid
theorem cents3baaaabba : SqPack.T5.Cell19.CutGi.S67709ae31687fa92.fees.pass 74 15 (select hg3baaaabba hw) (select vg3baaaabba vw) = true := by decide +kernel
theorem g3baaaabba : At table 74 15 (5/256) (21/1024) r3baaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabba hg3baaaabba vg3baaaabba cents3baaaabba
noncomputable def r3baaaabbb : Panel := {r3baaaabb with yl := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baaaabbb : SqPack.T5.Cell19.CutGi.Sd8c7563e8a165886.fees.valid (5/256) (21/1024) r3baaaabbb = true := by rw [panel_eq (a := r3baaaabbb) (b := SqPack.T5.Cell19.CutGi.Sd8c7563e8a165886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8c7563e8a165886.valid
theorem cents3baaaabbb : SqPack.T5.Cell19.CutGi.Sd8c7563e8a165886.fees.pass 74 15 (select hg3baaaabbb hw) (select vg3baaaabbb vw) = true := by decide +kernel
theorem g3baaaabbb : At table 74 15 (5/256) (21/1024) r3baaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbb hg3baaaabbb vg3baaaabbb cents3baaaabbb
theorem g3baaaabb : At table 74 15 (5/256) (21/1024) r3baaaabb := cutY (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 74 15 (5/256) (21/1024) r3baaaab := cutX (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 74 15 (5/256) (21/1024) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baaaba : SqPack.T5.Cell19.CutGi.S00cb323771a22be0.fees.valid (5/256) (21/1024) r3baaaba = true := by rw [panel_eq (a := r3baaaba) (b := SqPack.T5.Cell19.CutGi.S00cb323771a22be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S00cb323771a22be0.valid
theorem cents3baaaba : SqPack.T5.Cell19.CutGi.S00cb323771a22be0.fees.pass 74 15 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 74 15 (5/256) (21/1024) r3baaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3baaabbaa : SqPack.T5.Cell19.CutGi.S6d5ef36c713437ce.fees.valid (5/256) (21/1024) r3baaabbaa = true := by rw [panel_eq (a := r3baaabbaa) (b := SqPack.T5.Cell19.CutGi.S6d5ef36c713437ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d5ef36c713437ce.valid
theorem cents3baaabbaa : SqPack.T5.Cell19.CutGi.S6d5ef36c713437ce.fees.pass 74 15 (select hg3baaabbaa hw) (select vg3baaabbaa vw) = true := by decide +kernel
theorem g3baaabbaa : At table 74 15 (5/256) (21/1024) r3baaabbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaa hg3baaabbaa vg3baaabbaa cents3baaabbaa
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baaabbab : SqPack.T5.Cell19.CutGi.S6859380945bf7225.fees.valid (5/256) (21/1024) r3baaabbab = true := by rw [panel_eq (a := r3baaabbab) (b := SqPack.T5.Cell19.CutGi.S6859380945bf7225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6859380945bf7225.valid
theorem cents3baaabbab : SqPack.T5.Cell19.CutGi.S6859380945bf7225.fees.pass 74 15 (select hg3baaabbab hw) (select vg3baaabbab vw) = true := by decide +kernel
theorem g3baaabbab : At table 74 15 (5/256) (21/1024) r3baaabbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbab hg3baaabbab vg3baaabbab cents3baaabbab
theorem g3baaabba : At table 74 15 (5/256) (21/1024) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with yr := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baaabbba : SqPack.T5.Cell19.CutGi.S2bc8f10d4daba7be.fees.valid (5/256) (21/1024) r3baaabbba = true := by rw [panel_eq (a := r3baaabbba) (b := SqPack.T5.Cell19.CutGi.S2bc8f10d4daba7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2bc8f10d4daba7be.valid
theorem cents3baaabbba : SqPack.T5.Cell19.CutGi.S2bc8f10d4daba7be.fees.pass 74 15 (select hg3baaabbba hw) (select vg3baaabbba vw) = true := by decide +kernel
theorem g3baaabbba : At table 74 15 (5/256) (21/1024) r3baaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbba hg3baaabbba vg3baaabbba cents3baaabbba
noncomputable def r3baaabbbb : Panel := {r3baaabbb with yl := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baaabbbb : SqPack.T5.Cell19.CutGi.Sb3242c102da97b88.fees.valid (5/256) (21/1024) r3baaabbbb = true := by rw [panel_eq (a := r3baaabbbb) (b := SqPack.T5.Cell19.CutGi.Sb3242c102da97b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3242c102da97b88.valid
theorem cents3baaabbbb : SqPack.T5.Cell19.CutGi.Sb3242c102da97b88.fees.pass 74 15 (select hg3baaabbbb hw) (select vg3baaabbbb vw) = true := by decide +kernel
theorem g3baaabbbb : At table 74 15 (5/256) (21/1024) r3baaabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbb hg3baaabbbb vg3baaabbbb cents3baaabbbb
theorem g3baaabbb : At table 74 15 (5/256) (21/1024) r3baaabbb := cutY (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 74 15 (5/256) (21/1024) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 74 15 (5/256) (21/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 74 15 (5/256) (21/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
theorem f3baaa : Paid table 19 74 15 .middle .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g3baaa
noncomputable def r3baab : Panel := relative .middle .left 0 0
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,2],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,7,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3baabaa : SqPack.T5.Cell19.CutGi.S4ce167b31a5b5afd.fees.valid (21/1024) (11/512) r3baabaa = true := by rw [panel_eq (a := r3baabaa) (b := SqPack.T5.Cell19.CutGi.S4ce167b31a5b5afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ce167b31a5b5afd.valid
theorem cents3baabaa : SqPack.T5.Cell19.CutGi.S4ce167b31a5b5afd.fees.pass 74 15 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 74 15 (21/1024) (11/512) r3baabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababaa : Panel := {r3baababa with yr := r3baababa.yl.mid r3baababa.yr}
noncomputable def hg3baababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baababaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[]]
theorem geom3baababaa : SqPack.T5.Cell19.CutGi.Sd18747e41a19800c.fees.valid (21/1024) (11/512) r3baababaa = true := by rw [panel_eq (a := r3baababaa) (b := SqPack.T5.Cell19.CutGi.Sd18747e41a19800c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd18747e41a19800c.valid
theorem cents3baababaa : SqPack.T5.Cell19.CutGi.Sd18747e41a19800c.fees.pass 74 15 (select hg3baababaa hw) (select vg3baababaa vw) = true := by decide +kernel
theorem g3baababaa : At table 74 15 (21/1024) (11/512) r3baababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaa hg3baababaa vg3baababaa cents3baababaa
noncomputable def r3baababab : Panel := {r3baababa with yl := r3baababa.yl.mid r3baababa.yr}
noncomputable def hg3baababab : List (List ℕ) := [[2,0,0,0,0,0,2],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baababab : SqPack.T5.Cell19.CutGi.S2dd745ab9df65c36.fees.valid (21/1024) (11/512) r3baababab = true := by rw [panel_eq (a := r3baababab) (b := SqPack.T5.Cell19.CutGi.S2dd745ab9df65c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2dd745ab9df65c36.valid
theorem cents3baababab : SqPack.T5.Cell19.CutGi.S2dd745ab9df65c36.fees.pass 74 15 (select hg3baababab hw) (select vg3baababab vw) = true := by decide +kernel
theorem g3baababab : At table 74 15 (21/1024) (11/512) r3baababab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababab hg3baababab vg3baababab cents3baababab
theorem g3baababa : At table 74 15 (21/1024) (11/512) r3baababa := cutY (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababba : Panel := {r3baababb with yr := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baababba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3baababba : SqPack.T5.Cell19.CutGi.Sd2f1f062dc11fcd3.fees.valid (21/1024) (11/512) r3baababba = true := by rw [panel_eq (a := r3baababba) (b := SqPack.T5.Cell19.CutGi.Sd2f1f062dc11fcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2f1f062dc11fcd3.valid
theorem cents3baababba : SqPack.T5.Cell19.CutGi.Sd2f1f062dc11fcd3.fees.pass 74 15 (select hg3baababba hw) (select vg3baababba vw) = true := by decide +kernel
theorem g3baababba : At table 74 15 (21/1024) (11/512) r3baababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababba hg3baababba vg3baababba cents3baababba
noncomputable def r3baababbb : Panel := {r3baababb with yl := r3baababb.yl.mid r3baababb.yr}
noncomputable def hg3baababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baababbb : SqPack.T5.Cell19.CutGi.S19cdc224887e3c2b.fees.valid (21/1024) (11/512) r3baababbb = true := by rw [panel_eq (a := r3baababbb) (b := SqPack.T5.Cell19.CutGi.S19cdc224887e3c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19cdc224887e3c2b.valid
theorem cents3baababbb : SqPack.T5.Cell19.CutGi.S19cdc224887e3c2b.fees.pass 74 15 (select hg3baababbb hw) (select vg3baababbb vw) = true := by decide +kernel
theorem g3baababbb : At table 74 15 (21/1024) (11/512) r3baababbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbb hg3baababbb vg3baababbb cents3baababbb
theorem g3baababb : At table 74 15 (21/1024) (11/512) r3baababb := cutY (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 74 15 (21/1024) (11/512) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 74 15 (21/1024) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGi.S7e97772bd1cf9873.fees.valid (21/1024) (11/512) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGi.S7e97772bd1cf9873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e97772bd1cf9873.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGi.S7e97772bd1cf9873.fees.pass 74 15 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 74 15 (21/1024) (11/512) r3baabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabbbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3baabbbaa : SqPack.T5.Cell19.CutGi.S16e5ffdae49f03aa.fees.valid (21/1024) (11/512) r3baabbbaa = true := by rw [panel_eq (a := r3baabbbaa) (b := SqPack.T5.Cell19.CutGi.S16e5ffdae49f03aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16e5ffdae49f03aa.valid
theorem cents3baabbbaa : SqPack.T5.Cell19.CutGi.S16e5ffdae49f03aa.fees.pass 74 15 (select hg3baabbbaa hw) (select vg3baabbbaa vw) = true := by decide +kernel
theorem g3baabbbaa : At table 74 15 (21/1024) (11/512) r3baabbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaa hg3baabbbaa vg3baabbbaa cents3baabbbaa
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baabbbab : SqPack.T5.Cell19.CutGi.S053c98755e6b9e8c.fees.valid (21/1024) (11/512) r3baabbbab = true := by rw [panel_eq (a := r3baabbbab) (b := SqPack.T5.Cell19.CutGi.S053c98755e6b9e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S053c98755e6b9e8c.valid
theorem cents3baabbbab : SqPack.T5.Cell19.CutGi.S053c98755e6b9e8c.fees.pass 74 15 (select hg3baabbbab hw) (select vg3baabbbab vw) = true := by decide +kernel
theorem g3baabbbab : At table 74 15 (21/1024) (11/512) r3baabbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbab hg3baabbbab vg3baabbbab cents3baabbbab
theorem g3baabbba : At table 74 15 (21/1024) (11/512) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baabbbba : SqPack.T5.Cell19.CutGi.S9882d1be989a25b0.fees.valid (21/1024) (11/512) r3baabbbba = true := by rw [panel_eq (a := r3baabbbba) (b := SqPack.T5.Cell19.CutGi.S9882d1be989a25b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9882d1be989a25b0.valid
theorem cents3baabbbba : SqPack.T5.Cell19.CutGi.S9882d1be989a25b0.fees.pass 74 15 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 74 15 (21/1024) (11/512) r3baabbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Cell19.CutGi.S7997fb04750c7973.fees.valid (21/1024) (11/512) r3baabbbbb = true := by rw [panel_eq (a := r3baabbbbb) (b := SqPack.T5.Cell19.CutGi.S7997fb04750c7973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7997fb04750c7973.valid
theorem cents3baabbbbb : SqPack.T5.Cell19.CutGi.S7997fb04750c7973.fees.pass 74 15 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 74 15 (21/1024) (11/512) r3baabbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 74 15 (21/1024) (11/512) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 74 15 (21/1024) (11/512) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 74 15 (21/1024) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 74 15 (21/1024) (11/512) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem f3baab : Paid table 19 74 15 .middle .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baab
theorem f3baa : Paid table 19 74 15 .middle .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f3baaa f3baab
noncomputable def r3babaa : Panel := relative .middle .left 0 0
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,6,1],[12],[7],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,2],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,7,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Cell19.CutGi.Sa5468b5dec0dcfd0.fees.valid (11/512) (23/1024) r3babaaaa = true := by rw [panel_eq (a := r3babaaaa) (b := SqPack.T5.Cell19.CutGi.Sa5468b5dec0dcfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5468b5dec0dcfd0.valid
theorem cents3babaaaa : SqPack.T5.Cell19.CutGi.Sa5468b5dec0dcfd0.fees.pass 74 15 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 74 15 (11/512) (23/1024) r3babaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[]]
theorem geom3babaaabaa : SqPack.T5.Cell19.CutGi.Sc453b11cea0d138d.fees.valid (11/512) (23/1024) r3babaaabaa = true := by rw [panel_eq (a := r3babaaabaa) (b := SqPack.T5.Cell19.CutGi.Sc453b11cea0d138d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc453b11cea0d138d.valid
theorem cents3babaaabaa : SqPack.T5.Cell19.CutGi.Sc453b11cea0d138d.fees.pass 74 15 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 74 15 (11/512) (23/1024) r3babaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babaaabab : SqPack.T5.Cell19.CutGi.S8baf8a267f6e4ce3.fees.valid (11/512) (23/1024) r3babaaabab = true := by rw [panel_eq (a := r3babaaabab) (b := SqPack.T5.Cell19.CutGi.S8baf8a267f6e4ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8baf8a267f6e4ce3.valid
theorem cents3babaaabab : SqPack.T5.Cell19.CutGi.S8baf8a267f6e4ce3.fees.pass 74 15 (select hg3babaaabab hw) (select vg3babaaabab vw) = true := by decide +kernel
theorem g3babaaabab : At table 74 15 (11/512) (23/1024) r3babaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabab hg3babaaabab vg3babaaabab cents3babaaabab
theorem g3babaaaba : At table 74 15 (11/512) (23/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3babaaabba : SqPack.T5.Cell19.CutGi.Sca45d33b4d0cef84.fees.valid (11/512) (23/1024) r3babaaabba = true := by rw [panel_eq (a := r3babaaabba) (b := SqPack.T5.Cell19.CutGi.Sca45d33b4d0cef84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca45d33b4d0cef84.valid
theorem cents3babaaabba : SqPack.T5.Cell19.CutGi.Sca45d33b4d0cef84.fees.pass 74 15 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 74 15 (11/512) (23/1024) r3babaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babaaabbb : SqPack.T5.Cell19.CutGi.S2da85ac208a3744f.fees.valid (11/512) (23/1024) r3babaaabbb = true := by rw [panel_eq (a := r3babaaabbb) (b := SqPack.T5.Cell19.CutGi.S2da85ac208a3744f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2da85ac208a3744f.valid
theorem cents3babaaabbb : SqPack.T5.Cell19.CutGi.S2da85ac208a3744f.fees.pass 74 15 (select hg3babaaabbb hw) (select vg3babaaabbb vw) = true := by decide +kernel
theorem g3babaaabbb : At table 74 15 (11/512) (23/1024) r3babaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbb hg3babaaabbb vg3babaaabbb cents3babaaabbb
theorem g3babaaabb : At table 74 15 (11/512) (23/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 74 15 (11/512) (23/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 74 15 (11/512) (23/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Cell19.CutGi.S7c8af26379072ba1.fees.valid (11/512) (23/1024) r3babaaba = true := by rw [panel_eq (a := r3babaaba) (b := SqPack.T5.Cell19.CutGi.S7c8af26379072ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c8af26379072ba1.valid
theorem cents3babaaba : SqPack.T5.Cell19.CutGi.S7c8af26379072ba1.fees.pass 74 15 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 74 15 (11/512) (23/1024) r3babaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Cell19.CutGi.Sae84f2d2aa8f468e.fees.valid (11/512) (23/1024) r3babaabbaa = true := by rw [panel_eq (a := r3babaabbaa) (b := SqPack.T5.Cell19.CutGi.Sae84f2d2aa8f468e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae84f2d2aa8f468e.valid
theorem cents3babaabbaa : SqPack.T5.Cell19.CutGi.Sae84f2d2aa8f468e.fees.pass 74 15 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 74 15 (11/512) (23/1024) r3babaabbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babaabbab : SqPack.T5.Cell19.CutGi.Scdd294cea2c4e5d2.fees.valid (11/512) (23/1024) r3babaabbab = true := by rw [panel_eq (a := r3babaabbab) (b := SqPack.T5.Cell19.CutGi.Scdd294cea2c4e5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scdd294cea2c4e5d2.valid
theorem cents3babaabbab : SqPack.T5.Cell19.CutGi.Scdd294cea2c4e5d2.fees.pass 74 15 (select hg3babaabbab hw) (select vg3babaabbab vw) = true := by decide +kernel
theorem g3babaabbab : At table 74 15 (11/512) (23/1024) r3babaabbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbab hg3babaabbab vg3babaabbab cents3babaabbab
theorem g3babaabba : At table 74 15 (11/512) (23/1024) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with yr := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babaabbba : SqPack.T5.Cell19.CutGi.Sb0c2ca765316246c.fees.valid (11/512) (23/1024) r3babaabbba = true := by rw [panel_eq (a := r3babaabbba) (b := SqPack.T5.Cell19.CutGi.Sb0c2ca765316246c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0c2ca765316246c.valid
theorem cents3babaabbba : SqPack.T5.Cell19.CutGi.Sb0c2ca765316246c.fees.pass 74 15 (select hg3babaabbba hw) (select vg3babaabbba vw) = true := by decide +kernel
theorem g3babaabbba : At table 74 15 (11/512) (23/1024) r3babaabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbba hg3babaabbba vg3babaabbba cents3babaabbba
noncomputable def r3babaabbbb : Panel := {r3babaabbb with yl := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babaabbbb : SqPack.T5.Cell19.CutGi.S54eb1b0b6b9b792d.fees.valid (11/512) (23/1024) r3babaabbbb = true := by rw [panel_eq (a := r3babaabbbb) (b := SqPack.T5.Cell19.CutGi.S54eb1b0b6b9b792d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54eb1b0b6b9b792d.valid
theorem cents3babaabbbb : SqPack.T5.Cell19.CutGi.S54eb1b0b6b9b792d.fees.pass 74 15 (select hg3babaabbbb hw) (select vg3babaabbbb vw) = true := by decide +kernel
theorem g3babaabbbb : At table 74 15 (11/512) (23/1024) r3babaabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbb hg3babaabbbb vg3babaabbbb cents3babaabbbb
theorem g3babaabbb : At table 74 15 (11/512) (23/1024) r3babaabbb := cutY (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 74 15 (11/512) (23/1024) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 74 15 (11/512) (23/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 74 15 (11/512) (23/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
theorem f3babaa : Paid table 19 74 15 .middle .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g3babaa
noncomputable def r3babab : Panel := relative .middle .left 0 0
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[12],[7],[7,0,5,1],[6,0,6,0,1,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,2],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,7,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bababaa : SqPack.T5.Cell19.CutGi.Sc5b507e96327e9ee.fees.valid (23/1024) (3/128) r3bababaa = true := by rw [panel_eq (a := r3bababaa) (b := SqPack.T5.Cell19.CutGi.Sc5b507e96327e9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5b507e96327e9ee.valid
theorem cents3bababaa : SqPack.T5.Cell19.CutGi.Sc5b507e96327e9ee.fees.pass 74 15 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 74 15 (23/1024) (3/128) r3bababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with xr := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababaa : Panel := {r3babababa with yr := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3babababaa : SqPack.T5.Cell19.CutGi.Sa71dbac41aab327c.fees.valid (23/1024) (3/128) r3babababaa = true := by rw [panel_eq (a := r3babababaa) (b := SqPack.T5.Cell19.CutGi.Sa71dbac41aab327c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa71dbac41aab327c.valid
theorem cents3babababaa : SqPack.T5.Cell19.CutGi.Sa71dbac41aab327c.fees.pass 74 15 (select hg3babababaa hw) (select vg3babababaa vw) = true := by decide +kernel
theorem g3babababaa : At table 74 15 (23/1024) (3/128) r3babababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababaa hg3babababaa vg3babababaa cents3babababaa
noncomputable def r3babababab : Panel := {r3babababa with yl := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababab : List (List ℕ) := [[2,0,0,0,0,0,2],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babababab : SqPack.T5.Cell19.CutGi.Sbfadecf40e1988fa.fees.valid (23/1024) (3/128) r3babababab = true := by rw [panel_eq (a := r3babababab) (b := SqPack.T5.Cell19.CutGi.Sbfadecf40e1988fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfadecf40e1988fa.valid
theorem cents3babababab : SqPack.T5.Cell19.CutGi.Sbfadecf40e1988fa.fees.pass 74 15 (select hg3babababab hw) (select vg3babababab vw) = true := by decide +kernel
theorem g3babababab : At table 74 15 (23/1024) (3/128) r3babababab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababab hg3babababab vg3babababab cents3babababab
theorem g3babababa : At table 74 15 (23/1024) (3/128) r3babababa := cutY (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with xl := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababba : Panel := {r3babababb with yr := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababba : List (List ℕ) := [[2,0,0,0,0,0,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babababba : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3babababba : SqPack.T5.Cell19.CutGi.S5bc0f6156fcf73ec.fees.valid (23/1024) (3/128) r3babababba = true := by rw [panel_eq (a := r3babababba) (b := SqPack.T5.Cell19.CutGi.S5bc0f6156fcf73ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5bc0f6156fcf73ec.valid
theorem cents3babababba : SqPack.T5.Cell19.CutGi.S5bc0f6156fcf73ec.fees.pass 74 15 (select hg3babababba hw) (select vg3babababba vw) = true := by decide +kernel
theorem g3babababba : At table 74 15 (23/1024) (3/128) r3babababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababba hg3babababba vg3babababba cents3babababba
noncomputable def r3babababbb : Panel := {r3babababb with yl := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babababbb : SqPack.T5.Cell19.CutGi.S023723c5661cfea1.fees.valid (23/1024) (3/128) r3babababbb = true := by rw [panel_eq (a := r3babababbb) (b := SqPack.T5.Cell19.CutGi.S023723c5661cfea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S023723c5661cfea1.valid
theorem cents3babababbb : SqPack.T5.Cell19.CutGi.S023723c5661cfea1.fees.pass 74 15 (select hg3babababbb hw) (select vg3babababbb vw) = true := by decide +kernel
theorem g3babababbb : At table 74 15 (23/1024) (3/128) r3babababbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababbb hg3babababbb vg3babababbb cents3babababbb
theorem g3babababb : At table 74 15 (23/1024) (3/128) r3babababb := cutY (region := r3babababb) g3babababba g3babababbb
theorem g3bababab : At table 74 15 (23/1024) (3/128) r3bababab := cutX (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 74 15 (23/1024) (3/128) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Cell19.CutGi.S78c3dc68a3411c9b.fees.valid (23/1024) (3/128) r3bababba = true := by rw [panel_eq (a := r3bababba) (b := SqPack.T5.Cell19.CutGi.S78c3dc68a3411c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78c3dc68a3411c9b.valid
theorem cents3bababba : SqPack.T5.Cell19.CutGi.S78c3dc68a3411c9b.fees.pass 74 15 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 74 15 (23/1024) (3/128) r3bababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bababbbaa : SqPack.T5.Cell19.CutGi.Sa13bcdaf23a4977e.fees.valid (23/1024) (3/128) r3bababbbaa = true := by rw [panel_eq (a := r3bababbbaa) (b := SqPack.T5.Cell19.CutGi.Sa13bcdaf23a4977e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa13bcdaf23a4977e.valid
theorem cents3bababbbaa : SqPack.T5.Cell19.CutGi.Sa13bcdaf23a4977e.fees.pass 74 15 (select hg3bababbbaa hw) (select vg3bababbbaa vw) = true := by decide +kernel
theorem g3bababbbaa : At table 74 15 (23/1024) (3/128) r3bababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaa hg3bababbbaa vg3bababbbaa cents3bababbbaa
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Cell19.CutGi.S87c1c264a77da57f.fees.valid (23/1024) (3/128) r3bababbbab = true := by rw [panel_eq (a := r3bababbbab) (b := SqPack.T5.Cell19.CutGi.S87c1c264a77da57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87c1c264a77da57f.valid
theorem cents3bababbbab : SqPack.T5.Cell19.CutGi.S87c1c264a77da57f.fees.pass 74 15 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 74 15 (23/1024) (3/128) r3bababbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 74 15 (23/1024) (3/128) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Cell19.CutGi.S6a47d10dee957765.fees.valid (23/1024) (3/128) r3bababbbba = true := by rw [panel_eq (a := r3bababbbba) (b := SqPack.T5.Cell19.CutGi.S6a47d10dee957765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a47d10dee957765.valid
theorem cents3bababbbba : SqPack.T5.Cell19.CutGi.S6a47d10dee957765.fees.pass 74 15 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 74 15 (23/1024) (3/128) r3bababbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3bababbbbb : SqPack.T5.Cell19.CutGi.Se6ec35f26e4a0aa7.fees.valid (23/1024) (3/128) r3bababbbbb = true := by rw [panel_eq (a := r3bababbbbb) (b := SqPack.T5.Cell19.CutGi.Se6ec35f26e4a0aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6ec35f26e4a0aa7.valid
theorem cents3bababbbbb : SqPack.T5.Cell19.CutGi.Se6ec35f26e4a0aa7.fees.pass 74 15 (select hg3bababbbbb hw) (select vg3bababbbbb vw) = true := by decide +kernel
theorem g3bababbbbb : At table 74 15 (23/1024) (3/128) r3bababbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbb hg3bababbbbb vg3bababbbbb cents3bababbbbb
theorem g3bababbbb : At table 74 15 (23/1024) (3/128) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 74 15 (23/1024) (3/128) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 74 15 (23/1024) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 74 15 (23/1024) (3/128) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem f3babab : Paid table 19 74 15 .middle .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3babab
theorem f3baba : Paid table 19 74 15 .middle .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f3babaa f3babab
noncomputable def r3babba : Panel := relative .middle .left 0 0
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,1],[12],[7],[7,0,5,1],[6,0,6,0,1,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,7,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Cell19.CutGi.S43c3663873c5c4ee.fees.valid (3/128) (25/1024) r3babbaaa = true := by rw [panel_eq (a := r3babbaaa) (b := SqPack.T5.Cell19.CutGi.S43c3663873c5c4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43c3663873c5c4ee.valid
theorem cents3babbaaa : SqPack.T5.Cell19.CutGi.S43c3663873c5c4ee.fees.pass 74 15 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 74 15 (3/128) (25/1024) r3babbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with xr := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabaa : Panel := {r3babbaaba with yr := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3babbaabaa : SqPack.T5.Cell19.CutGi.S6e03a4c8356e5079.fees.valid (3/128) (25/1024) r3babbaabaa = true := by rw [panel_eq (a := r3babbaabaa) (b := SqPack.T5.Cell19.CutGi.S6e03a4c8356e5079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e03a4c8356e5079.valid
theorem cents3babbaabaa : SqPack.T5.Cell19.CutGi.S6e03a4c8356e5079.fees.pass 74 15 (select hg3babbaabaa hw) (select vg3babbaabaa vw) = true := by decide +kernel
theorem g3babbaabaa : At table 74 15 (3/128) (25/1024) r3babbaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaa hg3babbaabaa vg3babbaabaa cents3babbaabaa
noncomputable def r3babbaabab : Panel := {r3babbaaba with yl := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbaabab : SqPack.T5.Cell19.CutGi.Sceebd66ca0fd76bc.fees.valid (3/128) (25/1024) r3babbaabab = true := by rw [panel_eq (a := r3babbaabab) (b := SqPack.T5.Cell19.CutGi.Sceebd66ca0fd76bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sceebd66ca0fd76bc.valid
theorem cents3babbaabab : SqPack.T5.Cell19.CutGi.Sceebd66ca0fd76bc.fees.pass 74 15 (select hg3babbaabab hw) (select vg3babbaabab vw) = true := by decide +kernel
theorem g3babbaabab : At table 74 15 (3/128) (25/1024) r3babbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabab hg3babbaabab vg3babbaabab cents3babbaabab
theorem g3babbaaba : At table 74 15 (3/128) (25/1024) r3babbaaba := cutY (region := r3babbaaba) g3babbaabaa g3babbaabab
noncomputable def r3babbaabb : Panel := {r3babbaab with xl := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with yr := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbaabba : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3babbaabba : SqPack.T5.Cell19.CutGi.Sd3e7895c936e422a.fees.valid (3/128) (25/1024) r3babbaabba = true := by rw [panel_eq (a := r3babbaabba) (b := SqPack.T5.Cell19.CutGi.Sd3e7895c936e422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd3e7895c936e422a.valid
theorem cents3babbaabba : SqPack.T5.Cell19.CutGi.Sd3e7895c936e422a.fees.pass 74 15 (select hg3babbaabba hw) (select vg3babbaabba vw) = true := by decide +kernel
theorem g3babbaabba : At table 74 15 (3/128) (25/1024) r3babbaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabba hg3babbaabba vg3babbaabba cents3babbaabba
noncomputable def r3babbaabbb : Panel := {r3babbaabb with yl := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbaabbb : SqPack.T5.Cell19.CutGi.Sc169609ada5ce3bc.fees.valid (3/128) (25/1024) r3babbaabbb = true := by rw [panel_eq (a := r3babbaabbb) (b := SqPack.T5.Cell19.CutGi.Sc169609ada5ce3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc169609ada5ce3bc.valid
theorem cents3babbaabbb : SqPack.T5.Cell19.CutGi.Sc169609ada5ce3bc.fees.pass 74 15 (select hg3babbaabbb hw) (select vg3babbaabbb vw) = true := by decide +kernel
theorem g3babbaabbb : At table 74 15 (3/128) (25/1024) r3babbaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbb hg3babbaabbb vg3babbaabbb cents3babbaabbb
theorem g3babbaabb : At table 74 15 (3/128) (25/1024) r3babbaabb := cutY (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 74 15 (3/128) (25/1024) r3babbaab := cutX (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 74 15 (3/128) (25/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Cell19.CutGi.S15825df578910485.fees.valid (3/128) (25/1024) r3babbaba = true := by rw [panel_eq (a := r3babbaba) (b := SqPack.T5.Cell19.CutGi.S15825df578910485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S15825df578910485.valid
theorem cents3babbaba : SqPack.T5.Cell19.CutGi.S15825df578910485.fees.pass 74 15 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 74 15 (3/128) (25/1024) r3babbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with yr := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbabbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3babbabbaa : SqPack.T5.Cell19.CutGi.S986f001bcdfc7302.fees.valid (3/128) (25/1024) r3babbabbaa = true := by rw [panel_eq (a := r3babbabbaa) (b := SqPack.T5.Cell19.CutGi.S986f001bcdfc7302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S986f001bcdfc7302.valid
theorem cents3babbabbaa : SqPack.T5.Cell19.CutGi.S986f001bcdfc7302.fees.pass 74 15 (select hg3babbabbaa hw) (select vg3babbabbaa vw) = true := by decide +kernel
theorem g3babbabbaa : At table 74 15 (3/128) (25/1024) r3babbabbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaa hg3babbabbaa vg3babbabbaa cents3babbabbaa
noncomputable def r3babbabbab : Panel := {r3babbabba with yl := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbabbab : SqPack.T5.Cell19.CutGi.Sb91c381d12d76430.fees.valid (3/128) (25/1024) r3babbabbab = true := by rw [panel_eq (a := r3babbabbab) (b := SqPack.T5.Cell19.CutGi.Sb91c381d12d76430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb91c381d12d76430.valid
theorem cents3babbabbab : SqPack.T5.Cell19.CutGi.Sb91c381d12d76430.fees.pass 74 15 (select hg3babbabbab hw) (select vg3babbabbab vw) = true := by decide +kernel
theorem g3babbabbab : At table 74 15 (3/128) (25/1024) r3babbabbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbab hg3babbabbab vg3babbabbab cents3babbabbab
theorem g3babbabba : At table 74 15 (3/128) (25/1024) r3babbabba := cutY (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with yr := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbabbba : SqPack.T5.Cell19.CutGi.S9adb356b0969972e.fees.valid (3/128) (25/1024) r3babbabbba = true := by rw [panel_eq (a := r3babbabbba) (b := SqPack.T5.Cell19.CutGi.S9adb356b0969972e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9adb356b0969972e.valid
theorem cents3babbabbba : SqPack.T5.Cell19.CutGi.S9adb356b0969972e.fees.pass 74 15 (select hg3babbabbba hw) (select vg3babbabbba vw) = true := by decide +kernel
theorem g3babbabbba : At table 74 15 (3/128) (25/1024) r3babbabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbba hg3babbabbba vg3babbabbba cents3babbabbba
noncomputable def r3babbabbbb : Panel := {r3babbabbb with yl := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbabbbb : SqPack.T5.Cell19.CutGi.S09783becad03ad2e.fees.valid (3/128) (25/1024) r3babbabbbb = true := by rw [panel_eq (a := r3babbabbbb) (b := SqPack.T5.Cell19.CutGi.S09783becad03ad2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09783becad03ad2e.valid
theorem cents3babbabbbb : SqPack.T5.Cell19.CutGi.S09783becad03ad2e.fees.pass 74 15 (select hg3babbabbbb hw) (select vg3babbabbbb vw) = true := by decide +kernel
theorem g3babbabbbb : At table 74 15 (3/128) (25/1024) r3babbabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbb hg3babbabbbb vg3babbabbbb cents3babbabbbb
theorem g3babbabbb : At table 74 15 (3/128) (25/1024) r3babbabbb := cutY (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 74 15 (3/128) (25/1024) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 74 15 (3/128) (25/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 74 15 (3/128) (25/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
theorem f3babba : Paid table 19 74 15 .middle .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g3babba
noncomputable def r3babbb : Panel := relative .middle .left 0 0
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,1],[12],[],[7,0,5,1],[6,0,6,0,1,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,7,0,0,0,0,0],[13,1,1],[]]
theorem geom3babbbaa : SqPack.T5.Cell19.CutGi.Sc936496b56e2e1d1.fees.valid (25/1024) (13/512) r3babbbaa = true := by rw [panel_eq (a := r3babbbaa) (b := SqPack.T5.Cell19.CutGi.Sc936496b56e2e1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc936496b56e2e1d1.valid
theorem cents3babbbaa : SqPack.T5.Cell19.CutGi.Sc936496b56e2e1d1.fees.pass 74 15 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 74 15 (25/1024) (13/512) r3babbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,0],[7,6],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Cell19.CutGi.S18cf2b46584058c4.fees.valid (25/1024) (13/512) r3babbbabaa = true := by rw [panel_eq (a := r3babbbabaa) (b := SqPack.T5.Cell19.CutGi.S18cf2b46584058c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S18cf2b46584058c4.valid
theorem cents3babbbabaa : SqPack.T5.Cell19.CutGi.S18cf2b46584058c4.fees.pass 74 15 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 74 15 (25/1024) (13/512) r3babbbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabab : List (List ℕ) := [[2,0,0,0,0,0,2],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbbabab : SqPack.T5.Cell19.CutGi.Sf41d39b3173e6e62.fees.valid (25/1024) (13/512) r3babbbabab = true := by rw [panel_eq (a := r3babbbabab) (b := SqPack.T5.Cell19.CutGi.Sf41d39b3173e6e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf41d39b3173e6e62.valid
theorem cents3babbbabab : SqPack.T5.Cell19.CutGi.Sf41d39b3173e6e62.fees.pass 74 15 (select hg3babbbabab hw) (select vg3babbbabab vw) = true := by decide +kernel
theorem g3babbbabab : At table 74 15 (25/1024) (13/512) r3babbbabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabab hg3babbbabab vg3babbbabab cents3babbbabab
theorem g3babbbaba : At table 74 15 (25/1024) (13/512) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabba : Panel := {r3babbbabb with yr := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,2],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbabba : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3babbbabba : SqPack.T5.Cell19.CutGi.S10def442b9ae0083.fees.valid (25/1024) (13/512) r3babbbabba = true := by rw [panel_eq (a := r3babbbabba) (b := SqPack.T5.Cell19.CutGi.S10def442b9ae0083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10def442b9ae0083.valid
theorem cents3babbbabba : SqPack.T5.Cell19.CutGi.S10def442b9ae0083.fees.pass 74 15 (select hg3babbbabba hw) (select vg3babbbabba vw) = true := by decide +kernel
theorem g3babbbabba : At table 74 15 (25/1024) (13/512) r3babbbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabba hg3babbbabba vg3babbbabba cents3babbbabba
noncomputable def r3babbbabbb : Panel := {r3babbbabb with yl := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbbabbb : SqPack.T5.Cell19.CutGi.S680f00c67e6cafc5.fees.valid (25/1024) (13/512) r3babbbabbb = true := by rw [panel_eq (a := r3babbbabbb) (b := SqPack.T5.Cell19.CutGi.S680f00c67e6cafc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S680f00c67e6cafc5.valid
theorem cents3babbbabbb : SqPack.T5.Cell19.CutGi.S680f00c67e6cafc5.fees.pass 74 15 (select hg3babbbabbb hw) (select vg3babbbabbb vw) = true := by decide +kernel
theorem g3babbbabbb : At table 74 15 (25/1024) (13/512) r3babbbabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbb hg3babbbabbb vg3babbbabbb cents3babbbabbb
theorem g3babbbabb : At table 74 15 (25/1024) (13/512) r3babbbabb := cutY (region := r3babbbabb) g3babbbabba g3babbbabbb
theorem g3babbbab : At table 74 15 (25/1024) (13/512) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 74 15 (25/1024) (13/512) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,1],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGi.S7d46587090817101.fees.valid (25/1024) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGi.S7d46587090817101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d46587090817101.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGi.S7d46587090817101.fees.pass 74 15 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 74 15 (25/1024) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with yr := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbbbaa : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3babbbbbaa : SqPack.T5.Cell19.CutGi.S3a963c441d828206.fees.valid (25/1024) (13/512) r3babbbbbaa = true := by rw [panel_eq (a := r3babbbbbaa) (b := SqPack.T5.Cell19.CutGi.S3a963c441d828206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a963c441d828206.valid
theorem cents3babbbbbaa : SqPack.T5.Cell19.CutGi.S3a963c441d828206.fees.pass 74 15 (select hg3babbbbbaa hw) (select vg3babbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbaa : At table 74 15 (25/1024) (13/512) r3babbbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaa hg3babbbbbaa vg3babbbbbaa cents3babbbbbaa
noncomputable def r3babbbbbab : Panel := {r3babbbbba with yl := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbbbbab : SqPack.T5.Cell19.CutGi.Sf1384cb5ef78a0d8.fees.valid (25/1024) (13/512) r3babbbbbab = true := by rw [panel_eq (a := r3babbbbbab) (b := SqPack.T5.Cell19.CutGi.Sf1384cb5ef78a0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1384cb5ef78a0d8.valid
theorem cents3babbbbbab : SqPack.T5.Cell19.CutGi.Sf1384cb5ef78a0d8.fees.pass 74 15 (select hg3babbbbbab hw) (select vg3babbbbbab vw) = true := by decide +kernel
theorem g3babbbbbab : At table 74 15 (25/1024) (13/512) r3babbbbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbab hg3babbbbbab vg3babbbbbab cents3babbbbbab
theorem g3babbbbba : At table 74 15 (25/1024) (13/512) r3babbbbba := cutY (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with yr := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Cell19.CutGi.Sd8e1db62625719a2.fees.valid (25/1024) (13/512) r3babbbbbba = true := by rw [panel_eq (a := r3babbbbbba) (b := SqPack.T5.Cell19.CutGi.Sd8e1db62625719a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8e1db62625719a2.valid
theorem cents3babbbbbba : SqPack.T5.Cell19.CutGi.Sd8e1db62625719a2.fees.pass 74 15 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 74 15 (25/1024) (13/512) r3babbbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with yl := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def hg3babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom3babbbbbbb : SqPack.T5.Cell19.CutGi.Sc51794ecba862cd1.fees.valid (25/1024) (13/512) r3babbbbbbb = true := by rw [panel_eq (a := r3babbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sc51794ecba862cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc51794ecba862cd1.valid
theorem cents3babbbbbbb : SqPack.T5.Cell19.CutGi.Sc51794ecba862cd1.fees.pass 74 15 (select hg3babbbbbbb hw) (select vg3babbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbb : At table 74 15 (25/1024) (13/512) r3babbbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbb hg3babbbbbbb vg3babbbbbbb cents3babbbbbbb
theorem g3babbbbbb : At table 74 15 (25/1024) (13/512) r3babbbbbb := cutY (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 74 15 (25/1024) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 74 15 (25/1024) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 74 15 (25/1024) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem f3babbb : Paid table 19 74 15 .middle .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babbb
theorem f3babb : Paid table 19 74 15 .middle .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f3babba f3babbb
theorem f3bab : Paid table 19 74 15 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 74 15 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell19.Cut74N15B1
