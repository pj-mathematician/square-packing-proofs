import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa163
import SqPack.T5.Cell19.CutGa164
import SqPack.T5.Cell19.CutGa165
import SqPack.T5.Cell19.CutGa166
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with xr := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with xr := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaaa : Panel := {r5aaabaaaabaaaa with yr := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def r5aaabaaaabaaaaaa : Panel := {r5aaabaaaabaaaaa with xr := r5aaabaaaabaaaaa.xl.mid r5aaabaaaabaaaaa.xr}
noncomputable def r5aaabaaaabaaaaaaa : Panel := {r5aaabaaaabaaaaaa with yr := r5aaabaaaabaaaaaa.yl.mid r5aaabaaaabaaaaaa.yr}
noncomputable def hg5aaabaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S39ef3d3e4175c523.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S39ef3d3e4175c523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39ef3d3e4175c523.valid
theorem cents5aaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S39ef3d3e4175c523.fees.pass 5 74 (select hg5aaabaaaabaaaaaaa hw) (select vg5aaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaaa hg5aaabaaaabaaaaaaa vg5aaabaaaabaaaaaaa cents5aaabaaaabaaaaaaa
noncomputable def r5aaabaaaabaaaaaab : Panel := {r5aaabaaaabaaaaaa with yl := r5aaabaaaabaaaaaa.yl.mid r5aaabaaaabaaaaaa.yr}
noncomputable def r5aaabaaaabaaaaaaba : Panel := {r5aaabaaaabaaaaaab with xr := r5aaabaaaabaaaaaab.xl.mid r5aaabaaaabaaaaaab.xr}
noncomputable def r5aaabaaaabaaaaaabaa : Panel := {r5aaabaaaabaaaaaaba with yr := r5aaabaaaabaaaaaaba.yl.mid r5aaabaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd07dca7c4aff9f1a.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd07dca7c4aff9f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd07dca7c4aff9f1a.valid
theorem cents5aaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd07dca7c4aff9f1a.fees.pass 5 74 (select hg5aaabaaaabaaaaaabaa hw) (select vg5aaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabaa hg5aaabaaaabaaaaaabaa vg5aaabaaaabaaaaaabaa cents5aaabaaaabaaaaaabaa
noncomputable def r5aaabaaaabaaaaaabab : Panel := {r5aaabaaaabaaaaaaba with yl := r5aaabaaaabaaaaaaba.yl.mid r5aaabaaaabaaaaaaba.yr}
noncomputable def r5aaabaaaabaaaaaababa : Panel := {r5aaabaaaabaaaaaabab with xr := r5aaabaaaabaaaaaabab.xl.mid r5aaabaaaabaaaaaabab.xr}
noncomputable def r5aaabaaaabaaaaaababaa : Panel := {r5aaabaaaabaaaaaababa with yr := r5aaabaaaabaaaaaababa.yl.mid r5aaabaaaabaaaaaababa.yr}
noncomputable def r5aaabaaaabaaaaaababaaa : Panel := {r5aaabaaaabaaaaaababaa with xr := r5aaabaaaabaaaaaababaa.xl.mid r5aaabaaaabaaaaaababaa.xr}
noncomputable def hg5aaabaaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaabaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S72d029e420df5ab7.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S72d029e420df5ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72d029e420df5ab7.valid
theorem cents5aaabaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S72d029e420df5ab7.fees.pass 5 74 (select hg5aaabaaaabaaaaaababaaa hw) (select vg5aaabaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaababaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaababaaa hg5aaabaaaabaaaaaababaaa vg5aaabaaaabaaaaaababaaa cents5aaabaaaabaaaaaababaaa
noncomputable def r5aaabaaaabaaaaaababaab : Panel := {r5aaabaaaabaaaaaababaa with xl := r5aaabaaaabaaaaaababaa.xl.mid r5aaabaaaabaaaaaababaa.xr}
noncomputable def hg5aaabaaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S2887a834f24194eb.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaababaab = true := by rw [panel_eq (a := r5aaabaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S2887a834f24194eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2887a834f24194eb.valid
theorem cents5aaabaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S2887a834f24194eb.fees.pass 5 74 (select hg5aaabaaaabaaaaaababaab hw) (select vg5aaabaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaababaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaababaab hg5aaabaaaabaaaaaababaab vg5aaabaaaabaaaaaababaab cents5aaabaaaabaaaaaababaab
theorem g5aaabaaaabaaaaaababaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaababaa := cutX (region := r5aaabaaaabaaaaaababaa) g5aaabaaaabaaaaaababaaa g5aaabaaaabaaaaaababaab
noncomputable def r5aaabaaaabaaaaaababab : Panel := {r5aaabaaaabaaaaaababa with yl := r5aaabaaaabaaaaaababa.yl.mid r5aaabaaaabaaaaaababa.yr}
noncomputable def hg5aaabaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S47740a6013089d29.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaababab = true := by rw [panel_eq (a := r5aaabaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S47740a6013089d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47740a6013089d29.valid
theorem cents5aaabaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S47740a6013089d29.fees.pass 5 74 (select hg5aaabaaaabaaaaaababab hw) (select vg5aaabaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaababab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaababab hg5aaabaaaabaaaaaababab vg5aaabaaaabaaaaaababab cents5aaabaaaabaaaaaababab
theorem g5aaabaaaabaaaaaababa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaababa := cutY (region := r5aaabaaaabaaaaaababa) g5aaabaaaabaaaaaababaa g5aaabaaaabaaaaaababab
noncomputable def r5aaabaaaabaaaaaababb : Panel := {r5aaabaaaabaaaaaabab with xl := r5aaabaaaabaaaaaabab.xl.mid r5aaabaaaabaaaaaabab.xr}
noncomputable def r5aaabaaaabaaaaaababba : Panel := {r5aaabaaaabaaaaaababb with yr := r5aaabaaaabaaaaaababb.yl.mid r5aaabaaaabaaaaaababb.yr}
noncomputable def hg5aaabaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S379e56dd6cdf980e.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaabaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S379e56dd6cdf980e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S379e56dd6cdf980e.valid
theorem cents5aaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S379e56dd6cdf980e.fees.pass 5 74 (select hg5aaabaaaabaaaaaababba hw) (select vg5aaabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaababba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaababba hg5aaabaaaabaaaaaababba vg5aaabaaaabaaaaaababba cents5aaabaaaabaaaaaababba
noncomputable def r5aaabaaaabaaaaaababbb : Panel := {r5aaabaaaabaaaaaababb with yl := r5aaabaaaabaaaaaababb.yl.mid r5aaabaaaabaaaaaababb.yr}
noncomputable def hg5aaabaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5045cd60545a9488.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaabaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S5045cd60545a9488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5045cd60545a9488.valid
theorem cents5aaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5045cd60545a9488.fees.pass 5 74 (select hg5aaabaaaabaaaaaababbb hw) (select vg5aaabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaababbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaababbb hg5aaabaaaabaaaaaababbb vg5aaabaaaabaaaaaababbb cents5aaabaaaabaaaaaababbb
theorem g5aaabaaaabaaaaaababb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaababb := cutY (region := r5aaabaaaabaaaaaababb) g5aaabaaaabaaaaaababba g5aaabaaaabaaaaaababbb
theorem g5aaabaaaabaaaaaabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaabab := cutX (region := r5aaabaaaabaaaaaabab) g5aaabaaaabaaaaaababa g5aaabaaaabaaaaaababb
theorem g5aaabaaaabaaaaaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaaba := cutY (region := r5aaabaaaabaaaaaaba) g5aaabaaaabaaaaaabaa g5aaabaaaabaaaaaabab
noncomputable def r5aaabaaaabaaaaaabb : Panel := {r5aaabaaaabaaaaaab with xl := r5aaabaaaabaaaaaab.xl.mid r5aaabaaaabaaaaaab.xr}
noncomputable def r5aaabaaaabaaaaaabba : Panel := {r5aaabaaaabaaaaaabb with yr := r5aaabaaaabaaaaaabb.yl.mid r5aaabaaaabaaaaaabb.yr}
noncomputable def hg5aaabaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S7e6980ce67c7b260.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7e6980ce67c7b260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e6980ce67c7b260.valid
theorem cents5aaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S7e6980ce67c7b260.fees.pass 5 74 (select hg5aaabaaaabaaaaaabba hw) (select vg5aaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabba hg5aaabaaaabaaaaaabba vg5aaabaaaabaaaaaabba cents5aaabaaaabaaaaaabba
noncomputable def r5aaabaaaabaaaaaabbb : Panel := {r5aaabaaaabaaaaaabb with yl := r5aaabaaaabaaaaaabb.yl.mid r5aaabaaaabaaaaaabb.yr}
noncomputable def r5aaabaaaabaaaaaabbba : Panel := {r5aaabaaaabaaaaaabbb with xr := r5aaabaaaabaaaaaabbb.xl.mid r5aaabaaaabaaaaaabbb.xr}
noncomputable def r5aaabaaaabaaaaaabbbaa : Panel := {r5aaabaaaabaaaaaabbba with yr := r5aaabaaaabaaaaaabbba.yl.mid r5aaabaaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Se8b2a72e7a90d2c3.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Se8b2a72e7a90d2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8b2a72e7a90d2c3.valid
theorem cents5aaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Se8b2a72e7a90d2c3.fees.pass 5 74 (select hg5aaabaaaabaaaaaabbbaa hw) (select vg5aaabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabbbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabbbaa hg5aaabaaaabaaaaaabbbaa vg5aaabaaaabaaaaaabbbaa cents5aaabaaaabaaaaaabbbaa
noncomputable def r5aaabaaaabaaaaaabbbab : Panel := {r5aaabaaaabaaaaaabbba with yl := r5aaabaaaabaaaaaabbba.yl.mid r5aaabaaaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sedac477413a48356.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sedac477413a48356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedac477413a48356.valid
theorem cents5aaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sedac477413a48356.fees.pass 5 74 (select hg5aaabaaaabaaaaaabbbab hw) (select vg5aaabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabbbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabbbab hg5aaabaaaabaaaaaabbbab vg5aaabaaaabaaaaaabbbab cents5aaabaaaabaaaaaabbbab
theorem g5aaabaaaabaaaaaabbba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaabbba := cutY (region := r5aaabaaaabaaaaaabbba) g5aaabaaaabaaaaaabbbaa g5aaabaaaabaaaaaabbbab
noncomputable def r5aaabaaaabaaaaaabbbb : Panel := {r5aaabaaaabaaaaaabbb with xl := r5aaabaaaabaaaaaabbb.xl.mid r5aaabaaaabaaaaaabbb.xr}
noncomputable def r5aaabaaaabaaaaaabbbba : Panel := {r5aaabaaaabaaaaaabbbb with yr := r5aaabaaaabaaaaaabbbb.yl.mid r5aaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sb917543d6b7b6b4a.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sb917543d6b7b6b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb917543d6b7b6b4a.valid
theorem cents5aaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sb917543d6b7b6b4a.fees.pass 5 74 (select hg5aaabaaaabaaaaaabbbba hw) (select vg5aaabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabbbba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabbbba hg5aaabaaaabaaaaaabbbba vg5aaabaaaabaaaaaabbbba cents5aaabaaaabaaaaaabbbba
noncomputable def r5aaabaaaabaaaaaabbbbb : Panel := {r5aaabaaaabaaaaaabbbb with yl := r5aaabaaaabaaaaaabbbb.yl.mid r5aaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb90c03ed391057d0.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb90c03ed391057d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb90c03ed391057d0.valid
theorem cents5aaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb90c03ed391057d0.fees.pass 5 74 (select hg5aaabaaaabaaaaaabbbbb hw) (select vg5aaabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaabbbbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaabbbbb hg5aaabaaaabaaaaaabbbbb vg5aaabaaaabaaaaaabbbbb cents5aaabaaaabaaaaaabbbbb
theorem g5aaabaaaabaaaaaabbbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaabbbb := cutY (region := r5aaabaaaabaaaaaabbbb) g5aaabaaaabaaaaaabbbba g5aaabaaaabaaaaaabbbbb
theorem g5aaabaaaabaaaaaabbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaabbb := cutX (region := r5aaabaaaabaaaaaabbb) g5aaabaaaabaaaaaabbba g5aaabaaaabaaaaaabbbb
theorem g5aaabaaaabaaaaaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaabb := cutY (region := r5aaabaaaabaaaaaabb) g5aaabaaaabaaaaaabba g5aaabaaaabaaaaaabbb
theorem g5aaabaaaabaaaaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaab := cutX (region := r5aaabaaaabaaaaaab) g5aaabaaaabaaaaaaba g5aaabaaaabaaaaaabb
theorem g5aaabaaaabaaaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaa := cutY (region := r5aaabaaaabaaaaaa) g5aaabaaaabaaaaaaa g5aaabaaaabaaaaaab
noncomputable def r5aaabaaaabaaaaab : Panel := {r5aaabaaaabaaaaa with xl := r5aaabaaaabaaaaa.xl.mid r5aaabaaaabaaaaa.xr}
noncomputable def r5aaabaaaabaaaaaba : Panel := {r5aaabaaaabaaaaab with yr := r5aaabaaaabaaaaab.yl.mid r5aaabaaaabaaaaab.yr}
noncomputable def hg5aaabaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S59be4cfa54d2702b.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaba = true := by rw [panel_eq (a := r5aaabaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S59be4cfa54d2702b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59be4cfa54d2702b.valid
theorem cents5aaabaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S59be4cfa54d2702b.fees.pass 5 74 (select hg5aaabaaaabaaaaaba hw) (select vg5aaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaba hg5aaabaaaabaaaaaba vg5aaabaaaabaaaaaba cents5aaabaaaabaaaaaba
noncomputable def r5aaabaaaabaaaaabb : Panel := {r5aaabaaaabaaaaab with yl := r5aaabaaaabaaaaab.yl.mid r5aaabaaaabaaaaab.yr}
noncomputable def r5aaabaaaabaaaaabba : Panel := {r5aaabaaaabaaaaabb with xr := r5aaabaaaabaaaaabb.xl.mid r5aaabaaaabaaaaabb.xr}
noncomputable def r5aaabaaaabaaaaabbaa : Panel := {r5aaabaaaabaaaaabba with yr := r5aaabaaaabaaaaabba.yl.mid r5aaabaaaabaaaaabba.yr}
noncomputable def hg5aaabaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S5c67e63c5dbe863e.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaabaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S5c67e63c5dbe863e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c67e63c5dbe863e.valid
theorem cents5aaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S5c67e63c5dbe863e.fees.pass 5 74 (select hg5aaabaaaabaaaaabbaa hw) (select vg5aaabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbaa hg5aaabaaaabaaaaabbaa vg5aaabaaaabaaaaabbaa cents5aaabaaaabaaaaabbaa
noncomputable def r5aaabaaaabaaaaabbab : Panel := {r5aaabaaaabaaaaabba with yl := r5aaabaaaabaaaaabba.yl.mid r5aaabaaaabaaaaabba.yr}
noncomputable def r5aaabaaaabaaaaabbaba : Panel := {r5aaabaaaabaaaaabbab with xr := r5aaabaaaabaaaaabbab.xl.mid r5aaabaaaabaaaaabbab.xr}
noncomputable def r5aaabaaaabaaaaabbabaa : Panel := {r5aaabaaaabaaaaabbaba with yr := r5aaabaaaabaaaaabbaba.yl.mid r5aaabaaaabaaaaabbaba.yr}
noncomputable def hg5aaabaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbe2fc25f37f0ea92.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaabaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sbe2fc25f37f0ea92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe2fc25f37f0ea92.valid
theorem cents5aaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbe2fc25f37f0ea92.fees.pass 5 74 (select hg5aaabaaaabaaaaabbabaa hw) (select vg5aaabaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbabaa hg5aaabaaaabaaaaabbabaa vg5aaabaaaabaaaaabbabaa cents5aaabaaaabaaaaabbabaa
noncomputable def r5aaabaaaabaaaaabbabab : Panel := {r5aaabaaaabaaaaabbaba with yl := r5aaabaaaabaaaaabbaba.yl.mid r5aaabaaaabaaaaabbaba.yr}
noncomputable def hg5aaabaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S260842641a052d50.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaabaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S260842641a052d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S260842641a052d50.valid
theorem cents5aaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S260842641a052d50.fees.pass 5 74 (select hg5aaabaaaabaaaaabbabab hw) (select vg5aaabaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbabab hg5aaabaaaabaaaaabbabab vg5aaabaaaabaaaaabbabab cents5aaabaaaabaaaaabbabab
theorem g5aaabaaaabaaaaabbaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabbaba := cutY (region := r5aaabaaaabaaaaabbaba) g5aaabaaaabaaaaabbabaa g5aaabaaaabaaaaabbabab
noncomputable def r5aaabaaaabaaaaabbabb : Panel := {r5aaabaaaabaaaaabbab with xl := r5aaabaaaabaaaaabbab.xl.mid r5aaabaaaabaaaaabbab.xr}
noncomputable def r5aaabaaaabaaaaabbabba : Panel := {r5aaabaaaabaaaaabbabb with yr := r5aaabaaaabaaaaabbabb.yl.mid r5aaabaaaabaaaaabbabb.yr}
noncomputable def hg5aaabaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Seaccf1524dc983e8.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbabba = true := by rw [panel_eq (a := r5aaabaaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Seaccf1524dc983e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaccf1524dc983e8.valid
theorem cents5aaabaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Seaccf1524dc983e8.fees.pass 5 74 (select hg5aaabaaaabaaaaabbabba hw) (select vg5aaabaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbabba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbabba hg5aaabaaaabaaaaabbabba vg5aaabaaaabaaaaabbabba cents5aaabaaaabaaaaabbabba
noncomputable def r5aaabaaaabaaaaabbabbb : Panel := {r5aaabaaaabaaaaabbabb with yl := r5aaabaaaabaaaaabbabb.yl.mid r5aaabaaaabaaaaabbabb.yr}
noncomputable def r5aaabaaaabaaaaabbabbba : Panel := {r5aaabaaaabaaaaabbabbb with xr := r5aaabaaaabaaaaabbabbb.xl.mid r5aaabaaaabaaaaabbabbb.xr}
noncomputable def hg5aaabaaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaabaaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sf2137a815c05a2a6.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbabbba = true := by rw [panel_eq (a := r5aaabaaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sf2137a815c05a2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2137a815c05a2a6.valid
theorem cents5aaabaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sf2137a815c05a2a6.fees.pass 5 74 (select hg5aaabaaaabaaaaabbabbba hw) (select vg5aaabaaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbabbba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbabbba hg5aaabaaaabaaaaabbabbba vg5aaabaaaabaaaaabbabbba cents5aaabaaaabaaaaabbabbba
noncomputable def r5aaabaaaabaaaaabbabbbb : Panel := {r5aaabaaaabaaaaabbabbb with xl := r5aaabaaaabaaaaabbabbb.xl.mid r5aaabaaaabaaaaabbabbb.xr}
noncomputable def hg5aaabaaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sdff5e2b4bf5cc0c4.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aaabaaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sdff5e2b4bf5cc0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdff5e2b4bf5cc0c4.valid
theorem cents5aaabaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sdff5e2b4bf5cc0c4.fees.pass 5 74 (select hg5aaabaaaabaaaaabbabbbb hw) (select vg5aaabaaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbabbbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbabbbb hg5aaabaaaabaaaaabbabbbb vg5aaabaaaabaaaaabbabbbb cents5aaabaaaabaaaaabbabbbb
theorem g5aaabaaaabaaaaabbabbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabbabbb := cutX (region := r5aaabaaaabaaaaabbabbb) g5aaabaaaabaaaaabbabbba g5aaabaaaabaaaaabbabbbb
theorem g5aaabaaaabaaaaabbabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabbabb := cutY (region := r5aaabaaaabaaaaabbabb) g5aaabaaaabaaaaabbabba g5aaabaaaabaaaaabbabbb
theorem g5aaabaaaabaaaaabbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabbab := cutX (region := r5aaabaaaabaaaaabbab) g5aaabaaaabaaaaabbaba g5aaabaaaabaaaaabbabb
theorem g5aaabaaaabaaaaabba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabba := cutY (region := r5aaabaaaabaaaaabba) g5aaabaaaabaaaaabbaa g5aaabaaaabaaaaabbab
noncomputable def r5aaabaaaabaaaaabbb : Panel := {r5aaabaaaabaaaaabb with xl := r5aaabaaaabaaaaabb.xl.mid r5aaabaaaabaaaaabb.xr}
noncomputable def hg5aaabaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S16f3ae90c7e039bc.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaabaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S16f3ae90c7e039bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16f3ae90c7e039bc.valid
theorem cents5aaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S16f3ae90c7e039bc.fees.pass 5 74 (select hg5aaabaaaabaaaaabbb hw) (select vg5aaabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbb hg5aaabaaaabaaaaabbb vg5aaabaaaabaaaaabbb cents5aaabaaaabaaaaabbb
theorem g5aaabaaaabaaaaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaabb := cutX (region := r5aaabaaaabaaaaabb) g5aaabaaaabaaaaabba g5aaabaaaabaaaaabbb
theorem g5aaabaaaabaaaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaab := cutY (region := r5aaabaaaabaaaaab) g5aaabaaaabaaaaaba g5aaabaaaabaaaaabb
theorem g5aaabaaaabaaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaaa := cutX (region := r5aaabaaaabaaaaa) g5aaabaaaabaaaaaa g5aaabaaaabaaaaab
noncomputable def r5aaabaaaabaaaab : Panel := {r5aaabaaaabaaaa with yl := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaab : SqPack.T5.Cell19.CutGa.Scf89fb1d69e1e93d.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Scf89fb1d69e1e93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf89fb1d69e1e93d.valid
theorem cents5aaabaaaabaaaab : SqPack.T5.Cell19.CutGa.Scf89fb1d69e1e93d.fees.pass 5 74 (select hg5aaabaaaabaaaab hw) (select vg5aaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaab hg5aaabaaaabaaaab vg5aaabaaaabaaaab cents5aaabaaaabaaaab
theorem g5aaabaaaabaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaa := cutY (region := r5aaabaaaabaaaa) g5aaabaaaabaaaaa g5aaabaaaabaaaab
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with xl := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaba : Panel := {r5aaabaaaabaaab with yr := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaba : SqPack.T5.Cell19.CutGa.S39ea1a40587e8dad.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S39ea1a40587e8dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39ea1a40587e8dad.valid
theorem cents5aaabaaaabaaaba : SqPack.T5.Cell19.CutGa.S39ea1a40587e8dad.fees.pass 5 74 (select hg5aaabaaaabaaaba hw) (select vg5aaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaba hg5aaabaaaabaaaba vg5aaabaaaabaaaba cents5aaabaaaabaaaba
noncomputable def r5aaabaaaabaaabb : Panel := {r5aaabaaaabaaab with yl := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def r5aaabaaaabaaabba : Panel := {r5aaabaaaabaaabb with xr := r5aaabaaaabaaabb.xl.mid r5aaabaaaabaaabb.xr}
noncomputable def r5aaabaaaabaaabbaa : Panel := {r5aaabaaaabaaabba with yr := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def r5aaabaaaabaaabbaaa : Panel := {r5aaabaaaabaaabbaa with xr := r5aaabaaaabaaabbaa.xl.mid r5aaabaaaabaaabbaa.xr}
noncomputable def hg5aaabaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sd975aca08837a6e2.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaaa = true := by rw [panel_eq (a := r5aaabaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd975aca08837a6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd975aca08837a6e2.valid
theorem cents5aaabaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sd975aca08837a6e2.fees.pass 5 74 (select hg5aaabaaaabaaabbaaa hw) (select vg5aaabaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaaa hg5aaabaaaabaaabbaaa vg5aaabaaaabaaabbaaa cents5aaabaaaabaaabbaaa
noncomputable def r5aaabaaaabaaabbaab : Panel := {r5aaabaaaabaaabbaa with xl := r5aaabaaaabaaabbaa.xl.mid r5aaabaaaabaaabbaa.xr}
noncomputable def r5aaabaaaabaaabbaaba : Panel := {r5aaabaaaabaaabbaab with yr := r5aaabaaaabaaabbaab.yl.mid r5aaabaaaabaaabbaab.yr}
noncomputable def r5aaabaaaabaaabbaabaa : Panel := {r5aaabaaaabaaabbaaba with xr := r5aaabaaaabaaabbaaba.xl.mid r5aaabaaaabaaabbaaba.xr}
noncomputable def hg5aaabaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S7ac20d844852a09f.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaabaa = true := by rw [panel_eq (a := r5aaabaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S7ac20d844852a09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ac20d844852a09f.valid
theorem cents5aaabaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S7ac20d844852a09f.fees.pass 5 74 (select hg5aaabaaaabaaabbaabaa hw) (select vg5aaabaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaabaa hg5aaabaaaabaaabbaabaa vg5aaabaaaabaaabbaabaa cents5aaabaaaabaaabbaabaa
noncomputable def r5aaabaaaabaaabbaabab : Panel := {r5aaabaaaabaaabbaaba with xl := r5aaabaaaabaaabbaaba.xl.mid r5aaabaaaabaaabbaaba.xr}
noncomputable def r5aaabaaaabaaabbaababa : Panel := {r5aaabaaaabaaabbaabab with yr := r5aaabaaaabaaabbaabab.yl.mid r5aaabaaaabaaabbaabab.yr}
noncomputable def hg5aaabaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S33a4d59d442fb6e4.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaababa = true := by rw [panel_eq (a := r5aaabaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S33a4d59d442fb6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33a4d59d442fb6e4.valid
theorem cents5aaabaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S33a4d59d442fb6e4.fees.pass 5 74 (select hg5aaabaaaabaaabbaababa hw) (select vg5aaabaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaababa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaababa hg5aaabaaaabaaabbaababa vg5aaabaaaabaaabbaababa cents5aaabaaaabaaabbaababa
noncomputable def r5aaabaaaabaaabbaababb : Panel := {r5aaabaaaabaaabbaabab with yl := r5aaabaaaabaaabbaabab.yl.mid r5aaabaaaabaaabbaabab.yr}
noncomputable def hg5aaabaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sf282159cab2b5603.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaababb = true := by rw [panel_eq (a := r5aaabaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sf282159cab2b5603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf282159cab2b5603.valid
theorem cents5aaabaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sf282159cab2b5603.fees.pass 5 74 (select hg5aaabaaaabaaabbaababb hw) (select vg5aaabaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaababb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaababb hg5aaabaaaabaaabbaababb vg5aaabaaaabaaabbaababb cents5aaabaaaabaaabbaababb
theorem g5aaabaaaabaaabbaabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbaabab := cutY (region := r5aaabaaaabaaabbaabab) g5aaabaaaabaaabbaababa g5aaabaaaabaaabbaababb
theorem g5aaabaaaabaaabbaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbaaba := cutX (region := r5aaabaaaabaaabbaaba) g5aaabaaaabaaabbaabaa g5aaabaaaabaaabbaabab
noncomputable def r5aaabaaaabaaabbaabb : Panel := {r5aaabaaaabaaabbaab with yl := r5aaabaaaabaaabbaab.yl.mid r5aaabaaaabaaabbaab.yr}
noncomputable def hg5aaabaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S0e8f838d3742f1ea.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaabb = true := by rw [panel_eq (a := r5aaabaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S0e8f838d3742f1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e8f838d3742f1ea.valid
theorem cents5aaabaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S0e8f838d3742f1ea.fees.pass 5 74 (select hg5aaabaaaabaaabbaabb hw) (select vg5aaabaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaabb hg5aaabaaaabaaabbaabb vg5aaabaaaabaaabbaabb cents5aaabaaaabaaabbaabb
theorem g5aaabaaaabaaabbaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbaab := cutY (region := r5aaabaaaabaaabbaab) g5aaabaaaabaaabbaaba g5aaabaaaabaaabbaabb
theorem g5aaabaaaabaaabbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbaa := cutX (region := r5aaabaaaabaaabbaa) g5aaabaaaabaaabbaaa g5aaabaaaabaaabbaab
noncomputable def r5aaabaaaabaaabbab : Panel := {r5aaabaaaabaaabba with yl := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def hg5aaabaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbab : SqPack.T5.Cell19.CutGa.S49ca338727c19fd2.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbab = true := by rw [panel_eq (a := r5aaabaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S49ca338727c19fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49ca338727c19fd2.valid
theorem cents5aaabaaaabaaabbab : SqPack.T5.Cell19.CutGa.S49ca338727c19fd2.fees.pass 5 74 (select hg5aaabaaaabaaabbab hw) (select vg5aaabaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbab hg5aaabaaaabaaabbab vg5aaabaaaabaaabbab cents5aaabaaaabaaabbab
theorem g5aaabaaaabaaabba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabba := cutY (region := r5aaabaaaabaaabba) g5aaabaaaabaaabbaa g5aaabaaaabaaabbab
noncomputable def r5aaabaaaabaaabbb : Panel := {r5aaabaaaabaaabb with xl := r5aaabaaaabaaabb.xl.mid r5aaabaaaabaaabb.xr}
noncomputable def r5aaabaaaabaaabbba : Panel := {r5aaabaaaabaaabbb with yr := r5aaabaaaabaaabbb.yl.mid r5aaabaaaabaaabbb.yr}
noncomputable def r5aaabaaaabaaabbbaa : Panel := {r5aaabaaaabaaabbba with xr := r5aaabaaaabaaabbba.xl.mid r5aaabaaaabaaabbba.xr}
noncomputable def r5aaabaaaabaaabbbaaa : Panel := {r5aaabaaaabaaabbbaa with yr := r5aaabaaaabaaabbbaa.yl.mid r5aaabaaaabaaabbbaa.yr}
noncomputable def r5aaabaaaabaaabbbaaaa : Panel := {r5aaabaaaabaaabbbaaa with xr := r5aaabaaaabaaabbbaaa.xl.mid r5aaabaaaabaaabbbaaa.xr}
noncomputable def r5aaabaaaabaaabbbaaaaa : Panel := {r5aaabaaaabaaabbbaaaa with yr := r5aaabaaaabaaabbbaaaa.yl.mid r5aaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S7cab69b3399ad486.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S7cab69b3399ad486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cab69b3399ad486.valid
theorem cents5aaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S7cab69b3399ad486.fees.pass 5 74 (select hg5aaabaaaabaaabbbaaaaa hw) (select vg5aaabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbaaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbaaaaa hg5aaabaaaabaaabbbaaaaa vg5aaabaaaabaaabbbaaaaa cents5aaabaaaabaaabbbaaaaa
noncomputable def r5aaabaaaabaaabbbaaaab : Panel := {r5aaabaaaabaaabbbaaaa with yl := r5aaabaaaabaaabbbaaaa.yl.mid r5aaabaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf2458bfcff12b7de.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaabaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf2458bfcff12b7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2458bfcff12b7de.valid
theorem cents5aaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf2458bfcff12b7de.fees.pass 5 74 (select hg5aaabaaaabaaabbbaaaab hw) (select vg5aaabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbaaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbaaaab hg5aaabaaaabaaabbbaaaab vg5aaabaaaabaaabbbaaaab cents5aaabaaaabaaabbbaaaab
theorem g5aaabaaaabaaabbbaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbaaaa := cutY (region := r5aaabaaaabaaabbbaaaa) g5aaabaaaabaaabbbaaaaa g5aaabaaaabaaabbbaaaab
noncomputable def r5aaabaaaabaaabbbaaab : Panel := {r5aaabaaaabaaabbbaaa with xl := r5aaabaaaabaaabbbaaa.xl.mid r5aaabaaaabaaabbbaaa.xr}
noncomputable def r5aaabaaaabaaabbbaaaba : Panel := {r5aaabaaaabaaabbbaaab with yr := r5aaabaaaabaaabbbaaab.yl.mid r5aaabaaaabaaabbbaaab.yr}
noncomputable def hg5aaabaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1397fb5b4ec53c73.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaabaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1397fb5b4ec53c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1397fb5b4ec53c73.valid
theorem cents5aaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1397fb5b4ec53c73.fees.pass 5 74 (select hg5aaabaaaabaaabbbaaaba hw) (select vg5aaabaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbaaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbaaaba hg5aaabaaaabaaabbbaaaba vg5aaabaaaabaaabbbaaaba cents5aaabaaaabaaabbbaaaba
noncomputable def r5aaabaaaabaaabbbaaabb : Panel := {r5aaabaaaabaaabbbaaab with yl := r5aaabaaaabaaabbbaaab.yl.mid r5aaabaaaabaaabbbaaab.yr}
noncomputable def hg5aaabaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3fea36e97dc1fe5b.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaabaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S3fea36e97dc1fe5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fea36e97dc1fe5b.valid
theorem cents5aaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3fea36e97dc1fe5b.fees.pass 5 74 (select hg5aaabaaaabaaabbbaaabb hw) (select vg5aaabaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbaaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbaaabb hg5aaabaaaabaaabbbaaabb vg5aaabaaaabaaabbbaaabb cents5aaabaaaabaaabbbaaabb
theorem g5aaabaaaabaaabbbaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbaaab := cutY (region := r5aaabaaaabaaabbbaaab) g5aaabaaaabaaabbbaaaba g5aaabaaaabaaabbbaaabb
theorem g5aaabaaaabaaabbbaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbaaa := cutX (region := r5aaabaaaabaaabbbaaa) g5aaabaaaabaaabbbaaaa g5aaabaaaabaaabbbaaab
noncomputable def r5aaabaaaabaaabbbaab : Panel := {r5aaabaaaabaaabbbaa with yl := r5aaabaaaabaaabbbaa.yl.mid r5aaabaaaabaaabbbaa.yr}
noncomputable def hg5aaabaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S3e956ad76dc6065b.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3e956ad76dc6065b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e956ad76dc6065b.valid
theorem cents5aaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S3e956ad76dc6065b.fees.pass 5 74 (select hg5aaabaaaabaaabbbaab hw) (select vg5aaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbaab hg5aaabaaaabaaabbbaab vg5aaabaaaabaaabbbaab cents5aaabaaaabaaabbbaab
theorem g5aaabaaaabaaabbbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbaa := cutY (region := r5aaabaaaabaaabbbaa) g5aaabaaaabaaabbbaaa g5aaabaaaabaaabbbaab
noncomputable def r5aaabaaaabaaabbbab : Panel := {r5aaabaaaabaaabbba with xl := r5aaabaaaabaaabbba.xl.mid r5aaabaaaabaaabbba.xr}
noncomputable def r5aaabaaaabaaabbbaba : Panel := {r5aaabaaaabaaabbbab with yr := r5aaabaaaabaaabbbab.yl.mid r5aaabaaaabaaabbbab.yr}
noncomputable def r5aaabaaaabaaabbbabaa : Panel := {r5aaabaaaabaaabbbaba with xr := r5aaabaaaabaaabbbaba.xl.mid r5aaabaaaabaaabbbaba.xr}
noncomputable def r5aaabaaaabaaabbbabaaa : Panel := {r5aaabaaaabaaabbbabaa with yr := r5aaabaaaabaaabbbabaa.yl.mid r5aaabaaaabaaabbbabaa.yr}
noncomputable def hg5aaabaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se297a2227781aec0.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaabaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se297a2227781aec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se297a2227781aec0.valid
theorem cents5aaabaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se297a2227781aec0.fees.pass 5 74 (select hg5aaabaaaabaaabbbabaaa hw) (select vg5aaabaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbabaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbabaaa hg5aaabaaaabaaabbbabaaa vg5aaabaaaabaaabbbabaaa cents5aaabaaaabaaabbbabaaa
noncomputable def r5aaabaaaabaaabbbabaab : Panel := {r5aaabaaaabaaabbbabaa with yl := r5aaabaaaabaaabbbabaa.yl.mid r5aaabaaaabaaabbbabaa.yr}
noncomputable def hg5aaabaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb6165003f339564b.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbabaab = true := by rw [panel_eq (a := r5aaabaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb6165003f339564b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6165003f339564b.valid
theorem cents5aaabaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb6165003f339564b.fees.pass 5 74 (select hg5aaabaaaabaaabbbabaab hw) (select vg5aaabaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbabaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbabaab hg5aaabaaaabaaabbbabaab vg5aaabaaaabaaabbbabaab cents5aaabaaaabaaabbbabaab
theorem g5aaabaaaabaaabbbabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbabaa := cutY (region := r5aaabaaaabaaabbbabaa) g5aaabaaaabaaabbbabaaa g5aaabaaaabaaabbbabaab
noncomputable def r5aaabaaaabaaabbbabab : Panel := {r5aaabaaaabaaabbbaba with xl := r5aaabaaaabaaabbbaba.xl.mid r5aaabaaaabaaabbbaba.xr}
noncomputable def hg5aaabaaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S5c1266521aaee1ac.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbabab = true := by rw [panel_eq (a := r5aaabaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S5c1266521aaee1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c1266521aaee1ac.valid
theorem cents5aaabaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S5c1266521aaee1ac.fees.pass 5 74 (select hg5aaabaaaabaaabbbabab hw) (select vg5aaabaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbabab hg5aaabaaaabaaabbbabab vg5aaabaaaabaaabbbabab cents5aaabaaaabaaabbbabab
theorem g5aaabaaaabaaabbbaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbaba := cutX (region := r5aaabaaaabaaabbbaba) g5aaabaaaabaaabbbabaa g5aaabaaaabaaabbbabab
noncomputable def r5aaabaaaabaaabbbabb : Panel := {r5aaabaaaabaaabbbab with yl := r5aaabaaaabaaabbbab.yl.mid r5aaabaaaabaaabbbab.yr}
noncomputable def hg5aaabaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S67b5cf1b1172c6ff.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S67b5cf1b1172c6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67b5cf1b1172c6ff.valid
theorem cents5aaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S67b5cf1b1172c6ff.fees.pass 5 74 (select hg5aaabaaaabaaabbbabb hw) (select vg5aaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbabb hg5aaabaaaabaaabbbabb vg5aaabaaaabaaabbbabb cents5aaabaaaabaaabbbabb
theorem g5aaabaaaabaaabbbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbab := cutY (region := r5aaabaaaabaaabbbab) g5aaabaaaabaaabbbaba g5aaabaaaabaaabbbabb
theorem g5aaabaaaabaaabbba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbba := cutX (region := r5aaabaaaabaaabbba) g5aaabaaaabaaabbbaa g5aaabaaaabaaabbbab
noncomputable def r5aaabaaaabaaabbbb : Panel := {r5aaabaaaabaaabbb with yl := r5aaabaaaabaaabbb.yl.mid r5aaabaaaabaaabbb.yr}
noncomputable def hg5aaabaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S559c4320f74711b0.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S559c4320f74711b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S559c4320f74711b0.valid
theorem cents5aaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S559c4320f74711b0.fees.pass 5 74 (select hg5aaabaaaabaaabbbb hw) (select vg5aaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbb hg5aaabaaaabaaabbbb vg5aaabaaaabaaabbbb cents5aaabaaaabaaabbbb
theorem g5aaabaaaabaaabbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabbb := cutY (region := r5aaabaaaabaaabbb) g5aaabaaaabaaabbba g5aaabaaaabaaabbbb
theorem g5aaabaaaabaaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaabb := cutX (region := r5aaabaaaabaaabb) g5aaabaaaabaaabba g5aaabaaaabaaabbb
theorem g5aaabaaaabaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaab := cutY (region := r5aaabaaaabaaab) g5aaabaaaabaaaba g5aaabaaaabaaabb
theorem g5aaabaaaabaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaaa := cutX (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Cell19.CutGa.S066d4d5847643248.fees.valid (1/65536) (5/262144) r5aaabaaaabaab = true := by rw [panel_eq (a := r5aaabaaaabaab) (b := SqPack.T5.Cell19.CutGa.S066d4d5847643248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S066d4d5847643248.valid
theorem cents5aaabaaaabaab : SqPack.T5.Cell19.CutGa.S066d4d5847643248.fees.pass 5 74 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
#print axioms g5aaabaaaabaa
end SqPack.T5.Cell19.Cut5N74B0
