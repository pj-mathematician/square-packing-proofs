import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc37
import SqPack.T5.Cell19.CutGc38
import SqPack.T5.Cell19.CutGc39
import SqPack.T5.Cell19.CutGc40
import SqPack.T5.Cell19.CutGc41
import SqPack.T5.Cell19.CutGc42
import SqPack.T5.Cell19.CutGc43
import SqPack.T5.Cell19.CutGc44
import SqPack.T5.Cell19.CutGc45
import SqPack.T5.Cell19.CutGc46
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Cell19.CutGc.S0aa1f4406c14baa4.fees.valid 0 (1/32768) r3aaaaaaa = true := by rw [panel_eq (a := r3aaaaaaa) (b := SqPack.T5.Cell19.CutGc.S0aa1f4406c14baa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aa1f4406c14baa4.valid
theorem cents3aaaaaaa : SqPack.T5.Cell19.CutGc.S0aa1f4406c14baa4.fees.pass 15 15 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 15 15 0 (1/32768) r3aaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaabaa : SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.fees.valid 0 (1/32768) r3aaaaaabaa = true := by rw [panel_eq (a := r3aaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.valid
theorem cents3aaaaaabaa : SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.fees.pass 15 15 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 15 15 0 (1/32768) r3aaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def r3aaaaaababa : Panel := {r3aaaaaabab with xr := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababaa : Panel := {r3aaaaaababa with yr := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def r3aaaaaababaaa : Panel := {r3aaaaaababaa with xr := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def r3aaaaaababaaaa : Panel := {r3aaaaaababaaa with yr := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def r3aaaaaababaaaaa : Panel := {r3aaaaaababaaaa with xr := r3aaaaaababaaaa.xl.mid r3aaaaaababaaaa.xr}
noncomputable def r3aaaaaababaaaaaa : Panel := {r3aaaaaababaaaaa with yr := r3aaaaaababaaaaa.yl.mid r3aaaaaababaaaaa.yr}
noncomputable def hg3aaaaaababaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaababaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaaaa : SqPack.T5.Cell19.CutGc.S3e31bfede8218d1f.fees.valid 0 (1/32768) r3aaaaaababaaaaaa = true := by rw [panel_eq (a := r3aaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S3e31bfede8218d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e31bfede8218d1f.valid
theorem cents3aaaaaababaaaaaa : SqPack.T5.Cell19.CutGc.S3e31bfede8218d1f.fees.pass 15 15 (select hg3aaaaaababaaaaaa hw) (select vg3aaaaaababaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaababaaaaaa : At table 15 15 0 (1/32768) r3aaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaaaa hg3aaaaaababaaaaaa vg3aaaaaababaaaaaa cents3aaaaaababaaaaaa
noncomputable def r3aaaaaababaaaaab : Panel := {r3aaaaaababaaaaa with yl := r3aaaaaababaaaaa.yl.mid r3aaaaaababaaaaa.yr}
noncomputable def r3aaaaaababaaaaaba : Panel := {r3aaaaaababaaaaab with xr := r3aaaaaababaaaaab.xl.mid r3aaaaaababaaaaab.xr}
noncomputable def r3aaaaaababaaaaabaa : Panel := {r3aaaaaababaaaaaba with yr := r3aaaaaababaaaaaba.yl.mid r3aaaaaababaaaaaba.yr}
noncomputable def hg3aaaaaababaaaaabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sf3e828581df61c06.fees.valid 0 (1/32768) r3aaaaaababaaaaabaa = true := by rw [panel_eq (a := r3aaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf3e828581df61c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3e828581df61c06.valid
theorem cents3aaaaaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sf3e828581df61c06.fees.pass 15 15 (select hg3aaaaaababaaaaabaa hw) (select vg3aaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaababaaaaabaa : At table 15 15 0 (1/32768) r3aaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaaabaa hg3aaaaaababaaaaabaa vg3aaaaaababaaaaabaa cents3aaaaaababaaaaabaa
noncomputable def r3aaaaaababaaaaabab : Panel := {r3aaaaaababaaaaaba with yl := r3aaaaaababaaaaaba.yl.mid r3aaaaaababaaaaaba.yr}
noncomputable def hg3aaaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaaabab : SqPack.T5.Cell19.CutGc.S96b5e000ab522885.fees.valid 0 (1/32768) r3aaaaaababaaaaabab = true := by rw [panel_eq (a := r3aaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S96b5e000ab522885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b5e000ab522885.valid
theorem cents3aaaaaababaaaaabab : SqPack.T5.Cell19.CutGc.S96b5e000ab522885.fees.pass 15 15 (select hg3aaaaaababaaaaabab hw) (select vg3aaaaaababaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaababaaaaabab : At table 15 15 0 (1/32768) r3aaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaaabab hg3aaaaaababaaaaabab vg3aaaaaababaaaaabab cents3aaaaaababaaaaabab
theorem g3aaaaaababaaaaaba : At table 15 15 0 (1/32768) r3aaaaaababaaaaaba := cutY (region := r3aaaaaababaaaaaba) g3aaaaaababaaaaabaa g3aaaaaababaaaaabab
noncomputable def r3aaaaaababaaaaabb : Panel := {r3aaaaaababaaaaab with xl := r3aaaaaababaaaaab.xl.mid r3aaaaaababaaaaab.xr}
noncomputable def r3aaaaaababaaaaabba : Panel := {r3aaaaaababaaaaabb with yr := r3aaaaaababaaaaabb.yl.mid r3aaaaaababaaaaabb.yr}
noncomputable def hg3aaaaaababaaaaabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaaabba : SqPack.T5.Cell19.CutGc.Sb6278d23c9d1e0bb.fees.valid 0 (1/32768) r3aaaaaababaaaaabba = true := by rw [panel_eq (a := r3aaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sb6278d23c9d1e0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6278d23c9d1e0bb.valid
theorem cents3aaaaaababaaaaabba : SqPack.T5.Cell19.CutGc.Sb6278d23c9d1e0bb.fees.pass 15 15 (select hg3aaaaaababaaaaabba hw) (select vg3aaaaaababaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaababaaaaabba : At table 15 15 0 (1/32768) r3aaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaaabba hg3aaaaaababaaaaabba vg3aaaaaababaaaaabba cents3aaaaaababaaaaabba
noncomputable def r3aaaaaababaaaaabbb : Panel := {r3aaaaaababaaaaabb with yl := r3aaaaaababaaaaabb.yl.mid r3aaaaaababaaaaabb.yr}
noncomputable def hg3aaaaaababaaaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaaabbb : SqPack.T5.Cell19.CutGc.S13c98d6d30c137bf.fees.valid 0 (1/32768) r3aaaaaababaaaaabbb = true := by rw [panel_eq (a := r3aaaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S13c98d6d30c137bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13c98d6d30c137bf.valid
theorem cents3aaaaaababaaaaabbb : SqPack.T5.Cell19.CutGc.S13c98d6d30c137bf.fees.pass 15 15 (select hg3aaaaaababaaaaabbb hw) (select vg3aaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g3aaaaaababaaaaabbb : At table 15 15 0 (1/32768) r3aaaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaaabbb hg3aaaaaababaaaaabbb vg3aaaaaababaaaaabbb cents3aaaaaababaaaaabbb
theorem g3aaaaaababaaaaabb : At table 15 15 0 (1/32768) r3aaaaaababaaaaabb := cutY (region := r3aaaaaababaaaaabb) g3aaaaaababaaaaabba g3aaaaaababaaaaabbb
theorem g3aaaaaababaaaaab : At table 15 15 0 (1/32768) r3aaaaaababaaaaab := cutX (region := r3aaaaaababaaaaab) g3aaaaaababaaaaaba g3aaaaaababaaaaabb
theorem g3aaaaaababaaaaa : At table 15 15 0 (1/32768) r3aaaaaababaaaaa := cutY (region := r3aaaaaababaaaaa) g3aaaaaababaaaaaa g3aaaaaababaaaaab
noncomputable def r3aaaaaababaaaab : Panel := {r3aaaaaababaaaa with xl := r3aaaaaababaaaa.xl.mid r3aaaaaababaaaa.xr}
noncomputable def hg3aaaaaababaaaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaab : SqPack.T5.Cell19.CutGc.S957a6aefcccce297.fees.valid 0 (1/32768) r3aaaaaababaaaab = true := by rw [panel_eq (a := r3aaaaaababaaaab) (b := SqPack.T5.Cell19.CutGc.S957a6aefcccce297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S957a6aefcccce297.valid
theorem cents3aaaaaababaaaab : SqPack.T5.Cell19.CutGc.S957a6aefcccce297.fees.pass 15 15 (select hg3aaaaaababaaaab hw) (select vg3aaaaaababaaaab vw) = true := by decide +kernel
theorem g3aaaaaababaaaab : At table 15 15 0 (1/32768) r3aaaaaababaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaab hg3aaaaaababaaaab vg3aaaaaababaaaab cents3aaaaaababaaaab
theorem g3aaaaaababaaaa : At table 15 15 0 (1/32768) r3aaaaaababaaaa := cutX (region := r3aaaaaababaaaa) g3aaaaaababaaaaa g3aaaaaababaaaab
noncomputable def r3aaaaaababaaab : Panel := {r3aaaaaababaaa with yl := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaab : SqPack.T5.Cell19.CutGc.S3e7bfe0c276ecd34.fees.valid 0 (1/32768) r3aaaaaababaaab = true := by rw [panel_eq (a := r3aaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S3e7bfe0c276ecd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e7bfe0c276ecd34.valid
theorem cents3aaaaaababaaab : SqPack.T5.Cell19.CutGc.S3e7bfe0c276ecd34.fees.pass 15 15 (select hg3aaaaaababaaab hw) (select vg3aaaaaababaaab vw) = true := by decide +kernel
theorem g3aaaaaababaaab : At table 15 15 0 (1/32768) r3aaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaab hg3aaaaaababaaab vg3aaaaaababaaab cents3aaaaaababaaab
theorem g3aaaaaababaaa : At table 15 15 0 (1/32768) r3aaaaaababaaa := cutY (region := r3aaaaaababaaa) g3aaaaaababaaaa g3aaaaaababaaab
noncomputable def r3aaaaaababaab : Panel := {r3aaaaaababaa with xl := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def r3aaaaaababaaba : Panel := {r3aaaaaababaab with yr := r3aaaaaababaab.yl.mid r3aaaaaababaab.yr}
noncomputable def hg3aaaaaababaaba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaba : SqPack.T5.Cell19.CutGc.S9e64d3966273bbc6.fees.valid 0 (1/32768) r3aaaaaababaaba = true := by rw [panel_eq (a := r3aaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S9e64d3966273bbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e64d3966273bbc6.valid
theorem cents3aaaaaababaaba : SqPack.T5.Cell19.CutGc.S9e64d3966273bbc6.fees.pass 15 15 (select hg3aaaaaababaaba hw) (select vg3aaaaaababaaba vw) = true := by decide +kernel
theorem g3aaaaaababaaba : At table 15 15 0 (1/32768) r3aaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaba hg3aaaaaababaaba vg3aaaaaababaaba cents3aaaaaababaaba
noncomputable def r3aaaaaababaabb : Panel := {r3aaaaaababaab with yl := r3aaaaaababaab.yl.mid r3aaaaaababaab.yr}
noncomputable def hg3aaaaaababaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaabb : SqPack.T5.Cell19.CutGc.Sd9c1f5300a81ed5c.fees.valid 0 (1/32768) r3aaaaaababaabb = true := by rw [panel_eq (a := r3aaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sd9c1f5300a81ed5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9c1f5300a81ed5c.valid
theorem cents3aaaaaababaabb : SqPack.T5.Cell19.CutGc.Sd9c1f5300a81ed5c.fees.pass 15 15 (select hg3aaaaaababaabb hw) (select vg3aaaaaababaabb vw) = true := by decide +kernel
theorem g3aaaaaababaabb : At table 15 15 0 (1/32768) r3aaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaabb hg3aaaaaababaabb vg3aaaaaababaabb cents3aaaaaababaabb
theorem g3aaaaaababaab : At table 15 15 0 (1/32768) r3aaaaaababaab := cutY (region := r3aaaaaababaab) g3aaaaaababaaba g3aaaaaababaabb
theorem g3aaaaaababaa : At table 15 15 0 (1/32768) r3aaaaaababaa := cutX (region := r3aaaaaababaa) g3aaaaaababaaa g3aaaaaababaab
noncomputable def r3aaaaaababab : Panel := {r3aaaaaababa with yl := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def hg3aaaaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababab : SqPack.T5.Cell19.CutGc.S12aed90181cc81ba.fees.valid 0 (1/32768) r3aaaaaababab = true := by rw [panel_eq (a := r3aaaaaababab) (b := SqPack.T5.Cell19.CutGc.S12aed90181cc81ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12aed90181cc81ba.valid
theorem cents3aaaaaababab : SqPack.T5.Cell19.CutGc.S12aed90181cc81ba.fees.pass 15 15 (select hg3aaaaaababab hw) (select vg3aaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaababab : At table 15 15 0 (1/32768) r3aaaaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababab hg3aaaaaababab vg3aaaaaababab cents3aaaaaababab
theorem g3aaaaaababa : At table 15 15 0 (1/32768) r3aaaaaababa := cutY (region := r3aaaaaababa) g3aaaaaababaa g3aaaaaababab
noncomputable def r3aaaaaababb : Panel := {r3aaaaaabab with xl := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababba : Panel := {r3aaaaaababb with yr := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def r3aaaaaababbaa : Panel := {r3aaaaaababba with xr := r3aaaaaababba.xl.mid r3aaaaaababba.xr}
noncomputable def r3aaaaaababbaaa : Panel := {r3aaaaaababbaa with yr := r3aaaaaababbaa.yl.mid r3aaaaaababbaa.yr}
noncomputable def hg3aaaaaababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbaaa : SqPack.T5.Cell19.CutGc.Sbb322c54419d7007.fees.valid 0 (1/32768) r3aaaaaababbaaa = true := by rw [panel_eq (a := r3aaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sbb322c54419d7007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb322c54419d7007.valid
theorem cents3aaaaaababbaaa : SqPack.T5.Cell19.CutGc.Sbb322c54419d7007.fees.pass 15 15 (select hg3aaaaaababbaaa hw) (select vg3aaaaaababbaaa vw) = true := by decide +kernel
theorem g3aaaaaababbaaa : At table 15 15 0 (1/32768) r3aaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaaa hg3aaaaaababbaaa vg3aaaaaababbaaa cents3aaaaaababbaaa
noncomputable def r3aaaaaababbaab : Panel := {r3aaaaaababbaa with yl := r3aaaaaababbaa.yl.mid r3aaaaaababbaa.yr}
noncomputable def r3aaaaaababbaaba : Panel := {r3aaaaaababbaab with xr := r3aaaaaababbaab.xl.mid r3aaaaaababbaab.xr}
noncomputable def hg3aaaaaababbaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbaaba : SqPack.T5.Cell19.CutGc.S540ce38809d88713.fees.valid 0 (1/32768) r3aaaaaababbaaba = true := by rw [panel_eq (a := r3aaaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S540ce38809d88713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S540ce38809d88713.valid
theorem cents3aaaaaababbaaba : SqPack.T5.Cell19.CutGc.S540ce38809d88713.fees.pass 15 15 (select hg3aaaaaababbaaba hw) (select vg3aaaaaababbaaba vw) = true := by decide +kernel
theorem g3aaaaaababbaaba : At table 15 15 0 (1/32768) r3aaaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaaba hg3aaaaaababbaaba vg3aaaaaababbaaba cents3aaaaaababbaaba
noncomputable def r3aaaaaababbaabb : Panel := {r3aaaaaababbaab with xl := r3aaaaaababbaab.xl.mid r3aaaaaababbaab.xr}
noncomputable def r3aaaaaababbaabba : Panel := {r3aaaaaababbaabb with yr := r3aaaaaababbaabb.yl.mid r3aaaaaababbaabb.yr}
noncomputable def r3aaaaaababbaabbaa : Panel := {r3aaaaaababbaabba with xr := r3aaaaaababbaabba.xl.mid r3aaaaaababbaabba.xr}
noncomputable def r3aaaaaababbaabbaaa : Panel := {r3aaaaaababbaabbaa with yr := r3aaaaaababbaabbaa.yl.mid r3aaaaaababbaabbaa.yr}
noncomputable def hg3aaaaaababbaabbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S6942ceff47096bc5.fees.valid 0 (1/32768) r3aaaaaababbaabbaaa = true := by rw [panel_eq (a := r3aaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S6942ceff47096bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6942ceff47096bc5.valid
theorem cents3aaaaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S6942ceff47096bc5.fees.pass 15 15 (select hg3aaaaaababbaabbaaa hw) (select vg3aaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g3aaaaaababbaabbaaa : At table 15 15 0 (1/32768) r3aaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaabbaaa hg3aaaaaababbaabbaaa vg3aaaaaababbaabbaaa cents3aaaaaababbaabbaaa
noncomputable def r3aaaaaababbaabbaab : Panel := {r3aaaaaababbaabbaa with yl := r3aaaaaababbaabbaa.yl.mid r3aaaaaababbaabbaa.yr}
noncomputable def hg3aaaaaababbaabbaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbaabbaab : SqPack.T5.Cell19.CutGc.S068c8c5ad482a81e.fees.valid 0 (1/32768) r3aaaaaababbaabbaab = true := by rw [panel_eq (a := r3aaaaaababbaabbaab) (b := SqPack.T5.Cell19.CutGc.S068c8c5ad482a81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S068c8c5ad482a81e.valid
theorem cents3aaaaaababbaabbaab : SqPack.T5.Cell19.CutGc.S068c8c5ad482a81e.fees.pass 15 15 (select hg3aaaaaababbaabbaab hw) (select vg3aaaaaababbaabbaab vw) = true := by decide +kernel
theorem g3aaaaaababbaabbaab : At table 15 15 0 (1/32768) r3aaaaaababbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaabbaab hg3aaaaaababbaabbaab vg3aaaaaababbaabbaab cents3aaaaaababbaabbaab
theorem g3aaaaaababbaabbaa : At table 15 15 0 (1/32768) r3aaaaaababbaabbaa := cutY (region := r3aaaaaababbaabbaa) g3aaaaaababbaabbaaa g3aaaaaababbaabbaab
noncomputable def r3aaaaaababbaabbab : Panel := {r3aaaaaababbaabba with xl := r3aaaaaababbaabba.xl.mid r3aaaaaababbaabba.xr}
noncomputable def r3aaaaaababbaabbaba : Panel := {r3aaaaaababbaabbab with yr := r3aaaaaababbaabbab.yl.mid r3aaaaaababbaabbab.yr}
noncomputable def hg3aaaaaababbaabbaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbaabbaba : SqPack.T5.Cell19.CutGc.Sc7ac197df3c1e9d4.fees.valid 0 (1/32768) r3aaaaaababbaabbaba = true := by rw [panel_eq (a := r3aaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sc7ac197df3c1e9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7ac197df3c1e9d4.valid
theorem cents3aaaaaababbaabbaba : SqPack.T5.Cell19.CutGc.Sc7ac197df3c1e9d4.fees.pass 15 15 (select hg3aaaaaababbaabbaba hw) (select vg3aaaaaababbaabbaba vw) = true := by decide +kernel
theorem g3aaaaaababbaabbaba : At table 15 15 0 (1/32768) r3aaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaabbaba hg3aaaaaababbaabbaba vg3aaaaaababbaabbaba cents3aaaaaababbaabbaba
noncomputable def r3aaaaaababbaabbabb : Panel := {r3aaaaaababbaabbab with yl := r3aaaaaababbaabbab.yl.mid r3aaaaaababbaabbab.yr}
noncomputable def hg3aaaaaababbaabbabb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbaabbabb : SqPack.T5.Cell19.CutGc.S90585426317babae.fees.valid 0 (1/32768) r3aaaaaababbaabbabb = true := by rw [panel_eq (a := r3aaaaaababbaabbabb) (b := SqPack.T5.Cell19.CutGc.S90585426317babae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90585426317babae.valid
theorem cents3aaaaaababbaabbabb : SqPack.T5.Cell19.CutGc.S90585426317babae.fees.pass 15 15 (select hg3aaaaaababbaabbabb hw) (select vg3aaaaaababbaabbabb vw) = true := by decide +kernel
theorem g3aaaaaababbaabbabb : At table 15 15 0 (1/32768) r3aaaaaababbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaabbabb hg3aaaaaababbaabbabb vg3aaaaaababbaabbabb cents3aaaaaababbaabbabb
theorem g3aaaaaababbaabbab : At table 15 15 0 (1/32768) r3aaaaaababbaabbab := cutY (region := r3aaaaaababbaabbab) g3aaaaaababbaabbaba g3aaaaaababbaabbabb
theorem g3aaaaaababbaabba : At table 15 15 0 (1/32768) r3aaaaaababbaabba := cutX (region := r3aaaaaababbaabba) g3aaaaaababbaabbaa g3aaaaaababbaabbab
noncomputable def r3aaaaaababbaabbb : Panel := {r3aaaaaababbaabb with yl := r3aaaaaababbaabb.yl.mid r3aaaaaababbaabb.yr}
noncomputable def hg3aaaaaababbaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sca9cc6050336d08c.fees.valid 0 (1/32768) r3aaaaaababbaabbb = true := by rw [panel_eq (a := r3aaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sca9cc6050336d08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca9cc6050336d08c.valid
theorem cents3aaaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sca9cc6050336d08c.fees.pass 15 15 (select hg3aaaaaababbaabbb hw) (select vg3aaaaaababbaabbb vw) = true := by decide +kernel
theorem g3aaaaaababbaabbb : At table 15 15 0 (1/32768) r3aaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaabbb hg3aaaaaababbaabbb vg3aaaaaababbaabbb cents3aaaaaababbaabbb
theorem g3aaaaaababbaabb : At table 15 15 0 (1/32768) r3aaaaaababbaabb := cutY (region := r3aaaaaababbaabb) g3aaaaaababbaabba g3aaaaaababbaabbb
theorem g3aaaaaababbaab : At table 15 15 0 (1/32768) r3aaaaaababbaab := cutX (region := r3aaaaaababbaab) g3aaaaaababbaaba g3aaaaaababbaabb
theorem g3aaaaaababbaa : At table 15 15 0 (1/32768) r3aaaaaababbaa := cutY (region := r3aaaaaababbaa) g3aaaaaababbaaa g3aaaaaababbaab
noncomputable def r3aaaaaababbab : Panel := {r3aaaaaababba with xl := r3aaaaaababba.xl.mid r3aaaaaababba.xr}
noncomputable def r3aaaaaababbaba : Panel := {r3aaaaaababbab with yr := r3aaaaaababbab.yl.mid r3aaaaaababbab.yr}
noncomputable def hg3aaaaaababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaababbaba : SqPack.T5.Cell19.CutGc.S28d020aeadd12081.fees.valid 0 (1/32768) r3aaaaaababbaba = true := by rw [panel_eq (a := r3aaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S28d020aeadd12081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28d020aeadd12081.valid
theorem cents3aaaaaababbaba : SqPack.T5.Cell19.CutGc.S28d020aeadd12081.fees.pass 15 15 (select hg3aaaaaababbaba hw) (select vg3aaaaaababbaba vw) = true := by decide +kernel
theorem g3aaaaaababbaba : At table 15 15 0 (1/32768) r3aaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaba hg3aaaaaababbaba vg3aaaaaababbaba cents3aaaaaababbaba
noncomputable def r3aaaaaababbabb : Panel := {r3aaaaaababbab with yl := r3aaaaaababbab.yl.mid r3aaaaaababbab.yr}
noncomputable def r3aaaaaababbabba : Panel := {r3aaaaaababbabb with xr := r3aaaaaababbabb.xl.mid r3aaaaaababbabb.xr}
noncomputable def r3aaaaaababbabbaa : Panel := {r3aaaaaababbabba with yr := r3aaaaaababbabba.yl.mid r3aaaaaababbabba.yr}
noncomputable def hg3aaaaaababbabbaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbabbaa : SqPack.T5.Cell19.CutGc.S6dbc2b669cf26bdf.fees.valid 0 (1/32768) r3aaaaaababbabbaa = true := by rw [panel_eq (a := r3aaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S6dbc2b669cf26bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dbc2b669cf26bdf.valid
theorem cents3aaaaaababbabbaa : SqPack.T5.Cell19.CutGc.S6dbc2b669cf26bdf.fees.pass 15 15 (select hg3aaaaaababbabbaa hw) (select vg3aaaaaababbabbaa vw) = true := by decide +kernel
theorem g3aaaaaababbabbaa : At table 15 15 0 (1/32768) r3aaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbaa hg3aaaaaababbabbaa vg3aaaaaababbabbaa cents3aaaaaababbabbaa
noncomputable def r3aaaaaababbabbab : Panel := {r3aaaaaababbabba with yl := r3aaaaaababbabba.yl.mid r3aaaaaababbabba.yr}
noncomputable def hg3aaaaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sd7b05db7d7169b8f.fees.valid 0 (1/32768) r3aaaaaababbabbab = true := by rw [panel_eq (a := r3aaaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sd7b05db7d7169b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7b05db7d7169b8f.valid
theorem cents3aaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sd7b05db7d7169b8f.fees.pass 15 15 (select hg3aaaaaababbabbab hw) (select vg3aaaaaababbabbab vw) = true := by decide +kernel
theorem g3aaaaaababbabbab : At table 15 15 0 (1/32768) r3aaaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbab hg3aaaaaababbabbab vg3aaaaaababbabbab cents3aaaaaababbabbab
theorem g3aaaaaababbabba : At table 15 15 0 (1/32768) r3aaaaaababbabba := cutY (region := r3aaaaaababbabba) g3aaaaaababbabbaa g3aaaaaababbabbab
noncomputable def r3aaaaaababbabbb : Panel := {r3aaaaaababbabb with xl := r3aaaaaababbabb.xl.mid r3aaaaaababbabb.xr}
noncomputable def r3aaaaaababbabbba : Panel := {r3aaaaaababbabbb with yr := r3aaaaaababbabbb.yl.mid r3aaaaaababbabbb.yr}
noncomputable def hg3aaaaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbabbba : SqPack.T5.Cell19.CutGc.Sb88e666710983a23.fees.valid 0 (1/32768) r3aaaaaababbabbba = true := by rw [panel_eq (a := r3aaaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sb88e666710983a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb88e666710983a23.valid
theorem cents3aaaaaababbabbba : SqPack.T5.Cell19.CutGc.Sb88e666710983a23.fees.pass 15 15 (select hg3aaaaaababbabbba hw) (select vg3aaaaaababbabbba vw) = true := by decide +kernel
theorem g3aaaaaababbabbba : At table 15 15 0 (1/32768) r3aaaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbba hg3aaaaaababbabbba vg3aaaaaababbabbba cents3aaaaaababbabbba
noncomputable def r3aaaaaababbabbbb : Panel := {r3aaaaaababbabbb with yl := r3aaaaaababbabbb.yl.mid r3aaaaaababbabbb.yr}
noncomputable def hg3aaaaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S13a6ba0456aa9583.fees.valid 0 (1/32768) r3aaaaaababbabbbb = true := by rw [panel_eq (a := r3aaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S13a6ba0456aa9583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13a6ba0456aa9583.valid
theorem cents3aaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S13a6ba0456aa9583.fees.pass 15 15 (select hg3aaaaaababbabbbb hw) (select vg3aaaaaababbabbbb vw) = true := by decide +kernel
theorem g3aaaaaababbabbbb : At table 15 15 0 (1/32768) r3aaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbbb hg3aaaaaababbabbbb vg3aaaaaababbabbbb cents3aaaaaababbabbbb
theorem g3aaaaaababbabbb : At table 15 15 0 (1/32768) r3aaaaaababbabbb := cutY (region := r3aaaaaababbabbb) g3aaaaaababbabbba g3aaaaaababbabbbb
theorem g3aaaaaababbabb : At table 15 15 0 (1/32768) r3aaaaaababbabb := cutX (region := r3aaaaaababbabb) g3aaaaaababbabba g3aaaaaababbabbb
theorem g3aaaaaababbab : At table 15 15 0 (1/32768) r3aaaaaababbab := cutY (region := r3aaaaaababbab) g3aaaaaababbaba g3aaaaaababbabb
theorem g3aaaaaababba : At table 15 15 0 (1/32768) r3aaaaaababba := cutX (region := r3aaaaaababba) g3aaaaaababbaa g3aaaaaababbab
noncomputable def r3aaaaaababbb : Panel := {r3aaaaaababb with yl := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbb : SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.fees.valid 0 (1/32768) r3aaaaaababbb = true := by rw [panel_eq (a := r3aaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.valid
theorem cents3aaaaaababbb : SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.fees.pass 15 15 (select hg3aaaaaababbb hw) (select vg3aaaaaababbb vw) = true := by decide +kernel
theorem g3aaaaaababbb : At table 15 15 0 (1/32768) r3aaaaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbb hg3aaaaaababbb vg3aaaaaababbb cents3aaaaaababbb
theorem g3aaaaaababb : At table 15 15 0 (1/32768) r3aaaaaababb := cutY (region := r3aaaaaababb) g3aaaaaababba g3aaaaaababbb
theorem g3aaaaaabab : At table 15 15 0 (1/32768) r3aaaaaabab := cutX (region := r3aaaaaabab) g3aaaaaababa g3aaaaaababb
theorem g3aaaaaaba : At table 15 15 0 (1/32768) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaabba : SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.fees.valid 0 (1/32768) r3aaaaaabba = true := by rw [panel_eq (a := r3aaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.valid
theorem cents3aaaaaabba : SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.fees.pass 15 15 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 15 15 0 (1/32768) r3aaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbba : Panel := {r3aaaaaabbb with xr := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbaa : Panel := {r3aaaaaabbba with yr := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def r3aaaaaabbbaaa : Panel := {r3aaaaaabbbaa with xr := r3aaaaaabbbaa.xl.mid r3aaaaaabbbaa.xr}
noncomputable def r3aaaaaabbbaaaa : Panel := {r3aaaaaabbbaaa with yr := r3aaaaaabbbaaa.yl.mid r3aaaaaabbbaaa.yr}
noncomputable def hg3aaaaaabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sefa31edb4f93180a.fees.valid 0 (1/32768) r3aaaaaabbbaaaa = true := by rw [panel_eq (a := r3aaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sefa31edb4f93180a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefa31edb4f93180a.valid
theorem cents3aaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sefa31edb4f93180a.fees.pass 15 15 (select hg3aaaaaabbbaaaa hw) (select vg3aaaaaabbbaaaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaaaa : At table 15 15 0 (1/32768) r3aaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaaa hg3aaaaaabbbaaaa vg3aaaaaabbbaaaa cents3aaaaaabbbaaaa
noncomputable def r3aaaaaabbbaaab : Panel := {r3aaaaaabbbaaa with yl := r3aaaaaabbbaaa.yl.mid r3aaaaaabbbaaa.yr}
noncomputable def r3aaaaaabbbaaaba : Panel := {r3aaaaaabbbaaab with xr := r3aaaaaabbbaaab.xl.mid r3aaaaaabbbaaab.xr}
noncomputable def r3aaaaaabbbaaabaa : Panel := {r3aaaaaabbbaaaba with yr := r3aaaaaabbbaaaba.yl.mid r3aaaaaabbbaaaba.yr}
noncomputable def hg3aaaaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Se6414d6a77cf3aa8.fees.valid 0 (1/32768) r3aaaaaabbbaaabaa = true := by rw [panel_eq (a := r3aaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Se6414d6a77cf3aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6414d6a77cf3aa8.valid
theorem cents3aaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Se6414d6a77cf3aa8.fees.pass 15 15 (select hg3aaaaaabbbaaabaa hw) (select vg3aaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaaabaa : At table 15 15 0 (1/32768) r3aaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaabaa hg3aaaaaabbbaaabaa vg3aaaaaabbbaaabaa cents3aaaaaabbbaaabaa
noncomputable def r3aaaaaabbbaaabab : Panel := {r3aaaaaabbbaaaba with yl := r3aaaaaabbbaaaba.yl.mid r3aaaaaabbbaaaba.yr}
noncomputable def hg3aaaaaabbbaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sc2b401ed81813fa5.fees.valid 0 (1/32768) r3aaaaaabbbaaabab = true := by rw [panel_eq (a := r3aaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sc2b401ed81813fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2b401ed81813fa5.valid
theorem cents3aaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sc2b401ed81813fa5.fees.pass 15 15 (select hg3aaaaaabbbaaabab hw) (select vg3aaaaaabbbaaabab vw) = true := by decide +kernel
theorem g3aaaaaabbbaaabab : At table 15 15 0 (1/32768) r3aaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaabab hg3aaaaaabbbaaabab vg3aaaaaabbbaaabab cents3aaaaaabbbaaabab
theorem g3aaaaaabbbaaaba : At table 15 15 0 (1/32768) r3aaaaaabbbaaaba := cutY (region := r3aaaaaabbbaaaba) g3aaaaaabbbaaabaa g3aaaaaabbbaaabab
noncomputable def r3aaaaaabbbaaabb : Panel := {r3aaaaaabbbaaab with xl := r3aaaaaabbbaaab.xl.mid r3aaaaaabbbaaab.xr}
noncomputable def r3aaaaaabbbaaabba : Panel := {r3aaaaaabbbaaabb with yr := r3aaaaaabbbaaabb.yl.mid r3aaaaaabbbaaabb.yr}
noncomputable def hg3aaaaaabbbaaabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaaabba : SqPack.T5.Cell19.CutGc.Sdcc04190768fba5a.fees.valid 0 (1/32768) r3aaaaaabbbaaabba = true := by rw [panel_eq (a := r3aaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sdcc04190768fba5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcc04190768fba5a.valid
theorem cents3aaaaaabbbaaabba : SqPack.T5.Cell19.CutGc.Sdcc04190768fba5a.fees.pass 15 15 (select hg3aaaaaabbbaaabba hw) (select vg3aaaaaabbbaaabba vw) = true := by decide +kernel
theorem g3aaaaaabbbaaabba : At table 15 15 0 (1/32768) r3aaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaabba hg3aaaaaabbbaaabba vg3aaaaaabbbaaabba cents3aaaaaabbbaaabba
noncomputable def r3aaaaaabbbaaabbb : Panel := {r3aaaaaabbbaaabb with yl := r3aaaaaabbbaaabb.yl.mid r3aaaaaabbbaaabb.yr}
noncomputable def hg3aaaaaabbbaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.Sb99839bc74d72818.fees.valid 0 (1/32768) r3aaaaaabbbaaabbb = true := by rw [panel_eq (a := r3aaaaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb99839bc74d72818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb99839bc74d72818.valid
theorem cents3aaaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.Sb99839bc74d72818.fees.pass 15 15 (select hg3aaaaaabbbaaabbb hw) (select vg3aaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g3aaaaaabbbaaabbb : At table 15 15 0 (1/32768) r3aaaaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaabbb hg3aaaaaabbbaaabbb vg3aaaaaabbbaaabbb cents3aaaaaabbbaaabbb
theorem g3aaaaaabbbaaabb : At table 15 15 0 (1/32768) r3aaaaaabbbaaabb := cutY (region := r3aaaaaabbbaaabb) g3aaaaaabbbaaabba g3aaaaaabbbaaabbb
theorem g3aaaaaabbbaaab : At table 15 15 0 (1/32768) r3aaaaaabbbaaab := cutX (region := r3aaaaaabbbaaab) g3aaaaaabbbaaaba g3aaaaaabbbaaabb
theorem g3aaaaaabbbaaa : At table 15 15 0 (1/32768) r3aaaaaabbbaaa := cutY (region := r3aaaaaabbbaaa) g3aaaaaabbbaaaa g3aaaaaabbbaaab
noncomputable def r3aaaaaabbbaab : Panel := {r3aaaaaabbbaa with xl := r3aaaaaabbbaa.xl.mid r3aaaaaabbbaa.xr}
noncomputable def r3aaaaaabbbaaba : Panel := {r3aaaaaabbbaab with yr := r3aaaaaabbbaab.yl.mid r3aaaaaabbbaab.yr}
noncomputable def hg3aaaaaabbbaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaabbbaaba : SqPack.T5.Cell19.CutGc.Se6359ff05e1f8ac8.fees.valid 0 (1/32768) r3aaaaaabbbaaba = true := by rw [panel_eq (a := r3aaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.Se6359ff05e1f8ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6359ff05e1f8ac8.valid
theorem cents3aaaaaabbbaaba : SqPack.T5.Cell19.CutGc.Se6359ff05e1f8ac8.fees.pass 15 15 (select hg3aaaaaabbbaaba hw) (select vg3aaaaaabbbaaba vw) = true := by decide +kernel
theorem g3aaaaaabbbaaba : At table 15 15 0 (1/32768) r3aaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaba hg3aaaaaabbbaaba vg3aaaaaabbbaaba cents3aaaaaabbbaaba
noncomputable def r3aaaaaabbbaabb : Panel := {r3aaaaaabbbaab with yl := r3aaaaaabbbaab.yl.mid r3aaaaaabbbaab.yr}
noncomputable def r3aaaaaabbbaabba : Panel := {r3aaaaaabbbaabb with xr := r3aaaaaabbbaabb.xl.mid r3aaaaaabbbaabb.xr}
noncomputable def r3aaaaaabbbaabbaa : Panel := {r3aaaaaabbbaabba with yr := r3aaaaaabbbaabba.yl.mid r3aaaaaabbbaabba.yr}
noncomputable def hg3aaaaaabbbaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaabbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaabbbaabbaa : SqPack.T5.Cell19.CutGc.S0d15d44bc4f4018b.fees.valid 0 (1/32768) r3aaaaaabbbaabbaa = true := by rw [panel_eq (a := r3aaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S0d15d44bc4f4018b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d15d44bc4f4018b.valid
theorem cents3aaaaaabbbaabbaa : SqPack.T5.Cell19.CutGc.S0d15d44bc4f4018b.fees.pass 15 15 (select hg3aaaaaabbbaabbaa hw) (select vg3aaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaabbaa : At table 15 15 0 (1/32768) r3aaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaabbaa hg3aaaaaabbbaabbaa vg3aaaaaabbbaabbaa cents3aaaaaabbbaabbaa
noncomputable def r3aaaaaabbbaabbab : Panel := {r3aaaaaabbbaabba with yl := r3aaaaaabbbaabba.yl.mid r3aaaaaabbbaabba.yr}
noncomputable def hg3aaaaaabbbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaabbab : SqPack.T5.Cell19.CutGc.S8f21334efad52a57.fees.valid 0 (1/32768) r3aaaaaabbbaabbab = true := by rw [panel_eq (a := r3aaaaaabbbaabbab) (b := SqPack.T5.Cell19.CutGc.S8f21334efad52a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f21334efad52a57.valid
theorem cents3aaaaaabbbaabbab : SqPack.T5.Cell19.CutGc.S8f21334efad52a57.fees.pass 15 15 (select hg3aaaaaabbbaabbab hw) (select vg3aaaaaabbbaabbab vw) = true := by decide +kernel
theorem g3aaaaaabbbaabbab : At table 15 15 0 (1/32768) r3aaaaaabbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaabbab hg3aaaaaabbbaabbab vg3aaaaaabbbaabbab cents3aaaaaabbbaabbab
theorem g3aaaaaabbbaabba : At table 15 15 0 (1/32768) r3aaaaaabbbaabba := cutY (region := r3aaaaaabbbaabba) g3aaaaaabbbaabbaa g3aaaaaabbbaabbab
noncomputable def r3aaaaaabbbaabbb : Panel := {r3aaaaaabbbaabb with xl := r3aaaaaabbbaabb.xl.mid r3aaaaaabbbaabb.xr}
noncomputable def hg3aaaaaabbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaabbb : SqPack.T5.Cell19.CutGc.Safffae9bad7f5884.fees.valid 0 (1/32768) r3aaaaaabbbaabbb = true := by rw [panel_eq (a := r3aaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGc.Safffae9bad7f5884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safffae9bad7f5884.valid
theorem cents3aaaaaabbbaabbb : SqPack.T5.Cell19.CutGc.Safffae9bad7f5884.fees.pass 15 15 (select hg3aaaaaabbbaabbb hw) (select vg3aaaaaabbbaabbb vw) = true := by decide +kernel
theorem g3aaaaaabbbaabbb : At table 15 15 0 (1/32768) r3aaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaabbb hg3aaaaaabbbaabbb vg3aaaaaabbbaabbb cents3aaaaaabbbaabbb
theorem g3aaaaaabbbaabb : At table 15 15 0 (1/32768) r3aaaaaabbbaabb := cutX (region := r3aaaaaabbbaabb) g3aaaaaabbbaabba g3aaaaaabbbaabbb
theorem g3aaaaaabbbaab : At table 15 15 0 (1/32768) r3aaaaaabbbaab := cutY (region := r3aaaaaabbbaab) g3aaaaaabbbaaba g3aaaaaabbbaabb
theorem g3aaaaaabbbaa : At table 15 15 0 (1/32768) r3aaaaaabbbaa := cutX (region := r3aaaaaabbbaa) g3aaaaaabbbaaa g3aaaaaabbbaab
noncomputable def r3aaaaaabbbab : Panel := {r3aaaaaabbba with yl := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbab : SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.fees.valid 0 (1/32768) r3aaaaaabbbab = true := by rw [panel_eq (a := r3aaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.valid
theorem cents3aaaaaabbbab : SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.fees.pass 15 15 (select hg3aaaaaabbbab hw) (select vg3aaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaabbbab : At table 15 15 0 (1/32768) r3aaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbab hg3aaaaaabbbab vg3aaaaaabbbab cents3aaaaaabbbab
theorem g3aaaaaabbba : At table 15 15 0 (1/32768) r3aaaaaabbba := cutY (region := r3aaaaaabbba) g3aaaaaabbbaa g3aaaaaabbbab
noncomputable def r3aaaaaabbbb : Panel := {r3aaaaaabbb with xl := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbba : Panel := {r3aaaaaabbbb with yr := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.fees.valid 0 (1/32768) r3aaaaaabbbba = true := by rw [panel_eq (a := r3aaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.valid
theorem cents3aaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.fees.pass 15 15 (select hg3aaaaaabbbba hw) (select vg3aaaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaaabbbba : At table 15 15 0 (1/32768) r3aaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbba hg3aaaaaabbbba vg3aaaaaabbbba cents3aaaaaabbbba
noncomputable def r3aaaaaabbbbb : Panel := {r3aaaaaabbbb with yl := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.fees.valid 0 (1/32768) r3aaaaaabbbbb = true := by rw [panel_eq (a := r3aaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.valid
theorem cents3aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.fees.pass 15 15 (select hg3aaaaaabbbbb hw) (select vg3aaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbbb : At table 15 15 0 (1/32768) r3aaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbb hg3aaaaaabbbbb vg3aaaaaabbbbb cents3aaaaaabbbbb
theorem g3aaaaaabbbb : At table 15 15 0 (1/32768) r3aaaaaabbbb := cutY (region := r3aaaaaabbbb) g3aaaaaabbbba g3aaaaaabbbbb
theorem g3aaaaaabbb : At table 15 15 0 (1/32768) r3aaaaaabbb := cutX (region := r3aaaaaabbb) g3aaaaaabbba g3aaaaaabbbb
theorem g3aaaaaabb : At table 15 15 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 15 0 (1/32768) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 15 15 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
#print axioms g3aaaaaa
end SqPack.T5.Cell19.Cut15N15B0
