import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm216
import SqPack.T5.Cell19.CutGm217
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabaaaaabbaab : Panel := {r5aaabaaaaabbaa with xl := r5aaabaaaaabbaa.xl.mid r5aaabaaaaabbaa.xr}
noncomputable def r5aaabaaaaabbaaba : Panel := {r5aaabaaaaabbaab with yr := r5aaabaaaaabbaab.yl.mid r5aaabaaaaabbaab.yr}
noncomputable def r5aaabaaaaabbaabaa : Panel := {r5aaabaaaaabbaaba with xr := r5aaabaaaaabbaaba.xl.mid r5aaabaaaaabbaaba.xr}
noncomputable def r5aaabaaaaabbaabaaa : Panel := {r5aaabaaaaabbaabaa with yr := r5aaabaaaaabbaabaa.yl.mid r5aaabaaaaabbaabaa.yr}
noncomputable def r5aaabaaaaabbaabaaaa : Panel := {r5aaabaaaaabbaabaaa with xr := r5aaabaaaaabbaabaaa.xl.mid r5aaabaaaaabbaabaaa.xr}
noncomputable def r5aaabaaaaabbaabaaaaa : Panel := {r5aaabaaaaabbaabaaaa with yr := r5aaabaaaaabbaabaaaa.yl.mid r5aaabaaaaabbaabaaaa.yr}
noncomputable def r5aaabaaaaabbaabaaaaaa : Panel := {r5aaabaaaaabbaabaaaaa with xr := r5aaabaaaaabbaabaaaaa.xl.mid r5aaabaaaaabbaabaaaaa.xr}
noncomputable def r5aaabaaaaabbaabaaaaaaa : Panel := {r5aaabaaaaabbaabaaaaaa with yr := r5aaabaaaaabbaabaaaaaa.yl.mid r5aaabaaaaabbaabaaaaaa.yr}
noncomputable def hg5aaabaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sa66b097b29b5a350.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa66b097b29b5a350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa66b097b29b5a350.valid
theorem cents5aaabaaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sa66b097b29b5a350.fees.pass 5 14 (select hg5aaabaaaaabbaabaaaaaaa hw) (select vg5aaabaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaaaaaa hg5aaabaaaaabbaabaaaaaaa vg5aaabaaaaabbaabaaaaaaa cents5aaabaaaaabbaabaaaaaaa
noncomputable def r5aaabaaaaabbaabaaaaaab : Panel := {r5aaabaaaaabbaabaaaaaa with yl := r5aaabaaaaabbaabaaaaaa.yl.mid r5aaabaaaaabbaabaaaaaa.yr}
noncomputable def r5aaabaaaaabbaabaaaaaaba : Panel := {r5aaabaaaaabbaabaaaaaab with xr := r5aaabaaaaabbaabaaaaaab.xl.mid r5aaabaaaaabbaabaaaaaab.xr}
noncomputable def r5aaabaaaaabbaabaaaaaabaa : Panel := {r5aaabaaaaabbaabaaaaaaba with yr := r5aaabaaaaabbaabaaaaaaba.yl.mid r5aaabaaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sacce76a660c991ff.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sacce76a660c991ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacce76a660c991ff.valid
theorem cents5aaabaaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sacce76a660c991ff.fees.pass 5 14 (select hg5aaabaaaaabbaabaaaaaabaa hw) (select vg5aaabaaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaaaaabaa hg5aaabaaaaabbaabaaaaaabaa vg5aaabaaaaabbaabaaaaaabaa cents5aaabaaaaabbaabaaaaaabaa
noncomputable def r5aaabaaaaabbaabaaaaaabab : Panel := {r5aaabaaaaabbaabaaaaaaba with yl := r5aaabaaaaabbaabaaaaaaba.yl.mid r5aaabaaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sc5f08ce800e58649.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sc5f08ce800e58649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5f08ce800e58649.valid
theorem cents5aaabaaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sc5f08ce800e58649.fees.pass 5 14 (select hg5aaabaaaaabbaabaaaaaabab hw) (select vg5aaabaaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaaaaabab hg5aaabaaaaabbaabaaaaaabab vg5aaabaaaaabbaabaaaaaabab cents5aaabaaaaabbaabaaaaaabab
theorem g5aaabaaaaabbaabaaaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaaba := cutY (region := r5aaabaaaaabbaabaaaaaaba) g5aaabaaaaabbaabaaaaaabaa g5aaabaaaaabbaabaaaaaabab
noncomputable def r5aaabaaaaabbaabaaaaaabb : Panel := {r5aaabaaaaabbaabaaaaaab with xl := r5aaabaaaaabbaabaaaaaab.xl.mid r5aaabaaaaabbaabaaaaaab.xr}
noncomputable def r5aaabaaaaabbaabaaaaaabba : Panel := {r5aaabaaaaabbaabaaaaaabb with yr := r5aaabaaaaabbaabaaaaaabb.yl.mid r5aaabaaaaabbaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S8361811c53e11d76.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S8361811c53e11d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8361811c53e11d76.valid
theorem cents5aaabaaaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S8361811c53e11d76.fees.pass 5 14 (select hg5aaabaaaaabbaabaaaaaabba hw) (select vg5aaabaaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaaaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaaaaabba hg5aaabaaaaabbaabaaaaaabba vg5aaabaaaaabbaabaaaaaabba cents5aaabaaaaabbaabaaaaaabba
noncomputable def r5aaabaaaaabbaabaaaaaabbb : Panel := {r5aaabaaaaabbaabaaaaaabb with yl := r5aaabaaaaabbaabaaaaaabb.yl.mid r5aaabaaaaabbaabaaaaaabb.yr}
noncomputable def r5aaabaaaaabbaabaaaaaabbba : Panel := {r5aaabaaaaabbaabaaaaaabbb with xr := r5aaabaaaaabbaabaaaaaabbb.xl.mid r5aaabaaaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabaaaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sc43129d2a789b45b.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sc43129d2a789b45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc43129d2a789b45b.valid
theorem cents5aaabaaaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sc43129d2a789b45b.fees.pass 5 14 (select hg5aaabaaaaabbaabaaaaaabbba hw) (select vg5aaabaaaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaaaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaaaaabbba hg5aaabaaaaabbaabaaaaaabbba vg5aaabaaaaabbaabaaaaaabbba cents5aaabaaaaabbaabaaaaaabbba
noncomputable def r5aaabaaaaabbaabaaaaaabbbb : Panel := {r5aaabaaaaabbaabaaaaaabbb with xl := r5aaabaaaaabbaabaaaaaabbb.xl.mid r5aaabaaaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabaaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sec13d5bb5b052839.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sec13d5bb5b052839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec13d5bb5b052839.valid
theorem cents5aaabaaaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sec13d5bb5b052839.fees.pass 5 14 (select hg5aaabaaaaabbaabaaaaaabbbb hw) (select vg5aaabaaaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaaaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaaaaabbbb hg5aaabaaaaabbaabaaaaaabbbb vg5aaabaaaaabbaabaaaaaabbbb cents5aaabaaaaabbaabaaaaaabbbb
theorem g5aaabaaaaabbaabaaaaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabbb := cutX (region := r5aaabaaaaabbaabaaaaaabbb) g5aaabaaaaabbaabaaaaaabbba g5aaabaaaaabbaabaaaaaabbbb
theorem g5aaabaaaaabbaabaaaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaabb := cutY (region := r5aaabaaaaabbaabaaaaaabb) g5aaabaaaaabbaabaaaaaabba g5aaabaaaaabbaabaaaaaabbb
theorem g5aaabaaaaabbaabaaaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaab := cutX (region := r5aaabaaaaabbaabaaaaaab) g5aaabaaaaabbaabaaaaaaba g5aaabaaaaabbaabaaaaaabb
theorem g5aaabaaaaabbaabaaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaaa := cutY (region := r5aaabaaaaabbaabaaaaaa) g5aaabaaaaabbaabaaaaaaa g5aaabaaaaabbaabaaaaaab
noncomputable def r5aaabaaaaabbaabaaaaab : Panel := {r5aaabaaaaabbaabaaaaa with xl := r5aaabaaaaabbaabaaaaa.xl.mid r5aaabaaaaabbaabaaaaa.xr}
noncomputable def hg5aaabaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S6f41986b8351e790.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaaaab = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S6f41986b8351e790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f41986b8351e790.valid
theorem cents5aaabaaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S6f41986b8351e790.fees.pass 5 14 (select hg5aaabaaaaabbaabaaaaab hw) (select vg5aaabaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaaaab hg5aaabaaaaabbaabaaaaab vg5aaabaaaaabbaabaaaaab cents5aaabaaaaabbaabaaaaab
theorem g5aaabaaaaabbaabaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaaa := cutX (region := r5aaabaaaaabbaabaaaaa) g5aaabaaaaabbaabaaaaaa g5aaabaaaaabbaabaaaaab
noncomputable def r5aaabaaaaabbaabaaaab : Panel := {r5aaabaaaaabbaabaaaa with yl := r5aaabaaaaabbaabaaaa.yl.mid r5aaabaaaaabbaabaaaa.yr}
noncomputable def hg5aaabaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S04433d2604d56fbb.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S04433d2604d56fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04433d2604d56fbb.valid
theorem cents5aaabaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S04433d2604d56fbb.fees.pass 5 14 (select hg5aaabaaaaabbaabaaaab hw) (select vg5aaabaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaaab hg5aaabaaaaabbaabaaaab vg5aaabaaaaabbaabaaaab cents5aaabaaaaabbaabaaaab
theorem g5aaabaaaaabbaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaa := cutY (region := r5aaabaaaaabbaabaaaa) g5aaabaaaaabbaabaaaaa g5aaabaaaaabbaabaaaab
noncomputable def r5aaabaaaaabbaabaaab : Panel := {r5aaabaaaaabbaabaaa with xl := r5aaabaaaaabbaabaaa.xl.mid r5aaabaaaaabbaabaaa.xr}
noncomputable def r5aaabaaaaabbaabaaaba : Panel := {r5aaabaaaaabbaabaaab with yr := r5aaabaaaaabbaabaaab.yl.mid r5aaabaaaaabbaabaaab.yr}
noncomputable def hg5aaabaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S96c4f7c0bdb42f44.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S96c4f7c0bdb42f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96c4f7c0bdb42f44.valid
theorem cents5aaabaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S96c4f7c0bdb42f44.fees.pass 5 14 (select hg5aaabaaaaabbaabaaaba hw) (select vg5aaabaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaaba hg5aaabaaaaabbaabaaaba vg5aaabaaaaabbaabaaaba cents5aaabaaaaabbaabaaaba
noncomputable def r5aaabaaaaabbaabaaabb : Panel := {r5aaabaaaaabbaabaaab with yl := r5aaabaaaaabbaabaaab.yl.mid r5aaabaaaaabbaabaaab.yr}
noncomputable def r5aaabaaaaabbaabaaabba : Panel := {r5aaabaaaaabbaabaaabb with xr := r5aaabaaaaabbaabaaabb.xl.mid r5aaabaaaaabbaabaaabb.xr}
noncomputable def hg5aaabaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Seef94db6d64672f1.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaabba = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Seef94db6d64672f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seef94db6d64672f1.valid
theorem cents5aaabaaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Seef94db6d64672f1.fees.pass 5 14 (select hg5aaabaaaaabbaabaaabba hw) (select vg5aaabaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaabba hg5aaabaaaaabbaabaaabba vg5aaabaaaaabbaabaaabba cents5aaabaaaaabbaabaaabba
noncomputable def r5aaabaaaaabbaabaaabbb : Panel := {r5aaabaaaaabbaabaaabb with xl := r5aaabaaaaabbaabaaabb.xl.mid r5aaabaaaaabbaabaaabb.xr}
noncomputable def r5aaabaaaaabbaabaaabbba : Panel := {r5aaabaaaaabbaabaaabbb with yr := r5aaabaaaaabbaabaaabbb.yl.mid r5aaabaaaaabbaabaaabbb.yr}
noncomputable def r5aaabaaaaabbaabaaabbbaa : Panel := {r5aaabaaaaabbaabaaabbba with xr := r5aaabaaaaabbaabaaabbba.xl.mid r5aaabaaaaabbaabaaabbba.xr}
noncomputable def r5aaabaaaaabbaabaaabbbaaa : Panel := {r5aaabaaaaabbaabaaabbbaa with yr := r5aaabaaaaabbaabaaabbbaa.yl.mid r5aaabaaaaabbaabaaabbbaa.yr}
noncomputable def r5aaabaaaaabbaabaaabbbaaaa : Panel := {r5aaabaaaaabbaabaaabbbaaa with xr := r5aaabaaaaabbaabaaabbbaaa.xl.mid r5aaabaaaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabaaaaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Saac4d7e71d977a2d.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Saac4d7e71d977a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saac4d7e71d977a2d.valid
theorem cents5aaabaaaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.Saac4d7e71d977a2d.fees.pass 5 14 (select hg5aaabaaaaabbaabaaabbbaaaa hw) (select vg5aaabaaaaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaabbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaabbbaaaa hg5aaabaaaaabbaabaaabbbaaaa vg5aaabaaaaabbaabaaabbbaaaa cents5aaabaaaaabbaabaaabbbaaaa
noncomputable def r5aaabaaaaabbaabaaabbbaaab : Panel := {r5aaabaaaaabbaabaaabbbaaa with xl := r5aaabaaaaabbaabaaabbbaaa.xl.mid r5aaabaaaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabaaaaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S77ed54e48225aca7.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S77ed54e48225aca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77ed54e48225aca7.valid
theorem cents5aaabaaaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S77ed54e48225aca7.fees.pass 5 14 (select hg5aaabaaaaabbaabaaabbbaaab hw) (select vg5aaabaaaaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaabbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaabbbaaab hg5aaabaaaaabbaabaaabbbaaab vg5aaabaaaaabbaabaaabbbaaab cents5aaabaaaaabbaabaaabbbaaab
theorem g5aaabaaaaabbaabaaabbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbaaa := cutX (region := r5aaabaaaaabbaabaaabbbaaa) g5aaabaaaaabbaabaaabbbaaaa g5aaabaaaaabbaabaaabbbaaab
noncomputable def r5aaabaaaaabbaabaaabbbaab : Panel := {r5aaabaaaaabbaabaaabbbaa with yl := r5aaabaaaaabbaabaaabbbaa.yl.mid r5aaabaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabaaaaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sc9a69ef8576dea4d.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sc9a69ef8576dea4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9a69ef8576dea4d.valid
theorem cents5aaabaaaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sc9a69ef8576dea4d.fees.pass 5 14 (select hg5aaabaaaaabbaabaaabbbaab hw) (select vg5aaabaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaabbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaabbbaab hg5aaabaaaaabbaabaaabbbaab vg5aaabaaaaabbaabaaabbbaab cents5aaabaaaaabbaabaaabbbaab
theorem g5aaabaaaaabbaabaaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbaa := cutY (region := r5aaabaaaaabbaabaaabbbaa) g5aaabaaaaabbaabaaabbbaaa g5aaabaaaaabbaabaaabbbaab
noncomputable def r5aaabaaaaabbaabaaabbbab : Panel := {r5aaabaaaaabbaabaaabbba with xl := r5aaabaaaaabbaabaaabbba.xl.mid r5aaabaaaaabbaabaaabbba.xr}
noncomputable def r5aaabaaaaabbaabaaabbbaba : Panel := {r5aaabaaaaabbaabaaabbbab with yr := r5aaabaaaaabbaabaaabbbab.yl.mid r5aaabaaaaabbaabaaabbbab.yr}
noncomputable def hg5aaabaaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S04652143503530da.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S04652143503530da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04652143503530da.valid
theorem cents5aaabaaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S04652143503530da.fees.pass 5 14 (select hg5aaabaaaaabbaabaaabbbaba hw) (select vg5aaabaaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaabbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaabbbaba hg5aaabaaaaabbaabaaabbbaba vg5aaabaaaaabbaabaaabbbaba cents5aaabaaaaabbaabaaabbbaba
noncomputable def r5aaabaaaaabbaabaaabbbabb : Panel := {r5aaabaaaaabbaabaaabbbab with yl := r5aaabaaaaabbaabaaabbbab.yl.mid r5aaabaaaaabbaabaaabbbab.yr}
noncomputable def hg5aaabaaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S46f8b8f2338ff403.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S46f8b8f2338ff403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46f8b8f2338ff403.valid
theorem cents5aaabaaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S46f8b8f2338ff403.fees.pass 5 14 (select hg5aaabaaaaabbaabaaabbbabb hw) (select vg5aaabaaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaabbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaabbbabb hg5aaabaaaaabbaabaaabbbabb vg5aaabaaaaabbaabaaabbbabb cents5aaabaaaaabbaabaaabbbabb
theorem g5aaabaaaaabbaabaaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbab := cutY (region := r5aaabaaaaabbaabaaabbbab) g5aaabaaaaabbaabaaabbbaba g5aaabaaaaabbaabaaabbbabb
theorem g5aaabaaaaabbaabaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabbba := cutX (region := r5aaabaaaaabbaabaaabbba) g5aaabaaaaabbaabaaabbbaa g5aaabaaaaabbaabaaabbbab
noncomputable def r5aaabaaaaabbaabaaabbbb : Panel := {r5aaabaaaaabbaabaaabbb with yl := r5aaabaaaaabbaabaaabbb.yl.mid r5aaabaaaaabbaabaaabbb.yr}
noncomputable def hg5aaabaaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S070b2938d286afc8.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaabaaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S070b2938d286afc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S070b2938d286afc8.valid
theorem cents5aaabaaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S070b2938d286afc8.fees.pass 5 14 (select hg5aaabaaaaabbaabaaabbbb hw) (select vg5aaabaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaaabbbb hg5aaabaaaaabbaabaaabbbb vg5aaabaaaaabbaabaaabbbb cents5aaabaaaaabbaabaaabbbb
theorem g5aaabaaaaabbaabaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabbb := cutY (region := r5aaabaaaaabbaabaaabbb) g5aaabaaaaabbaabaaabbba g5aaabaaaaabbaabaaabbbb
theorem g5aaabaaaaabbaabaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaabb := cutX (region := r5aaabaaaaabbaabaaabb) g5aaabaaaaabbaabaaabba g5aaabaaaaabbaabaaabbb
theorem g5aaabaaaaabbaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaab := cutY (region := r5aaabaaaaabbaabaaab) g5aaabaaaaabbaabaaaba g5aaabaaaaabbaabaaabb
theorem g5aaabaaaaabbaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaaa := cutX (region := r5aaabaaaaabbaabaaa) g5aaabaaaaabbaabaaaa g5aaabaaaaabbaabaaab
noncomputable def r5aaabaaaaabbaabaab : Panel := {r5aaabaaaaabbaabaa with yl := r5aaabaaaaabbaabaa.yl.mid r5aaabaaaaabbaabaa.yr}
noncomputable def hg5aaabaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabaab : SqPack.T5.Cell19.CutGm.S61729031f3dc967a.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabaab = true := by rw [panel_eq (a := r5aaabaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S61729031f3dc967a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61729031f3dc967a.valid
theorem cents5aaabaaaaabbaabaab : SqPack.T5.Cell19.CutGm.S61729031f3dc967a.fees.pass 5 14 (select hg5aaabaaaaabbaabaab hw) (select vg5aaabaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabaab hg5aaabaaaaabbaabaab vg5aaabaaaaabbaabaab cents5aaabaaaaabbaabaab
theorem g5aaabaaaaabbaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabaa := cutY (region := r5aaabaaaaabbaabaa) g5aaabaaaaabbaabaaa g5aaabaaaaabbaabaab
noncomputable def r5aaabaaaaabbaabab : Panel := {r5aaabaaaaabbaaba with xl := r5aaabaaaaabbaaba.xl.mid r5aaabaaaaabbaaba.xr}
noncomputable def r5aaabaaaaabbaababa : Panel := {r5aaabaaaaabbaabab with yr := r5aaabaaaaabbaabab.yl.mid r5aaabaaaaabbaabab.yr}
noncomputable def r5aaabaaaaabbaababaa : Panel := {r5aaabaaaaabbaababa with xr := r5aaabaaaaabbaababa.xl.mid r5aaabaaaaabbaababa.xr}
noncomputable def r5aaabaaaaabbaababaaa : Panel := {r5aaabaaaaabbaababaa with yr := r5aaabaaaaabbaababaa.yl.mid r5aaabaaaaabbaababaa.yr}
noncomputable def hg5aaabaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S122b580fd9be559e.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S122b580fd9be559e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S122b580fd9be559e.valid
theorem cents5aaabaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S122b580fd9be559e.fees.pass 5 14 (select hg5aaabaaaaabbaababaaa hw) (select vg5aaabaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaaa hg5aaabaaaaabbaababaaa vg5aaabaaaaabbaababaaa cents5aaabaaaaabbaababaaa
noncomputable def r5aaabaaaaabbaababaab : Panel := {r5aaabaaaaabbaababaa with yl := r5aaabaaaaabbaababaa.yl.mid r5aaabaaaaabbaababaa.yr}
noncomputable def r5aaabaaaaabbaababaaba : Panel := {r5aaabaaaaabbaababaab with xr := r5aaabaaaaabbaababaab.xl.mid r5aaabaaaaabbaababaab.xr}
noncomputable def r5aaabaaaaabbaababaabaa : Panel := {r5aaabaaaaabbaababaaba with yr := r5aaabaaaaabbaababaaba.yl.mid r5aaabaaaaabbaababaaba.yr}
noncomputable def r5aaabaaaaabbaababaabaaa : Panel := {r5aaabaaaaabbaababaabaa with xr := r5aaabaaaaabbaababaabaa.xl.mid r5aaabaaaaabbaababaabaa.xr}
noncomputable def r5aaabaaaaabbaababaabaaaa : Panel := {r5aaabaaaaabbaababaabaaa with yr := r5aaabaaaaabbaababaabaaa.yl.mid r5aaabaaaaabbaababaabaaa.yr}
noncomputable def hg5aaabaaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S0cfa85efe2c81584.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S0cfa85efe2c81584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cfa85efe2c81584.valid
theorem cents5aaabaaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S0cfa85efe2c81584.fees.pass 5 14 (select hg5aaabaaaaabbaababaabaaaa hw) (select vg5aaabaaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaabaaaa hg5aaabaaaaabbaababaabaaaa vg5aaabaaaaabbaababaabaaaa cents5aaabaaaaabbaababaabaaaa
noncomputable def r5aaabaaaaabbaababaabaaab : Panel := {r5aaabaaaaabbaababaabaaa with yl := r5aaabaaaaabbaababaabaaa.yl.mid r5aaabaaaaabbaababaabaaa.yr}
noncomputable def hg5aaabaaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S423fc4b74fb5007b.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaabaaab = true := by rw [panel_eq (a := r5aaabaaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S423fc4b74fb5007b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S423fc4b74fb5007b.valid
theorem cents5aaabaaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S423fc4b74fb5007b.fees.pass 5 14 (select hg5aaabaaaaabbaababaabaaab hw) (select vg5aaabaaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaabaaab hg5aaabaaaaabbaababaabaaab vg5aaabaaaaabbaababaabaaab cents5aaabaaaaabbaababaabaaab
theorem g5aaabaaaaabbaababaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabaaa := cutY (region := r5aaabaaaaabbaababaabaaa) g5aaabaaaaabbaababaabaaaa g5aaabaaaaabbaababaabaaab
noncomputable def r5aaabaaaaabbaababaabaab : Panel := {r5aaabaaaaabbaababaabaa with xl := r5aaabaaaaabbaababaabaa.xl.mid r5aaabaaaaabbaababaabaa.xr}
noncomputable def r5aaabaaaaabbaababaabaaba : Panel := {r5aaabaaaaabbaababaabaab with yr := r5aaabaaaaabbaababaabaab.yl.mid r5aaabaaaaabbaababaabaab.yr}
noncomputable def hg5aaabaaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sd106afba3ee7c9d4.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaabaaba = true := by rw [panel_eq (a := r5aaabaaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sd106afba3ee7c9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd106afba3ee7c9d4.valid
theorem cents5aaabaaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sd106afba3ee7c9d4.fees.pass 5 14 (select hg5aaabaaaaabbaababaabaaba hw) (select vg5aaabaaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaabaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaabaaba hg5aaabaaaaabbaababaabaaba vg5aaabaaaaabbaababaabaaba cents5aaabaaaaabbaababaabaaba
noncomputable def r5aaabaaaaabbaababaabaabb : Panel := {r5aaabaaaaabbaababaabaab with yl := r5aaabaaaaabbaababaabaab.yl.mid r5aaabaaaaabbaababaabaab.yr}
noncomputable def hg5aaabaaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S98958b2335ead06b.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaabaabb = true := by rw [panel_eq (a := r5aaabaaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S98958b2335ead06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98958b2335ead06b.valid
theorem cents5aaabaaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S98958b2335ead06b.fees.pass 5 14 (select hg5aaabaaaaabbaababaabaabb hw) (select vg5aaabaaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaabaabb hg5aaabaaaaabbaababaabaabb vg5aaabaaaaabbaababaabaabb cents5aaabaaaaabbaababaabaabb
theorem g5aaabaaaaabbaababaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabaab := cutY (region := r5aaabaaaaabbaababaabaab) g5aaabaaaaabbaababaabaaba g5aaabaaaaabbaababaabaabb
theorem g5aaabaaaaabbaababaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabaa := cutX (region := r5aaabaaaaabbaababaabaa) g5aaabaaaaabbaababaabaaa g5aaabaaaaabbaababaabaab
noncomputable def r5aaabaaaaabbaababaabab : Panel := {r5aaabaaaaabbaababaaba with yl := r5aaabaaaaabbaababaaba.yl.mid r5aaabaaaaabbaababaaba.yr}
noncomputable def hg5aaabaaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S64cfe8717bf00bbf.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaabab = true := by rw [panel_eq (a := r5aaabaaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S64cfe8717bf00bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64cfe8717bf00bbf.valid
theorem cents5aaabaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S64cfe8717bf00bbf.fees.pass 5 14 (select hg5aaabaaaaabbaababaabab hw) (select vg5aaabaaaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaabab hg5aaabaaaaabbaababaabab vg5aaabaaaaabbaababaabab cents5aaabaaaaabbaababaabab
theorem g5aaabaaaaabbaababaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaaba := cutY (region := r5aaabaaaaabbaababaaba) g5aaabaaaaabbaababaabaa g5aaabaaaaabbaababaabab
noncomputable def r5aaabaaaaabbaababaabb : Panel := {r5aaabaaaaabbaababaab with xl := r5aaabaaaaabbaababaab.xl.mid r5aaabaaaaabbaababaab.xr}
noncomputable def r5aaabaaaaabbaababaabba : Panel := {r5aaabaaaaabbaababaabb with yr := r5aaabaaaaabbaababaabb.yl.mid r5aaabaaaaabbaababaabb.yr}
noncomputable def r5aaabaaaaabbaababaabbaa : Panel := {r5aaabaaaaabbaababaabba with xr := r5aaabaaaaabbaababaabba.xl.mid r5aaabaaaaabbaababaabba.xr}
noncomputable def r5aaabaaaaabbaababaabbaaa : Panel := {r5aaabaaaaabbaababaabbaa with yr := r5aaabaaaaabbaababaabbaa.yl.mid r5aaabaaaaabbaababaabbaa.yr}
noncomputable def hg5aaabaaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Se3689e80b0b31747.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaabaaaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se3689e80b0b31747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3689e80b0b31747.valid
theorem cents5aaabaaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Se3689e80b0b31747.fees.pass 5 14 (select hg5aaabaaaaabbaababaabbaaa hw) (select vg5aaabaaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaabbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaabbaaa hg5aaabaaaaabbaababaabbaaa vg5aaabaaaaabbaababaabbaaa cents5aaabaaaaabbaababaabbaaa
noncomputable def r5aaabaaaaabbaababaabbaab : Panel := {r5aaabaaaaabbaababaabbaa with yl := r5aaabaaaaabbaababaabbaa.yl.mid r5aaabaaaaabbaababaabbaa.yr}
noncomputable def hg5aaabaaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sf32376863756068b.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaabbaab = true := by rw [panel_eq (a := r5aaabaaaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Sf32376863756068b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf32376863756068b.valid
theorem cents5aaabaaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sf32376863756068b.fees.pass 5 14 (select hg5aaabaaaaabbaababaabbaab hw) (select vg5aaabaaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaabbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaabbaab hg5aaabaaaaabbaababaabbaab vg5aaabaaaaabbaababaabbaab cents5aaabaaaaabbaababaabbaab
theorem g5aaabaaaaabbaababaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabbaa := cutY (region := r5aaabaaaaabbaababaabbaa) g5aaabaaaaabbaababaabbaaa g5aaabaaaaabbaababaabbaab
noncomputable def r5aaabaaaaabbaababaabbab : Panel := {r5aaabaaaaabbaababaabba with xl := r5aaabaaaaabbaababaabba.xl.mid r5aaabaaaaabbaababaabba.xr}
noncomputable def r5aaabaaaaabbaababaabbaba : Panel := {r5aaabaaaaabbaababaabbab with yr := r5aaabaaaaabbaababaabbab.yl.mid r5aaabaaaaabbaababaabbab.yr}
noncomputable def hg5aaabaaaaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Sb014b0b6586f17a5.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaabbaba = true := by rw [panel_eq (a := r5aaabaaaaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.Sb014b0b6586f17a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb014b0b6586f17a5.valid
theorem cents5aaabaaaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Sb014b0b6586f17a5.fees.pass 5 14 (select hg5aaabaaaaabbaababaabbaba hw) (select vg5aaabaaaaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaabbaba hg5aaabaaaaabbaababaabbaba vg5aaabaaaaabbaababaabbaba cents5aaabaaaaabbaababaabbaba
noncomputable def r5aaabaaaaabbaababaabbabb : Panel := {r5aaabaaaaabbaababaabbab with yl := r5aaabaaaaabbaababaabbab.yl.mid r5aaabaaaaabbaababaabbab.yr}
noncomputable def r5aaabaaaaabbaababaabbabba : Panel := {r5aaabaaaaabbaababaabbabb with xr := r5aaabaaaaabbaababaabbabb.xl.mid r5aaabaaaaabbaababaabbabb.xr}
noncomputable def hg5aaabaaaaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S56ce0b65d600d11a.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaabbabba = true := by rw [panel_eq (a := r5aaabaaaaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S56ce0b65d600d11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56ce0b65d600d11a.valid
theorem cents5aaabaaaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S56ce0b65d600d11a.fees.pass 5 14 (select hg5aaabaaaaabbaababaabbabba hw) (select vg5aaabaaaaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaabbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaabbabba hg5aaabaaaaabbaababaabbabba vg5aaabaaaaabbaababaabbabba cents5aaabaaaaabbaababaabbabba
noncomputable def r5aaabaaaaabbaababaabbabbb : Panel := {r5aaabaaaaabbaababaabbabb with xl := r5aaabaaaaabbaababaabbabb.xl.mid r5aaabaaaaabbaababaabbabb.xr}
noncomputable def hg5aaabaaaaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S566a79e00290b6d5.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaabaaaaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.S566a79e00290b6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S566a79e00290b6d5.valid
theorem cents5aaabaaaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S566a79e00290b6d5.fees.pass 5 14 (select hg5aaabaaaaabbaababaabbabbb hw) (select vg5aaabaaaaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaabbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaabbabbb hg5aaabaaaaabbaababaabbabbb vg5aaabaaaaabbaababaabbabbb cents5aaabaaaaabbaababaabbabbb
theorem g5aaabaaaaabbaababaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabbabb := cutX (region := r5aaabaaaaabbaababaabbabb) g5aaabaaaaabbaababaabbabba g5aaabaaaaabbaababaabbabbb
theorem g5aaabaaaaabbaababaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabbab := cutY (region := r5aaabaaaaabbaababaabbab) g5aaabaaaaabbaababaabbaba g5aaabaaaaabbaababaabbabb
theorem g5aaabaaaaabbaababaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabba := cutX (region := r5aaabaaaaabbaababaabba) g5aaabaaaaabbaababaabbaa g5aaabaaaaabbaababaabbab
noncomputable def r5aaabaaaaabbaababaabbb : Panel := {r5aaabaaaaabbaababaabb with yl := r5aaabaaaaabbaababaabb.yl.mid r5aaabaaaaabbaababaabb.yr}
noncomputable def hg5aaabaaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S1cb3f352252640d5.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababaabbb = true := by rw [panel_eq (a := r5aaabaaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S1cb3f352252640d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cb3f352252640d5.valid
theorem cents5aaabaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S1cb3f352252640d5.fees.pass 5 14 (select hg5aaabaaaaabbaababaabbb hw) (select vg5aaabaaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababaabbb hg5aaabaaaaabbaababaabbb vg5aaabaaaaabbaababaabbb cents5aaabaaaaabbaababaabbb
theorem g5aaabaaaaabbaababaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaabb := cutY (region := r5aaabaaaaabbaababaabb) g5aaabaaaaabbaababaabba g5aaabaaaaabbaababaabbb
theorem g5aaabaaaaabbaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaab := cutX (region := r5aaabaaaaabbaababaab) g5aaabaaaaabbaababaaba g5aaabaaaaabbaababaabb
theorem g5aaabaaaaabbaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababaa := cutY (region := r5aaabaaaaabbaababaa) g5aaabaaaaabbaababaaa g5aaabaaaaabbaababaab
noncomputable def r5aaabaaaaabbaababab : Panel := {r5aaabaaaaabbaababa with xl := r5aaabaaaaabbaababa.xl.mid r5aaabaaaaabbaababa.xr}
noncomputable def r5aaabaaaaabbaabababa : Panel := {r5aaabaaaaabbaababab with yr := r5aaabaaaaabbaababab.yl.mid r5aaabaaaaabbaababab.yr}
noncomputable def hg5aaabaaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabababa : SqPack.T5.Cell19.CutGm.S4ede7f266a9fdb31.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabababa = true := by rw [panel_eq (a := r5aaabaaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S4ede7f266a9fdb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ede7f266a9fdb31.valid
theorem cents5aaabaaaaabbaabababa : SqPack.T5.Cell19.CutGm.S4ede7f266a9fdb31.fees.pass 5 14 (select hg5aaabaaaaabbaabababa hw) (select vg5aaabaaaaabbaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabababa hg5aaabaaaaabbaabababa vg5aaabaaaaabbaabababa cents5aaabaaaaabbaabababa
noncomputable def r5aaabaaaaabbaabababb : Panel := {r5aaabaaaaabbaababab with yl := r5aaabaaaaabbaababab.yl.mid r5aaabaaaaabbaababab.yr}
noncomputable def r5aaabaaaaabbaabababba : Panel := {r5aaabaaaaabbaabababb with xr := r5aaabaaaaabbaabababb.xl.mid r5aaabaaaaabbaabababb.xr}
noncomputable def r5aaabaaaaabbaabababbaa : Panel := {r5aaabaaaaabbaabababba with yr := r5aaabaaaaabbaabababba.yl.mid r5aaabaaaaabbaabababba.yr}
noncomputable def hg5aaabaaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sf2ca90b47b502b8c.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabababbaa = true := by rw [panel_eq (a := r5aaabaaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sf2ca90b47b502b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2ca90b47b502b8c.valid
theorem cents5aaabaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sf2ca90b47b502b8c.fees.pass 5 14 (select hg5aaabaaaaabbaabababbaa hw) (select vg5aaabaaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabababbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabababbaa hg5aaabaaaaabbaabababbaa vg5aaabaaaaabbaabababbaa cents5aaabaaaaabbaabababbaa
noncomputable def r5aaabaaaaabbaabababbab : Panel := {r5aaabaaaaabbaabababba with yl := r5aaabaaaaabbaabababba.yl.mid r5aaabaaaaabbaabababba.yr}
noncomputable def hg5aaabaaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Seed6e2adac01d4ad.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabababbab = true := by rw [panel_eq (a := r5aaabaaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Seed6e2adac01d4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seed6e2adac01d4ad.valid
theorem cents5aaabaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Seed6e2adac01d4ad.fees.pass 5 14 (select hg5aaabaaaaabbaabababbab hw) (select vg5aaabaaaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabababbab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabababbab hg5aaabaaaaabbaabababbab vg5aaabaaaaabbaabababbab cents5aaabaaaaabbaabababbab
theorem g5aaabaaaaabbaabababba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabababba := cutY (region := r5aaabaaaaabbaabababba) g5aaabaaaaabbaabababbaa g5aaabaaaaabbaabababbab
noncomputable def r5aaabaaaaabbaabababbb : Panel := {r5aaabaaaaabbaabababb with xl := r5aaabaaaaabbaabababb.xl.mid r5aaabaaaaabbaabababb.xr}
noncomputable def r5aaabaaaaabbaabababbba : Panel := {r5aaabaaaaabbaabababbb with yr := r5aaabaaaaabbaabababbb.yl.mid r5aaabaaaaabbaabababbb.yr}
noncomputable def hg5aaabaaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S38c04410525ebfe0.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabababbba = true := by rw [panel_eq (a := r5aaabaaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S38c04410525ebfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38c04410525ebfe0.valid
theorem cents5aaabaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S38c04410525ebfe0.fees.pass 5 14 (select hg5aaabaaaaabbaabababbba hw) (select vg5aaabaaaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabababbba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabababbba hg5aaabaaaaabbaabababbba vg5aaabaaaaabbaabababbba cents5aaabaaaaabbaabababbba
noncomputable def r5aaabaaaaabbaabababbbb : Panel := {r5aaabaaaaabbaabababbb with yl := r5aaabaaaaabbaabababbb.yl.mid r5aaabaaaaabbaabababbb.yr}
noncomputable def hg5aaabaaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S688a18b2c48d6325.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabababbbb = true := by rw [panel_eq (a := r5aaabaaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S688a18b2c48d6325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S688a18b2c48d6325.valid
theorem cents5aaabaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S688a18b2c48d6325.fees.pass 5 14 (select hg5aaabaaaaabbaabababbbb hw) (select vg5aaabaaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabababbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabababbbb hg5aaabaaaaabbaabababbbb vg5aaabaaaaabbaabababbbb cents5aaabaaaaabbaabababbbb
theorem g5aaabaaaaabbaabababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabababbb := cutY (region := r5aaabaaaaabbaabababbb) g5aaabaaaaabbaabababbba g5aaabaaaaabbaabababbbb
theorem g5aaabaaaaabbaabababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabababb := cutX (region := r5aaabaaaaabbaabababb) g5aaabaaaaabbaabababba g5aaabaaaaabbaabababbb
theorem g5aaabaaaaabbaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababab := cutY (region := r5aaabaaaaabbaababab) g5aaabaaaaabbaabababa g5aaabaaaaabbaabababb
theorem g5aaabaaaaabbaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababa := cutX (region := r5aaabaaaaabbaababa) g5aaabaaaaabbaababaa g5aaabaaaaabbaababab
noncomputable def r5aaabaaaaabbaababb : Panel := {r5aaabaaaaabbaabab with yl := r5aaabaaaaabbaabab.yl.mid r5aaabaaaaabbaabab.yr}
noncomputable def hg5aaabaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaababb : SqPack.T5.Cell19.CutGm.S6db99d848a5bae23.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaababb = true := by rw [panel_eq (a := r5aaabaaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S6db99d848a5bae23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6db99d848a5bae23.valid
theorem cents5aaabaaaaabbaababb : SqPack.T5.Cell19.CutGm.S6db99d848a5bae23.fees.pass 5 14 (select hg5aaabaaaaabbaababb hw) (select vg5aaabaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaababb hg5aaabaaaaabbaababb vg5aaabaaaaabbaababb cents5aaabaaaaabbaababb
theorem g5aaabaaaaabbaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabab := cutY (region := r5aaabaaaaabbaabab) g5aaabaaaaabbaababa g5aaabaaaaabbaababb
theorem g5aaabaaaaabbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaaba := cutX (region := r5aaabaaaaabbaaba) g5aaabaaaaabbaabaa g5aaabaaaaabbaabab
noncomputable def r5aaabaaaaabbaabb : Panel := {r5aaabaaaaabbaab with yl := r5aaabaaaaabbaab.yl.mid r5aaabaaaaabbaab.yr}
noncomputable def hg5aaabaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbaabb : SqPack.T5.Cell19.CutGm.S9f1faf2bacc36a03.fees.valid (1/65536) (9/524288) r5aaabaaaaabbaabb = true := by rw [panel_eq (a := r5aaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S9f1faf2bacc36a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f1faf2bacc36a03.valid
theorem cents5aaabaaaaabbaabb : SqPack.T5.Cell19.CutGm.S9f1faf2bacc36a03.fees.pass 5 14 (select hg5aaabaaaaabbaabb hw) (select vg5aaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbaabb hg5aaabaaaaabbaabb vg5aaabaaaaabbaabb cents5aaabaaaaabbaabb
theorem g5aaabaaaaabbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabbaab := cutY (region := r5aaabaaaaabbaab) g5aaabaaaaabbaaba g5aaabaaaaabbaabb
#print axioms g5aaabaaaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
