import SqPack.T5.Cell19.Cut15N64B1Window
import SqPack.T5.Cell19.CutGc1360
import SqPack.T5.Cell19.CutGc1361
import SqPack.T5.Cell19.CutGc1362
import SqPack.T5.Cell19.CutGc1363
import SqPack.T5.Cell19.CutGc1364
import SqPack.T5.Cell19.CutGc1365
import SqPack.T5.Cell19.CutGc1366
import SqPack.T5.Cell19.CutGc1367
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B1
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
noncomputable def r2babaa : Panel := relative .left .right 0 0
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaaa : Panel := {r2babaaaaa with yr := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def hg2babaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaaa : SqPack.T5.Cell19.CutGc.S5eab9520327545a7.fees.valid (11/512) (23/1024) r2babaaaaaa = true := by rw [panel_eq (a := r2babaaaaaa) (b := SqPack.T5.Cell19.CutGc.S5eab9520327545a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eab9520327545a7.valid
theorem cents2babaaaaaa : SqPack.T5.Cell19.CutGc.S5eab9520327545a7.fees.pass 15 64 (select hg2babaaaaaa hw) (select vg2babaaaaaa vw) = true := by decide +kernel
theorem g2babaaaaaa : At table 15 64 (11/512) (23/1024) r2babaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaaa hg2babaaaaaa vg2babaaaaaa cents2babaaaaaa
noncomputable def r2babaaaaab : Panel := {r2babaaaaa with yl := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def hg2babaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaab : SqPack.T5.Cell19.CutGc.S3475a1486e8f507b.fees.valid (11/512) (23/1024) r2babaaaaab = true := by rw [panel_eq (a := r2babaaaaab) (b := SqPack.T5.Cell19.CutGc.S3475a1486e8f507b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3475a1486e8f507b.valid
theorem cents2babaaaaab : SqPack.T5.Cell19.CutGc.S3475a1486e8f507b.fees.pass 15 64 (select hg2babaaaaab hw) (select vg2babaaaaab vw) = true := by decide +kernel
theorem g2babaaaaab : At table 15 64 (11/512) (23/1024) r2babaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaab hg2babaaaaab vg2babaaaaab cents2babaaaaab
theorem g2babaaaaa : At table 15 64 (11/512) (23/1024) r2babaaaaa := cutY (region := r2babaaaaa) g2babaaaaaa g2babaaaaab
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with yr := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaba : SqPack.T5.Cell19.CutGc.S8102f6f0201d7f12.fees.valid (11/512) (23/1024) r2babaaaaba = true := by rw [panel_eq (a := r2babaaaaba) (b := SqPack.T5.Cell19.CutGc.S8102f6f0201d7f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8102f6f0201d7f12.valid
theorem cents2babaaaaba : SqPack.T5.Cell19.CutGc.S8102f6f0201d7f12.fees.pass 15 64 (select hg2babaaaaba hw) (select vg2babaaaaba vw) = true := by decide +kernel
theorem g2babaaaaba : At table 15 64 (11/512) (23/1024) r2babaaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaba hg2babaaaaba vg2babaaaaba cents2babaaaaba
noncomputable def r2babaaaabb : Panel := {r2babaaaab with yl := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabb : SqPack.T5.Cell19.CutGc.Sf10c49d6ecae4b47.fees.valid (11/512) (23/1024) r2babaaaabb = true := by rw [panel_eq (a := r2babaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf10c49d6ecae4b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf10c49d6ecae4b47.valid
theorem cents2babaaaabb : SqPack.T5.Cell19.CutGc.Sf10c49d6ecae4b47.fees.pass 15 64 (select hg2babaaaabb hw) (select vg2babaaaabb vw) = true := by decide +kernel
theorem g2babaaaabb : At table 15 64 (11/512) (23/1024) r2babaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabb hg2babaaaabb vg2babaaaabb cents2babaaaabb
theorem g2babaaaab : At table 15 64 (11/512) (23/1024) r2babaaaab := cutY (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 15 64 (11/512) (23/1024) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with yr := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabaa : SqPack.T5.Cell19.CutGc.S47f8bab3b62a9bd1.fees.valid (11/512) (23/1024) r2babaaabaa = true := by rw [panel_eq (a := r2babaaabaa) (b := SqPack.T5.Cell19.CutGc.S47f8bab3b62a9bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47f8bab3b62a9bd1.valid
theorem cents2babaaabaa : SqPack.T5.Cell19.CutGc.S47f8bab3b62a9bd1.fees.pass 15 64 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 15 64 (11/512) (23/1024) r2babaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with yl := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabab : SqPack.T5.Cell19.CutGc.Sbaf8b25b67f16813.fees.valid (11/512) (23/1024) r2babaaabab = true := by rw [panel_eq (a := r2babaaabab) (b := SqPack.T5.Cell19.CutGc.Sbaf8b25b67f16813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaf8b25b67f16813.valid
theorem cents2babaaabab : SqPack.T5.Cell19.CutGc.Sbaf8b25b67f16813.fees.pass 15 64 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 15 64 (11/512) (23/1024) r2babaaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 15 64 (11/512) (23/1024) r2babaaaba := cutY (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,6,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabba : SqPack.T5.Cell19.CutGc.Sb6b1578489adee43.fees.valid (11/512) (23/1024) r2babaaabba = true := by rw [panel_eq (a := r2babaaabba) (b := SqPack.T5.Cell19.CutGc.Sb6b1578489adee43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6b1578489adee43.valid
theorem cents2babaaabba : SqPack.T5.Cell19.CutGc.Sb6b1578489adee43.fees.pass 15 64 (select hg2babaaabba hw) (select vg2babaaabba vw) = true := by decide +kernel
theorem g2babaaabba : At table 15 64 (11/512) (23/1024) r2babaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabba hg2babaaabba vg2babaaabba cents2babaaabba
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbb : SqPack.T5.Cell19.CutGc.S6c8f250649471344.fees.valid (11/512) (23/1024) r2babaaabbb = true := by rw [panel_eq (a := r2babaaabbb) (b := SqPack.T5.Cell19.CutGc.S6c8f250649471344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c8f250649471344.valid
theorem cents2babaaabbb : SqPack.T5.Cell19.CutGc.S6c8f250649471344.fees.pass 15 64 (select hg2babaaabbb hw) (select vg2babaaabbb vw) = true := by decide +kernel
theorem g2babaaabbb : At table 15 64 (11/512) (23/1024) r2babaaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbb hg2babaaabbb vg2babaaabbb cents2babaaabbb
theorem g2babaaabb : At table 15 64 (11/512) (23/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 15 64 (11/512) (23/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 15 64 (11/512) (23/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with yr := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with xr := r2babaabaaa.xl.mid r2babaabaaa.xr}
noncomputable def hg2babaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2babaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaa : SqPack.T5.Cell19.CutGc.S6ee5dcb1fd2151f7.fees.valid (11/512) (23/1024) r2babaabaaaa = true := by rw [panel_eq (a := r2babaabaaaa) (b := SqPack.T5.Cell19.CutGc.S6ee5dcb1fd2151f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ee5dcb1fd2151f7.valid
theorem cents2babaabaaaa : SqPack.T5.Cell19.CutGc.S6ee5dcb1fd2151f7.fees.pass 15 64 (select hg2babaabaaaa hw) (select vg2babaabaaaa vw) = true := by decide +kernel
theorem g2babaabaaaa : At table 15 64 (11/512) (23/1024) r2babaabaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaa hg2babaabaaaa vg2babaabaaaa cents2babaabaaaa
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with xl := r2babaabaaa.xl.mid r2babaabaaa.xr}
noncomputable def r2babaabaaaba : Panel := {r2babaabaaab with yr := r2babaabaaab.yl.mid r2babaabaaab.yr}
noncomputable def r2babaabaaabaa : Panel := {r2babaabaaaba with xr := r2babaabaaaba.xl.mid r2babaabaaaba.xr}
noncomputable def r2babaabaaabaaa : Panel := {r2babaabaaabaa with yr := r2babaabaaabaa.yl.mid r2babaabaaabaa.yr}
noncomputable def hg2babaabaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2babaabaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaabaaa : SqPack.T5.Cell19.CutGc.S46798c1c6000158e.fees.valid (11/512) (23/1024) r2babaabaaabaaa = true := by rw [panel_eq (a := r2babaabaaabaaa) (b := SqPack.T5.Cell19.CutGc.S46798c1c6000158e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46798c1c6000158e.valid
theorem cents2babaabaaabaaa : SqPack.T5.Cell19.CutGc.S46798c1c6000158e.fees.pass 15 64 (select hg2babaabaaabaaa hw) (select vg2babaabaaabaaa vw) = true := by decide +kernel
theorem g2babaabaaabaaa : At table 15 64 (11/512) (23/1024) r2babaabaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaabaaa hg2babaabaaabaaa vg2babaabaaabaaa cents2babaabaaabaaa
noncomputable def r2babaabaaabaab : Panel := {r2babaabaaabaa with yl := r2babaabaaabaa.yl.mid r2babaabaaabaa.yr}
noncomputable def hg2babaabaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babaabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaabaab : SqPack.T5.Cell19.CutGc.Sac77cbeed6096b95.fees.valid (11/512) (23/1024) r2babaabaaabaab = true := by rw [panel_eq (a := r2babaabaaabaab) (b := SqPack.T5.Cell19.CutGc.Sac77cbeed6096b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac77cbeed6096b95.valid
theorem cents2babaabaaabaab : SqPack.T5.Cell19.CutGc.Sac77cbeed6096b95.fees.pass 15 64 (select hg2babaabaaabaab hw) (select vg2babaabaaabaab vw) = true := by decide +kernel
theorem g2babaabaaabaab : At table 15 64 (11/512) (23/1024) r2babaabaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaabaab hg2babaabaaabaab vg2babaabaaabaab cents2babaabaaabaab
theorem g2babaabaaabaa : At table 15 64 (11/512) (23/1024) r2babaabaaabaa := cutY (region := r2babaabaaabaa) g2babaabaaabaaa g2babaabaaabaab
noncomputable def r2babaabaaabab : Panel := {r2babaabaaaba with xl := r2babaabaaaba.xl.mid r2babaabaaaba.xr}
noncomputable def r2babaabaaababa : Panel := {r2babaabaaabab with yr := r2babaabaaabab.yl.mid r2babaabaaabab.yr}
noncomputable def hg2babaabaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2babaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaababa : SqPack.T5.Cell19.CutGc.S8502facccad29d98.fees.valid (11/512) (23/1024) r2babaabaaababa = true := by rw [panel_eq (a := r2babaabaaababa) (b := SqPack.T5.Cell19.CutGc.S8502facccad29d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8502facccad29d98.valid
theorem cents2babaabaaababa : SqPack.T5.Cell19.CutGc.S8502facccad29d98.fees.pass 15 64 (select hg2babaabaaababa hw) (select vg2babaabaaababa vw) = true := by decide +kernel
theorem g2babaabaaababa : At table 15 64 (11/512) (23/1024) r2babaabaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaababa hg2babaabaaababa vg2babaabaaababa cents2babaabaaababa
noncomputable def r2babaabaaababb : Panel := {r2babaabaaabab with yl := r2babaabaaabab.yl.mid r2babaabaaabab.yr}
noncomputable def hg2babaabaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaababb : SqPack.T5.Cell19.CutGc.Sd57232283a23c75c.fees.valid (11/512) (23/1024) r2babaabaaababb = true := by rw [panel_eq (a := r2babaabaaababb) (b := SqPack.T5.Cell19.CutGc.Sd57232283a23c75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd57232283a23c75c.valid
theorem cents2babaabaaababb : SqPack.T5.Cell19.CutGc.Sd57232283a23c75c.fees.pass 15 64 (select hg2babaabaaababb hw) (select vg2babaabaaababb vw) = true := by decide +kernel
theorem g2babaabaaababb : At table 15 64 (11/512) (23/1024) r2babaabaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaababb hg2babaabaaababb vg2babaabaaababb cents2babaabaaababb
theorem g2babaabaaabab : At table 15 64 (11/512) (23/1024) r2babaabaaabab := cutY (region := r2babaabaaabab) g2babaabaaababa g2babaabaaababb
theorem g2babaabaaaba : At table 15 64 (11/512) (23/1024) r2babaabaaaba := cutX (region := r2babaabaaaba) g2babaabaaabaa g2babaabaaabab
noncomputable def r2babaabaaabb : Panel := {r2babaabaaab with yl := r2babaabaaab.yl.mid r2babaabaaab.yr}
noncomputable def hg2babaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaabb : SqPack.T5.Cell19.CutGc.S7fbd3202a495dabd.fees.valid (11/512) (23/1024) r2babaabaaabb = true := by rw [panel_eq (a := r2babaabaaabb) (b := SqPack.T5.Cell19.CutGc.S7fbd3202a495dabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fbd3202a495dabd.valid
theorem cents2babaabaaabb : SqPack.T5.Cell19.CutGc.S7fbd3202a495dabd.fees.pass 15 64 (select hg2babaabaaabb hw) (select vg2babaabaaabb vw) = true := by decide +kernel
theorem g2babaabaaabb : At table 15 64 (11/512) (23/1024) r2babaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaabb hg2babaabaaabb vg2babaabaaabb cents2babaabaaabb
theorem g2babaabaaab : At table 15 64 (11/512) (23/1024) r2babaabaaab := cutY (region := r2babaabaaab) g2babaabaaaba g2babaabaaabb
theorem g2babaabaaa : At table 15 64 (11/512) (23/1024) r2babaabaaa := cutX (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with yl := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[6,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaab : SqPack.T5.Cell19.CutGc.S55c614dfe5a61bd4.fees.valid (11/512) (23/1024) r2babaabaab = true := by rw [panel_eq (a := r2babaabaab) (b := SqPack.T5.Cell19.CutGc.S55c614dfe5a61bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55c614dfe5a61bd4.valid
theorem cents2babaabaab : SqPack.T5.Cell19.CutGc.S55c614dfe5a61bd4.fees.pass 15 64 (select hg2babaabaab hw) (select vg2babaabaab vw) = true := by decide +kernel
theorem g2babaabaab : At table 15 64 (11/512) (23/1024) r2babaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaab hg2babaabaab vg2babaabaab cents2babaabaab
theorem g2babaabaa : At table 15 64 (11/512) (23/1024) r2babaabaa := cutY (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with yr := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababaa : Panel := {r2babaababa with xr := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaababaaa : Panel := {r2babaababaa with yr := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def r2babaababaaaa : Panel := {r2babaababaaa with xr := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def r2babaababaaaaa : Panel := {r2babaababaaaa with yr := r2babaababaaaa.yl.mid r2babaababaaaa.yr}
noncomputable def hg2babaababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2babaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaaaa : SqPack.T5.Cell19.CutGc.S145557f207c483aa.fees.valid (11/512) (23/1024) r2babaababaaaaa = true := by rw [panel_eq (a := r2babaababaaaaa) (b := SqPack.T5.Cell19.CutGc.S145557f207c483aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S145557f207c483aa.valid
theorem cents2babaababaaaaa : SqPack.T5.Cell19.CutGc.S145557f207c483aa.fees.pass 15 64 (select hg2babaababaaaaa hw) (select vg2babaababaaaaa vw) = true := by decide +kernel
theorem g2babaababaaaaa : At table 15 64 (11/512) (23/1024) r2babaababaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaaa hg2babaababaaaaa vg2babaababaaaaa cents2babaababaaaaa
noncomputable def r2babaababaaaab : Panel := {r2babaababaaaa with yl := r2babaababaaaa.yl.mid r2babaababaaaa.yr}
noncomputable def hg2babaababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaaab : SqPack.T5.Cell19.CutGc.S3bf1a463d8859f68.fees.valid (11/512) (23/1024) r2babaababaaaab = true := by rw [panel_eq (a := r2babaababaaaab) (b := SqPack.T5.Cell19.CutGc.S3bf1a463d8859f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bf1a463d8859f68.valid
theorem cents2babaababaaaab : SqPack.T5.Cell19.CutGc.S3bf1a463d8859f68.fees.pass 15 64 (select hg2babaababaaaab hw) (select vg2babaababaaaab vw) = true := by decide +kernel
theorem g2babaababaaaab : At table 15 64 (11/512) (23/1024) r2babaababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaab hg2babaababaaaab vg2babaababaaaab cents2babaababaaaab
theorem g2babaababaaaa : At table 15 64 (11/512) (23/1024) r2babaababaaaa := cutY (region := r2babaababaaaa) g2babaababaaaaa g2babaababaaaab
noncomputable def r2babaababaaab : Panel := {r2babaababaaa with xl := r2babaababaaa.xl.mid r2babaababaaa.xr}
noncomputable def r2babaababaaaba : Panel := {r2babaababaaab with yr := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def hg2babaababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaaba : SqPack.T5.Cell19.CutGc.Sbe04ba3452fc9d4c.fees.valid (11/512) (23/1024) r2babaababaaaba = true := by rw [panel_eq (a := r2babaababaaaba) (b := SqPack.T5.Cell19.CutGc.Sbe04ba3452fc9d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe04ba3452fc9d4c.valid
theorem cents2babaababaaaba : SqPack.T5.Cell19.CutGc.Sbe04ba3452fc9d4c.fees.pass 15 64 (select hg2babaababaaaba hw) (select vg2babaababaaaba vw) = true := by decide +kernel
theorem g2babaababaaaba : At table 15 64 (11/512) (23/1024) r2babaababaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaaba hg2babaababaaaba vg2babaababaaaba cents2babaababaaaba
noncomputable def r2babaababaaabb : Panel := {r2babaababaaab with yl := r2babaababaaab.yl.mid r2babaababaaab.yr}
noncomputable def hg2babaababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaaabb : SqPack.T5.Cell19.CutGc.S9390c9315c64b1db.fees.valid (11/512) (23/1024) r2babaababaaabb = true := by rw [panel_eq (a := r2babaababaaabb) (b := SqPack.T5.Cell19.CutGc.S9390c9315c64b1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9390c9315c64b1db.valid
theorem cents2babaababaaabb : SqPack.T5.Cell19.CutGc.S9390c9315c64b1db.fees.pass 15 64 (select hg2babaababaaabb hw) (select vg2babaababaaabb vw) = true := by decide +kernel
theorem g2babaababaaabb : At table 15 64 (11/512) (23/1024) r2babaababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaaabb hg2babaababaaabb vg2babaababaaabb cents2babaababaaabb
theorem g2babaababaaab : At table 15 64 (11/512) (23/1024) r2babaababaaab := cutY (region := r2babaababaaab) g2babaababaaaba g2babaababaaabb
theorem g2babaababaaa : At table 15 64 (11/512) (23/1024) r2babaababaaa := cutX (region := r2babaababaaa) g2babaababaaaa g2babaababaaab
noncomputable def r2babaababaab : Panel := {r2babaababaa with yl := r2babaababaa.yl.mid r2babaababaa.yr}
noncomputable def hg2babaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaab : SqPack.T5.Cell19.CutGc.Sd71e2c89fcf974d2.fees.valid (11/512) (23/1024) r2babaababaab = true := by rw [panel_eq (a := r2babaababaab) (b := SqPack.T5.Cell19.CutGc.Sd71e2c89fcf974d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd71e2c89fcf974d2.valid
theorem cents2babaababaab : SqPack.T5.Cell19.CutGc.Sd71e2c89fcf974d2.fees.pass 15 64 (select hg2babaababaab hw) (select vg2babaababaab vw) = true := by decide +kernel
theorem g2babaababaab : At table 15 64 (11/512) (23/1024) r2babaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaab hg2babaababaab vg2babaababaab cents2babaababaab
theorem g2babaababaa : At table 15 64 (11/512) (23/1024) r2babaababaa := cutY (region := r2babaababaa) g2babaababaaa g2babaababaab
noncomputable def r2babaababab : Panel := {r2babaababa with xl := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def r2babaabababa : Panel := {r2babaababab with yr := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def r2babaabababaa : Panel := {r2babaabababa with xr := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def r2babaabababaaa : Panel := {r2babaabababaa with yr := r2babaabababaa.yl.mid r2babaabababaa.yr}
noncomputable def r2babaabababaaaa : Panel := {r2babaabababaaa with xr := r2babaabababaaa.xl.mid r2babaabababaaa.xr}
noncomputable def hg2babaabababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababaaaa : SqPack.T5.Cell19.CutGc.Scef7505afbee8c72.fees.valid (11/512) (23/1024) r2babaabababaaaa = true := by rw [panel_eq (a := r2babaabababaaaa) (b := SqPack.T5.Cell19.CutGc.Scef7505afbee8c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scef7505afbee8c72.valid
theorem cents2babaabababaaaa : SqPack.T5.Cell19.CutGc.Scef7505afbee8c72.fees.pass 15 64 (select hg2babaabababaaaa hw) (select vg2babaabababaaaa vw) = true := by decide +kernel
theorem g2babaabababaaaa : At table 15 64 (11/512) (23/1024) r2babaabababaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaaaa hg2babaabababaaaa vg2babaabababaaaa cents2babaabababaaaa
noncomputable def r2babaabababaaab : Panel := {r2babaabababaaa with xl := r2babaabababaaa.xl.mid r2babaabababaaa.xr}
noncomputable def r2babaabababaaaba : Panel := {r2babaabababaaab with yr := r2babaabababaaab.yl.mid r2babaabababaaab.yr}
noncomputable def hg2babaabababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababaaaba : SqPack.T5.Cell19.CutGc.Sebefe6cf5245d901.fees.valid (11/512) (23/1024) r2babaabababaaaba = true := by rw [panel_eq (a := r2babaabababaaaba) (b := SqPack.T5.Cell19.CutGc.Sebefe6cf5245d901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebefe6cf5245d901.valid
theorem cents2babaabababaaaba : SqPack.T5.Cell19.CutGc.Sebefe6cf5245d901.fees.pass 15 64 (select hg2babaabababaaaba hw) (select vg2babaabababaaaba vw) = true := by decide +kernel
theorem g2babaabababaaaba : At table 15 64 (11/512) (23/1024) r2babaabababaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaaaba hg2babaabababaaaba vg2babaabababaaaba cents2babaabababaaaba
noncomputable def r2babaabababaaabb : Panel := {r2babaabababaaab with yl := r2babaabababaaab.yl.mid r2babaabababaaab.yr}
noncomputable def hg2babaabababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababaaabb : SqPack.T5.Cell19.CutGc.See17d3e05502ac4b.fees.valid (11/512) (23/1024) r2babaabababaaabb = true := by rw [panel_eq (a := r2babaabababaaabb) (b := SqPack.T5.Cell19.CutGc.See17d3e05502ac4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See17d3e05502ac4b.valid
theorem cents2babaabababaaabb : SqPack.T5.Cell19.CutGc.See17d3e05502ac4b.fees.pass 15 64 (select hg2babaabababaaabb hw) (select vg2babaabababaaabb vw) = true := by decide +kernel
theorem g2babaabababaaabb : At table 15 64 (11/512) (23/1024) r2babaabababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaaabb hg2babaabababaaabb vg2babaabababaaabb cents2babaabababaaabb
theorem g2babaabababaaab : At table 15 64 (11/512) (23/1024) r2babaabababaaab := cutY (region := r2babaabababaaab) g2babaabababaaaba g2babaabababaaabb
theorem g2babaabababaaa : At table 15 64 (11/512) (23/1024) r2babaabababaaa := cutX (region := r2babaabababaaa) g2babaabababaaaa g2babaabababaaab
noncomputable def r2babaabababaab : Panel := {r2babaabababaa with yl := r2babaabababaa.yl.mid r2babaabababaa.yr}
noncomputable def hg2babaabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babaabababaab : List (List ℕ) := [[3,0,0,0,0,5],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababaab : SqPack.T5.Cell19.CutGc.Sa5bac35f8eb7b11f.fees.valid (11/512) (23/1024) r2babaabababaab = true := by rw [panel_eq (a := r2babaabababaab) (b := SqPack.T5.Cell19.CutGc.Sa5bac35f8eb7b11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5bac35f8eb7b11f.valid
theorem cents2babaabababaab : SqPack.T5.Cell19.CutGc.Sa5bac35f8eb7b11f.fees.pass 15 64 (select hg2babaabababaab hw) (select vg2babaabababaab vw) = true := by decide +kernel
theorem g2babaabababaab : At table 15 64 (11/512) (23/1024) r2babaabababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababaab hg2babaabababaab vg2babaabababaab cents2babaabababaab
theorem g2babaabababaa : At table 15 64 (11/512) (23/1024) r2babaabababaa := cutY (region := r2babaabababaa) g2babaabababaaa g2babaabababaab
noncomputable def r2babaabababab : Panel := {r2babaabababa with xl := r2babaabababa.xl.mid r2babaabababa.xr}
noncomputable def r2babaababababa : Panel := {r2babaabababab with yr := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def r2babaababababaa : Panel := {r2babaababababa with xr := r2babaababababa.xl.mid r2babaababababa.xr}
noncomputable def r2babaababababaaa : Panel := {r2babaababababaa with yr := r2babaababababaa.yl.mid r2babaababababaa.yr}
noncomputable def hg2babaababababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babaababababaaa : List (List ℕ) := [[3,0,0,0,0,5],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababababaaa : SqPack.T5.Cell19.CutGc.Sa0ac4715d7d26242.fees.valid (11/512) (23/1024) r2babaababababaaa = true := by rw [panel_eq (a := r2babaababababaaa) (b := SqPack.T5.Cell19.CutGc.Sa0ac4715d7d26242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0ac4715d7d26242.valid
theorem cents2babaababababaaa : SqPack.T5.Cell19.CutGc.Sa0ac4715d7d26242.fees.pass 15 64 (select hg2babaababababaaa hw) (select vg2babaababababaaa vw) = true := by decide +kernel
theorem g2babaababababaaa : At table 15 64 (11/512) (23/1024) r2babaababababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababaaa hg2babaababababaaa vg2babaababababaaa cents2babaababababaaa
noncomputable def r2babaababababaab : Panel := {r2babaababababaa with yl := r2babaababababaa.yl.mid r2babaababababaa.yr}
noncomputable def hg2babaababababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babaababababaab : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababababaab : SqPack.T5.Cell19.CutGc.Sf25111371798a048.fees.valid (11/512) (23/1024) r2babaababababaab = true := by rw [panel_eq (a := r2babaababababaab) (b := SqPack.T5.Cell19.CutGc.Sf25111371798a048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf25111371798a048.valid
theorem cents2babaababababaab : SqPack.T5.Cell19.CutGc.Sf25111371798a048.fees.pass 15 64 (select hg2babaababababaab hw) (select vg2babaababababaab vw) = true := by decide +kernel
theorem g2babaababababaab : At table 15 64 (11/512) (23/1024) r2babaababababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababaab hg2babaababababaab vg2babaababababaab cents2babaababababaab
theorem g2babaababababaa : At table 15 64 (11/512) (23/1024) r2babaababababaa := cutY (region := r2babaababababaa) g2babaababababaaa g2babaababababaab
noncomputable def r2babaababababab : Panel := {r2babaababababa with xl := r2babaababababa.xl.mid r2babaababababa.xr}
noncomputable def r2babaabababababa : Panel := {r2babaababababab with yr := r2babaababababab.yl.mid r2babaababababab.yr}
noncomputable def r2babaabababababaa : Panel := {r2babaabababababa with xr := r2babaabababababa.xl.mid r2babaabababababa.xr}
noncomputable def r2babaabababababaaa : Panel := {r2babaabababababaa with yr := r2babaabababababaa.yl.mid r2babaabababababaa.yr}
noncomputable def hg2babaabababababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babaabababababaaa : List (List ℕ) := [[3,1,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababababaaa : SqPack.T5.Cell19.CutGc.S254fc672e57478c2.fees.valid (11/512) (23/1024) r2babaabababababaaa = true := by rw [panel_eq (a := r2babaabababababaaa) (b := SqPack.T5.Cell19.CutGc.S254fc672e57478c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S254fc672e57478c2.valid
theorem cents2babaabababababaaa : SqPack.T5.Cell19.CutGc.S254fc672e57478c2.fees.pass 15 64 (select hg2babaabababababaaa hw) (select vg2babaabababababaaa vw) = true := by decide +kernel
theorem g2babaabababababaaa : At table 15 64 (11/512) (23/1024) r2babaabababababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababaaa hg2babaabababababaaa vg2babaabababababaaa cents2babaabababababaaa
noncomputable def r2babaabababababaab : Panel := {r2babaabababababaa with yl := r2babaabababababaa.yl.mid r2babaabababababaa.yr}
noncomputable def r2babaabababababaaba : Panel := {r2babaabababababaab with xr := r2babaabababababaab.xl.mid r2babaabababababaab.xr}
noncomputable def hg2babaabababababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babaabababababaaba : List (List ℕ) := [[3,1,0,0,5],[6,0,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababababaaba : SqPack.T5.Cell19.CutGc.S4a6873f8c564c59a.fees.valid (11/512) (23/1024) r2babaabababababaaba = true := by rw [panel_eq (a := r2babaabababababaaba) (b := SqPack.T5.Cell19.CutGc.S4a6873f8c564c59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a6873f8c564c59a.valid
theorem cents2babaabababababaaba : SqPack.T5.Cell19.CutGc.S4a6873f8c564c59a.fees.pass 15 64 (select hg2babaabababababaaba hw) (select vg2babaabababababaaba vw) = true := by decide +kernel
theorem g2babaabababababaaba : At table 15 64 (11/512) (23/1024) r2babaabababababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababaaba hg2babaabababababaaba vg2babaabababababaaba cents2babaabababababaaba
noncomputable def r2babaabababababaabb : Panel := {r2babaabababababaab with xl := r2babaabababababaab.xl.mid r2babaabababababaab.xr}
noncomputable def hg2babaabababababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babaabababababaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababababaabb : SqPack.T5.Cell19.CutGc.S77c7af9115f46165.fees.valid (11/512) (23/1024) r2babaabababababaabb = true := by rw [panel_eq (a := r2babaabababababaabb) (b := SqPack.T5.Cell19.CutGc.S77c7af9115f46165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77c7af9115f46165.valid
theorem cents2babaabababababaabb : SqPack.T5.Cell19.CutGc.S77c7af9115f46165.fees.pass 15 64 (select hg2babaabababababaabb hw) (select vg2babaabababababaabb vw) = true := by decide +kernel
theorem g2babaabababababaabb : At table 15 64 (11/512) (23/1024) r2babaabababababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababaabb hg2babaabababababaabb vg2babaabababababaabb cents2babaabababababaabb
theorem g2babaabababababaab : At table 15 64 (11/512) (23/1024) r2babaabababababaab := cutX (region := r2babaabababababaab) g2babaabababababaaba g2babaabababababaabb
theorem g2babaabababababaa : At table 15 64 (11/512) (23/1024) r2babaabababababaa := cutY (region := r2babaabababababaa) g2babaabababababaaa g2babaabababababaab
noncomputable def r2babaabababababab : Panel := {r2babaabababababa with xl := r2babaabababababa.xl.mid r2babaabababababa.xr}
noncomputable def hg2babaabababababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babaabababababab : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababababab : SqPack.T5.Cell19.CutGc.Sa11c085d6128946c.fees.valid (11/512) (23/1024) r2babaabababababab = true := by rw [panel_eq (a := r2babaabababababab) (b := SqPack.T5.Cell19.CutGc.Sa11c085d6128946c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa11c085d6128946c.valid
theorem cents2babaabababababab : SqPack.T5.Cell19.CutGc.Sa11c085d6128946c.fees.pass 15 64 (select hg2babaabababababab hw) (select vg2babaabababababab vw) = true := by decide +kernel
theorem g2babaabababababab : At table 15 64 (11/512) (23/1024) r2babaabababababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababab hg2babaabababababab vg2babaabababababab cents2babaabababababab
theorem g2babaabababababa : At table 15 64 (11/512) (23/1024) r2babaabababababa := cutX (region := r2babaabababababa) g2babaabababababaa g2babaabababababab
noncomputable def r2babaabababababb : Panel := {r2babaababababab with yl := r2babaababababab.yl.mid r2babaababababab.yr}
noncomputable def hg2babaabababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babaabababababb : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababababb : SqPack.T5.Cell19.CutGc.S72f6a6a9d2ca1234.fees.valid (11/512) (23/1024) r2babaabababababb = true := by rw [panel_eq (a := r2babaabababababb) (b := SqPack.T5.Cell19.CutGc.S72f6a6a9d2ca1234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72f6a6a9d2ca1234.valid
theorem cents2babaabababababb : SqPack.T5.Cell19.CutGc.S72f6a6a9d2ca1234.fees.pass 15 64 (select hg2babaabababababb hw) (select vg2babaabababababb vw) = true := by decide +kernel
theorem g2babaabababababb : At table 15 64 (11/512) (23/1024) r2babaabababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababababb hg2babaabababababb vg2babaabababababb cents2babaabababababb
theorem g2babaababababab : At table 15 64 (11/512) (23/1024) r2babaababababab := cutY (region := r2babaababababab) g2babaabababababa g2babaabababababb
theorem g2babaababababa : At table 15 64 (11/512) (23/1024) r2babaababababa := cutX (region := r2babaababababa) g2babaababababaa g2babaababababab
noncomputable def r2babaababababb : Panel := {r2babaabababab with yl := r2babaabababab.yl.mid r2babaabababab.yr}
noncomputable def hg2babaababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babaababababb : List (List ℕ) := [[5,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababababb : SqPack.T5.Cell19.CutGc.S04182727d711467b.fees.valid (11/512) (23/1024) r2babaababababb = true := by rw [panel_eq (a := r2babaababababb) (b := SqPack.T5.Cell19.CutGc.S04182727d711467b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04182727d711467b.valid
theorem cents2babaababababb : SqPack.T5.Cell19.CutGc.S04182727d711467b.fees.pass 15 64 (select hg2babaababababb hw) (select vg2babaababababb vw) = true := by decide +kernel
theorem g2babaababababb : At table 15 64 (11/512) (23/1024) r2babaababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaababababb hg2babaababababb vg2babaababababb cents2babaababababb
theorem g2babaabababab : At table 15 64 (11/512) (23/1024) r2babaabababab := cutY (region := r2babaabababab) g2babaababababa g2babaababababb
theorem g2babaabababa : At table 15 64 (11/512) (23/1024) r2babaabababa := cutX (region := r2babaabababa) g2babaabababaa g2babaabababab
noncomputable def r2babaabababb : Panel := {r2babaababab with yl := r2babaababab.yl.mid r2babaababab.yr}
noncomputable def hg2babaabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babaabababb : List (List ℕ) := [[3,0,0,0,0,5],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabababb : SqPack.T5.Cell19.CutGc.S93f06ac4d75b91c7.fees.valid (11/512) (23/1024) r2babaabababb = true := by rw [panel_eq (a := r2babaabababb) (b := SqPack.T5.Cell19.CutGc.S93f06ac4d75b91c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93f06ac4d75b91c7.valid
theorem cents2babaabababb : SqPack.T5.Cell19.CutGc.S93f06ac4d75b91c7.fees.pass 15 64 (select hg2babaabababb hw) (select vg2babaabababb vw) = true := by decide +kernel
theorem g2babaabababb : At table 15 64 (11/512) (23/1024) r2babaabababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabababb hg2babaabababb vg2babaabababb cents2babaabababb
theorem g2babaababab : At table 15 64 (11/512) (23/1024) r2babaababab := cutY (region := r2babaababab) g2babaabababa g2babaabababb
theorem g2babaababa : At table 15 64 (11/512) (23/1024) r2babaababa := cutX (region := r2babaababa) g2babaababaa g2babaababab
noncomputable def r2babaababb : Panel := {r2babaabab with yl := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def hg2babaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababb : SqPack.T5.Cell19.CutGc.S11a3aa44747c3ac9.fees.valid (11/512) (23/1024) r2babaababb = true := by rw [panel_eq (a := r2babaababb) (b := SqPack.T5.Cell19.CutGc.S11a3aa44747c3ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11a3aa44747c3ac9.valid
theorem cents2babaababb : SqPack.T5.Cell19.CutGc.S11a3aa44747c3ac9.fees.pass 15 64 (select hg2babaababb hw) (select vg2babaababb vw) = true := by decide +kernel
theorem g2babaababb : At table 15 64 (11/512) (23/1024) r2babaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaababb hg2babaababb vg2babaababb cents2babaababb
theorem g2babaabab : At table 15 64 (11/512) (23/1024) r2babaabab := cutY (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 15 64 (11/512) (23/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with xr := r2babaabbaa.xl.mid r2babaabbaa.xr}
noncomputable def r2babaabbaaaa : Panel := {r2babaabbaaa with yr := r2babaabbaaa.yl.mid r2babaabbaaa.yr}
noncomputable def hg2babaabbaaaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaa : SqPack.T5.Cell19.CutGc.Sb733aaca71edecba.fees.valid (11/512) (23/1024) r2babaabbaaaa = true := by rw [panel_eq (a := r2babaabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb733aaca71edecba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb733aaca71edecba.valid
theorem cents2babaabbaaaa : SqPack.T5.Cell19.CutGc.Sb733aaca71edecba.fees.pass 15 64 (select hg2babaabbaaaa hw) (select vg2babaabbaaaa vw) = true := by decide +kernel
theorem g2babaabbaaaa : At table 15 64 (11/512) (23/1024) r2babaabbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaa hg2babaabbaaaa vg2babaabbaaaa cents2babaabbaaaa
noncomputable def r2babaabbaaab : Panel := {r2babaabbaaa with yl := r2babaabbaaa.yl.mid r2babaabbaaa.yr}
noncomputable def hg2babaabbaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaab : SqPack.T5.Cell19.CutGc.Sff61e6349073af86.fees.valid (11/512) (23/1024) r2babaabbaaab = true := by rw [panel_eq (a := r2babaabbaaab) (b := SqPack.T5.Cell19.CutGc.Sff61e6349073af86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff61e6349073af86.valid
theorem cents2babaabbaaab : SqPack.T5.Cell19.CutGc.Sff61e6349073af86.fees.pass 15 64 (select hg2babaabbaaab hw) (select vg2babaabbaaab vw) = true := by decide +kernel
theorem g2babaabbaaab : At table 15 64 (11/512) (23/1024) r2babaabbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaab hg2babaabbaaab vg2babaabbaaab cents2babaabbaaab
theorem g2babaabbaaa : At table 15 64 (11/512) (23/1024) r2babaabbaaa := cutY (region := r2babaabbaaa) g2babaabbaaaa g2babaabbaaab
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with xl := r2babaabbaa.xl.mid r2babaabbaa.xr}
noncomputable def r2babaabbaaba : Panel := {r2babaabbaab with yr := r2babaabbaab.yl.mid r2babaabbaab.yr}
noncomputable def hg2babaabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaba : SqPack.T5.Cell19.CutGc.Scb6fe6243c80cc40.fees.valid (11/512) (23/1024) r2babaabbaaba = true := by rw [panel_eq (a := r2babaabbaaba) (b := SqPack.T5.Cell19.CutGc.Scb6fe6243c80cc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb6fe6243c80cc40.valid
theorem cents2babaabbaaba : SqPack.T5.Cell19.CutGc.Scb6fe6243c80cc40.fees.pass 15 64 (select hg2babaabbaaba hw) (select vg2babaabbaaba vw) = true := by decide +kernel
theorem g2babaabbaaba : At table 15 64 (11/512) (23/1024) r2babaabbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaba hg2babaabbaaba vg2babaabbaaba cents2babaabbaaba
noncomputable def r2babaabbaabb : Panel := {r2babaabbaab with yl := r2babaabbaab.yl.mid r2babaabbaab.yr}
noncomputable def hg2babaabbaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaabb : SqPack.T5.Cell19.CutGc.Sfc21231c842b3fc6.fees.valid (11/512) (23/1024) r2babaabbaabb = true := by rw [panel_eq (a := r2babaabbaabb) (b := SqPack.T5.Cell19.CutGc.Sfc21231c842b3fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc21231c842b3fc6.valid
theorem cents2babaabbaabb : SqPack.T5.Cell19.CutGc.Sfc21231c842b3fc6.fees.pass 15 64 (select hg2babaabbaabb hw) (select vg2babaabbaabb vw) = true := by decide +kernel
theorem g2babaabbaabb : At table 15 64 (11/512) (23/1024) r2babaabbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaabb hg2babaabbaabb vg2babaabbaabb cents2babaabbaabb
theorem g2babaabbaab : At table 15 64 (11/512) (23/1024) r2babaabbaab := cutY (region := r2babaabbaab) g2babaabbaaba g2babaabbaabb
theorem g2babaabbaa : At table 15 64 (11/512) (23/1024) r2babaabbaa := cutX (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Cell19.CutGc.S8dc86663c71504e4.fees.valid (11/512) (23/1024) r2babaabbab = true := by rw [panel_eq (a := r2babaabbab) (b := SqPack.T5.Cell19.CutGc.S8dc86663c71504e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dc86663c71504e4.valid
theorem cents2babaabbab : SqPack.T5.Cell19.CutGc.S8dc86663c71504e4.fees.pass 15 64 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 15 64 (11/512) (23/1024) r2babaabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 15 64 (11/512) (23/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaaa : Panel := {r2babaabbbaa with yr := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaaa : SqPack.T5.Cell19.CutGc.S3cbafff04522212c.fees.valid (11/512) (23/1024) r2babaabbbaaa = true := by rw [panel_eq (a := r2babaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S3cbafff04522212c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cbafff04522212c.valid
theorem cents2babaabbbaaa : SqPack.T5.Cell19.CutGc.S3cbafff04522212c.fees.pass 15 64 (select hg2babaabbbaaa hw) (select vg2babaabbbaaa vw) = true := by decide +kernel
theorem g2babaabbbaaa : At table 15 64 (11/512) (23/1024) r2babaabbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaaa hg2babaabbbaaa vg2babaabbbaaa cents2babaabbbaaa
noncomputable def r2babaabbbaab : Panel := {r2babaabbbaa with yl := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaab : SqPack.T5.Cell19.CutGc.S9fdd7ccdccf5b80f.fees.valid (11/512) (23/1024) r2babaabbbaab = true := by rw [panel_eq (a := r2babaabbbaab) (b := SqPack.T5.Cell19.CutGc.S9fdd7ccdccf5b80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fdd7ccdccf5b80f.valid
theorem cents2babaabbbaab : SqPack.T5.Cell19.CutGc.S9fdd7ccdccf5b80f.fees.pass 15 64 (select hg2babaabbbaab hw) (select vg2babaabbbaab vw) = true := by decide +kernel
theorem g2babaabbbaab : At table 15 64 (11/512) (23/1024) r2babaabbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaab hg2babaabbbaab vg2babaabbbaab cents2babaabbbaab
theorem g2babaabbbaa : At table 15 64 (11/512) (23/1024) r2babaabbbaa := cutY (region := r2babaabbbaa) g2babaabbbaaa g2babaabbbaab
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaba : Panel := {r2babaabbbab with yr := r2babaabbbab.yl.mid r2babaabbbab.yr}
noncomputable def hg2babaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbaba : List (List ℕ) := [[3,0,0,0,0,5],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaba : SqPack.T5.Cell19.CutGc.S0464ad617b281542.fees.valid (11/512) (23/1024) r2babaabbbaba = true := by rw [panel_eq (a := r2babaabbbaba) (b := SqPack.T5.Cell19.CutGc.S0464ad617b281542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0464ad617b281542.valid
theorem cents2babaabbbaba : SqPack.T5.Cell19.CutGc.S0464ad617b281542.fees.pass 15 64 (select hg2babaabbbaba hw) (select vg2babaabbbaba vw) = true := by decide +kernel
theorem g2babaabbbaba : At table 15 64 (11/512) (23/1024) r2babaabbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaba hg2babaabbbaba vg2babaabbbaba cents2babaabbbaba
noncomputable def r2babaabbbabb : Panel := {r2babaabbbab with yl := r2babaabbbab.yl.mid r2babaabbbab.yr}
noncomputable def hg2babaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbabb : List (List ℕ) := [[3,0,0,0,0,5],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbabb : SqPack.T5.Cell19.CutGc.Se612d12315a06f63.fees.valid (11/512) (23/1024) r2babaabbbabb = true := by rw [panel_eq (a := r2babaabbbabb) (b := SqPack.T5.Cell19.CutGc.Se612d12315a06f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se612d12315a06f63.valid
theorem cents2babaabbbabb : SqPack.T5.Cell19.CutGc.Se612d12315a06f63.fees.pass 15 64 (select hg2babaabbbabb hw) (select vg2babaabbbabb vw) = true := by decide +kernel
theorem g2babaabbbabb : At table 15 64 (11/512) (23/1024) r2babaabbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbabb hg2babaabbbabb vg2babaabbbabb cents2babaabbbabb
theorem g2babaabbbab : At table 15 64 (11/512) (23/1024) r2babaabbbab := cutY (region := r2babaabbbab) g2babaabbbaba g2babaabbbabb
theorem g2babaabbba : At table 15 64 (11/512) (23/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbba : Panel := {r2babaabbbb with xr := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def hg2babaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbba : SqPack.T5.Cell19.CutGc.Sf824de8445934b7b.fees.valid (11/512) (23/1024) r2babaabbbba = true := by rw [panel_eq (a := r2babaabbbba) (b := SqPack.T5.Cell19.CutGc.Sf824de8445934b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf824de8445934b7b.valid
theorem cents2babaabbbba : SqPack.T5.Cell19.CutGc.Sf824de8445934b7b.fees.pass 15 64 (select hg2babaabbbba hw) (select vg2babaabbbba vw) = true := by decide +kernel
theorem g2babaabbbba : At table 15 64 (11/512) (23/1024) r2babaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbba hg2babaabbbba vg2babaabbbba cents2babaabbbba
noncomputable def r2babaabbbbb : Panel := {r2babaabbbb with xl := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def r2babaabbbbba : Panel := {r2babaabbbbb with yr := r2babaabbbbb.yl.mid r2babaabbbbb.yr}
noncomputable def hg2babaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[12,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbba : SqPack.T5.Cell19.CutGc.Saff06757c513e26a.fees.valid (11/512) (23/1024) r2babaabbbbba = true := by rw [panel_eq (a := r2babaabbbbba) (b := SqPack.T5.Cell19.CutGc.Saff06757c513e26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saff06757c513e26a.valid
theorem cents2babaabbbbba : SqPack.T5.Cell19.CutGc.Saff06757c513e26a.fees.pass 15 64 (select hg2babaabbbbba hw) (select vg2babaabbbbba vw) = true := by decide +kernel
theorem g2babaabbbbba : At table 15 64 (11/512) (23/1024) r2babaabbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbba hg2babaabbbbba vg2babaabbbbba cents2babaabbbbba
noncomputable def r2babaabbbbbb : Panel := {r2babaabbbbb with yl := r2babaabbbbb.yl.mid r2babaabbbbb.yr}
noncomputable def hg2babaabbbbbb : List (List ℕ) := [[],[2,8,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2babaabbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbb : SqPack.T5.Cell19.CutGc.S6de5d3b90598c6fc.fees.valid (11/512) (23/1024) r2babaabbbbbb = true := by rw [panel_eq (a := r2babaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S6de5d3b90598c6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6de5d3b90598c6fc.valid
theorem cents2babaabbbbbb : SqPack.T5.Cell19.CutGc.S6de5d3b90598c6fc.fees.pass 15 64 (select hg2babaabbbbbb hw) (select vg2babaabbbbbb vw) = true := by decide +kernel
theorem g2babaabbbbbb : At table 15 64 (11/512) (23/1024) r2babaabbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbb hg2babaabbbbbb vg2babaabbbbbb cents2babaabbbbbb
theorem g2babaabbbbb : At table 15 64 (11/512) (23/1024) r2babaabbbbb := cutY (region := r2babaabbbbb) g2babaabbbbba g2babaabbbbbb
theorem g2babaabbbb : At table 15 64 (11/512) (23/1024) r2babaabbbb := cutX (region := r2babaabbbb) g2babaabbbba g2babaabbbbb
theorem g2babaabbb : At table 15 64 (11/512) (23/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 15 64 (11/512) (23/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 15 64 (11/512) (23/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 64 (11/512) (23/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 19 15 64 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
#print axioms f2babaa
end SqPack.T5.Cell19.Cut15N64B1
