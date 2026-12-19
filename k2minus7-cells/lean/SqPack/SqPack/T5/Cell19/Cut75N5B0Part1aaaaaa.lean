import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj0
import SqPack.T5.Cell19.CutGj1
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with yr := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def r1aaaaaaaaaa : Panel := {r1aaaaaaaaa with xr := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def hg1aaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaaaaaaaa : SqPack.T5.Cell19.CutGj.Sd58e8ba15cb7d084.fees.valid 0 (1/131072) r1aaaaaaaaaa = true := by rw [panel_eq (a := r1aaaaaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sd58e8ba15cb7d084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd58e8ba15cb7d084.valid
theorem cents1aaaaaaaaaa : SqPack.T5.Cell19.CutGj.Sd58e8ba15cb7d084.fees.pass 75 5 (select hg1aaaaaaaaaa hw) (select vg1aaaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaaa : At table 75 5 0 (1/131072) r1aaaaaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaa hg1aaaaaaaaaa vg1aaaaaaaaaa cents1aaaaaaaaaa
noncomputable def r1aaaaaaaaab : Panel := {r1aaaaaaaaa with xl := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def r1aaaaaaaaaba : Panel := {r1aaaaaaaaab with yr := r1aaaaaaaaab.yl.mid r1aaaaaaaaab.yr}
noncomputable def r1aaaaaaaaabaa : Panel := {r1aaaaaaaaaba with xr := r1aaaaaaaaaba.xl.mid r1aaaaaaaaaba.xr}
noncomputable def hg1aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabaa : SqPack.T5.Cell19.CutGj.Sc01ae03d7130df82.fees.valid 0 (1/131072) r1aaaaaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sc01ae03d7130df82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc01ae03d7130df82.valid
theorem cents1aaaaaaaaabaa : SqPack.T5.Cell19.CutGj.Sc01ae03d7130df82.fees.pass 75 5 (select hg1aaaaaaaaabaa hw) (select vg1aaaaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaaabaa : At table 75 5 0 (1/131072) r1aaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabaa hg1aaaaaaaaabaa vg1aaaaaaaaabaa cents1aaaaaaaaabaa
noncomputable def r1aaaaaaaaabab : Panel := {r1aaaaaaaaaba with xl := r1aaaaaaaaaba.xl.mid r1aaaaaaaaaba.xr}
noncomputable def r1aaaaaaaaababa : Panel := {r1aaaaaaaaabab with yr := r1aaaaaaaaabab.yl.mid r1aaaaaaaaabab.yr}
noncomputable def r1aaaaaaaaababaa : Panel := {r1aaaaaaaaababa with xr := r1aaaaaaaaababa.xl.mid r1aaaaaaaaababa.xr}
noncomputable def r1aaaaaaaaababaaa : Panel := {r1aaaaaaaaababaa with yr := r1aaaaaaaaababaa.yl.mid r1aaaaaaaaababaa.yr}
noncomputable def r1aaaaaaaaababaaaa : Panel := {r1aaaaaaaaababaaa with xr := r1aaaaaaaaababaaa.xl.mid r1aaaaaaaaababaaa.xr}
noncomputable def hg1aaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaaaaaaababaaaa : SqPack.T5.Cell19.CutGj.S90f902c3fb4de26c.fees.valid 0 (1/131072) r1aaaaaaaaababaaaa = true := by rw [panel_eq (a := r1aaaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S90f902c3fb4de26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90f902c3fb4de26c.valid
theorem cents1aaaaaaaaababaaaa : SqPack.T5.Cell19.CutGj.S90f902c3fb4de26c.fees.pass 75 5 (select hg1aaaaaaaaababaaaa hw) (select vg1aaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaababaaaa : At table 75 5 0 (1/131072) r1aaaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaababaaaa hg1aaaaaaaaababaaaa vg1aaaaaaaaababaaaa cents1aaaaaaaaababaaaa
noncomputable def r1aaaaaaaaababaaab : Panel := {r1aaaaaaaaababaaa with xl := r1aaaaaaaaababaaa.xl.mid r1aaaaaaaaababaaa.xr}
noncomputable def hg1aaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaababaaab : SqPack.T5.Cell19.CutGj.S9359b31b2406bdcd.fees.valid 0 (1/131072) r1aaaaaaaaababaaab = true := by rw [panel_eq (a := r1aaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S9359b31b2406bdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9359b31b2406bdcd.valid
theorem cents1aaaaaaaaababaaab : SqPack.T5.Cell19.CutGj.S9359b31b2406bdcd.fees.pass 75 5 (select hg1aaaaaaaaababaaab hw) (select vg1aaaaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaaaababaaab : At table 75 5 0 (1/131072) r1aaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaababaaab hg1aaaaaaaaababaaab vg1aaaaaaaaababaaab cents1aaaaaaaaababaaab
theorem g1aaaaaaaaababaaa : At table 75 5 0 (1/131072) r1aaaaaaaaababaaa := cutX (region := r1aaaaaaaaababaaa) g1aaaaaaaaababaaaa g1aaaaaaaaababaaab
noncomputable def r1aaaaaaaaababaab : Panel := {r1aaaaaaaaababaa with yl := r1aaaaaaaaababaa.yl.mid r1aaaaaaaaababaa.yr}
noncomputable def hg1aaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaababaab : SqPack.T5.Cell19.CutGj.Sc741e93a252e0cbe.fees.valid 0 (1/131072) r1aaaaaaaaababaab = true := by rw [panel_eq (a := r1aaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGj.Sc741e93a252e0cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc741e93a252e0cbe.valid
theorem cents1aaaaaaaaababaab : SqPack.T5.Cell19.CutGj.Sc741e93a252e0cbe.fees.pass 75 5 (select hg1aaaaaaaaababaab hw) (select vg1aaaaaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaaaababaab : At table 75 5 0 (1/131072) r1aaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaababaab hg1aaaaaaaaababaab vg1aaaaaaaaababaab cents1aaaaaaaaababaab
theorem g1aaaaaaaaababaa : At table 75 5 0 (1/131072) r1aaaaaaaaababaa := cutY (region := r1aaaaaaaaababaa) g1aaaaaaaaababaaa g1aaaaaaaaababaab
noncomputable def r1aaaaaaaaababab : Panel := {r1aaaaaaaaababa with xl := r1aaaaaaaaababa.xl.mid r1aaaaaaaaababa.xr}
noncomputable def hg1aaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaababab : SqPack.T5.Cell19.CutGj.Sa0e99ea1d3e6b4fb.fees.valid 0 (1/131072) r1aaaaaaaaababab = true := by rw [panel_eq (a := r1aaaaaaaaababab) (b := SqPack.T5.Cell19.CutGj.Sa0e99ea1d3e6b4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0e99ea1d3e6b4fb.valid
theorem cents1aaaaaaaaababab : SqPack.T5.Cell19.CutGj.Sa0e99ea1d3e6b4fb.fees.pass 75 5 (select hg1aaaaaaaaababab hw) (select vg1aaaaaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaaaababab : At table 75 5 0 (1/131072) r1aaaaaaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaababab hg1aaaaaaaaababab vg1aaaaaaaaababab cents1aaaaaaaaababab
theorem g1aaaaaaaaababa : At table 75 5 0 (1/131072) r1aaaaaaaaababa := cutX (region := r1aaaaaaaaababa) g1aaaaaaaaababaa g1aaaaaaaaababab
noncomputable def r1aaaaaaaaababb : Panel := {r1aaaaaaaaabab with yl := r1aaaaaaaaabab.yl.mid r1aaaaaaaaabab.yr}
noncomputable def hg1aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaababb : SqPack.T5.Cell19.CutGj.S114abbea4bd79e3c.fees.valid 0 (1/131072) r1aaaaaaaaababb = true := by rw [panel_eq (a := r1aaaaaaaaababb) (b := SqPack.T5.Cell19.CutGj.S114abbea4bd79e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S114abbea4bd79e3c.valid
theorem cents1aaaaaaaaababb : SqPack.T5.Cell19.CutGj.S114abbea4bd79e3c.fees.pass 75 5 (select hg1aaaaaaaaababb hw) (select vg1aaaaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaaaababb : At table 75 5 0 (1/131072) r1aaaaaaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaababb hg1aaaaaaaaababb vg1aaaaaaaaababb cents1aaaaaaaaababb
theorem g1aaaaaaaaabab : At table 75 5 0 (1/131072) r1aaaaaaaaabab := cutY (region := r1aaaaaaaaabab) g1aaaaaaaaababa g1aaaaaaaaababb
theorem g1aaaaaaaaaba : At table 75 5 0 (1/131072) r1aaaaaaaaaba := cutX (region := r1aaaaaaaaaba) g1aaaaaaaaabaa g1aaaaaaaaabab
noncomputable def r1aaaaaaaaabb : Panel := {r1aaaaaaaaab with yl := r1aaaaaaaaab.yl.mid r1aaaaaaaaab.yr}
noncomputable def r1aaaaaaaaabba : Panel := {r1aaaaaaaaabb with xr := r1aaaaaaaaabb.xl.mid r1aaaaaaaaabb.xr}
noncomputable def hg1aaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabba : SqPack.T5.Cell19.CutGj.S34af9d9f9bc30a62.fees.valid 0 (1/131072) r1aaaaaaaaabba = true := by rw [panel_eq (a := r1aaaaaaaaabba) (b := SqPack.T5.Cell19.CutGj.S34af9d9f9bc30a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34af9d9f9bc30a62.valid
theorem cents1aaaaaaaaabba : SqPack.T5.Cell19.CutGj.S34af9d9f9bc30a62.fees.pass 75 5 (select hg1aaaaaaaaabba hw) (select vg1aaaaaaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaaaabba : At table 75 5 0 (1/131072) r1aaaaaaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabba hg1aaaaaaaaabba vg1aaaaaaaaabba cents1aaaaaaaaabba
noncomputable def r1aaaaaaaaabbb : Panel := {r1aaaaaaaaabb with xl := r1aaaaaaaaabb.xl.mid r1aaaaaaaaabb.xr}
noncomputable def hg1aaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aaaaaaaaabbb : SqPack.T5.Cell19.CutGj.Seaf9d5f37c8edd5e.fees.valid 0 (1/131072) r1aaaaaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaaaabbb) (b := SqPack.T5.Cell19.CutGj.Seaf9d5f37c8edd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seaf9d5f37c8edd5e.valid
theorem cents1aaaaaaaaabbb : SqPack.T5.Cell19.CutGj.Seaf9d5f37c8edd5e.fees.pass 75 5 (select hg1aaaaaaaaabbb hw) (select vg1aaaaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaaaabbb : At table 75 5 0 (1/131072) r1aaaaaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabbb hg1aaaaaaaaabbb vg1aaaaaaaaabbb cents1aaaaaaaaabbb
theorem g1aaaaaaaaabb : At table 75 5 0 (1/131072) r1aaaaaaaaabb := cutX (region := r1aaaaaaaaabb) g1aaaaaaaaabba g1aaaaaaaaabbb
theorem g1aaaaaaaaab : At table 75 5 0 (1/131072) r1aaaaaaaaab := cutY (region := r1aaaaaaaaab) g1aaaaaaaaaba g1aaaaaaaaabb
theorem g1aaaaaaaaa : At table 75 5 0 (1/131072) r1aaaaaaaaa := cutX (region := r1aaaaaaaaa) g1aaaaaaaaaa g1aaaaaaaaab
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with yl := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with xr := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def hg1aaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aaaaaaaaba : SqPack.T5.Cell19.CutGj.S19529566d584eaa2.fees.valid 0 (1/131072) r1aaaaaaaaba = true := by rw [panel_eq (a := r1aaaaaaaaba) (b := SqPack.T5.Cell19.CutGj.S19529566d584eaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19529566d584eaa2.valid
theorem cents1aaaaaaaaba : SqPack.T5.Cell19.CutGj.S19529566d584eaa2.fees.pass 75 5 (select hg1aaaaaaaaba hw) (select vg1aaaaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaaaba : At table 75 5 0 (1/131072) r1aaaaaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaba hg1aaaaaaaaba vg1aaaaaaaaba cents1aaaaaaaaba
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with xl := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def hg1aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aaaaaaaabb : SqPack.T5.Cell19.CutGj.S5cb148a7c69618ec.fees.valid 0 (1/131072) r1aaaaaaaabb = true := by rw [panel_eq (a := r1aaaaaaaabb) (b := SqPack.T5.Cell19.CutGj.S5cb148a7c69618ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5cb148a7c69618ec.valid
theorem cents1aaaaaaaabb : SqPack.T5.Cell19.CutGj.S5cb148a7c69618ec.fees.pass 75 5 (select hg1aaaaaaaabb hw) (select vg1aaaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaaabb : At table 75 5 0 (1/131072) r1aaaaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabb hg1aaaaaaaabb vg1aaaaaaaabb cents1aaaaaaaabb
theorem g1aaaaaaaab : At table 75 5 0 (1/131072) r1aaaaaaaab := cutX (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 75 5 0 (1/131072) r1aaaaaaaa := cutY (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Cell19.CutGj.Sb3ef4b7826888d00.fees.valid 0 (1/131072) r1aaaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sb3ef4b7826888d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3ef4b7826888d00.valid
theorem cents1aaaaaaabaa : SqPack.T5.Cell19.CutGj.Sb3ef4b7826888d00.fees.pass 75 5 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 75 5 0 (1/131072) r1aaaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def r1aaaaaaababa : Panel := {r1aaaaaaabab with yr := r1aaaaaaabab.yl.mid r1aaaaaaabab.yr}
noncomputable def r1aaaaaaababaa : Panel := {r1aaaaaaababa with xr := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def r1aaaaaaababaaa : Panel := {r1aaaaaaababaa with yr := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaaa : Panel := {r1aaaaaaababaaa with xr := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaa : SqPack.T5.Cell19.CutGj.S3a36e2b55ef3e9a9.fees.valid 0 (1/131072) r1aaaaaaababaaaa = true := by rw [panel_eq (a := r1aaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S3a36e2b55ef3e9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a36e2b55ef3e9a9.valid
theorem cents1aaaaaaababaaaa : SqPack.T5.Cell19.CutGj.S3a36e2b55ef3e9a9.fees.pass 75 5 (select hg1aaaaaaababaaaa hw) (select vg1aaaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaa : At table 75 5 0 (1/131072) r1aaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaa hg1aaaaaaababaaaa vg1aaaaaaababaaaa cents1aaaaaaababaaaa
noncomputable def r1aaaaaaababaaab : Panel := {r1aaaaaaababaaa with xl := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaab : SqPack.T5.Cell19.CutGj.Sb2710c63f41ae2f7.fees.valid 0 (1/131072) r1aaaaaaababaaab = true := by rw [panel_eq (a := r1aaaaaaababaaab) (b := SqPack.T5.Cell19.CutGj.Sb2710c63f41ae2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb2710c63f41ae2f7.valid
theorem cents1aaaaaaababaaab : SqPack.T5.Cell19.CutGj.Sb2710c63f41ae2f7.fees.pass 75 5 (select hg1aaaaaaababaaab hw) (select vg1aaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaab : At table 75 5 0 (1/131072) r1aaaaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaab hg1aaaaaaababaaab vg1aaaaaaababaaab cents1aaaaaaababaaab
theorem g1aaaaaaababaaa : At table 75 5 0 (1/131072) r1aaaaaaababaaa := cutX (region := r1aaaaaaababaaa) g1aaaaaaababaaaa g1aaaaaaababaaab
noncomputable def r1aaaaaaababaab : Panel := {r1aaaaaaababaa with yl := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def hg1aaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaab : SqPack.T5.Cell19.CutGj.S206d115cc3d0ffca.fees.valid 0 (1/131072) r1aaaaaaababaab = true := by rw [panel_eq (a := r1aaaaaaababaab) (b := SqPack.T5.Cell19.CutGj.S206d115cc3d0ffca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S206d115cc3d0ffca.valid
theorem cents1aaaaaaababaab : SqPack.T5.Cell19.CutGj.S206d115cc3d0ffca.fees.pass 75 5 (select hg1aaaaaaababaab hw) (select vg1aaaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababaab : At table 75 5 0 (1/131072) r1aaaaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaab hg1aaaaaaababaab vg1aaaaaaababaab cents1aaaaaaababaab
theorem g1aaaaaaababaa : At table 75 5 0 (1/131072) r1aaaaaaababaa := cutY (region := r1aaaaaaababaa) g1aaaaaaababaaa g1aaaaaaababaab
noncomputable def r1aaaaaaababab : Panel := {r1aaaaaaababa with xl := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def hg1aaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababab : SqPack.T5.Cell19.CutGj.Seb67782a0132fa36.fees.valid 0 (1/131072) r1aaaaaaababab = true := by rw [panel_eq (a := r1aaaaaaababab) (b := SqPack.T5.Cell19.CutGj.Seb67782a0132fa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb67782a0132fa36.valid
theorem cents1aaaaaaababab : SqPack.T5.Cell19.CutGj.Seb67782a0132fa36.fees.pass 75 5 (select hg1aaaaaaababab hw) (select vg1aaaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaababab : At table 75 5 0 (1/131072) r1aaaaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababab hg1aaaaaaababab vg1aaaaaaababab cents1aaaaaaababab
theorem g1aaaaaaababa : At table 75 5 0 (1/131072) r1aaaaaaababa := cutX (region := r1aaaaaaababa) g1aaaaaaababaa g1aaaaaaababab
noncomputable def r1aaaaaaababb : Panel := {r1aaaaaaabab with yl := r1aaaaaaabab.yl.mid r1aaaaaaabab.yr}
noncomputable def hg1aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababb : SqPack.T5.Cell19.CutGj.Sf978902ce75e1e99.fees.valid 0 (1/131072) r1aaaaaaababb = true := by rw [panel_eq (a := r1aaaaaaababb) (b := SqPack.T5.Cell19.CutGj.Sf978902ce75e1e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf978902ce75e1e99.valid
theorem cents1aaaaaaababb : SqPack.T5.Cell19.CutGj.Sf978902ce75e1e99.fees.pass 75 5 (select hg1aaaaaaababb hw) (select vg1aaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaababb : At table 75 5 0 (1/131072) r1aaaaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababb hg1aaaaaaababb vg1aaaaaaababb cents1aaaaaaababb
theorem g1aaaaaaabab : At table 75 5 0 (1/131072) r1aaaaaaabab := cutY (region := r1aaaaaaabab) g1aaaaaaababa g1aaaaaaababb
theorem g1aaaaaaaba : At table 75 5 0 (1/131072) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with xr := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def hg1aaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabba : SqPack.T5.Cell19.CutGj.Sff77f5958f386a06.fees.valid 0 (1/131072) r1aaaaaaabba = true := by rw [panel_eq (a := r1aaaaaaabba) (b := SqPack.T5.Cell19.CutGj.Sff77f5958f386a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff77f5958f386a06.valid
theorem cents1aaaaaaabba : SqPack.T5.Cell19.CutGj.Sff77f5958f386a06.fees.pass 75 5 (select hg1aaaaaaabba hw) (select vg1aaaaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaabba : At table 75 5 0 (1/131072) r1aaaaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabba hg1aaaaaaabba vg1aaaaaaabba cents1aaaaaaabba
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with xl := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def hg1aaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbb : SqPack.T5.Cell19.CutGj.S822ec8d85dce9453.fees.valid 0 (1/131072) r1aaaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S822ec8d85dce9453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S822ec8d85dce9453.valid
theorem cents1aaaaaaabbb : SqPack.T5.Cell19.CutGj.S822ec8d85dce9453.fees.pass 75 5 (select hg1aaaaaaabbb hw) (select vg1aaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbb : At table 75 5 0 (1/131072) r1aaaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbb hg1aaaaaaabbb vg1aaaaaaabbb cents1aaaaaaabbb
theorem g1aaaaaaabb : At table 75 5 0 (1/131072) r1aaaaaaabb := cutX (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 75 5 0 (1/131072) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 75 5 0 (1/131072) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with yr := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with xr := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def hg1aaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aaaaaabaaa : SqPack.T5.Cell19.CutGj.S776cb648f5113dc9.fees.valid 0 (1/131072) r1aaaaaabaaa = true := by rw [panel_eq (a := r1aaaaaabaaa) (b := SqPack.T5.Cell19.CutGj.S776cb648f5113dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S776cb648f5113dc9.valid
theorem cents1aaaaaabaaa : SqPack.T5.Cell19.CutGj.S776cb648f5113dc9.fees.pass 75 5 (select hg1aaaaaabaaa hw) (select vg1aaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaa : At table 75 5 0 (1/131072) r1aaaaaabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaa hg1aaaaaabaaa vg1aaaaaabaaa cents1aaaaaabaaa
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with xl := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def hg1aaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1aaaaaabaab : SqPack.T5.Cell19.CutGj.S1d8d103e534d4872.fees.valid 0 (1/131072) r1aaaaaabaab = true := by rw [panel_eq (a := r1aaaaaabaab) (b := SqPack.T5.Cell19.CutGj.S1d8d103e534d4872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d8d103e534d4872.valid
theorem cents1aaaaaabaab : SqPack.T5.Cell19.CutGj.S1d8d103e534d4872.fees.pass 75 5 (select hg1aaaaaabaab hw) (select vg1aaaaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabaab : At table 75 5 0 (1/131072) r1aaaaaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaab hg1aaaaaabaab vg1aaaaaabaab cents1aaaaaabaab
theorem g1aaaaaabaa : At table 75 5 0 (1/131072) r1aaaaaabaa := cutX (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with yl := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def hg1aaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aaaaaabab : SqPack.T5.Cell19.CutGj.S19999684d781b08c.fees.valid 0 (1/131072) r1aaaaaabab = true := by rw [panel_eq (a := r1aaaaaabab) (b := SqPack.T5.Cell19.CutGj.S19999684d781b08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19999684d781b08c.valid
theorem cents1aaaaaabab : SqPack.T5.Cell19.CutGj.S19999684d781b08c.fees.pass 75 5 (select hg1aaaaaabab hw) (select vg1aaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabab : At table 75 5 0 (1/131072) r1aaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabab hg1aaaaaabab vg1aaaaaabab cents1aaaaaabab
theorem g1aaaaaaba : At table 75 5 0 (1/131072) r1aaaaaaba := cutY (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with yr := r1aaaaaabb.yl.mid r1aaaaaabb.yr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with xr := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def hg1aaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaa : SqPack.T5.Cell19.CutGj.Sffcf690a338ccd4e.fees.valid 0 (1/131072) r1aaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaabbaa) (b := SqPack.T5.Cell19.CutGj.Sffcf690a338ccd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffcf690a338ccd4e.valid
theorem cents1aaaaaabbaa : SqPack.T5.Cell19.CutGj.Sffcf690a338ccd4e.fees.pass 75 5 (select hg1aaaaaabbaa hw) (select vg1aaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaa : At table 75 5 0 (1/131072) r1aaaaaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaa hg1aaaaaabbaa vg1aaaaaabbaa cents1aaaaaabbaa
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with xl := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def r1aaaaaabbaba : Panel := {r1aaaaaabbab with yr := r1aaaaaabbab.yl.mid r1aaaaaabbab.yr}
noncomputable def hg1aaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaba : SqPack.T5.Cell19.CutGj.Sdb6283707599bba8.fees.valid 0 (1/131072) r1aaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaabbaba) (b := SqPack.T5.Cell19.CutGj.Sdb6283707599bba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb6283707599bba8.valid
theorem cents1aaaaaabbaba : SqPack.T5.Cell19.CutGj.Sdb6283707599bba8.fees.pass 75 5 (select hg1aaaaaabbaba hw) (select vg1aaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaba : At table 75 5 0 (1/131072) r1aaaaaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaba hg1aaaaaabbaba vg1aaaaaabbaba cents1aaaaaabbaba
noncomputable def r1aaaaaabbabb : Panel := {r1aaaaaabbab with yl := r1aaaaaabbab.yl.mid r1aaaaaabbab.yr}
noncomputable def r1aaaaaabbabba : Panel := {r1aaaaaabbabb with xr := r1aaaaaabbabb.xl.mid r1aaaaaabbabb.xr}
noncomputable def hg1aaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbabba : SqPack.T5.Cell19.CutGj.S41e28a5147beba68.fees.valid 0 (1/131072) r1aaaaaabbabba = true := by rw [panel_eq (a := r1aaaaaabbabba) (b := SqPack.T5.Cell19.CutGj.S41e28a5147beba68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41e28a5147beba68.valid
theorem cents1aaaaaabbabba : SqPack.T5.Cell19.CutGj.S41e28a5147beba68.fees.pass 75 5 (select hg1aaaaaabbabba hw) (select vg1aaaaaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbabba : At table 75 5 0 (1/131072) r1aaaaaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabba hg1aaaaaabbabba vg1aaaaaabbabba cents1aaaaaabbabba
noncomputable def r1aaaaaabbabbb : Panel := {r1aaaaaabbabb with xl := r1aaaaaabbabb.xl.mid r1aaaaaabbabb.xr}
noncomputable def r1aaaaaabbabbba : Panel := {r1aaaaaabbabbb with yr := r1aaaaaabbabbb.yl.mid r1aaaaaabbabbb.yr}
noncomputable def hg1aaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbba : SqPack.T5.Cell19.CutGj.S442ec117f33ebd2e.fees.valid 0 (1/131072) r1aaaaaabbabbba = true := by rw [panel_eq (a := r1aaaaaabbabbba) (b := SqPack.T5.Cell19.CutGj.S442ec117f33ebd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S442ec117f33ebd2e.valid
theorem cents1aaaaaabbabbba : SqPack.T5.Cell19.CutGj.S442ec117f33ebd2e.fees.pass 75 5 (select hg1aaaaaabbabbba hw) (select vg1aaaaaabbabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbba : At table 75 5 0 (1/131072) r1aaaaaabbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbba hg1aaaaaabbabbba vg1aaaaaabbabbba cents1aaaaaabbabbba
noncomputable def r1aaaaaabbabbbb : Panel := {r1aaaaaabbabbb with yl := r1aaaaaabbabbb.yl.mid r1aaaaaabbabbb.yr}
noncomputable def hg1aaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbb : SqPack.T5.Cell19.CutGj.S5bdc140620318e3d.fees.valid 0 (1/131072) r1aaaaaabbabbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S5bdc140620318e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5bdc140620318e3d.valid
theorem cents1aaaaaabbabbbb : SqPack.T5.Cell19.CutGj.S5bdc140620318e3d.fees.pass 75 5 (select hg1aaaaaabbabbbb hw) (select vg1aaaaaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbb : At table 75 5 0 (1/131072) r1aaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbb hg1aaaaaabbabbbb vg1aaaaaabbabbbb cents1aaaaaabbabbbb
theorem g1aaaaaabbabbb : At table 75 5 0 (1/131072) r1aaaaaabbabbb := cutY (region := r1aaaaaabbabbb) g1aaaaaabbabbba g1aaaaaabbabbbb
theorem g1aaaaaabbabb : At table 75 5 0 (1/131072) r1aaaaaabbabb := cutX (region := r1aaaaaabbabb) g1aaaaaabbabba g1aaaaaabbabbb
theorem g1aaaaaabbab : At table 75 5 0 (1/131072) r1aaaaaabbab := cutY (region := r1aaaaaabbab) g1aaaaaabbaba g1aaaaaabbabb
theorem g1aaaaaabba : At table 75 5 0 (1/131072) r1aaaaaabba := cutX (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
noncomputable def r1aaaaaabbb : Panel := {r1aaaaaabb with yl := r1aaaaaabb.yl.mid r1aaaaaabb.yr}
noncomputable def r1aaaaaabbba : Panel := {r1aaaaaabbb with xr := r1aaaaaabbb.xl.mid r1aaaaaabbb.xr}
noncomputable def hg1aaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbba : SqPack.T5.Cell19.CutGj.S4aec76e380b11770.fees.valid 0 (1/131072) r1aaaaaabbba = true := by rw [panel_eq (a := r1aaaaaabbba) (b := SqPack.T5.Cell19.CutGj.S4aec76e380b11770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4aec76e380b11770.valid
theorem cents1aaaaaabbba : SqPack.T5.Cell19.CutGj.S4aec76e380b11770.fees.pass 75 5 (select hg1aaaaaabbba hw) (select vg1aaaaaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbba : At table 75 5 0 (1/131072) r1aaaaaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbba hg1aaaaaabbba vg1aaaaaabbba cents1aaaaaabbba
noncomputable def r1aaaaaabbbb : Panel := {r1aaaaaabbb with xl := r1aaaaaabbb.xl.mid r1aaaaaabbb.xr}
noncomputable def r1aaaaaabbbba : Panel := {r1aaaaaabbbb with yr := r1aaaaaabbbb.yl.mid r1aaaaaabbbb.yr}
noncomputable def r1aaaaaabbbbaa : Panel := {r1aaaaaabbbba with xr := r1aaaaaabbbba.xl.mid r1aaaaaabbbba.xr}
noncomputable def hg1aaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaa : SqPack.T5.Cell19.CutGj.S367911858e9698f7.fees.valid 0 (1/131072) r1aaaaaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S367911858e9698f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S367911858e9698f7.valid
theorem cents1aaaaaabbbbaa : SqPack.T5.Cell19.CutGj.S367911858e9698f7.fees.pass 75 5 (select hg1aaaaaabbbbaa hw) (select vg1aaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaa : At table 75 5 0 (1/131072) r1aaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaa hg1aaaaaabbbbaa vg1aaaaaabbbbaa cents1aaaaaabbbbaa
noncomputable def r1aaaaaabbbbab : Panel := {r1aaaaaabbbba with xl := r1aaaaaabbbba.xl.mid r1aaaaaabbbba.xr}
noncomputable def hg1aaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbab : SqPack.T5.Cell19.CutGj.Sb6d7c0c1392d3717.fees.valid 0 (1/131072) r1aaaaaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbbbab) (b := SqPack.T5.Cell19.CutGj.Sb6d7c0c1392d3717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6d7c0c1392d3717.valid
theorem cents1aaaaaabbbbab : SqPack.T5.Cell19.CutGj.Sb6d7c0c1392d3717.fees.pass 75 5 (select hg1aaaaaabbbbab hw) (select vg1aaaaaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbab : At table 75 5 0 (1/131072) r1aaaaaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbab hg1aaaaaabbbbab vg1aaaaaabbbbab cents1aaaaaabbbbab
theorem g1aaaaaabbbba : At table 75 5 0 (1/131072) r1aaaaaabbbba := cutX (region := r1aaaaaabbbba) g1aaaaaabbbbaa g1aaaaaabbbbab
noncomputable def r1aaaaaabbbbb : Panel := {r1aaaaaabbbb with yl := r1aaaaaabbbb.yl.mid r1aaaaaabbbb.yr}
noncomputable def r1aaaaaabbbbba : Panel := {r1aaaaaabbbbb with xr := r1aaaaaabbbbb.xl.mid r1aaaaaabbbbb.xr}
noncomputable def hg1aaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbba : SqPack.T5.Cell19.CutGj.S7e8e5487612c07a3.fees.valid 0 (1/131072) r1aaaaaabbbbba = true := by rw [panel_eq (a := r1aaaaaabbbbba) (b := SqPack.T5.Cell19.CutGj.S7e8e5487612c07a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e8e5487612c07a3.valid
theorem cents1aaaaaabbbbba : SqPack.T5.Cell19.CutGj.S7e8e5487612c07a3.fees.pass 75 5 (select hg1aaaaaabbbbba hw) (select vg1aaaaaabbbbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbba : At table 75 5 0 (1/131072) r1aaaaaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbba hg1aaaaaabbbbba vg1aaaaaabbbbba cents1aaaaaabbbbba
noncomputable def r1aaaaaabbbbbb : Panel := {r1aaaaaabbbbb with xl := r1aaaaaabbbbb.xl.mid r1aaaaaabbbbb.xr}
noncomputable def hg1aaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbb : SqPack.T5.Cell19.CutGj.S4a223be901136813.fees.valid 0 (1/131072) r1aaaaaabbbbbb = true := by rw [panel_eq (a := r1aaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S4a223be901136813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a223be901136813.valid
theorem cents1aaaaaabbbbbb : SqPack.T5.Cell19.CutGj.S4a223be901136813.fees.pass 75 5 (select hg1aaaaaabbbbbb hw) (select vg1aaaaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbb : At table 75 5 0 (1/131072) r1aaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbb hg1aaaaaabbbbbb vg1aaaaaabbbbbb cents1aaaaaabbbbbb
theorem g1aaaaaabbbbb : At table 75 5 0 (1/131072) r1aaaaaabbbbb := cutX (region := r1aaaaaabbbbb) g1aaaaaabbbbba g1aaaaaabbbbbb
theorem g1aaaaaabbbb : At table 75 5 0 (1/131072) r1aaaaaabbbb := cutY (region := r1aaaaaabbbb) g1aaaaaabbbba g1aaaaaabbbbb
theorem g1aaaaaabbb : At table 75 5 0 (1/131072) r1aaaaaabbb := cutX (region := r1aaaaaabbb) g1aaaaaabbba g1aaaaaabbbb
theorem g1aaaaaabb : At table 75 5 0 (1/131072) r1aaaaaabb := cutY (region := r1aaaaaabb) g1aaaaaabba g1aaaaaabbb
theorem g1aaaaaab : At table 75 5 0 (1/131072) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 75 5 0 (1/131072) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
#print axioms g1aaaaaa
end SqPack.T5.Cell19.Cut75N5B0
