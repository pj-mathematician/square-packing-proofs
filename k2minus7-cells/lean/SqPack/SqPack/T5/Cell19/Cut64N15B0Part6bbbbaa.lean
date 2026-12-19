import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh417
import SqPack.T5.Cell19.CutGh418
import SqPack.T5.Cell19.CutGh419
import SqPack.T5.Cell19.CutGh420
import SqPack.T5.Cell19.CutGh421
import SqPack.T5.Cell19.CutGh422
import SqPack.T5.Cell19.CutGh423
import SqPack.T5.Cell19.CutGh424
import SqPack.T5.Cell19.CutGh425
import SqPack.T5.Cell19.CutGh426
import SqPack.T5.Cell19.CutGh427
import SqPack.T5.Cell19.CutGh428
import SqPack.T5.Cell19.CutGh431
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r6bbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with xr := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with yr := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def hg6bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaaaaaa : SqPack.T5.Cell19.CutGh.S0ccc2afb7d9ee09d.fees.valid (1/256) (5/1024) r6bbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S0ccc2afb7d9ee09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ccc2afb7d9ee09d.valid
theorem cents6bbbbaaaaaa : SqPack.T5.Cell19.CutGh.S0ccc2afb7d9ee09d.fees.pass 64 15 (select hg6bbbbaaaaaa hw) (select vg6bbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaa : At table 64 15 (1/256) (5/1024) r6bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaa hg6bbbbaaaaaa vg6bbbbaaaaaa cents6bbbbaaaaaa
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with yl := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def hg6bbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaaaaab : SqPack.T5.Cell19.CutGh.S2491b2e8ce4732c3.fees.valid (1/256) (5/1024) r6bbbbaaaaab = true := by rw [panel_eq (a := r6bbbbaaaaab) (b := SqPack.T5.Cell19.CutGh.S2491b2e8ce4732c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2491b2e8ce4732c3.valid
theorem cents6bbbbaaaaab : SqPack.T5.Cell19.CutGh.S2491b2e8ce4732c3.fees.pass 64 15 (select hg6bbbbaaaaab hw) (select vg6bbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaaab : At table 64 15 (1/256) (5/1024) r6bbbbaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaab hg6bbbbaaaaab vg6bbbbaaaaab cents6bbbbaaaaab
theorem g6bbbbaaaaa : At table 64 15 (1/256) (5/1024) r6bbbbaaaaa := cutY (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with yr := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabaa : Panel := {r6bbbbaaaaba with xr := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaaaabaa : SqPack.T5.Cell19.CutGh.Sabca6350eb7238a2.fees.valid (1/256) (5/1024) r6bbbbaaaabaa = true := by rw [panel_eq (a := r6bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sabca6350eb7238a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sabca6350eb7238a2.valid
theorem cents6bbbbaaaabaa : SqPack.T5.Cell19.CutGh.Sabca6350eb7238a2.fees.pass 64 15 (select hg6bbbbaaaabaa hw) (select vg6bbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaabaa : At table 64 15 (1/256) (5/1024) r6bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabaa hg6bbbbaaaabaa vg6bbbbaaaabaa cents6bbbbaaaabaa
noncomputable def r6bbbbaaaabab : Panel := {r6bbbbaaaaba with xl := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaaabab : SqPack.T5.Cell19.CutGh.S684fa064e54d394e.fees.valid (1/256) (5/1024) r6bbbbaaaabab = true := by rw [panel_eq (a := r6bbbbaaaabab) (b := SqPack.T5.Cell19.CutGh.S684fa064e54d394e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S684fa064e54d394e.valid
theorem cents6bbbbaaaabab : SqPack.T5.Cell19.CutGh.S684fa064e54d394e.fees.pass 64 15 (select hg6bbbbaaaabab hw) (select vg6bbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaabab : At table 64 15 (1/256) (5/1024) r6bbbbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabab hg6bbbbaaaabab vg6bbbbaaaabab cents6bbbbaaaabab
theorem g6bbbbaaaaba : At table 64 15 (1/256) (5/1024) r6bbbbaaaaba := cutX (region := r6bbbbaaaaba) g6bbbbaaaabaa g6bbbbaaaabab
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with yl := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with xr := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def hg6bbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaaaabba : SqPack.T5.Cell19.CutGh.S7c0101b7fc094813.fees.valid (1/256) (5/1024) r6bbbbaaaabba = true := by rw [panel_eq (a := r6bbbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S7c0101b7fc094813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c0101b7fc094813.valid
theorem cents6bbbbaaaabba : SqPack.T5.Cell19.CutGh.S7c0101b7fc094813.fees.pass 64 15 (select hg6bbbbaaaabba hw) (select vg6bbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaabba : At table 64 15 (1/256) (5/1024) r6bbbbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabba hg6bbbbaaaabba vg6bbbbaaaabba cents6bbbbaaaabba
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with xl := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def hg6bbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sd95a4cfca0e2074f.fees.valid (1/256) (5/1024) r6bbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sd95a4cfca0e2074f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd95a4cfca0e2074f.valid
theorem cents6bbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sd95a4cfca0e2074f.fees.pass 64 15 (select hg6bbbbaaaabbb hw) (select vg6bbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbb : At table 64 15 (1/256) (5/1024) r6bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbb hg6bbbbaaaabbb vg6bbbbaaaabbb cents6bbbbaaaabbb
theorem g6bbbbaaaabb : At table 64 15 (1/256) (5/1024) r6bbbbaaaabb := cutX (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 64 15 (1/256) (5/1024) r6bbbbaaaab := cutY (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 64 15 (1/256) (5/1024) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def hg6bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaaabaa : SqPack.T5.Cell19.CutGh.S956990dcfa37a820.fees.valid (1/256) (5/1024) r6bbbbaaabaa = true := by rw [panel_eq (a := r6bbbbaaabaa) (b := SqPack.T5.Cell19.CutGh.S956990dcfa37a820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S956990dcfa37a820.valid
theorem cents6bbbbaaabaa : SqPack.T5.Cell19.CutGh.S956990dcfa37a820.fees.pass 64 15 (select hg6bbbbaaabaa hw) (select vg6bbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaa : At table 64 15 (1/256) (5/1024) r6bbbbaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaa hg6bbbbaaabaa vg6bbbbaaabaa cents6bbbbaaabaa
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with xr := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def hg6bbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaaababa : SqPack.T5.Cell19.CutGh.S8259aae0a1fe1842.fees.valid (1/256) (5/1024) r6bbbbaaababa = true := by rw [panel_eq (a := r6bbbbaaababa) (b := SqPack.T5.Cell19.CutGh.S8259aae0a1fe1842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8259aae0a1fe1842.valid
theorem cents6bbbbaaababa : SqPack.T5.Cell19.CutGh.S8259aae0a1fe1842.fees.pass 64 15 (select hg6bbbbaaababa hw) (select vg6bbbbaaababa vw) = true := by decide +kernel
theorem g6bbbbaaababa : At table 64 15 (1/256) (5/1024) r6bbbbaaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababa hg6bbbbaaababa vg6bbbbaaababa cents6bbbbaaababa
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with xl := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def r6bbbbaaababba : Panel := {r6bbbbaaababb with yr := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def hg6bbbbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaaababba : SqPack.T5.Cell19.CutGh.S45330dbe31263f83.fees.valid (1/256) (5/1024) r6bbbbaaababba = true := by rw [panel_eq (a := r6bbbbaaababba) (b := SqPack.T5.Cell19.CutGh.S45330dbe31263f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45330dbe31263f83.valid
theorem cents6bbbbaaababba : SqPack.T5.Cell19.CutGh.S45330dbe31263f83.fees.pass 64 15 (select hg6bbbbaaababba hw) (select vg6bbbbaaababba vw) = true := by decide +kernel
theorem g6bbbbaaababba : At table 64 15 (1/256) (5/1024) r6bbbbaaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababba hg6bbbbaaababba vg6bbbbaaababba cents6bbbbaaababba
noncomputable def r6bbbbaaababbb : Panel := {r6bbbbaaababb with yl := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbba : Panel := {r6bbbbaaababbb with xr := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaaababbba : SqPack.T5.Cell19.CutGh.S9d0de0fef359e39d.fees.valid (1/256) (5/1024) r6bbbbaaababbba = true := by rw [panel_eq (a := r6bbbbaaababbba) (b := SqPack.T5.Cell19.CutGh.S9d0de0fef359e39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d0de0fef359e39d.valid
theorem cents6bbbbaaababbba : SqPack.T5.Cell19.CutGh.S9d0de0fef359e39d.fees.pass 64 15 (select hg6bbbbaaababbba hw) (select vg6bbbbaaababbba vw) = true := by decide +kernel
theorem g6bbbbaaababbba : At table 64 15 (1/256) (5/1024) r6bbbbaaababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbba hg6bbbbaaababbba vg6bbbbaaababbba cents6bbbbaaababbba
noncomputable def r6bbbbaaababbbb : Panel := {r6bbbbaaababbb with xl := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaaababbbb : SqPack.T5.Cell19.CutGh.S3b22fb143b2a97d7.fees.valid (1/256) (5/1024) r6bbbbaaababbbb = true := by rw [panel_eq (a := r6bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGh.S3b22fb143b2a97d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b22fb143b2a97d7.valid
theorem cents6bbbbaaababbbb : SqPack.T5.Cell19.CutGh.S3b22fb143b2a97d7.fees.pass 64 15 (select hg6bbbbaaababbbb hw) (select vg6bbbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbbaaababbbb : At table 64 15 (1/256) (5/1024) r6bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbbb hg6bbbbaaababbbb vg6bbbbaaababbbb cents6bbbbaaababbbb
theorem g6bbbbaaababbb : At table 64 15 (1/256) (5/1024) r6bbbbaaababbb := cutX (region := r6bbbbaaababbb) g6bbbbaaababbba g6bbbbaaababbbb
theorem g6bbbbaaababb : At table 64 15 (1/256) (5/1024) r6bbbbaaababb := cutY (region := r6bbbbaaababb) g6bbbbaaababba g6bbbbaaababbb
theorem g6bbbbaaabab : At table 64 15 (1/256) (5/1024) r6bbbbaaabab := cutX (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 64 15 (1/256) (5/1024) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with xr := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def hg6bbbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaaabbaa : SqPack.T5.Cell19.CutGh.Sdc0d9769fbdee9ea.fees.valid (1/256) (5/1024) r6bbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.Sdc0d9769fbdee9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc0d9769fbdee9ea.valid
theorem cents6bbbbaaabbaa : SqPack.T5.Cell19.CutGh.Sdc0d9769fbdee9ea.fees.pass 64 15 (select hg6bbbbaaabbaa hw) (select vg6bbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaa : At table 64 15 (1/256) (5/1024) r6bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaa hg6bbbbaaabbaa vg6bbbbaaabbaa cents6bbbbaaabbaa
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with xl := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def r6bbbbaaabbaba : Panel := {r6bbbbaaabbab with yr := r6bbbbaaabbab.yl.mid r6bbbbaaabbab.yr}
noncomputable def hg6bbbbaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaabbaba : SqPack.T5.Cell19.CutGh.Sb3a24c06530c1c57.fees.valid (1/256) (5/1024) r6bbbbaaabbaba = true := by rw [panel_eq (a := r6bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGh.Sb3a24c06530c1c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3a24c06530c1c57.valid
theorem cents6bbbbaaabbaba : SqPack.T5.Cell19.CutGh.Sb3a24c06530c1c57.fees.pass 64 15 (select hg6bbbbaaabbaba hw) (select vg6bbbbaaabbaba vw) = true := by decide +kernel
theorem g6bbbbaaabbaba : At table 64 15 (1/256) (5/1024) r6bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaba hg6bbbbaaabbaba vg6bbbbaaabbaba cents6bbbbaaabbaba
noncomputable def r6bbbbaaabbabb : Panel := {r6bbbbaaabbab with yl := r6bbbbaaabbab.yl.mid r6bbbbaaabbab.yr}
noncomputable def hg6bbbbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaabbabb : SqPack.T5.Cell19.CutGh.Sf56bfc2022c4c3bf.fees.valid (1/256) (5/1024) r6bbbbaaabbabb = true := by rw [panel_eq (a := r6bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGh.Sf56bfc2022c4c3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf56bfc2022c4c3bf.valid
theorem cents6bbbbaaabbabb : SqPack.T5.Cell19.CutGh.Sf56bfc2022c4c3bf.fees.pass 64 15 (select hg6bbbbaaabbabb hw) (select vg6bbbbaaabbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbabb : At table 64 15 (1/256) (5/1024) r6bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbabb hg6bbbbaaabbabb vg6bbbbaaabbabb cents6bbbbaaabbabb
theorem g6bbbbaaabbab : At table 64 15 (1/256) (5/1024) r6bbbbaaabbab := cutY (region := r6bbbbaaabbab) g6bbbbaaabbaba g6bbbbaaabbabb
theorem g6bbbbaaabba : At table 64 15 (1/256) (5/1024) r6bbbbaaabba := cutX (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with xr := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaaabbba : SqPack.T5.Cell19.CutGh.S13e5d90c7b4494d0.fees.valid (1/256) (5/1024) r6bbbbaaabbba = true := by rw [panel_eq (a := r6bbbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S13e5d90c7b4494d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13e5d90c7b4494d0.valid
theorem cents6bbbbaaabbba : SqPack.T5.Cell19.CutGh.S13e5d90c7b4494d0.fees.pass 64 15 (select hg6bbbbaaabbba hw) (select vg6bbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaabbba : At table 64 15 (1/256) (5/1024) r6bbbbaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbba hg6bbbbaaabbba vg6bbbbaaabbba cents6bbbbaaabbba
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with xl := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def r6bbbbaaabbbba : Panel := {r6bbbbaaabbbb with yr := r6bbbbaaabbbb.yl.mid r6bbbbaaabbbb.yr}
noncomputable def hg6bbbbaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaabbbba : SqPack.T5.Cell19.CutGh.Sd4505a2ce110b2ed.fees.valid (1/256) (5/1024) r6bbbbaaabbbba = true := by rw [panel_eq (a := r6bbbbaaabbbba) (b := SqPack.T5.Cell19.CutGh.Sd4505a2ce110b2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4505a2ce110b2ed.valid
theorem cents6bbbbaaabbbba : SqPack.T5.Cell19.CutGh.Sd4505a2ce110b2ed.fees.pass 64 15 (select hg6bbbbaaabbbba hw) (select vg6bbbbaaabbbba vw) = true := by decide +kernel
theorem g6bbbbaaabbbba : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbba hg6bbbbaaabbbba vg6bbbbaaabbbba cents6bbbbaaabbbba
noncomputable def r6bbbbaaabbbbb : Panel := {r6bbbbaaabbbb with yl := r6bbbbaaabbbb.yl.mid r6bbbbaaabbbb.yr}
noncomputable def r6bbbbaaabbbbba : Panel := {r6bbbbaaabbbbb with xr := r6bbbbaaabbbbb.xl.mid r6bbbbaaabbbbb.xr}
noncomputable def r6bbbbaaabbbbbaa : Panel := {r6bbbbaaabbbbba with yr := r6bbbbaaabbbbba.yl.mid r6bbbbaaabbbbba.yr}
noncomputable def hg6bbbbaaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaabbbbbaa : SqPack.T5.Cell19.CutGh.S63aa2e65b2a5c99b.fees.valid (1/256) (5/1024) r6bbbbaaabbbbbaa = true := by rw [panel_eq (a := r6bbbbaaabbbbbaa) (b := SqPack.T5.Cell19.CutGh.S63aa2e65b2a5c99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63aa2e65b2a5c99b.valid
theorem cents6bbbbaaabbbbbaa : SqPack.T5.Cell19.CutGh.S63aa2e65b2a5c99b.fees.pass 64 15 (select hg6bbbbaaabbbbbaa hw) (select vg6bbbbaaabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbaa : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbaa hg6bbbbaaabbbbbaa vg6bbbbaaabbbbbaa cents6bbbbaaabbbbbaa
noncomputable def r6bbbbaaabbbbbab : Panel := {r6bbbbaaabbbbba with yl := r6bbbbaaabbbbba.yl.mid r6bbbbaaabbbbba.yr}
noncomputable def r6bbbbaaabbbbbaba : Panel := {r6bbbbaaabbbbbab with xr := r6bbbbaaabbbbbab.xl.mid r6bbbbaaabbbbbab.xr}
noncomputable def r6bbbbaaabbbbbabaa : Panel := {r6bbbbaaabbbbbaba with yr := r6bbbbaaabbbbbaba.yl.mid r6bbbbaaabbbbbaba.yr}
noncomputable def r6bbbbaaabbbbbabaaa : Panel := {r6bbbbaaabbbbbabaa with xr := r6bbbbaaabbbbbabaa.xl.mid r6bbbbaaabbbbbabaa.xr}
noncomputable def hg6bbbbaaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaaabbbbbabaaa : SqPack.T5.Cell19.CutGh.S9cc9fb73b0d270d3.fees.valid (1/256) (5/1024) r6bbbbaaabbbbbabaaa = true := by rw [panel_eq (a := r6bbbbaaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S9cc9fb73b0d270d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cc9fb73b0d270d3.valid
theorem cents6bbbbaaabbbbbabaaa : SqPack.T5.Cell19.CutGh.S9cc9fb73b0d270d3.fees.pass 64 15 (select hg6bbbbaaabbbbbabaaa hw) (select vg6bbbbaaabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbabaaa : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbabaaa hg6bbbbaaabbbbbabaaa vg6bbbbaaabbbbbabaaa cents6bbbbaaabbbbbabaaa
noncomputable def r6bbbbaaabbbbbabaab : Panel := {r6bbbbaaabbbbbabaa with xl := r6bbbbaaabbbbbabaa.xl.mid r6bbbbaaabbbbbabaa.xr}
noncomputable def hg6bbbbaaabbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaabbbbbabaab : SqPack.T5.Cell19.CutGh.S7dceac5a54ce192c.fees.valid (1/256) (5/1024) r6bbbbaaabbbbbabaab = true := by rw [panel_eq (a := r6bbbbaaabbbbbabaab) (b := SqPack.T5.Cell19.CutGh.S7dceac5a54ce192c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7dceac5a54ce192c.valid
theorem cents6bbbbaaabbbbbabaab : SqPack.T5.Cell19.CutGh.S7dceac5a54ce192c.fees.pass 64 15 (select hg6bbbbaaabbbbbabaab hw) (select vg6bbbbaaabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbabaab : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbbabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbabaab hg6bbbbaaabbbbbabaab vg6bbbbaaabbbbbabaab cents6bbbbaaabbbbbabaab
theorem g6bbbbaaabbbbbabaa : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbbabaa := cutX (region := r6bbbbaaabbbbbabaa) g6bbbbaaabbbbbabaaa g6bbbbaaabbbbbabaab
noncomputable def r6bbbbaaabbbbbabab : Panel := {r6bbbbaaabbbbbaba with yl := r6bbbbaaabbbbbaba.yl.mid r6bbbbaaabbbbbaba.yr}
noncomputable def r6bbbbaaabbbbbababa : Panel := {r6bbbbaaabbbbbabab with xr := r6bbbbaaabbbbbabab.xl.mid r6bbbbaaabbbbbabab.xr}
noncomputable def hg6bbbbaaabbbbbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaaabbbbbababa : SqPack.T5.Cell19.CutGh.Sac5d0032b3a7503d.fees.valid (1/256) (5/1024) r6bbbbaaabbbbbababa = true := by rw [panel_eq (a := r6bbbbaaabbbbbababa) (b := SqPack.T5.Cell19.CutGh.Sac5d0032b3a7503d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac5d0032b3a7503d.valid
theorem cents6bbbbaaabbbbbababa : SqPack.T5.Cell19.CutGh.Sac5d0032b3a7503d.fees.pass 64 15 (select hg6bbbbaaabbbbbababa hw) (select vg6bbbbaaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbababa : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbababa hg6bbbbaaabbbbbababa vg6bbbbaaabbbbbababa cents6bbbbaaabbbbbababa
noncomputable def r6bbbbaaabbbbbababb : Panel := {r6bbbbaaabbbbbabab with xl := r6bbbbaaabbbbbabab.xl.mid r6bbbbaaabbbbbabab.xr}
noncomputable def hg6bbbbaaabbbbbababb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaabbbbbababb : SqPack.T5.Cell19.CutGh.Sf6559de4a8ae1cbe.fees.valid (1/256) (5/1024) r6bbbbaaabbbbbababb = true := by rw [panel_eq (a := r6bbbbaaabbbbbababb) (b := SqPack.T5.Cell19.CutGh.Sf6559de4a8ae1cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6559de4a8ae1cbe.valid
theorem cents6bbbbaaabbbbbababb : SqPack.T5.Cell19.CutGh.Sf6559de4a8ae1cbe.fees.pass 64 15 (select hg6bbbbaaabbbbbababb hw) (select vg6bbbbaaabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbababb : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbababb hg6bbbbaaabbbbbababb vg6bbbbaaabbbbbababb cents6bbbbaaabbbbbababb
theorem g6bbbbaaabbbbbabab : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbbabab := cutX (region := r6bbbbaaabbbbbabab) g6bbbbaaabbbbbababa g6bbbbaaabbbbbababb
theorem g6bbbbaaabbbbbaba : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbbaba := cutY (region := r6bbbbaaabbbbbaba) g6bbbbaaabbbbbabaa g6bbbbaaabbbbbabab
noncomputable def r6bbbbaaabbbbbabb : Panel := {r6bbbbaaabbbbbab with xl := r6bbbbaaabbbbbab.xl.mid r6bbbbaaabbbbbab.xr}
noncomputable def hg6bbbbaaabbbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaabbbbbabb : SqPack.T5.Cell19.CutGh.S0884a4d110713df7.fees.valid (1/256) (5/1024) r6bbbbaaabbbbbabb = true := by rw [panel_eq (a := r6bbbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGh.S0884a4d110713df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0884a4d110713df7.valid
theorem cents6bbbbaaabbbbbabb : SqPack.T5.Cell19.CutGh.S0884a4d110713df7.fees.pass 64 15 (select hg6bbbbaaabbbbbabb hw) (select vg6bbbbaaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbabb : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbabb hg6bbbbaaabbbbbabb vg6bbbbaaabbbbbabb cents6bbbbaaabbbbbabb
theorem g6bbbbaaabbbbbab : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbbab := cutX (region := r6bbbbaaabbbbbab) g6bbbbaaabbbbbaba g6bbbbaaabbbbbabb
theorem g6bbbbaaabbbbba : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbba := cutY (region := r6bbbbaaabbbbba) g6bbbbaaabbbbbaa g6bbbbaaabbbbbab
noncomputable def r6bbbbaaabbbbbb : Panel := {r6bbbbaaabbbbb with xl := r6bbbbaaabbbbb.xl.mid r6bbbbaaabbbbb.xr}
noncomputable def hg6bbbbaaabbbbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaabbbbbb : SqPack.T5.Cell19.CutGh.S1cd7fef7a1093f52.fees.valid (1/256) (5/1024) r6bbbbaaabbbbbb = true := by rw [panel_eq (a := r6bbbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGh.S1cd7fef7a1093f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1cd7fef7a1093f52.valid
theorem cents6bbbbaaabbbbbb : SqPack.T5.Cell19.CutGh.S1cd7fef7a1093f52.fees.pass 64 15 (select hg6bbbbaaabbbbbb hw) (select vg6bbbbaaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbb : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbb hg6bbbbaaabbbbbb vg6bbbbaaabbbbbb cents6bbbbaaabbbbbb
theorem g6bbbbaaabbbbb : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbbb := cutX (region := r6bbbbaaabbbbb) g6bbbbaaabbbbba g6bbbbaaabbbbbb
theorem g6bbbbaaabbbb : At table 64 15 (1/256) (5/1024) r6bbbbaaabbbb := cutY (region := r6bbbbaaabbbb) g6bbbbaaabbbba g6bbbbaaabbbbb
theorem g6bbbbaaabbb : At table 64 15 (1/256) (5/1024) r6bbbbaaabbb := cutX (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 64 15 (1/256) (5/1024) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 64 15 (1/256) (5/1024) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 64 15 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaaa : Panel := {r6bbbbaabaaa with xr := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def r6bbbbaabaaaaa : Panel := {r6bbbbaabaaaa with yr := r6bbbbaabaaaa.yl.mid r6bbbbaabaaaa.yr}
noncomputable def hg6bbbbaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabaaaaa : SqPack.T5.Cell19.CutGh.S8390e42e923bf181.fees.valid (1/256) (5/1024) r6bbbbaabaaaaa = true := by rw [panel_eq (a := r6bbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGh.S8390e42e923bf181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8390e42e923bf181.valid
theorem cents6bbbbaabaaaaa : SqPack.T5.Cell19.CutGh.S8390e42e923bf181.fees.pass 64 15 (select hg6bbbbaabaaaaa hw) (select vg6bbbbaabaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaaaa : At table 64 15 (1/256) (5/1024) r6bbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaaa hg6bbbbaabaaaaa vg6bbbbaabaaaaa cents6bbbbaabaaaaa
noncomputable def r6bbbbaabaaaab : Panel := {r6bbbbaabaaaa with yl := r6bbbbaabaaaa.yl.mid r6bbbbaabaaaa.yr}
noncomputable def r6bbbbaabaaaaba : Panel := {r6bbbbaabaaaab with xr := r6bbbbaabaaaab.xl.mid r6bbbbaabaaaab.xr}
noncomputable def hg6bbbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabaaaaba : SqPack.T5.Cell19.CutGh.Sd2ab8f48e334c787.fees.valid (1/256) (5/1024) r6bbbbaabaaaaba = true := by rw [panel_eq (a := r6bbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGh.Sd2ab8f48e334c787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2ab8f48e334c787.valid
theorem cents6bbbbaabaaaaba : SqPack.T5.Cell19.CutGh.Sd2ab8f48e334c787.fees.pass 64 15 (select hg6bbbbaabaaaaba hw) (select vg6bbbbaabaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabaaaaba : At table 64 15 (1/256) (5/1024) r6bbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaaba hg6bbbbaabaaaaba vg6bbbbaabaaaaba cents6bbbbaabaaaaba
noncomputable def r6bbbbaabaaaabb : Panel := {r6bbbbaabaaaab with xl := r6bbbbaabaaaab.xl.mid r6bbbbaabaaaab.xr}
noncomputable def r6bbbbaabaaaabba : Panel := {r6bbbbaabaaaabb with yr := r6bbbbaabaaaabb.yl.mid r6bbbbaabaaaabb.yr}
noncomputable def hg6bbbbaabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabaaaabba : SqPack.T5.Cell19.CutGh.S8931a2719025e31f.fees.valid (1/256) (5/1024) r6bbbbaabaaaabba = true := by rw [panel_eq (a := r6bbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGh.S8931a2719025e31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8931a2719025e31f.valid
theorem cents6bbbbaabaaaabba : SqPack.T5.Cell19.CutGh.S8931a2719025e31f.fees.pass 64 15 (select hg6bbbbaabaaaabba hw) (select vg6bbbbaabaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabaaaabba : At table 64 15 (1/256) (5/1024) r6bbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabba hg6bbbbaabaaaabba vg6bbbbaabaaaabba cents6bbbbaabaaaabba
noncomputable def r6bbbbaabaaaabbb : Panel := {r6bbbbaabaaaabb with yl := r6bbbbaabaaaabb.yl.mid r6bbbbaabaaaabb.yr}
noncomputable def hg6bbbbaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabaaaabbb : SqPack.T5.Cell19.CutGh.Sa14cafcc30c36321.fees.valid (1/256) (5/1024) r6bbbbaabaaaabbb = true := by rw [panel_eq (a := r6bbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sa14cafcc30c36321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa14cafcc30c36321.valid
theorem cents6bbbbaabaaaabbb : SqPack.T5.Cell19.CutGh.Sa14cafcc30c36321.fees.pass 64 15 (select hg6bbbbaabaaaabbb hw) (select vg6bbbbaabaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabaaaabbb : At table 64 15 (1/256) (5/1024) r6bbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabbb hg6bbbbaabaaaabbb vg6bbbbaabaaaabbb cents6bbbbaabaaaabbb
theorem g6bbbbaabaaaabb : At table 64 15 (1/256) (5/1024) r6bbbbaabaaaabb := cutY (region := r6bbbbaabaaaabb) g6bbbbaabaaaabba g6bbbbaabaaaabbb
theorem g6bbbbaabaaaab : At table 64 15 (1/256) (5/1024) r6bbbbaabaaaab := cutX (region := r6bbbbaabaaaab) g6bbbbaabaaaaba g6bbbbaabaaaabb
theorem g6bbbbaabaaaa : At table 64 15 (1/256) (5/1024) r6bbbbaabaaaa := cutY (region := r6bbbbaabaaaa) g6bbbbaabaaaaa g6bbbbaabaaaab
noncomputable def r6bbbbaabaaab : Panel := {r6bbbbaabaaa with xl := r6bbbbaabaaa.xl.mid r6bbbbaabaaa.xr}
noncomputable def hg6bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbaabaaab : SqPack.T5.Cell19.CutGh.S31ee24a28f616efc.fees.valid (1/256) (5/1024) r6bbbbaabaaab = true := by rw [panel_eq (a := r6bbbbaabaaab) (b := SqPack.T5.Cell19.CutGh.S31ee24a28f616efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31ee24a28f616efc.valid
theorem cents6bbbbaabaaab : SqPack.T5.Cell19.CutGh.S31ee24a28f616efc.fees.pass 64 15 (select hg6bbbbaabaaab hw) (select vg6bbbbaabaaab vw) = true := by decide +kernel
theorem g6bbbbaabaaab : At table 64 15 (1/256) (5/1024) r6bbbbaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaab hg6bbbbaabaaab vg6bbbbaabaaab cents6bbbbaabaaab
theorem g6bbbbaabaaa : At table 64 15 (1/256) (5/1024) r6bbbbaabaaa := cutX (region := r6bbbbaabaaa) g6bbbbaabaaaa g6bbbbaabaaab
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with xr := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabaa : Panel := {r6bbbbaabaaba with yr := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def hg6bbbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabaabaa : SqPack.T5.Cell19.CutGh.Sc8a7563d46cd45bb.fees.valid (1/256) (5/1024) r6bbbbaabaabaa = true := by rw [panel_eq (a := r6bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGh.Sc8a7563d46cd45bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8a7563d46cd45bb.valid
theorem cents6bbbbaabaabaa : SqPack.T5.Cell19.CutGh.Sc8a7563d46cd45bb.fees.pass 64 15 (select hg6bbbbaabaabaa hw) (select vg6bbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaabaa : At table 64 15 (1/256) (5/1024) r6bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaa hg6bbbbaabaabaa vg6bbbbaabaabaa cents6bbbbaabaabaa
noncomputable def r6bbbbaabaabab : Panel := {r6bbbbaabaaba with yl := r6bbbbaabaaba.yl.mid r6bbbbaabaaba.yr}
noncomputable def r6bbbbaabaababa : Panel := {r6bbbbaabaabab with xr := r6bbbbaabaabab.xl.mid r6bbbbaabaabab.xr}
noncomputable def hg6bbbbaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabaababa : SqPack.T5.Cell19.CutGh.See4bcf498af3d418.fees.valid (1/256) (5/1024) r6bbbbaabaababa = true := by rw [panel_eq (a := r6bbbbaabaababa) (b := SqPack.T5.Cell19.CutGh.See4bcf498af3d418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See4bcf498af3d418.valid
theorem cents6bbbbaabaababa : SqPack.T5.Cell19.CutGh.See4bcf498af3d418.fees.pass 64 15 (select hg6bbbbaabaababa hw) (select vg6bbbbaabaababa vw) = true := by decide +kernel
theorem g6bbbbaabaababa : At table 64 15 (1/256) (5/1024) r6bbbbaabaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaababa hg6bbbbaabaababa vg6bbbbaabaababa cents6bbbbaabaababa
noncomputable def r6bbbbaabaababb : Panel := {r6bbbbaabaabab with xl := r6bbbbaabaabab.xl.mid r6bbbbaabaabab.xr}
noncomputable def r6bbbbaabaababba : Panel := {r6bbbbaabaababb with yr := r6bbbbaabaababb.yl.mid r6bbbbaabaababb.yr}
noncomputable def r6bbbbaabaababbaa : Panel := {r6bbbbaabaababba with xr := r6bbbbaabaababba.xl.mid r6bbbbaabaababba.xr}
noncomputable def hg6bbbbaabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabaababbaa : SqPack.T5.Cell19.CutGh.S0cee123cb4700386.fees.valid (1/256) (5/1024) r6bbbbaabaababbaa = true := by rw [panel_eq (a := r6bbbbaabaababbaa) (b := SqPack.T5.Cell19.CutGh.S0cee123cb4700386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cee123cb4700386.valid
theorem cents6bbbbaabaababbaa : SqPack.T5.Cell19.CutGh.S0cee123cb4700386.fees.pass 64 15 (select hg6bbbbaabaababbaa hw) (select vg6bbbbaabaababbaa vw) = true := by decide +kernel
theorem g6bbbbaabaababbaa : At table 64 15 (1/256) (5/1024) r6bbbbaabaababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaababbaa hg6bbbbaabaababbaa vg6bbbbaabaababbaa cents6bbbbaabaababbaa
noncomputable def r6bbbbaabaababbab : Panel := {r6bbbbaabaababba with xl := r6bbbbaabaababba.xl.mid r6bbbbaabaababba.xr}
noncomputable def hg6bbbbaabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbaabaababbab : SqPack.T5.Cell19.CutGh.S7a295d8f89267b20.fees.valid (1/256) (5/1024) r6bbbbaabaababbab = true := by rw [panel_eq (a := r6bbbbaabaababbab) (b := SqPack.T5.Cell19.CutGh.S7a295d8f89267b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a295d8f89267b20.valid
theorem cents6bbbbaabaababbab : SqPack.T5.Cell19.CutGh.S7a295d8f89267b20.fees.pass 64 15 (select hg6bbbbaabaababbab hw) (select vg6bbbbaabaababbab vw) = true := by decide +kernel
theorem g6bbbbaabaababbab : At table 64 15 (1/256) (5/1024) r6bbbbaabaababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaababbab hg6bbbbaabaababbab vg6bbbbaabaababbab cents6bbbbaabaababbab
theorem g6bbbbaabaababba : At table 64 15 (1/256) (5/1024) r6bbbbaabaababba := cutX (region := r6bbbbaabaababba) g6bbbbaabaababbaa g6bbbbaabaababbab
noncomputable def r6bbbbaabaababbb : Panel := {r6bbbbaabaababb with yl := r6bbbbaabaababb.yl.mid r6bbbbaabaababb.yr}
noncomputable def r6bbbbaabaababbba : Panel := {r6bbbbaabaababbb with xr := r6bbbbaabaababbb.xl.mid r6bbbbaabaababbb.xr}
noncomputable def hg6bbbbaabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabaababbba : SqPack.T5.Cell19.CutGh.S3d58a34bc3db5dbc.fees.valid (1/256) (5/1024) r6bbbbaabaababbba = true := by rw [panel_eq (a := r6bbbbaabaababbba) (b := SqPack.T5.Cell19.CutGh.S3d58a34bc3db5dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d58a34bc3db5dbc.valid
theorem cents6bbbbaabaababbba : SqPack.T5.Cell19.CutGh.S3d58a34bc3db5dbc.fees.pass 64 15 (select hg6bbbbaabaababbba hw) (select vg6bbbbaabaababbba vw) = true := by decide +kernel
theorem g6bbbbaabaababbba : At table 64 15 (1/256) (5/1024) r6bbbbaabaababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaababbba hg6bbbbaabaababbba vg6bbbbaabaababbba cents6bbbbaabaababbba
noncomputable def r6bbbbaabaababbbb : Panel := {r6bbbbaabaababbb with xl := r6bbbbaabaababbb.xl.mid r6bbbbaabaababbb.xr}
noncomputable def hg6bbbbaabaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbaabaababbbb : SqPack.T5.Cell19.CutGh.Sc5b6d7bd1bea4322.fees.valid (1/256) (5/1024) r6bbbbaabaababbbb = true := by rw [panel_eq (a := r6bbbbaabaababbbb) (b := SqPack.T5.Cell19.CutGh.Sc5b6d7bd1bea4322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5b6d7bd1bea4322.valid
theorem cents6bbbbaabaababbbb : SqPack.T5.Cell19.CutGh.Sc5b6d7bd1bea4322.fees.pass 64 15 (select hg6bbbbaabaababbbb hw) (select vg6bbbbaabaababbbb vw) = true := by decide +kernel
theorem g6bbbbaabaababbbb : At table 64 15 (1/256) (5/1024) r6bbbbaabaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaababbbb hg6bbbbaabaababbbb vg6bbbbaabaababbbb cents6bbbbaabaababbbb
theorem g6bbbbaabaababbb : At table 64 15 (1/256) (5/1024) r6bbbbaabaababbb := cutX (region := r6bbbbaabaababbb) g6bbbbaabaababbba g6bbbbaabaababbbb
theorem g6bbbbaabaababb : At table 64 15 (1/256) (5/1024) r6bbbbaabaababb := cutY (region := r6bbbbaabaababb) g6bbbbaabaababba g6bbbbaabaababbb
theorem g6bbbbaabaabab : At table 64 15 (1/256) (5/1024) r6bbbbaabaabab := cutX (region := r6bbbbaabaabab) g6bbbbaabaababa g6bbbbaabaababb
theorem g6bbbbaabaaba : At table 64 15 (1/256) (5/1024) r6bbbbaabaaba := cutY (region := r6bbbbaabaaba) g6bbbbaabaabaa g6bbbbaabaabab
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with xl := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def hg6bbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbaabaabb : SqPack.T5.Cell19.CutGh.S00e6a6233ab9b4aa.fees.valid (1/256) (5/1024) r6bbbbaabaabb = true := by rw [panel_eq (a := r6bbbbaabaabb) (b := SqPack.T5.Cell19.CutGh.S00e6a6233ab9b4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00e6a6233ab9b4aa.valid
theorem cents6bbbbaabaabb : SqPack.T5.Cell19.CutGh.S00e6a6233ab9b4aa.fees.pass 64 15 (select hg6bbbbaabaabb hw) (select vg6bbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbaabaabb : At table 64 15 (1/256) (5/1024) r6bbbbaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabb hg6bbbbaabaabb vg6bbbbaabaabb cents6bbbbaabaabb
theorem g6bbbbaabaab : At table 64 15 (1/256) (5/1024) r6bbbbaabaab := cutX (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 64 15 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbaababa : SqPack.T5.Cell19.CutGh.S6ab21a0e7053908b.fees.valid (1/256) (5/1024) r6bbbbaababa = true := by rw [panel_eq (a := r6bbbbaababa) (b := SqPack.T5.Cell19.CutGh.S6ab21a0e7053908b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ab21a0e7053908b.valid
theorem cents6bbbbaababa : SqPack.T5.Cell19.CutGh.S6ab21a0e7053908b.fees.pass 64 15 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 64 15 (1/256) (5/1024) r6bbbbaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbaababb : SqPack.T5.Cell19.CutGh.Sacf53c0365d9cc63.fees.valid (1/256) (5/1024) r6bbbbaababb = true := by rw [panel_eq (a := r6bbbbaababb) (b := SqPack.T5.Cell19.CutGh.Sacf53c0365d9cc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sacf53c0365d9cc63.valid
theorem cents6bbbbaababb : SqPack.T5.Cell19.CutGh.Sacf53c0365d9cc63.fees.pass 64 15 (select hg6bbbbaababb hw) (select vg6bbbbaababb vw) = true := by decide +kernel
theorem g6bbbbaababb : At table 64 15 (1/256) (5/1024) r6bbbbaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababb hg6bbbbaababb vg6bbbbaababb cents6bbbbaababb
theorem g6bbbbaabab : At table 64 15 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 64 15 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with xr := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def r6bbbbaabbaaaa : Panel := {r6bbbbaabbaaa with yr := r6bbbbaabbaaa.yl.mid r6bbbbaabbaaa.yr}
noncomputable def r6bbbbaabbaaaaa : Panel := {r6bbbbaabbaaaa with xr := r6bbbbaabbaaaa.xl.mid r6bbbbaabbaaaa.xr}
noncomputable def hg6bbbbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbaaaaa : SqPack.T5.Cell19.CutGh.S49169e72ff7c1190.fees.valid (1/256) (5/1024) r6bbbbaabbaaaaa = true := by rw [panel_eq (a := r6bbbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGh.S49169e72ff7c1190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49169e72ff7c1190.valid
theorem cents6bbbbaabbaaaaa : SqPack.T5.Cell19.CutGh.S49169e72ff7c1190.fees.pass 64 15 (select hg6bbbbaabbaaaaa hw) (select vg6bbbbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaaaa : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaaa hg6bbbbaabbaaaaa vg6bbbbaabbaaaaa cents6bbbbaabbaaaaa
noncomputable def r6bbbbaabbaaaab : Panel := {r6bbbbaabbaaaa with xl := r6bbbbaabbaaaa.xl.mid r6bbbbaabbaaaa.xr}
noncomputable def r6bbbbaabbaaaaba : Panel := {r6bbbbaabbaaaab with yr := r6bbbbaabbaaaab.yl.mid r6bbbbaabbaaaab.yr}
noncomputable def r6bbbbaabbaaaabaa : Panel := {r6bbbbaabbaaaaba with xr := r6bbbbaabbaaaaba.xl.mid r6bbbbaabbaaaaba.xr}
noncomputable def hg6bbbbaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbaaaabaa : SqPack.T5.Cell19.CutGh.Sec2cf5860c35a1a1.fees.valid (1/256) (5/1024) r6bbbbaabbaaaabaa = true := by rw [panel_eq (a := r6bbbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sec2cf5860c35a1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec2cf5860c35a1a1.valid
theorem cents6bbbbaabbaaaabaa : SqPack.T5.Cell19.CutGh.Sec2cf5860c35a1a1.fees.pass 64 15 (select hg6bbbbaabbaaaabaa hw) (select vg6bbbbaabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaaabaa : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaabaa hg6bbbbaabbaaaabaa vg6bbbbaabbaaaabaa cents6bbbbaabbaaaabaa
noncomputable def r6bbbbaabbaaaabab : Panel := {r6bbbbaabbaaaaba with xl := r6bbbbaabbaaaaba.xl.mid r6bbbbaabbaaaaba.xr}
noncomputable def hg6bbbbaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbaabbaaaabab : SqPack.T5.Cell19.CutGh.S12c8160586b7da50.fees.valid (1/256) (5/1024) r6bbbbaabbaaaabab = true := by rw [panel_eq (a := r6bbbbaabbaaaabab) (b := SqPack.T5.Cell19.CutGh.S12c8160586b7da50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12c8160586b7da50.valid
theorem cents6bbbbaabbaaaabab : SqPack.T5.Cell19.CutGh.S12c8160586b7da50.fees.pass 64 15 (select hg6bbbbaabbaaaabab hw) (select vg6bbbbaabbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaabbaaaabab : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaabab hg6bbbbaabbaaaabab vg6bbbbaabbaaaabab cents6bbbbaabbaaaabab
theorem g6bbbbaabbaaaaba : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaaaba := cutX (region := r6bbbbaabbaaaaba) g6bbbbaabbaaaabaa g6bbbbaabbaaaabab
noncomputable def r6bbbbaabbaaaabb : Panel := {r6bbbbaabbaaaab with yl := r6bbbbaabbaaaab.yl.mid r6bbbbaabbaaaab.yr}
noncomputable def r6bbbbaabbaaaabba : Panel := {r6bbbbaabbaaaabb with xr := r6bbbbaabbaaaabb.xl.mid r6bbbbaabbaaaabb.xr}
noncomputable def hg6bbbbaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbaaaabba : SqPack.T5.Cell19.CutGh.S89ea8d9e92bb6ce1.fees.valid (1/256) (5/1024) r6bbbbaabbaaaabba = true := by rw [panel_eq (a := r6bbbbaabbaaaabba) (b := SqPack.T5.Cell19.CutGh.S89ea8d9e92bb6ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89ea8d9e92bb6ce1.valid
theorem cents6bbbbaabbaaaabba : SqPack.T5.Cell19.CutGh.S89ea8d9e92bb6ce1.fees.pass 64 15 (select hg6bbbbaabbaaaabba hw) (select vg6bbbbaabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaabbaaaabba : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaabba hg6bbbbaabbaaaabba vg6bbbbaabbaaaabba cents6bbbbaabbaaaabba
noncomputable def r6bbbbaabbaaaabbb : Panel := {r6bbbbaabbaaaabb with xl := r6bbbbaabbaaaabb.xl.mid r6bbbbaabbaaaabb.xr}
noncomputable def hg6bbbbaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbaabbaaaabbb : SqPack.T5.Cell19.CutGh.S58e8dd1a50a09983.fees.valid (1/256) (5/1024) r6bbbbaabbaaaabbb = true := by rw [panel_eq (a := r6bbbbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S58e8dd1a50a09983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58e8dd1a50a09983.valid
theorem cents6bbbbaabbaaaabbb : SqPack.T5.Cell19.CutGh.S58e8dd1a50a09983.fees.pass 64 15 (select hg6bbbbaabbaaaabbb hw) (select vg6bbbbaabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbaaaabbb : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaabbb hg6bbbbaabbaaaabbb vg6bbbbaabbaaaabbb cents6bbbbaabbaaaabbb
theorem g6bbbbaabbaaaabb : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaaabb := cutX (region := r6bbbbaabbaaaabb) g6bbbbaabbaaaabba g6bbbbaabbaaaabbb
theorem g6bbbbaabbaaaab : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaaab := cutY (region := r6bbbbaabbaaaab) g6bbbbaabbaaaaba g6bbbbaabbaaaabb
theorem g6bbbbaabbaaaa : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaaa := cutX (region := r6bbbbaabbaaaa) g6bbbbaabbaaaaa g6bbbbaabbaaaab
noncomputable def r6bbbbaabbaaab : Panel := {r6bbbbaabbaaa with yl := r6bbbbaabbaaa.yl.mid r6bbbbaabbaaa.yr}
noncomputable def r6bbbbaabbaaaba : Panel := {r6bbbbaabbaaab with xr := r6bbbbaabbaaab.xl.mid r6bbbbaabbaaab.xr}
noncomputable def hg6bbbbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbaaaba : SqPack.T5.Cell19.CutGh.S4cc344c5dc8f6124.fees.valid (1/256) (5/1024) r6bbbbaabbaaaba = true := by rw [panel_eq (a := r6bbbbaabbaaaba) (b := SqPack.T5.Cell19.CutGh.S4cc344c5dc8f6124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cc344c5dc8f6124.valid
theorem cents6bbbbaabbaaaba : SqPack.T5.Cell19.CutGh.S4cc344c5dc8f6124.fees.pass 64 15 (select hg6bbbbaabbaaaba hw) (select vg6bbbbaabbaaaba vw) = true := by decide +kernel
theorem g6bbbbaabbaaaba : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaaba hg6bbbbaabbaaaba vg6bbbbaabbaaaba cents6bbbbaabbaaaba
noncomputable def r6bbbbaabbaaabb : Panel := {r6bbbbaabbaaab with xl := r6bbbbaabbaaab.xl.mid r6bbbbaabbaaab.xr}
noncomputable def r6bbbbaabbaaabba : Panel := {r6bbbbaabbaaabb with yr := r6bbbbaabbaaabb.yl.mid r6bbbbaabbaaabb.yr}
noncomputable def r6bbbbaabbaaabbaa : Panel := {r6bbbbaabbaaabba with xr := r6bbbbaabbaaabba.xl.mid r6bbbbaabbaaabba.xr}
noncomputable def hg6bbbbaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbaaabbaa : SqPack.T5.Cell19.CutGh.S1ca9f49d37586d79.fees.valid (1/256) (5/1024) r6bbbbaabbaaabbaa = true := by rw [panel_eq (a := r6bbbbaabbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S1ca9f49d37586d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ca9f49d37586d79.valid
theorem cents6bbbbaabbaaabbaa : SqPack.T5.Cell19.CutGh.S1ca9f49d37586d79.fees.pass 64 15 (select hg6bbbbaabbaaabbaa hw) (select vg6bbbbaabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaabbaa : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaabbaa hg6bbbbaabbaaabbaa vg6bbbbaabbaaabbaa cents6bbbbaabbaaabbaa
noncomputable def r6bbbbaabbaaabbab : Panel := {r6bbbbaabbaaabba with xl := r6bbbbaabbaaabba.xl.mid r6bbbbaabbaaabba.xr}
noncomputable def hg6bbbbaabbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbaabbaaabbab : SqPack.T5.Cell19.CutGh.Sf18cea092b50af1c.fees.valid (1/256) (5/1024) r6bbbbaabbaaabbab = true := by rw [panel_eq (a := r6bbbbaabbaaabbab) (b := SqPack.T5.Cell19.CutGh.Sf18cea092b50af1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf18cea092b50af1c.valid
theorem cents6bbbbaabbaaabbab : SqPack.T5.Cell19.CutGh.Sf18cea092b50af1c.fees.pass 64 15 (select hg6bbbbaabbaaabbab hw) (select vg6bbbbaabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbaaabbab : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaabbab hg6bbbbaabbaaabbab vg6bbbbaabbaaabbab cents6bbbbaabbaaabbab
theorem g6bbbbaabbaaabba : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaabba := cutX (region := r6bbbbaabbaaabba) g6bbbbaabbaaabbaa g6bbbbaabbaaabbab
noncomputable def r6bbbbaabbaaabbb : Panel := {r6bbbbaabbaaabb with yl := r6bbbbaabbaaabb.yl.mid r6bbbbaabbaaabb.yr}
noncomputable def r6bbbbaabbaaabbba : Panel := {r6bbbbaabbaaabbb with xr := r6bbbbaabbaaabbb.xl.mid r6bbbbaabbaaabbb.xr}
noncomputable def hg6bbbbaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbaaabbba : SqPack.T5.Cell19.CutGh.S301459cff808e484.fees.valid (1/256) (5/1024) r6bbbbaabbaaabbba = true := by rw [panel_eq (a := r6bbbbaabbaaabbba) (b := SqPack.T5.Cell19.CutGh.S301459cff808e484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S301459cff808e484.valid
theorem cents6bbbbaabbaaabbba : SqPack.T5.Cell19.CutGh.S301459cff808e484.fees.pass 64 15 (select hg6bbbbaabbaaabbba hw) (select vg6bbbbaabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbaaabbba : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaabbba hg6bbbbaabbaaabbba vg6bbbbaabbaaabbba cents6bbbbaabbaaabbba
noncomputable def r6bbbbaabbaaabbbb : Panel := {r6bbbbaabbaaabbb with xl := r6bbbbaabbaaabbb.xl.mid r6bbbbaabbaaabbb.xr}
noncomputable def hg6bbbbaabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbaabbaaabbbb : SqPack.T5.Cell19.CutGh.S10331d0898c9c096.fees.valid (1/256) (5/1024) r6bbbbaabbaaabbbb = true := by rw [panel_eq (a := r6bbbbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S10331d0898c9c096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10331d0898c9c096.valid
theorem cents6bbbbaabbaaabbbb : SqPack.T5.Cell19.CutGh.S10331d0898c9c096.fees.pass 64 15 (select hg6bbbbaabbaaabbbb hw) (select vg6bbbbaabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbaaabbbb : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaabbbb hg6bbbbaabbaaabbbb vg6bbbbaabbaaabbbb cents6bbbbaabbaaabbbb
theorem g6bbbbaabbaaabbb : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaabbb := cutX (region := r6bbbbaabbaaabbb) g6bbbbaabbaaabbba g6bbbbaabbaaabbbb
theorem g6bbbbaabbaaabb : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaabb := cutY (region := r6bbbbaabbaaabb) g6bbbbaabbaaabba g6bbbbaabbaaabbb
theorem g6bbbbaabbaaab : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaab := cutX (region := r6bbbbaabbaaab) g6bbbbaabbaaaba g6bbbbaabbaaabb
theorem g6bbbbaabbaaa : At table 64 15 (1/256) (5/1024) r6bbbbaabbaaa := cutY (region := r6bbbbaabbaaa) g6bbbbaabbaaaa g6bbbbaabbaaab
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with xl := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def hg6bbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbaabbaab : SqPack.T5.Cell19.CutGh.Sfaa8adf84717bf63.fees.valid (1/256) (5/1024) r6bbbbaabbaab = true := by rw [panel_eq (a := r6bbbbaabbaab) (b := SqPack.T5.Cell19.CutGh.Sfaa8adf84717bf63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfaa8adf84717bf63.valid
theorem cents6bbbbaabbaab : SqPack.T5.Cell19.CutGh.Sfaa8adf84717bf63.fees.pass 64 15 (select hg6bbbbaabbaab hw) (select vg6bbbbaabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbaab : At table 64 15 (1/256) (5/1024) r6bbbbaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaab hg6bbbbaabbaab vg6bbbbaabbaab cents6bbbbaabbaab
theorem g6bbbbaabbaa : At table 64 15 (1/256) (5/1024) r6bbbbaabbaa := cutX (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaba : Panel := {r6bbbbaabbab with xr := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def r6bbbbaabbabaa : Panel := {r6bbbbaabbaba with yr := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def r6bbbbaabbabaaa : Panel := {r6bbbbaabbabaa with xr := r6bbbbaabbabaa.xl.mid r6bbbbaabbabaa.xr}
noncomputable def hg6bbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbabaaa : SqPack.T5.Cell19.CutGh.Sfb9fd6d21d4be7cd.fees.valid (1/256) (5/1024) r6bbbbaabbabaaa = true := by rw [panel_eq (a := r6bbbbaabbabaaa) (b := SqPack.T5.Cell19.CutGh.Sfb9fd6d21d4be7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb9fd6d21d4be7cd.valid
theorem cents6bbbbaabbabaaa : SqPack.T5.Cell19.CutGh.Sfb9fd6d21d4be7cd.fees.pass 64 15 (select hg6bbbbaabbabaaa hw) (select vg6bbbbaabbabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbabaaa : At table 64 15 (1/256) (5/1024) r6bbbbaabbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaaa hg6bbbbaabbabaaa vg6bbbbaabbabaaa cents6bbbbaabbabaaa
noncomputable def r6bbbbaabbabaab : Panel := {r6bbbbaabbabaa with xl := r6bbbbaabbabaa.xl.mid r6bbbbaabbabaa.xr}
noncomputable def r6bbbbaabbabaaba : Panel := {r6bbbbaabbabaab with yr := r6bbbbaabbabaab.yl.mid r6bbbbaabbabaab.yr}
noncomputable def r6bbbbaabbabaabaa : Panel := {r6bbbbaabbabaaba with xr := r6bbbbaabbabaaba.xl.mid r6bbbbaabbabaaba.xr}
noncomputable def hg6bbbbaabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbabaabaa : SqPack.T5.Cell19.CutGh.Sd42939e2e5bc8383.fees.valid (1/256) (5/1024) r6bbbbaabbabaabaa = true := by rw [panel_eq (a := r6bbbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGh.Sd42939e2e5bc8383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd42939e2e5bc8383.valid
theorem cents6bbbbaabbabaabaa : SqPack.T5.Cell19.CutGh.Sd42939e2e5bc8383.fees.pass 64 15 (select hg6bbbbaabbabaabaa hw) (select vg6bbbbaabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbaabbabaabaa : At table 64 15 (1/256) (5/1024) r6bbbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabaa hg6bbbbaabbabaabaa vg6bbbbaabbabaabaa cents6bbbbaabbabaabaa
noncomputable def r6bbbbaabbabaabab : Panel := {r6bbbbaabbabaaba with xl := r6bbbbaabbabaaba.xl.mid r6bbbbaabbabaaba.xr}
noncomputable def hg6bbbbaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbaabbabaabab : SqPack.T5.Cell19.CutGh.S480dd223b87eb4ed.fees.valid (1/256) (5/1024) r6bbbbaabbabaabab = true := by rw [panel_eq (a := r6bbbbaabbabaabab) (b := SqPack.T5.Cell19.CutGh.S480dd223b87eb4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S480dd223b87eb4ed.valid
theorem cents6bbbbaabbabaabab : SqPack.T5.Cell19.CutGh.S480dd223b87eb4ed.fees.pass 64 15 (select hg6bbbbaabbabaabab hw) (select vg6bbbbaabbabaabab vw) = true := by decide +kernel
theorem g6bbbbaabbabaabab : At table 64 15 (1/256) (5/1024) r6bbbbaabbabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabab hg6bbbbaabbabaabab vg6bbbbaabbabaabab cents6bbbbaabbabaabab
theorem g6bbbbaabbabaaba : At table 64 15 (1/256) (5/1024) r6bbbbaabbabaaba := cutX (region := r6bbbbaabbabaaba) g6bbbbaabbabaabaa g6bbbbaabbabaabab
noncomputable def r6bbbbaabbabaabb : Panel := {r6bbbbaabbabaab with yl := r6bbbbaabbabaab.yl.mid r6bbbbaabbabaab.yr}
noncomputable def r6bbbbaabbabaabba : Panel := {r6bbbbaabbabaabb with xr := r6bbbbaabbabaabb.xl.mid r6bbbbaabbabaabb.xr}
noncomputable def hg6bbbbaabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbabaabba : SqPack.T5.Cell19.CutGh.S10f97812de8525fa.fees.valid (1/256) (5/1024) r6bbbbaabbabaabba = true := by rw [panel_eq (a := r6bbbbaabbabaabba) (b := SqPack.T5.Cell19.CutGh.S10f97812de8525fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10f97812de8525fa.valid
theorem cents6bbbbaabbabaabba : SqPack.T5.Cell19.CutGh.S10f97812de8525fa.fees.pass 64 15 (select hg6bbbbaabbabaabba hw) (select vg6bbbbaabbabaabba vw) = true := by decide +kernel
theorem g6bbbbaabbabaabba : At table 64 15 (1/256) (5/1024) r6bbbbaabbabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabba hg6bbbbaabbabaabba vg6bbbbaabbabaabba cents6bbbbaabbabaabba
noncomputable def r6bbbbaabbabaabbb : Panel := {r6bbbbaabbabaabb with xl := r6bbbbaabbabaabb.xl.mid r6bbbbaabbabaabb.xr}
noncomputable def hg6bbbbaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbaabbabaabbb : SqPack.T5.Cell19.CutGh.S800f45f46be24cff.fees.valid (1/256) (5/1024) r6bbbbaabbabaabbb = true := by rw [panel_eq (a := r6bbbbaabbabaabbb) (b := SqPack.T5.Cell19.CutGh.S800f45f46be24cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S800f45f46be24cff.valid
theorem cents6bbbbaabbabaabbb : SqPack.T5.Cell19.CutGh.S800f45f46be24cff.fees.pass 64 15 (select hg6bbbbaabbabaabbb hw) (select vg6bbbbaabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbabaabbb : At table 64 15 (1/256) (5/1024) r6bbbbaabbabaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabaabbb hg6bbbbaabbabaabbb vg6bbbbaabbabaabbb cents6bbbbaabbabaabbb
theorem g6bbbbaabbabaabb : At table 64 15 (1/256) (5/1024) r6bbbbaabbabaabb := cutX (region := r6bbbbaabbabaabb) g6bbbbaabbabaabba g6bbbbaabbabaabbb
theorem g6bbbbaabbabaab : At table 64 15 (1/256) (5/1024) r6bbbbaabbabaab := cutY (region := r6bbbbaabbabaab) g6bbbbaabbabaaba g6bbbbaabbabaabb
theorem g6bbbbaabbabaa : At table 64 15 (1/256) (5/1024) r6bbbbaabbabaa := cutX (region := r6bbbbaabbabaa) g6bbbbaabbabaaa g6bbbbaabbabaab
noncomputable def r6bbbbaabbabab : Panel := {r6bbbbaabbaba with yl := r6bbbbaabbaba.yl.mid r6bbbbaabbaba.yr}
noncomputable def r6bbbbaabbababa : Panel := {r6bbbbaabbabab with xr := r6bbbbaabbabab.xl.mid r6bbbbaabbabab.xr}
noncomputable def hg6bbbbaabbababa : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbababa : SqPack.T5.Cell19.CutGh.S2041bb568dc92151.fees.valid (1/256) (5/1024) r6bbbbaabbababa = true := by rw [panel_eq (a := r6bbbbaabbababa) (b := SqPack.T5.Cell19.CutGh.S2041bb568dc92151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2041bb568dc92151.valid
theorem cents6bbbbaabbababa : SqPack.T5.Cell19.CutGh.S2041bb568dc92151.fees.pass 64 15 (select hg6bbbbaabbababa hw) (select vg6bbbbaabbababa vw) = true := by decide +kernel
theorem g6bbbbaabbababa : At table 64 15 (1/256) (5/1024) r6bbbbaabbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababa hg6bbbbaabbababa vg6bbbbaabbababa cents6bbbbaabbababa
noncomputable def r6bbbbaabbababb : Panel := {r6bbbbaabbabab with xl := r6bbbbaabbabab.xl.mid r6bbbbaabbabab.xr}
noncomputable def r6bbbbaabbababba : Panel := {r6bbbbaabbababb with yr := r6bbbbaabbababb.yl.mid r6bbbbaabbababb.yr}
noncomputable def r6bbbbaabbababbaa : Panel := {r6bbbbaabbababba with xr := r6bbbbaabbababba.xl.mid r6bbbbaabbababba.xr}
noncomputable def hg6bbbbaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbababbaa : SqPack.T5.Cell19.CutGh.S2a31d72602a6b84d.fees.valid (1/256) (5/1024) r6bbbbaabbababbaa = true := by rw [panel_eq (a := r6bbbbaabbababbaa) (b := SqPack.T5.Cell19.CutGh.S2a31d72602a6b84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a31d72602a6b84d.valid
theorem cents6bbbbaabbababbaa : SqPack.T5.Cell19.CutGh.S2a31d72602a6b84d.fees.pass 64 15 (select hg6bbbbaabbababbaa hw) (select vg6bbbbaabbababbaa vw) = true := by decide +kernel
theorem g6bbbbaabbababbaa : At table 64 15 (1/256) (5/1024) r6bbbbaabbababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbaa hg6bbbbaabbababbaa vg6bbbbaabbababbaa cents6bbbbaabbababbaa
noncomputable def r6bbbbaabbababbab : Panel := {r6bbbbaabbababba with xl := r6bbbbaabbababba.xl.mid r6bbbbaabbababba.xr}
noncomputable def hg6bbbbaabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbaabbababbab : SqPack.T5.Cell19.CutGh.Scf4e07113ada8574.fees.valid (1/256) (5/1024) r6bbbbaabbababbab = true := by rw [panel_eq (a := r6bbbbaabbababbab) (b := SqPack.T5.Cell19.CutGh.Scf4e07113ada8574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf4e07113ada8574.valid
theorem cents6bbbbaabbababbab : SqPack.T5.Cell19.CutGh.Scf4e07113ada8574.fees.pass 64 15 (select hg6bbbbaabbababbab hw) (select vg6bbbbaabbababbab vw) = true := by decide +kernel
theorem g6bbbbaabbababbab : At table 64 15 (1/256) (5/1024) r6bbbbaabbababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbab hg6bbbbaabbababbab vg6bbbbaabbababbab cents6bbbbaabbababbab
theorem g6bbbbaabbababba : At table 64 15 (1/256) (5/1024) r6bbbbaabbababba := cutX (region := r6bbbbaabbababba) g6bbbbaabbababbaa g6bbbbaabbababbab
noncomputable def r6bbbbaabbababbb : Panel := {r6bbbbaabbababb with yl := r6bbbbaabbababb.yl.mid r6bbbbaabbababb.yr}
noncomputable def r6bbbbaabbababbba : Panel := {r6bbbbaabbababbb with xr := r6bbbbaabbababbb.xl.mid r6bbbbaabbababbb.xr}
noncomputable def hg6bbbbaabbababbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbababbba : SqPack.T5.Cell19.CutGh.S4e8bb4acdf650d0b.fees.valid (1/256) (5/1024) r6bbbbaabbababbba = true := by rw [panel_eq (a := r6bbbbaabbababbba) (b := SqPack.T5.Cell19.CutGh.S4e8bb4acdf650d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e8bb4acdf650d0b.valid
theorem cents6bbbbaabbababbba : SqPack.T5.Cell19.CutGh.S4e8bb4acdf650d0b.fees.pass 64 15 (select hg6bbbbaabbababbba hw) (select vg6bbbbaabbababbba vw) = true := by decide +kernel
theorem g6bbbbaabbababbba : At table 64 15 (1/256) (5/1024) r6bbbbaabbababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbba hg6bbbbaabbababbba vg6bbbbaabbababbba cents6bbbbaabbababbba
noncomputable def r6bbbbaabbababbbb : Panel := {r6bbbbaabbababbb with xl := r6bbbbaabbababbb.xl.mid r6bbbbaabbababbb.xr}
noncomputable def hg6bbbbaabbababbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbaabbababbbb : SqPack.T5.Cell19.CutGh.Sdd27a2827300cc72.fees.valid (1/256) (5/1024) r6bbbbaabbababbbb = true := by rw [panel_eq (a := r6bbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGh.Sdd27a2827300cc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd27a2827300cc72.valid
theorem cents6bbbbaabbababbbb : SqPack.T5.Cell19.CutGh.Sdd27a2827300cc72.fees.pass 64 15 (select hg6bbbbaabbababbbb hw) (select vg6bbbbaabbababbbb vw) = true := by decide +kernel
theorem g6bbbbaabbababbbb : At table 64 15 (1/256) (5/1024) r6bbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbababbbb hg6bbbbaabbababbbb vg6bbbbaabbababbbb cents6bbbbaabbababbbb
theorem g6bbbbaabbababbb : At table 64 15 (1/256) (5/1024) r6bbbbaabbababbb := cutX (region := r6bbbbaabbababbb) g6bbbbaabbababbba g6bbbbaabbababbbb
theorem g6bbbbaabbababb : At table 64 15 (1/256) (5/1024) r6bbbbaabbababb := cutY (region := r6bbbbaabbababb) g6bbbbaabbababba g6bbbbaabbababbb
theorem g6bbbbaabbabab : At table 64 15 (1/256) (5/1024) r6bbbbaabbabab := cutX (region := r6bbbbaabbabab) g6bbbbaabbababa g6bbbbaabbababb
theorem g6bbbbaabbaba : At table 64 15 (1/256) (5/1024) r6bbbbaabbaba := cutY (region := r6bbbbaabbaba) g6bbbbaabbabaa g6bbbbaabbabab
noncomputable def r6bbbbaabbabb : Panel := {r6bbbbaabbab with xl := r6bbbbaabbab.xl.mid r6bbbbaabbab.xr}
noncomputable def hg6bbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbaabbabb : SqPack.T5.Cell19.CutGh.S7c3b810f815bc5c0.fees.valid (1/256) (5/1024) r6bbbbaabbabb = true := by rw [panel_eq (a := r6bbbbaabbabb) (b := SqPack.T5.Cell19.CutGh.S7c3b810f815bc5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c3b810f815bc5c0.valid
theorem cents6bbbbaabbabb : SqPack.T5.Cell19.CutGh.S7c3b810f815bc5c0.fees.pass 64 15 (select hg6bbbbaabbabb hw) (select vg6bbbbaabbabb vw) = true := by decide +kernel
theorem g6bbbbaabbabb : At table 64 15 (1/256) (5/1024) r6bbbbaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbabb hg6bbbbaabbabb vg6bbbbaabbabb cents6bbbbaabbabb
theorem g6bbbbaabbab : At table 64 15 (1/256) (5/1024) r6bbbbaabbab := cutX (region := r6bbbbaabbab) g6bbbbaabbaba g6bbbbaabbabb
theorem g6bbbbaabba : At table 64 15 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def hg6bbbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbaabbba : SqPack.T5.Cell19.CutGh.S8f845595ddbf1081.fees.valid (1/256) (5/1024) r6bbbbaabbba = true := by rw [panel_eq (a := r6bbbbaabbba) (b := SqPack.T5.Cell19.CutGh.S8f845595ddbf1081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f845595ddbf1081.valid
theorem cents6bbbbaabbba : SqPack.T5.Cell19.CutGh.S8f845595ddbf1081.fees.pass 64 15 (select hg6bbbbaabbba hw) (select vg6bbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbaabbba : At table 64 15 (1/256) (5/1024) r6bbbbaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbba hg6bbbbaabbba vg6bbbbaabbba cents6bbbbaabbba
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def hg6bbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbaabbbb : SqPack.T5.Cell19.CutGh.S6b4c4cc387ce2a96.fees.valid (1/256) (5/1024) r6bbbbaabbbb = true := by rw [panel_eq (a := r6bbbbaabbbb) (b := SqPack.T5.Cell19.CutGh.S6b4c4cc387ce2a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b4c4cc387ce2a96.valid
theorem cents6bbbbaabbbb : SqPack.T5.Cell19.CutGh.S6b4c4cc387ce2a96.fees.pass 64 15 (select hg6bbbbaabbbb hw) (select vg6bbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbb : At table 64 15 (1/256) (5/1024) r6bbbbaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbb hg6bbbbaabbbb vg6bbbbaabbbb cents6bbbbaabbbb
theorem g6bbbbaabbb : At table 64 15 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 64 15 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 64 15 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 64 15 (1/256) (5/1024) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem f6bbbbaa : Paid table 19 64 15 .right .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaa
#print axioms f6bbbbaa
end SqPack.T5.Cell19.Cut64N15B0
