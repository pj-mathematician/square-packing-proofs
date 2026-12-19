import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd728
import SqPack.T5.Cell19.CutGd730
import SqPack.T5.Cell19.CutGd731
import SqPack.T5.Cell19.CutGd888
import SqPack.T5.Cell19.CutGd889
import SqPack.T5.Cell19.CutGd890
import SqPack.T5.Cell19.CutGd891
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaa : SqPack.T5.Cell19.CutGd.Sd3300721af9bcd7e.fees.valid (1/4096) (1/2048) r8baaaaa = true := by rw [panel_eq (a := r8baaaaa) (b := SqPack.T5.Cell19.CutGd.Sd3300721af9bcd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3300721af9bcd7e.valid
theorem cents8baaaaa : SqPack.T5.Cell19.CutGd.Sd3300721af9bcd7e.fees.pass 25 44 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 25 44 (1/4096) (1/2048) r8baaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaaba : SqPack.T5.Cell19.CutGd.S69398e7ca2fc35ca.fees.valid (1/4096) (1/2048) r8baaaaba = true := by rw [panel_eq (a := r8baaaaba) (b := SqPack.T5.Cell19.CutGd.S69398e7ca2fc35ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69398e7ca2fc35ca.valid
theorem cents8baaaaba : SqPack.T5.Cell19.CutGd.S69398e7ca2fc35ca.fees.pass 25 44 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 25 44 (1/4096) (1/2048) r8baaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaabb : SqPack.T5.Cell19.CutGd.S17e96bdb5c4abf3b.fees.valid (1/4096) (1/2048) r8baaaabb = true := by rw [panel_eq (a := r8baaaabb) (b := SqPack.T5.Cell19.CutGd.S17e96bdb5c4abf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17e96bdb5c4abf3b.valid
theorem cents8baaaabb : SqPack.T5.Cell19.CutGd.S17e96bdb5c4abf3b.fees.pass 25 44 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 25 44 (1/4096) (1/2048) r8baaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 25 44 (1/4096) (1/2048) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 25 44 (1/4096) (1/2048) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8baaab : SqPack.T5.Cell19.CutGd.S2cf71ce7f2662472.fees.valid (1/4096) (1/2048) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGd.S2cf71ce7f2662472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cf71ce7f2662472.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGd.S2cf71ce7f2662472.fees.pass 25 44 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 25 44 (1/4096) (1/2048) r8baaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 25 44 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8baabaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaaa : SqPack.T5.Cell19.CutGd.Sccf78995fe846127.fees.valid (1/4096) (1/2048) r8baabaaa = true := by rw [panel_eq (a := r8baabaaa) (b := SqPack.T5.Cell19.CutGd.Sccf78995fe846127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccf78995fe846127.valid
theorem cents8baabaaa : SqPack.T5.Cell19.CutGd.Sccf78995fe846127.fees.pass 25 44 (select hg8baabaaa hw) (select vg8baabaaa vw) = true := by decide +kernel
theorem g8baabaaa : At table 25 44 (1/4096) (1/2048) r8baabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaa hg8baabaaa vg8baabaaa cents8baabaaa
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with yr := r8baabaab.yl.mid r8baabaab.yr}
noncomputable def hg8baabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[3,3,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8baabaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom8baabaaba : SqPack.T5.Cell19.CutGd.Sf9a26eec711fc7d1.fees.valid (1/4096) (1/2048) r8baabaaba = true := by rw [panel_eq (a := r8baabaaba) (b := SqPack.T5.Cell19.CutGd.Sf9a26eec711fc7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9a26eec711fc7d1.valid
theorem cents8baabaaba : SqPack.T5.Cell19.CutGd.Sf9a26eec711fc7d1.fees.pass 25 44 (select hg8baabaaba hw) (select vg8baabaaba vw) = true := by decide +kernel
theorem g8baabaaba : At table 25 44 (1/4096) (1/2048) r8baabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaba hg8baabaaba vg8baabaaba cents8baabaaba
noncomputable def r8baabaabb : Panel := {r8baabaab with yl := r8baabaab.yl.mid r8baabaab.yr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with xr := r8baabaabb.xl.mid r8baabaabb.xr}
noncomputable def hg8baabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8baabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaabba : SqPack.T5.Cell19.CutGd.S3d5d7d48de775ab5.fees.valid (1/4096) (1/2048) r8baabaabba = true := by rw [panel_eq (a := r8baabaabba) (b := SqPack.T5.Cell19.CutGd.S3d5d7d48de775ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d5d7d48de775ab5.valid
theorem cents8baabaabba : SqPack.T5.Cell19.CutGd.S3d5d7d48de775ab5.fees.pass 25 44 (select hg8baabaabba hw) (select vg8baabaabba vw) = true := by decide +kernel
theorem g8baabaabba : At table 25 44 (1/4096) (1/2048) r8baabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabba hg8baabaabba vg8baabaabba cents8baabaabba
noncomputable def r8baabaabbb : Panel := {r8baabaabb with xl := r8baabaabb.xl.mid r8baabaabb.xr}
noncomputable def r8baabaabbba : Panel := {r8baabaabbb with xr := r8baabaabbb.xl.mid r8baabaabbb.xr}
noncomputable def hg8baabaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8baabaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabaabbba : SqPack.T5.Cell19.CutGd.Sbcc902b566326d92.fees.valid (1/4096) (1/2048) r8baabaabbba = true := by rw [panel_eq (a := r8baabaabbba) (b := SqPack.T5.Cell19.CutGd.Sbcc902b566326d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcc902b566326d92.valid
theorem cents8baabaabbba : SqPack.T5.Cell19.CutGd.Sbcc902b566326d92.fees.pass 25 44 (select hg8baabaabbba hw) (select vg8baabaabbba vw) = true := by decide +kernel
theorem g8baabaabbba : At table 25 44 (1/4096) (1/2048) r8baabaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbba hg8baabaabbba vg8baabaabbba cents8baabaabbba
noncomputable def r8baabaabbbb : Panel := {r8baabaabbb with xl := r8baabaabbb.xl.mid r8baabaabbb.xr}
noncomputable def hg8baabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8baabaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8baabaabbbb : SqPack.T5.Cell19.CutGd.S7137bf57a76cc143.fees.valid (1/4096) (1/2048) r8baabaabbbb = true := by rw [panel_eq (a := r8baabaabbbb) (b := SqPack.T5.Cell19.CutGd.S7137bf57a76cc143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7137bf57a76cc143.valid
theorem cents8baabaabbbb : SqPack.T5.Cell19.CutGd.S7137bf57a76cc143.fees.pass 25 44 (select hg8baabaabbbb hw) (select vg8baabaabbbb vw) = true := by decide +kernel
theorem g8baabaabbbb : At table 25 44 (1/4096) (1/2048) r8baabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbb hg8baabaabbbb vg8baabaabbbb cents8baabaabbbb
theorem g8baabaabbb : At table 25 44 (1/4096) (1/2048) r8baabaabbb := cutX (region := r8baabaabbb) g8baabaabbba g8baabaabbbb
theorem g8baabaabb : At table 25 44 (1/4096) (1/2048) r8baabaabb := cutX (region := r8baabaabb) g8baabaabba g8baabaabbb
theorem g8baabaab : At table 25 44 (1/4096) (1/2048) r8baabaab := cutY (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 25 44 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8baabab : List (List ℕ) := [[],[5,0,0,0,0,2],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabab : SqPack.T5.Cell19.CutGd.S40bd66385815676c.fees.valid (1/4096) (1/2048) r8baabab = true := by rw [panel_eq (a := r8baabab) (b := SqPack.T5.Cell19.CutGd.S40bd66385815676c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40bd66385815676c.valid
theorem cents8baabab : SqPack.T5.Cell19.CutGd.S40bd66385815676c.fees.pass 25 44 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 25 44 (1/4096) (1/2048) r8baabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 25 44 (1/4096) (1/2048) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with yr := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def hg8baabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8baabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaaa : SqPack.T5.Cell19.CutGd.Sc495f8db1329955e.fees.valid (1/4096) (1/2048) r8baabbaaa = true := by rw [panel_eq (a := r8baabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc495f8db1329955e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc495f8db1329955e.valid
theorem cents8baabbaaa : SqPack.T5.Cell19.CutGd.Sc495f8db1329955e.fees.pass 25 44 (select hg8baabbaaa hw) (select vg8baabbaaa vw) = true := by decide +kernel
theorem g8baabbaaa : At table 25 44 (1/4096) (1/2048) r8baabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaa hg8baabbaaa vg8baabbaaa cents8baabbaaa
noncomputable def r8baabbaab : Panel := {r8baabbaa with yl := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def r8baabbaaba : Panel := {r8baabbaab with yr := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8baabbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaaba : SqPack.T5.Cell19.CutGd.Sf2063d6d5803caa6.fees.valid (1/4096) (1/2048) r8baabbaaba = true := by rw [panel_eq (a := r8baabbaaba) (b := SqPack.T5.Cell19.CutGd.Sf2063d6d5803caa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2063d6d5803caa6.valid
theorem cents8baabbaaba : SqPack.T5.Cell19.CutGd.Sf2063d6d5803caa6.fees.pass 25 44 (select hg8baabbaaba hw) (select vg8baabbaaba vw) = true := by decide +kernel
theorem g8baabbaaba : At table 25 44 (1/4096) (1/2048) r8baabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaba hg8baabbaaba vg8baabbaaba cents8baabbaaba
noncomputable def r8baabbaabb : Panel := {r8baabbaab with yl := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8baabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaabb : SqPack.T5.Cell19.CutGd.Sf11f7ac46b51664e.fees.valid (1/4096) (1/2048) r8baabbaabb = true := by rw [panel_eq (a := r8baabbaabb) (b := SqPack.T5.Cell19.CutGd.Sf11f7ac46b51664e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf11f7ac46b51664e.valid
theorem cents8baabbaabb : SqPack.T5.Cell19.CutGd.Sf11f7ac46b51664e.fees.pass 25 44 (select hg8baabbaabb hw) (select vg8baabbaabb vw) = true := by decide +kernel
theorem g8baabbaabb : At table 25 44 (1/4096) (1/2048) r8baabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabb hg8baabbaabb vg8baabbaabb cents8baabbaabb
theorem g8baabbaab : At table 25 44 (1/4096) (1/2048) r8baabbaab := cutY (region := r8baabbaab) g8baabbaaba g8baabbaabb
theorem g8baabbaa : At table 25 44 (1/4096) (1/2048) r8baabbaa := cutY (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbab : SqPack.T5.Cell19.CutGd.S847151779d9f9a0e.fees.valid (1/4096) (1/2048) r8baabbab = true := by rw [panel_eq (a := r8baabbab) (b := SqPack.T5.Cell19.CutGd.S847151779d9f9a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S847151779d9f9a0e.valid
theorem cents8baabbab : SqPack.T5.Cell19.CutGd.S847151779d9f9a0e.fees.pass 25 44 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 25 44 (1/4096) (1/2048) r8baabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 25 44 (1/4096) (1/2048) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8baabbb : SqPack.T5.Cell19.CutGd.Se710f1987ab62ea3.fees.valid (1/4096) (1/2048) r8baabbb = true := by rw [panel_eq (a := r8baabbb) (b := SqPack.T5.Cell19.CutGd.Se710f1987ab62ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se710f1987ab62ea3.valid
theorem cents8baabbb : SqPack.T5.Cell19.CutGd.Se710f1987ab62ea3.fees.pass 25 44 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 25 44 (1/4096) (1/2048) r8baabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 25 44 (1/4096) (1/2048) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 25 44 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 25 44 (1/4096) (1/2048) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 25 44 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGd.S52c979c4000ee0ed.fees.valid (1/2048) (1/1024) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGd.S52c979c4000ee0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52c979c4000ee0ed.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGd.S52c979c4000ee0ed.fees.pass 25 44 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 25 44 (1/2048) (1/1024) r8babaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaba : SqPack.T5.Cell19.CutGd.S1d0cf9f4c79c499e.fees.valid (1/2048) (1/1024) r8babaaba = true := by rw [panel_eq (a := r8babaaba) (b := SqPack.T5.Cell19.CutGd.S1d0cf9f4c79c499e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d0cf9f4c79c499e.valid
theorem cents8babaaba : SqPack.T5.Cell19.CutGd.S1d0cf9f4c79c499e.fees.pass 25 44 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 25 44 (1/2048) (1/1024) r8babaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabb : SqPack.T5.Cell19.CutGd.S2b2d510262e1125f.fees.valid (1/2048) (1/1024) r8babaabb = true := by rw [panel_eq (a := r8babaabb) (b := SqPack.T5.Cell19.CutGd.S2b2d510262e1125f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b2d510262e1125f.valid
theorem cents8babaabb : SqPack.T5.Cell19.CutGd.S2b2d510262e1125f.fees.pass 25 44 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 25 44 (1/2048) (1/1024) r8babaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 25 44 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 25 44 (1/2048) (1/1024) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8babab : SqPack.T5.Cell19.CutGd.S413e6be9d6cfc319.fees.valid (1/2048) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGd.S413e6be9d6cfc319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S413e6be9d6cfc319.valid
theorem cents8babab : SqPack.T5.Cell19.CutGd.S413e6be9d6cfc319.fees.pass 25 44 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 25 44 (1/2048) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 25 44 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGd.Sce73ed43bb49db59.fees.valid (1/2048) (1/1024) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGd.Sce73ed43bb49db59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce73ed43bb49db59.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGd.Sce73ed43bb49db59.fees.pass 25 44 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 25 44 (1/2048) (1/1024) r8babbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with yr := r8babbaab.yl.mid r8babbaab.yr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with xr := r8babbaaba.xl.mid r8babbaaba.xr}
noncomputable def hg8babbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8babbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaabaa : SqPack.T5.Cell19.CutGd.Sbe4c3da2a9bb3842.fees.valid (1/2048) (1/1024) r8babbaabaa = true := by rw [panel_eq (a := r8babbaabaa) (b := SqPack.T5.Cell19.CutGd.Sbe4c3da2a9bb3842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe4c3da2a9bb3842.valid
theorem cents8babbaabaa : SqPack.T5.Cell19.CutGd.Sbe4c3da2a9bb3842.fees.pass 25 44 (select hg8babbaabaa hw) (select vg8babbaabaa vw) = true := by decide +kernel
theorem g8babbaabaa : At table 25 44 (1/2048) (1/1024) r8babbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaa hg8babbaabaa vg8babbaabaa cents8babbaabaa
noncomputable def r8babbaabab : Panel := {r8babbaaba with xl := r8babbaaba.xl.mid r8babbaaba.xr}
noncomputable def r8babbaababa : Panel := {r8babbaabab with xr := r8babbaabab.xl.mid r8babbaabab.xr}
noncomputable def hg8babbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8babbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaababa : SqPack.T5.Cell19.CutGd.S6c1e1513aef7a287.fees.valid (1/2048) (1/1024) r8babbaababa = true := by rw [panel_eq (a := r8babbaababa) (b := SqPack.T5.Cell19.CutGd.S6c1e1513aef7a287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c1e1513aef7a287.valid
theorem cents8babbaababa : SqPack.T5.Cell19.CutGd.S6c1e1513aef7a287.fees.pass 25 44 (select hg8babbaababa hw) (select vg8babbaababa vw) = true := by decide +kernel
theorem g8babbaababa : At table 25 44 (1/2048) (1/1024) r8babbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababa hg8babbaababa vg8babbaababa cents8babbaababa
noncomputable def r8babbaababb : Panel := {r8babbaabab with xl := r8babbaabab.xl.mid r8babbaabab.xr}
noncomputable def hg8babbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8babbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8babbaababb : SqPack.T5.Cell19.CutGd.S6f71d8bae773052b.fees.valid (1/2048) (1/1024) r8babbaababb = true := by rw [panel_eq (a := r8babbaababb) (b := SqPack.T5.Cell19.CutGd.S6f71d8bae773052b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f71d8bae773052b.valid
theorem cents8babbaababb : SqPack.T5.Cell19.CutGd.S6f71d8bae773052b.fees.pass 25 44 (select hg8babbaababb hw) (select vg8babbaababb vw) = true := by decide +kernel
theorem g8babbaababb : At table 25 44 (1/2048) (1/1024) r8babbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababb hg8babbaababb vg8babbaababb cents8babbaababb
theorem g8babbaabab : At table 25 44 (1/2048) (1/1024) r8babbaabab := cutX (region := r8babbaabab) g8babbaababa g8babbaababb
theorem g8babbaaba : At table 25 44 (1/2048) (1/1024) r8babbaaba := cutX (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with yl := r8babbaab.yl.mid r8babbaab.yr}
noncomputable def r8babbaabba : Panel := {r8babbaabb with xr := r8babbaabb.xl.mid r8babbaabb.xr}
noncomputable def hg8babbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8babbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaabba : SqPack.T5.Cell19.CutGd.Sabe7abcb1a91fd28.fees.valid (1/2048) (1/1024) r8babbaabba = true := by rw [panel_eq (a := r8babbaabba) (b := SqPack.T5.Cell19.CutGd.Sabe7abcb1a91fd28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabe7abcb1a91fd28.valid
theorem cents8babbaabba : SqPack.T5.Cell19.CutGd.Sabe7abcb1a91fd28.fees.pass 25 44 (select hg8babbaabba hw) (select vg8babbaabba vw) = true := by decide +kernel
theorem g8babbaabba : At table 25 44 (1/2048) (1/1024) r8babbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabba hg8babbaabba vg8babbaabba cents8babbaabba
noncomputable def r8babbaabbb : Panel := {r8babbaabb with xl := r8babbaabb.xl.mid r8babbaabb.xr}
noncomputable def r8babbaabbba : Panel := {r8babbaabbb with xr := r8babbaabbb.xl.mid r8babbaabbb.xr}
noncomputable def hg8babbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8babbaabbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaabbba : SqPack.T5.Cell19.CutGd.Sb79f6ff15958bbc5.fees.valid (1/2048) (1/1024) r8babbaabbba = true := by rw [panel_eq (a := r8babbaabbba) (b := SqPack.T5.Cell19.CutGd.Sb79f6ff15958bbc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb79f6ff15958bbc5.valid
theorem cents8babbaabbba : SqPack.T5.Cell19.CutGd.Sb79f6ff15958bbc5.fees.pass 25 44 (select hg8babbaabbba hw) (select vg8babbaabbba vw) = true := by decide +kernel
theorem g8babbaabbba : At table 25 44 (1/2048) (1/1024) r8babbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbba hg8babbaabbba vg8babbaabbba cents8babbaabbba
noncomputable def r8babbaabbbb : Panel := {r8babbaabbb with xl := r8babbaabbb.xl.mid r8babbaabbb.xr}
noncomputable def hg8babbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8babbaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8babbaabbbb : SqPack.T5.Cell19.CutGd.S8d50a62ba5b4ba83.fees.valid (1/2048) (1/1024) r8babbaabbbb = true := by rw [panel_eq (a := r8babbaabbbb) (b := SqPack.T5.Cell19.CutGd.S8d50a62ba5b4ba83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d50a62ba5b4ba83.valid
theorem cents8babbaabbbb : SqPack.T5.Cell19.CutGd.S8d50a62ba5b4ba83.fees.pass 25 44 (select hg8babbaabbbb hw) (select vg8babbaabbbb vw) = true := by decide +kernel
theorem g8babbaabbbb : At table 25 44 (1/2048) (1/1024) r8babbaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbb hg8babbaabbbb vg8babbaabbbb cents8babbaabbbb
theorem g8babbaabbb : At table 25 44 (1/2048) (1/1024) r8babbaabbb := cutX (region := r8babbaabbb) g8babbaabbba g8babbaabbbb
theorem g8babbaabb : At table 25 44 (1/2048) (1/1024) r8babbaabb := cutX (region := r8babbaabb) g8babbaabba g8babbaabbb
theorem g8babbaab : At table 25 44 (1/2048) (1/1024) r8babbaab := cutY (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 25 44 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[5,0,0,0,0,2],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8babbab : SqPack.T5.Cell19.CutGd.S5055ba6925af8063.fees.valid (1/2048) (1/1024) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGd.S5055ba6925af8063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5055ba6925af8063.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGd.S5055ba6925af8063.fees.pass 25 44 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 25 44 (1/2048) (1/1024) r8babbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 25 44 (1/2048) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with yr := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def hg8babbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8babbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaaa : SqPack.T5.Cell19.CutGd.Sf46524d4b0d2c77d.fees.valid (1/2048) (1/1024) r8babbbaaa = true := by rw [panel_eq (a := r8babbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf46524d4b0d2c77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf46524d4b0d2c77d.valid
theorem cents8babbbaaa : SqPack.T5.Cell19.CutGd.Sf46524d4b0d2c77d.fees.pass 25 44 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
theorem g8babbbaaa : At table 25 44 (1/2048) (1/1024) r8babbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
noncomputable def r8babbbaab : Panel := {r8babbbaa with yl := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with yr := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8babbbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaaba : SqPack.T5.Cell19.CutGd.Sb8c6a55327fb49d6.fees.valid (1/2048) (1/1024) r8babbbaaba = true := by rw [panel_eq (a := r8babbbaaba) (b := SqPack.T5.Cell19.CutGd.Sb8c6a55327fb49d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8c6a55327fb49d6.valid
theorem cents8babbbaaba : SqPack.T5.Cell19.CutGd.Sb8c6a55327fb49d6.fees.pass 25 44 (select hg8babbbaaba hw) (select vg8babbbaaba vw) = true := by decide +kernel
theorem g8babbbaaba : At table 25 44 (1/2048) (1/1024) r8babbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaba hg8babbbaaba vg8babbbaaba cents8babbbaaba
noncomputable def r8babbbaabb : Panel := {r8babbbaab with yl := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8babbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaabb : SqPack.T5.Cell19.CutGd.S9258a51dc5397bb1.fees.valid (1/2048) (1/1024) r8babbbaabb = true := by rw [panel_eq (a := r8babbbaabb) (b := SqPack.T5.Cell19.CutGd.S9258a51dc5397bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9258a51dc5397bb1.valid
theorem cents8babbbaabb : SqPack.T5.Cell19.CutGd.S9258a51dc5397bb1.fees.pass 25 44 (select hg8babbbaabb hw) (select vg8babbbaabb vw) = true := by decide +kernel
theorem g8babbbaabb : At table 25 44 (1/2048) (1/1024) r8babbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabb hg8babbbaabb vg8babbbaabb cents8babbbaabb
theorem g8babbbaab : At table 25 44 (1/2048) (1/1024) r8babbbaab := cutY (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 25 44 (1/2048) (1/1024) r8babbbaa := cutY (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGd.S1963ee93a0bf04a4.fees.valid (1/2048) (1/1024) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGd.S1963ee93a0bf04a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1963ee93a0bf04a4.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGd.S1963ee93a0bf04a4.fees.pass 25 44 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 25 44 (1/2048) (1/1024) r8babbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 25 44 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbb : SqPack.T5.Cell19.CutGd.S3ef9adf97bb93cd9.fees.valid (1/2048) (1/1024) r8babbbb = true := by rw [panel_eq (a := r8babbbb) (b := SqPack.T5.Cell19.CutGd.S3ef9adf97bb93cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ef9adf97bb93cd9.valid
theorem cents8babbbb : SqPack.T5.Cell19.CutGd.S3ef9adf97bb93cd9.fees.pass 25 44 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 25 44 (1/2048) (1/1024) r8babbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 25 44 (1/2048) (1/1024) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 25 44 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 25 44 (1/2048) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 25 44 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 25 44 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell19.Cut25N44B0
