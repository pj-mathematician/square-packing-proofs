import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2370
import SqPack.T5.Cell19.CutGo2373
import SqPack.T5.Cell19.CutGo2374
import SqPack.T5.Cell19.CutGo2375
import SqPack.T5.Cell19.CutGo2376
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
noncomputable def r1bbbaaabababa : Panel := {r1bbbaaababab with yr := r1bbbaaababab.yl.mid r1bbbaaababab.yr}
noncomputable def r1bbbaaabababaa : Panel := {r1bbbaaabababa with xr := r1bbbaaabababa.xl.mid r1bbbaaabababa.xr}
noncomputable def hg1bbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababaa : SqPack.T5.Cell19.CutGo.S3507d9457c8b7b26.fees.valid (1/512) (5/2048) r1bbbaaabababaa = true := by rw [panel_eq (a := r1bbbaaabababaa) (b := SqPack.T5.Cell19.CutGo.S3507d9457c8b7b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3507d9457c8b7b26.valid
theorem cents1bbbaaabababaa : SqPack.T5.Cell19.CutGo.S3507d9457c8b7b26.fees.pass 25 5 (select hg1bbbaaabababaa hw) (select vg1bbbaaabababaa vw) = true := by decide +kernel
theorem g1bbbaaabababaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababaa hg1bbbaaabababaa vg1bbbaaabababaa cents1bbbaaabababaa
noncomputable def r1bbbaaabababab : Panel := {r1bbbaaabababa with xl := r1bbbaaabababa.xl.mid r1bbbaaabababa.xr}
noncomputable def r1bbbaaababababa : Panel := {r1bbbaaabababab with yr := r1bbbaaabababab.yl.mid r1bbbaaabababab.yr}
noncomputable def r1bbbaaababababaa : Panel := {r1bbbaaababababa with xr := r1bbbaaababababa.xl.mid r1bbbaaababababa.xr}
noncomputable def hg1bbbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababaa : SqPack.T5.Cell19.CutGo.S7bc60a9d08e6110e.fees.valid (1/512) (5/2048) r1bbbaaababababaa = true := by rw [panel_eq (a := r1bbbaaababababaa) (b := SqPack.T5.Cell19.CutGo.S7bc60a9d08e6110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bc60a9d08e6110e.valid
theorem cents1bbbaaababababaa : SqPack.T5.Cell19.CutGo.S7bc60a9d08e6110e.fees.pass 25 5 (select hg1bbbaaababababaa hw) (select vg1bbbaaababababaa vw) = true := by decide +kernel
theorem g1bbbaaababababaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababaa hg1bbbaaababababaa vg1bbbaaababababaa cents1bbbaaababababaa
noncomputable def r1bbbaaababababab : Panel := {r1bbbaaababababa with xl := r1bbbaaababababa.xl.mid r1bbbaaababababa.xr}
noncomputable def r1bbbaaabababababa : Panel := {r1bbbaaababababab with yr := r1bbbaaababababab.yl.mid r1bbbaaababababab.yr}
noncomputable def r1bbbaaabababababaa : Panel := {r1bbbaaabababababa with xr := r1bbbaaabababababa.xl.mid r1bbbaaabababababa.xr}
noncomputable def hg1bbbaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababaa : SqPack.T5.Cell19.CutGo.S08eab1341845f551.fees.valid (1/512) (5/2048) r1bbbaaabababababaa = true := by rw [panel_eq (a := r1bbbaaabababababaa) (b := SqPack.T5.Cell19.CutGo.S08eab1341845f551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08eab1341845f551.valid
theorem cents1bbbaaabababababaa : SqPack.T5.Cell19.CutGo.S08eab1341845f551.fees.pass 25 5 (select hg1bbbaaabababababaa hw) (select vg1bbbaaabababababaa vw) = true := by decide +kernel
theorem g1bbbaaabababababaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababaa hg1bbbaaabababababaa vg1bbbaaabababababaa cents1bbbaaabababababaa
noncomputable def r1bbbaaabababababab : Panel := {r1bbbaaabababababa with xl := r1bbbaaabababababa.xl.mid r1bbbaaabababababa.xr}
noncomputable def r1bbbaaababababababa : Panel := {r1bbbaaabababababab with yr := r1bbbaaabababababab.yl.mid r1bbbaaabababababab.yr}
noncomputable def r1bbbaaababababababaa : Panel := {r1bbbaaababababababa with xr := r1bbbaaababababababa.xl.mid r1bbbaaababababababa.xr}
noncomputable def hg1bbbaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababababaa : SqPack.T5.Cell19.CutGo.Sd3a12d250534aff0.fees.valid (1/512) (5/2048) r1bbbaaababababababaa = true := by rw [panel_eq (a := r1bbbaaababababababaa) (b := SqPack.T5.Cell19.CutGo.Sd3a12d250534aff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3a12d250534aff0.valid
theorem cents1bbbaaababababababaa : SqPack.T5.Cell19.CutGo.Sd3a12d250534aff0.fees.pass 25 5 (select hg1bbbaaababababababaa hw) (select vg1bbbaaababababababaa vw) = true := by decide +kernel
theorem g1bbbaaababababababaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababababaa hg1bbbaaababababababaa vg1bbbaaababababababaa cents1bbbaaababababababaa
noncomputable def r1bbbaaababababababab : Panel := {r1bbbaaababababababa with xl := r1bbbaaababababababa.xl.mid r1bbbaaababababababa.xr}
noncomputable def r1bbbaaabababababababa : Panel := {r1bbbaaababababababab with yr := r1bbbaaababababababab.yl.mid r1bbbaaababababababab.yr}
noncomputable def r1bbbaaabababababababaa : Panel := {r1bbbaaabababababababa with xr := r1bbbaaabababababababa.xl.mid r1bbbaaabababababababa.xr}
noncomputable def hg1bbbaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababababaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababababaa : SqPack.T5.Cell19.CutGo.S56cbd24fdb60415c.fees.valid (1/512) (5/2048) r1bbbaaabababababababaa = true := by rw [panel_eq (a := r1bbbaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S56cbd24fdb60415c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56cbd24fdb60415c.valid
theorem cents1bbbaaabababababababaa : SqPack.T5.Cell19.CutGo.S56cbd24fdb60415c.fees.pass 25 5 (select hg1bbbaaabababababababaa hw) (select vg1bbbaaabababababababaa vw) = true := by decide +kernel
theorem g1bbbaaabababababababaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababababaa hg1bbbaaabababababababaa vg1bbbaaabababababababaa cents1bbbaaabababababababaa
noncomputable def r1bbbaaabababababababab : Panel := {r1bbbaaabababababababa with xl := r1bbbaaabababababababa.xl.mid r1bbbaaabababababababa.xr}
noncomputable def hg1bbbaaabababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababababab : SqPack.T5.Cell19.CutGo.S22fcd224d5c1a6f7.fees.valid (1/512) (5/2048) r1bbbaaabababababababab = true := by rw [panel_eq (a := r1bbbaaabababababababab) (b := SqPack.T5.Cell19.CutGo.S22fcd224d5c1a6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22fcd224d5c1a6f7.valid
theorem cents1bbbaaabababababababab : SqPack.T5.Cell19.CutGo.S22fcd224d5c1a6f7.fees.pass 25 5 (select hg1bbbaaabababababababab hw) (select vg1bbbaaabababababababab vw) = true := by decide +kernel
theorem g1bbbaaabababababababab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababababab hg1bbbaaabababababababab vg1bbbaaabababababababab cents1bbbaaabababababababab
theorem g1bbbaaabababababababa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababababa := cutX (region := r1bbbaaabababababababa) g1bbbaaabababababababaa g1bbbaaabababababababab
noncomputable def r1bbbaaabababababababb : Panel := {r1bbbaaababababababab with yl := r1bbbaaababababababab.yl.mid r1bbbaaababababababab.yr}
noncomputable def hg1bbbaaabababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababababb : SqPack.T5.Cell19.CutGo.S007924b063a905dd.fees.valid (1/512) (5/2048) r1bbbaaabababababababb = true := by rw [panel_eq (a := r1bbbaaabababababababb) (b := SqPack.T5.Cell19.CutGo.S007924b063a905dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S007924b063a905dd.valid
theorem cents1bbbaaabababababababb : SqPack.T5.Cell19.CutGo.S007924b063a905dd.fees.pass 25 5 (select hg1bbbaaabababababababb hw) (select vg1bbbaaabababababababb vw) = true := by decide +kernel
theorem g1bbbaaabababababababb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababababb hg1bbbaaabababababababb vg1bbbaaabababababababb cents1bbbaaabababababababb
theorem g1bbbaaababababababab : At table 25 5 (1/512) (5/2048) r1bbbaaababababababab := cutY (region := r1bbbaaababababababab) g1bbbaaabababababababa g1bbbaaabababababababb
theorem g1bbbaaababababababa : At table 25 5 (1/512) (5/2048) r1bbbaaababababababa := cutX (region := r1bbbaaababababababa) g1bbbaaababababababaa g1bbbaaababababababab
noncomputable def r1bbbaaababababababb : Panel := {r1bbbaaabababababab with yl := r1bbbaaabababababab.yl.mid r1bbbaaabababababab.yr}
noncomputable def r1bbbaaababababababba : Panel := {r1bbbaaababababababb with xr := r1bbbaaababababababb.xl.mid r1bbbaaababababababb.xr}
noncomputable def hg1bbbaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababababba : SqPack.T5.Cell19.CutGo.S25f15000b989a1b8.fees.valid (1/512) (5/2048) r1bbbaaababababababba = true := by rw [panel_eq (a := r1bbbaaababababababba) (b := SqPack.T5.Cell19.CutGo.S25f15000b989a1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25f15000b989a1b8.valid
theorem cents1bbbaaababababababba : SqPack.T5.Cell19.CutGo.S25f15000b989a1b8.fees.pass 25 5 (select hg1bbbaaababababababba hw) (select vg1bbbaaababababababba vw) = true := by decide +kernel
theorem g1bbbaaababababababba : At table 25 5 (1/512) (5/2048) r1bbbaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababababba hg1bbbaaababababababba vg1bbbaaababababababba cents1bbbaaababababababba
noncomputable def r1bbbaaababababababbb : Panel := {r1bbbaaababababababb with xl := r1bbbaaababababababb.xl.mid r1bbbaaababababababb.xr}
noncomputable def hg1bbbaaababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababababbb : SqPack.T5.Cell19.CutGo.S5f153d915ca9f88d.fees.valid (1/512) (5/2048) r1bbbaaababababababbb = true := by rw [panel_eq (a := r1bbbaaababababababbb) (b := SqPack.T5.Cell19.CutGo.S5f153d915ca9f88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f153d915ca9f88d.valid
theorem cents1bbbaaababababababbb : SqPack.T5.Cell19.CutGo.S5f153d915ca9f88d.fees.pass 25 5 (select hg1bbbaaababababababbb hw) (select vg1bbbaaababababababbb vw) = true := by decide +kernel
theorem g1bbbaaababababababbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababababbb hg1bbbaaababababababbb vg1bbbaaababababababbb cents1bbbaaababababababbb
theorem g1bbbaaababababababb : At table 25 5 (1/512) (5/2048) r1bbbaaababababababb := cutX (region := r1bbbaaababababababb) g1bbbaaababababababba g1bbbaaababababababbb
theorem g1bbbaaabababababab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababab := cutY (region := r1bbbaaabababababab) g1bbbaaababababababa g1bbbaaababababababb
theorem g1bbbaaabababababa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababa := cutX (region := r1bbbaaabababababa) g1bbbaaabababababaa g1bbbaaabababababab
noncomputable def r1bbbaaabababababb : Panel := {r1bbbaaababababab with yl := r1bbbaaababababab.yl.mid r1bbbaaababababab.yr}
noncomputable def r1bbbaaabababababba : Panel := {r1bbbaaabababababb with xr := r1bbbaaabababababb.xl.mid r1bbbaaabababababb.xr}
noncomputable def hg1bbbaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababba : SqPack.T5.Cell19.CutGo.See4a82d20d93d3ad.fees.valid (1/512) (5/2048) r1bbbaaabababababba = true := by rw [panel_eq (a := r1bbbaaabababababba) (b := SqPack.T5.Cell19.CutGo.See4a82d20d93d3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See4a82d20d93d3ad.valid
theorem cents1bbbaaabababababba : SqPack.T5.Cell19.CutGo.See4a82d20d93d3ad.fees.pass 25 5 (select hg1bbbaaabababababba hw) (select vg1bbbaaabababababba vw) = true := by decide +kernel
theorem g1bbbaaabababababba : At table 25 5 (1/512) (5/2048) r1bbbaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababba hg1bbbaaabababababba vg1bbbaaabababababba cents1bbbaaabababababba
noncomputable def r1bbbaaabababababbb : Panel := {r1bbbaaabababababb with xl := r1bbbaaabababababb.xl.mid r1bbbaaabababababb.xr}
noncomputable def r1bbbaaabababababbba : Panel := {r1bbbaaabababababbb with yr := r1bbbaaabababababbb.yl.mid r1bbbaaabababababbb.yr}
noncomputable def r1bbbaaabababababbbaa : Panel := {r1bbbaaabababababbba with xr := r1bbbaaabababababbba.xl.mid r1bbbaaabababababbba.xr}
noncomputable def r1bbbaaabababababbbaaa : Panel := {r1bbbaaabababababbbaa with yr := r1bbbaaabababababbbaa.yl.mid r1bbbaaabababababbbaa.yr}
noncomputable def r1bbbaaabababababbbaaaa : Panel := {r1bbbaaabababababbbaaa with xr := r1bbbaaabababababbbaaa.xl.mid r1bbbaaabababababbbaaa.xr}
noncomputable def hg1bbbaaabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaaaa : SqPack.T5.Cell19.CutGo.S4dae514d6a8f3731.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaaaa = true := by rw [panel_eq (a := r1bbbaaabababababbbaaaa) (b := SqPack.T5.Cell19.CutGo.S4dae514d6a8f3731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dae514d6a8f3731.valid
theorem cents1bbbaaabababababbbaaaa : SqPack.T5.Cell19.CutGo.S4dae514d6a8f3731.fees.pass 25 5 (select hg1bbbaaabababababbbaaaa hw) (select vg1bbbaaabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaaaa hg1bbbaaabababababbbaaaa vg1bbbaaabababababbbaaaa cents1bbbaaabababababbbaaaa
noncomputable def r1bbbaaabababababbbaaab : Panel := {r1bbbaaabababababbbaaa with xl := r1bbbaaabababababbbaaa.xl.mid r1bbbaaabababababbbaaa.xr}
noncomputable def hg1bbbaaabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaaab : SqPack.T5.Cell19.CutGo.S471256503876948d.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaaab = true := by rw [panel_eq (a := r1bbbaaabababababbbaaab) (b := SqPack.T5.Cell19.CutGo.S471256503876948d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471256503876948d.valid
theorem cents1bbbaaabababababbbaaab : SqPack.T5.Cell19.CutGo.S471256503876948d.fees.pass 25 5 (select hg1bbbaaabababababbbaaab hw) (select vg1bbbaaabababababbbaaab vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaaab hg1bbbaaabababababbbaaab vg1bbbaaabababababbbaaab cents1bbbaaabababababbbaaab
theorem g1bbbaaabababababbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaaa := cutX (region := r1bbbaaabababababbbaaa) g1bbbaaabababababbbaaaa g1bbbaaabababababbbaaab
noncomputable def r1bbbaaabababababbbaab : Panel := {r1bbbaaabababababbbaa with yl := r1bbbaaabababababbbaa.yl.mid r1bbbaaabababababbbaa.yr}
noncomputable def r1bbbaaabababababbbaaba : Panel := {r1bbbaaabababababbbaab with xr := r1bbbaaabababababbbaab.xl.mid r1bbbaaabababababbbaab.xr}
noncomputable def hg1bbbaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sce9466aacf72e203.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaaba = true := by rw [panel_eq (a := r1bbbaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sce9466aacf72e203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce9466aacf72e203.valid
theorem cents1bbbaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sce9466aacf72e203.fees.pass 25 5 (select hg1bbbaaabababababbbaaba hw) (select vg1bbbaaabababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaaba hg1bbbaaabababababbbaaba vg1bbbaaabababababbbaaba cents1bbbaaabababababbbaaba
noncomputable def r1bbbaaabababababbbaabb : Panel := {r1bbbaaabababababbbaab with xl := r1bbbaaabababababbbaab.xl.mid r1bbbaaabababababbbaab.xr}
noncomputable def hg1bbbaaabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaabb : SqPack.T5.Cell19.CutGo.S595715f7815c719c.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaabb = true := by rw [panel_eq (a := r1bbbaaabababababbbaabb) (b := SqPack.T5.Cell19.CutGo.S595715f7815c719c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S595715f7815c719c.valid
theorem cents1bbbaaabababababbbaabb : SqPack.T5.Cell19.CutGo.S595715f7815c719c.fees.pass 25 5 (select hg1bbbaaabababababbbaabb hw) (select vg1bbbaaabababababbbaabb vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaabb hg1bbbaaabababababbbaabb vg1bbbaaabababababbbaabb cents1bbbaaabababababbbaabb
theorem g1bbbaaabababababbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaab := cutX (region := r1bbbaaabababababbbaab) g1bbbaaabababababbbaaba g1bbbaaabababababbbaabb
theorem g1bbbaaabababababbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaa := cutY (region := r1bbbaaabababababbbaa) g1bbbaaabababababbbaaa g1bbbaaabababababbbaab
noncomputable def r1bbbaaabababababbbab : Panel := {r1bbbaaabababababbba with xl := r1bbbaaabababababbba.xl.mid r1bbbaaabababababbba.xr}
noncomputable def hg1bbbaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbab : SqPack.T5.Cell19.CutGo.Sba5f06bc2b57e418.fees.valid (1/512) (5/2048) r1bbbaaabababababbbab = true := by rw [panel_eq (a := r1bbbaaabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sba5f06bc2b57e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba5f06bc2b57e418.valid
theorem cents1bbbaaabababababbbab : SqPack.T5.Cell19.CutGo.Sba5f06bc2b57e418.fees.pass 25 5 (select hg1bbbaaabababababbbab hw) (select vg1bbbaaabababababbbab vw) = true := by decide +kernel
theorem g1bbbaaabababababbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbab hg1bbbaaabababababbbab vg1bbbaaabababababbbab cents1bbbaaabababababbbab
theorem g1bbbaaabababababbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbba := cutX (region := r1bbbaaabababababbba) g1bbbaaabababababbbaa g1bbbaaabababababbbab
noncomputable def r1bbbaaabababababbbb : Panel := {r1bbbaaabababababbb with yl := r1bbbaaabababababbb.yl.mid r1bbbaaabababababbb.yr}
noncomputable def hg1bbbaaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbb : SqPack.T5.Cell19.CutGo.Sf76fc1e3247fc93c.fees.valid (1/512) (5/2048) r1bbbaaabababababbbb = true := by rw [panel_eq (a := r1bbbaaabababababbbb) (b := SqPack.T5.Cell19.CutGo.Sf76fc1e3247fc93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf76fc1e3247fc93c.valid
theorem cents1bbbaaabababababbbb : SqPack.T5.Cell19.CutGo.Sf76fc1e3247fc93c.fees.pass 25 5 (select hg1bbbaaabababababbbb hw) (select vg1bbbaaabababababbbb vw) = true := by decide +kernel
theorem g1bbbaaabababababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbb hg1bbbaaabababababbbb vg1bbbaaabababababbbb cents1bbbaaabababababbbb
theorem g1bbbaaabababababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbb := cutY (region := r1bbbaaabababababbb) g1bbbaaabababababbba g1bbbaaabababababbbb
theorem g1bbbaaabababababb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababb := cutX (region := r1bbbaaabababababb) g1bbbaaabababababba g1bbbaaabababababbb
theorem g1bbbaaababababab : At table 25 5 (1/512) (5/2048) r1bbbaaababababab := cutY (region := r1bbbaaababababab) g1bbbaaabababababa g1bbbaaabababababb
theorem g1bbbaaababababa : At table 25 5 (1/512) (5/2048) r1bbbaaababababa := cutX (region := r1bbbaaababababa) g1bbbaaababababaa g1bbbaaababababab
noncomputable def r1bbbaaababababb : Panel := {r1bbbaaabababab with yl := r1bbbaaabababab.yl.mid r1bbbaaabababab.yr}
noncomputable def r1bbbaaababababba : Panel := {r1bbbaaababababb with xr := r1bbbaaababababb.xl.mid r1bbbaaababababb.xr}
noncomputable def hg1bbbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababba : SqPack.T5.Cell19.CutGo.S1c759bb3a2426877.fees.valid (1/512) (5/2048) r1bbbaaababababba = true := by rw [panel_eq (a := r1bbbaaababababba) (b := SqPack.T5.Cell19.CutGo.S1c759bb3a2426877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c759bb3a2426877.valid
theorem cents1bbbaaababababba : SqPack.T5.Cell19.CutGo.S1c759bb3a2426877.fees.pass 25 5 (select hg1bbbaaababababba hw) (select vg1bbbaaababababba vw) = true := by decide +kernel
theorem g1bbbaaababababba : At table 25 5 (1/512) (5/2048) r1bbbaaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababba hg1bbbaaababababba vg1bbbaaababababba cents1bbbaaababababba
noncomputable def r1bbbaaababababbb : Panel := {r1bbbaaababababb with xl := r1bbbaaababababb.xl.mid r1bbbaaababababb.xr}
noncomputable def r1bbbaaababababbba : Panel := {r1bbbaaababababbb with yr := r1bbbaaababababbb.yl.mid r1bbbaaababababbb.yr}
noncomputable def r1bbbaaababababbbaa : Panel := {r1bbbaaababababbba with xr := r1bbbaaababababbba.xl.mid r1bbbaaababababbba.xr}
noncomputable def r1bbbaaababababbbaaa : Panel := {r1bbbaaababababbbaa with yr := r1bbbaaababababbbaa.yl.mid r1bbbaaababababbbaa.yr}
noncomputable def r1bbbaaababababbbaaaa : Panel := {r1bbbaaababababbbaaa with xr := r1bbbaaababababbbaaa.xl.mid r1bbbaaababababbbaaa.xr}
noncomputable def hg1bbbaaababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaaa : SqPack.T5.Cell19.CutGo.S27c545ea3bc2d2a4.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaaa = true := by rw [panel_eq (a := r1bbbaaababababbbaaaa) (b := SqPack.T5.Cell19.CutGo.S27c545ea3bc2d2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27c545ea3bc2d2a4.valid
theorem cents1bbbaaababababbbaaaa : SqPack.T5.Cell19.CutGo.S27c545ea3bc2d2a4.fees.pass 25 5 (select hg1bbbaaababababbbaaaa hw) (select vg1bbbaaababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaaa hg1bbbaaababababbbaaaa vg1bbbaaababababbbaaaa cents1bbbaaababababbbaaaa
noncomputable def r1bbbaaababababbbaaab : Panel := {r1bbbaaababababbbaaa with xl := r1bbbaaababababbbaaa.xl.mid r1bbbaaababababbbaaa.xr}
noncomputable def r1bbbaaababababbbaaaba : Panel := {r1bbbaaababababbbaaab with yr := r1bbbaaababababbbaaab.yl.mid r1bbbaaababababbbaaab.yr}
noncomputable def hg1bbbaaababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaaba : SqPack.T5.Cell19.CutGo.S3552abb9474c5824.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaaba = true := by rw [panel_eq (a := r1bbbaaababababbbaaaba) (b := SqPack.T5.Cell19.CutGo.S3552abb9474c5824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3552abb9474c5824.valid
theorem cents1bbbaaababababbbaaaba : SqPack.T5.Cell19.CutGo.S3552abb9474c5824.fees.pass 25 5 (select hg1bbbaaababababbbaaaba hw) (select vg1bbbaaababababbbaaaba vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaaba hg1bbbaaababababbbaaaba vg1bbbaaababababbbaaaba cents1bbbaaababababbbaaaba
noncomputable def r1bbbaaababababbbaaabb : Panel := {r1bbbaaababababbbaaab with yl := r1bbbaaababababbbaaab.yl.mid r1bbbaaababababbbaaab.yr}
noncomputable def r1bbbaaababababbbaaabba : Panel := {r1bbbaaababababbbaaabb with xr := r1bbbaaababababbbaaabb.xl.mid r1bbbaaababababbbaaabb.xr}
noncomputable def hg1bbbaaababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaabba : SqPack.T5.Cell19.CutGo.Scf79cddb4a30ff8f.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaabba = true := by rw [panel_eq (a := r1bbbaaababababbbaaabba) (b := SqPack.T5.Cell19.CutGo.Scf79cddb4a30ff8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf79cddb4a30ff8f.valid
theorem cents1bbbaaababababbbaaabba : SqPack.T5.Cell19.CutGo.Scf79cddb4a30ff8f.fees.pass 25 5 (select hg1bbbaaababababbbaaabba hw) (select vg1bbbaaababababbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaabba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaabba hg1bbbaaababababbbaaabba vg1bbbaaababababbbaaabba cents1bbbaaababababbbaaabba
noncomputable def r1bbbaaababababbbaaabbb : Panel := {r1bbbaaababababbbaaabb with xl := r1bbbaaababababbbaaabb.xl.mid r1bbbaaababababbbaaabb.xr}
noncomputable def hg1bbbaaababababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaabbb : SqPack.T5.Cell19.CutGo.S8163bcf04840f5d0.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaabbb = true := by rw [panel_eq (a := r1bbbaaababababbbaaabbb) (b := SqPack.T5.Cell19.CutGo.S8163bcf04840f5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8163bcf04840f5d0.valid
theorem cents1bbbaaababababbbaaabbb : SqPack.T5.Cell19.CutGo.S8163bcf04840f5d0.fees.pass 25 5 (select hg1bbbaaababababbbaaabbb hw) (select vg1bbbaaababababbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaabbb hg1bbbaaababababbbaaabbb vg1bbbaaababababbbaaabbb cents1bbbaaababababbbaaabbb
theorem g1bbbaaababababbbaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaabb := cutX (region := r1bbbaaababababbbaaabb) g1bbbaaababababbbaaabba g1bbbaaababababbbaaabbb
theorem g1bbbaaababababbbaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaab := cutY (region := r1bbbaaababababbbaaab) g1bbbaaababababbbaaaba g1bbbaaababababbbaaabb
theorem g1bbbaaababababbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaa := cutX (region := r1bbbaaababababbbaaa) g1bbbaaababababbbaaaa g1bbbaaababababbbaaab
noncomputable def r1bbbaaababababbbaab : Panel := {r1bbbaaababababbbaa with yl := r1bbbaaababababbbaa.yl.mid r1bbbaaababababbbaa.yr}
noncomputable def r1bbbaaababababbbaaba : Panel := {r1bbbaaababababbbaab with xr := r1bbbaaababababbbaab.xl.mid r1bbbaaababababbbaab.xr}
noncomputable def hg1bbbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaba : SqPack.T5.Cell19.CutGo.Se98b67d54c592900.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaba = true := by rw [panel_eq (a := r1bbbaaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se98b67d54c592900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98b67d54c592900.valid
theorem cents1bbbaaababababbbaaba : SqPack.T5.Cell19.CutGo.Se98b67d54c592900.fees.pass 25 5 (select hg1bbbaaababababbbaaba hw) (select vg1bbbaaababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaba hg1bbbaaababababbbaaba vg1bbbaaababababbbaaba cents1bbbaaababababbbaaba
noncomputable def r1bbbaaababababbbaabb : Panel := {r1bbbaaababababbbaab with xl := r1bbbaaababababbbaab.xl.mid r1bbbaaababababbbaab.xr}
noncomputable def r1bbbaaababababbbaabba : Panel := {r1bbbaaababababbbaabb with yr := r1bbbaaababababbbaabb.yl.mid r1bbbaaababababbbaabb.yr}
noncomputable def r1bbbaaababababbbaabbaa : Panel := {r1bbbaaababababbbaabba with xr := r1bbbaaababababbbaabba.xl.mid r1bbbaaababababbbaabba.xr}
noncomputable def hg1bbbaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sd0e57a5a757a8717.fees.valid (1/512) (5/2048) r1bbbaaababababbbaabbaa = true := by rw [panel_eq (a := r1bbbaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd0e57a5a757a8717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0e57a5a757a8717.valid
theorem cents1bbbaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sd0e57a5a757a8717.fees.pass 25 5 (select hg1bbbaaababababbbaabbaa hw) (select vg1bbbaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaabbaa hg1bbbaaababababbbaabbaa vg1bbbaaababababbbaabbaa cents1bbbaaababababbbaabbaa
noncomputable def r1bbbaaababababbbaabbab : Panel := {r1bbbaaababababbbaabba with xl := r1bbbaaababababbbaabba.xl.mid r1bbbaaababababbbaabba.xr}
noncomputable def hg1bbbaaababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaabbab : SqPack.T5.Cell19.CutGo.S88675a65e8389ddb.fees.valid (1/512) (5/2048) r1bbbaaababababbbaabbab = true := by rw [panel_eq (a := r1bbbaaababababbbaabbab) (b := SqPack.T5.Cell19.CutGo.S88675a65e8389ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88675a65e8389ddb.valid
theorem cents1bbbaaababababbbaabbab : SqPack.T5.Cell19.CutGo.S88675a65e8389ddb.fees.pass 25 5 (select hg1bbbaaababababbbaabbab hw) (select vg1bbbaaababababbbaabbab vw) = true := by decide +kernel
theorem g1bbbaaababababbbaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaabbab hg1bbbaaababababbbaabbab vg1bbbaaababababbbaabbab cents1bbbaaababababbbaabbab
theorem g1bbbaaababababbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaabba := cutX (region := r1bbbaaababababbbaabba) g1bbbaaababababbbaabbaa g1bbbaaababababbbaabbab
noncomputable def r1bbbaaababababbbaabbb : Panel := {r1bbbaaababababbbaabb with yl := r1bbbaaababababbbaabb.yl.mid r1bbbaaababababbbaabb.yr}
noncomputable def hg1bbbaaababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaabbb : SqPack.T5.Cell19.CutGo.S0488d3f595c6915d.fees.valid (1/512) (5/2048) r1bbbaaababababbbaabbb = true := by rw [panel_eq (a := r1bbbaaababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0488d3f595c6915d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0488d3f595c6915d.valid
theorem cents1bbbaaababababbbaabbb : SqPack.T5.Cell19.CutGo.S0488d3f595c6915d.fees.pass 25 5 (select hg1bbbaaababababbbaabbb hw) (select vg1bbbaaababababbbaabbb vw) = true := by decide +kernel
theorem g1bbbaaababababbbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaabbb hg1bbbaaababababbbaabbb vg1bbbaaababababbbaabbb cents1bbbaaababababbbaabbb
theorem g1bbbaaababababbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaabb := cutY (region := r1bbbaaababababbbaabb) g1bbbaaababababbbaabba g1bbbaaababababbbaabbb
theorem g1bbbaaababababbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaab := cutX (region := r1bbbaaababababbbaab) g1bbbaaababababbbaaba g1bbbaaababababbbaabb
theorem g1bbbaaababababbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaa := cutY (region := r1bbbaaababababbbaa) g1bbbaaababababbbaaa g1bbbaaababababbbaab
noncomputable def r1bbbaaababababbbab : Panel := {r1bbbaaababababbba with xl := r1bbbaaababababbba.xl.mid r1bbbaaababababbba.xr}
noncomputable def hg1bbbaaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbab : SqPack.T5.Cell19.CutGo.S482d7e10182ba6c8.fees.valid (1/512) (5/2048) r1bbbaaababababbbab = true := by rw [panel_eq (a := r1bbbaaababababbbab) (b := SqPack.T5.Cell19.CutGo.S482d7e10182ba6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S482d7e10182ba6c8.valid
theorem cents1bbbaaababababbbab : SqPack.T5.Cell19.CutGo.S482d7e10182ba6c8.fees.pass 25 5 (select hg1bbbaaababababbbab hw) (select vg1bbbaaababababbbab vw) = true := by decide +kernel
theorem g1bbbaaababababbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbab hg1bbbaaababababbbab vg1bbbaaababababbbab cents1bbbaaababababbbab
theorem g1bbbaaababababbba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbba := cutX (region := r1bbbaaababababbba) g1bbbaaababababbbaa g1bbbaaababababbbab
noncomputable def r1bbbaaababababbbb : Panel := {r1bbbaaababababbb with yl := r1bbbaaababababbb.yl.mid r1bbbaaababababbb.yr}
noncomputable def r1bbbaaababababbbba : Panel := {r1bbbaaababababbbb with xr := r1bbbaaababababbbb.xl.mid r1bbbaaababababbbb.xr}
noncomputable def r1bbbaaababababbbbaa : Panel := {r1bbbaaababababbbba with yr := r1bbbaaababababbbba.yl.mid r1bbbaaababababbbba.yr}
noncomputable def r1bbbaaababababbbbaaa : Panel := {r1bbbaaababababbbbaa with xr := r1bbbaaababababbbbaa.xl.mid r1bbbaaababababbbbaa.xr}
noncomputable def hg1bbbaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S68e424749676fbb8.fees.valid (1/512) (5/2048) r1bbbaaababababbbbaaa = true := by rw [panel_eq (a := r1bbbaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S68e424749676fbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68e424749676fbb8.valid
theorem cents1bbbaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S68e424749676fbb8.fees.pass 25 5 (select hg1bbbaaababababbbbaaa hw) (select vg1bbbaaababababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbaaa hg1bbbaaababababbbbaaa vg1bbbaaababababbbbaaa cents1bbbaaababababbbbaaa
noncomputable def r1bbbaaababababbbbaab : Panel := {r1bbbaaababababbbbaa with xl := r1bbbaaababababbbbaa.xl.mid r1bbbaaababababbbbaa.xr}
noncomputable def hg1bbbaaababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbaab : SqPack.T5.Cell19.CutGo.Sb887206ce859a0d4.fees.valid (1/512) (5/2048) r1bbbaaababababbbbaab = true := by rw [panel_eq (a := r1bbbaaababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sb887206ce859a0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb887206ce859a0d4.valid
theorem cents1bbbaaababababbbbaab : SqPack.T5.Cell19.CutGo.Sb887206ce859a0d4.fees.pass 25 5 (select hg1bbbaaababababbbbaab hw) (select vg1bbbaaababababbbbaab vw) = true := by decide +kernel
theorem g1bbbaaababababbbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbaab hg1bbbaaababababbbbaab vg1bbbaaababababbbbaab cents1bbbaaababababbbbaab
theorem g1bbbaaababababbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbaa := cutX (region := r1bbbaaababababbbbaa) g1bbbaaababababbbbaaa g1bbbaaababababbbbaab
noncomputable def r1bbbaaababababbbbab : Panel := {r1bbbaaababababbbba with yl := r1bbbaaababababbbba.yl.mid r1bbbaaababababbbba.yr}
noncomputable def r1bbbaaababababbbbaba : Panel := {r1bbbaaababababbbbab with xr := r1bbbaaababababbbbab.xl.mid r1bbbaaababababbbbab.xr}
noncomputable def r1bbbaaababababbbbabaa : Panel := {r1bbbaaababababbbbaba with yr := r1bbbaaababababbbbaba.yl.mid r1bbbaaababababbbbaba.yr}
noncomputable def r1bbbaaababababbbbabaaa : Panel := {r1bbbaaababababbbbabaa with xr := r1bbbaaababababbbbabaa.xl.mid r1bbbaaababababbbbabaa.xr}
noncomputable def hg1bbbaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbabaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbabaaa : SqPack.T5.Cell19.CutGo.S491220c327d205a6.fees.valid (1/512) (5/2048) r1bbbaaababababbbbabaaa = true := by rw [panel_eq (a := r1bbbaaababababbbbabaaa) (b := SqPack.T5.Cell19.CutGo.S491220c327d205a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S491220c327d205a6.valid
theorem cents1bbbaaababababbbbabaaa : SqPack.T5.Cell19.CutGo.S491220c327d205a6.fees.pass 25 5 (select hg1bbbaaababababbbbabaaa hw) (select vg1bbbaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbbabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbabaaa hg1bbbaaababababbbbabaaa vg1bbbaaababababbbbabaaa cents1bbbaaababababbbbabaaa
noncomputable def r1bbbaaababababbbbabaab : Panel := {r1bbbaaababababbbbabaa with xl := r1bbbaaababababbbbabaa.xl.mid r1bbbaaababababbbbabaa.xr}
noncomputable def hg1bbbaaababababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbabaab : SqPack.T5.Cell19.CutGo.S5bac063988586923.fees.valid (1/512) (5/2048) r1bbbaaababababbbbabaab = true := by rw [panel_eq (a := r1bbbaaababababbbbabaab) (b := SqPack.T5.Cell19.CutGo.S5bac063988586923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bac063988586923.valid
theorem cents1bbbaaababababbbbabaab : SqPack.T5.Cell19.CutGo.S5bac063988586923.fees.pass 25 5 (select hg1bbbaaababababbbbabaab hw) (select vg1bbbaaababababbbbabaab vw) = true := by decide +kernel
theorem g1bbbaaababababbbbabaab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbabaab hg1bbbaaababababbbbabaab vg1bbbaaababababbbbabaab cents1bbbaaababababbbbabaab
theorem g1bbbaaababababbbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbabaa := cutX (region := r1bbbaaababababbbbabaa) g1bbbaaababababbbbabaaa g1bbbaaababababbbbabaab
noncomputable def r1bbbaaababababbbbabab : Panel := {r1bbbaaababababbbbaba with yl := r1bbbaaababababbbbaba.yl.mid r1bbbaaababababbbbaba.yr}
noncomputable def r1bbbaaababababbbbababa : Panel := {r1bbbaaababababbbbabab with xr := r1bbbaaababababbbbabab.xl.mid r1bbbaaababababbbbabab.xr}
noncomputable def hg1bbbaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbababa : SqPack.T5.Cell19.CutGo.S29e034b55d8f4f54.fees.valid (1/512) (5/2048) r1bbbaaababababbbbababa = true := by rw [panel_eq (a := r1bbbaaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S29e034b55d8f4f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29e034b55d8f4f54.valid
theorem cents1bbbaaababababbbbababa : SqPack.T5.Cell19.CutGo.S29e034b55d8f4f54.fees.pass 25 5 (select hg1bbbaaababababbbbababa hw) (select vg1bbbaaababababbbbababa vw) = true := by decide +kernel
theorem g1bbbaaababababbbbababa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbababa hg1bbbaaababababbbbababa vg1bbbaaababababbbbababa cents1bbbaaababababbbbababa
noncomputable def r1bbbaaababababbbbababb : Panel := {r1bbbaaababababbbbabab with xl := r1bbbaaababababbbbabab.xl.mid r1bbbaaababababbbbabab.xr}
noncomputable def hg1bbbaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbababb : SqPack.T5.Cell19.CutGo.S662d36860a2bf9bb.fees.valid (1/512) (5/2048) r1bbbaaababababbbbababb = true := by rw [panel_eq (a := r1bbbaaababababbbbababb) (b := SqPack.T5.Cell19.CutGo.S662d36860a2bf9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S662d36860a2bf9bb.valid
theorem cents1bbbaaababababbbbababb : SqPack.T5.Cell19.CutGo.S662d36860a2bf9bb.fees.pass 25 5 (select hg1bbbaaababababbbbababb hw) (select vg1bbbaaababababbbbababb vw) = true := by decide +kernel
theorem g1bbbaaababababbbbababb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbababb hg1bbbaaababababbbbababb vg1bbbaaababababbbbababb cents1bbbaaababababbbbababb
theorem g1bbbaaababababbbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbabab := cutX (region := r1bbbaaababababbbbabab) g1bbbaaababababbbbababa g1bbbaaababababbbbababb
theorem g1bbbaaababababbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbaba := cutY (region := r1bbbaaababababbbbaba) g1bbbaaababababbbbabaa g1bbbaaababababbbbabab
noncomputable def r1bbbaaababababbbbabb : Panel := {r1bbbaaababababbbbab with xl := r1bbbaaababababbbbab.xl.mid r1bbbaaababababbbbab.xr}
noncomputable def hg1bbbaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbabb : SqPack.T5.Cell19.CutGo.S39c6ef8a5325b850.fees.valid (1/512) (5/2048) r1bbbaaababababbbbabb = true := by rw [panel_eq (a := r1bbbaaababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S39c6ef8a5325b850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39c6ef8a5325b850.valid
theorem cents1bbbaaababababbbbabb : SqPack.T5.Cell19.CutGo.S39c6ef8a5325b850.fees.pass 25 5 (select hg1bbbaaababababbbbabb hw) (select vg1bbbaaababababbbbabb vw) = true := by decide +kernel
theorem g1bbbaaababababbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbabb hg1bbbaaababababbbbabb vg1bbbaaababababbbbabb cents1bbbaaababababbbbabb
theorem g1bbbaaababababbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbab := cutX (region := r1bbbaaababababbbbab) g1bbbaaababababbbbaba g1bbbaaababababbbbabb
theorem g1bbbaaababababbbba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbba := cutY (region := r1bbbaaababababbbba) g1bbbaaababababbbbaa g1bbbaaababababbbbab
noncomputable def r1bbbaaababababbbbb : Panel := {r1bbbaaababababbbb with xl := r1bbbaaababababbbb.xl.mid r1bbbaaababababbbb.xr}
noncomputable def hg1bbbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbbb : SqPack.T5.Cell19.CutGo.Sfce5e0a55b36fef2.fees.valid (1/512) (5/2048) r1bbbaaababababbbbb = true := by rw [panel_eq (a := r1bbbaaababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sfce5e0a55b36fef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfce5e0a55b36fef2.valid
theorem cents1bbbaaababababbbbb : SqPack.T5.Cell19.CutGo.Sfce5e0a55b36fef2.fees.pass 25 5 (select hg1bbbaaababababbbbb hw) (select vg1bbbaaababababbbbb vw) = true := by decide +kernel
theorem g1bbbaaababababbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbbb hg1bbbaaababababbbbb vg1bbbaaababababbbbb cents1bbbaaababababbbbb
theorem g1bbbaaababababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbb := cutX (region := r1bbbaaababababbbb) g1bbbaaababababbbba g1bbbaaababababbbbb
theorem g1bbbaaababababbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbb := cutY (region := r1bbbaaababababbb) g1bbbaaababababbba g1bbbaaababababbbb
theorem g1bbbaaababababb : At table 25 5 (1/512) (5/2048) r1bbbaaababababb := cutX (region := r1bbbaaababababb) g1bbbaaababababba g1bbbaaababababbb
theorem g1bbbaaabababab : At table 25 5 (1/512) (5/2048) r1bbbaaabababab := cutY (region := r1bbbaaabababab) g1bbbaaababababa g1bbbaaababababb
theorem g1bbbaaabababa : At table 25 5 (1/512) (5/2048) r1bbbaaabababa := cutX (region := r1bbbaaabababa) g1bbbaaabababaa g1bbbaaabababab
#print axioms g1bbbaaabababa
end SqPack.T5.Cell19.Cut25N5B0
