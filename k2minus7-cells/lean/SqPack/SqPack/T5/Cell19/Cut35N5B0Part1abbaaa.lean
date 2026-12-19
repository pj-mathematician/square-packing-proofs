import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe565
import SqPack.T5.Cell19.CutGe566
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with yr := r1abbaaaaa.yl.mid r1abbaaaaa.yr}
noncomputable def r1abbaaaaaaa : Panel := {r1abbaaaaaa with xr := r1abbaaaaaa.xl.mid r1abbaaaaaa.xr}
noncomputable def hg1abbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1abbaaaaaaa : SqPack.T5.Cell19.CutGe.Sf90dc2c4dae36cfd.fees.valid (1/8192) (5/32768) r1abbaaaaaaa = true := by rw [panel_eq (a := r1abbaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf90dc2c4dae36cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf90dc2c4dae36cfd.valid
theorem cents1abbaaaaaaa : SqPack.T5.Cell19.CutGe.Sf90dc2c4dae36cfd.fees.pass 35 5 (select hg1abbaaaaaaa hw) (select vg1abbaaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaa hg1abbaaaaaaa vg1abbaaaaaaa cents1abbaaaaaaa
noncomputable def r1abbaaaaaab : Panel := {r1abbaaaaaa with xl := r1abbaaaaaa.xl.mid r1abbaaaaaa.xr}
noncomputable def r1abbaaaaaaba : Panel := {r1abbaaaaaab with yr := r1abbaaaaaab.yl.mid r1abbaaaaaab.yr}
noncomputable def r1abbaaaaaabaa : Panel := {r1abbaaaaaaba with xr := r1abbaaaaaaba.xl.mid r1abbaaaaaaba.xr}
noncomputable def hg1abbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1abbaaaaaabaa : SqPack.T5.Cell19.CutGe.S6014420beb1f0300.fees.valid (1/8192) (5/32768) r1abbaaaaaabaa = true := by rw [panel_eq (a := r1abbaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6014420beb1f0300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6014420beb1f0300.valid
theorem cents1abbaaaaaabaa : SqPack.T5.Cell19.CutGe.S6014420beb1f0300.fees.pass 35 5 (select hg1abbaaaaaabaa hw) (select vg1abbaaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabaa hg1abbaaaaaabaa vg1abbaaaaaabaa cents1abbaaaaaabaa
noncomputable def r1abbaaaaaabab : Panel := {r1abbaaaaaaba with xl := r1abbaaaaaaba.xl.mid r1abbaaaaaaba.xr}
noncomputable def hg1abbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaabab : SqPack.T5.Cell19.CutGe.Sfa9ab3ed0664756a.fees.valid (1/8192) (5/32768) r1abbaaaaaabab = true := by rw [panel_eq (a := r1abbaaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sfa9ab3ed0664756a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa9ab3ed0664756a.valid
theorem cents1abbaaaaaabab : SqPack.T5.Cell19.CutGe.Sfa9ab3ed0664756a.fees.pass 35 5 (select hg1abbaaaaaabab hw) (select vg1abbaaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabab hg1abbaaaaaabab vg1abbaaaaaabab cents1abbaaaaaabab
theorem g1abbaaaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaaaaaaba := cutX (region := r1abbaaaaaaba) g1abbaaaaaabaa g1abbaaaaaabab
noncomputable def r1abbaaaaaabb : Panel := {r1abbaaaaaab with yl := r1abbaaaaaab.yl.mid r1abbaaaaaab.yr}
noncomputable def r1abbaaaaaabba : Panel := {r1abbaaaaaabb with xr := r1abbaaaaaabb.xl.mid r1abbaaaaaabb.xr}
noncomputable def hg1abbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbaaaaaabba : SqPack.T5.Cell19.CutGe.Sdf7756bd050d05dc.fees.valid (1/8192) (5/32768) r1abbaaaaaabba = true := by rw [panel_eq (a := r1abbaaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdf7756bd050d05dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf7756bd050d05dc.valid
theorem cents1abbaaaaaabba : SqPack.T5.Cell19.CutGe.Sdf7756bd050d05dc.fees.pass 35 5 (select hg1abbaaaaaabba hw) (select vg1abbaaaaaabba vw) = true := by decide +kernel
theorem g1abbaaaaaabba : At table 35 5 (1/8192) (5/32768) r1abbaaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabba hg1abbaaaaaabba vg1abbaaaaaabba cents1abbaaaaaabba
noncomputable def r1abbaaaaaabbb : Panel := {r1abbaaaaaabb with xl := r1abbaaaaaabb.xl.mid r1abbaaaaaabb.xr}
noncomputable def hg1abbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abbaaaaaabbb : SqPack.T5.Cell19.CutGe.Sa8964d6ae4563d5d.fees.valid (1/8192) (5/32768) r1abbaaaaaabbb = true := by rw [panel_eq (a := r1abbaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa8964d6ae4563d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8964d6ae4563d5d.valid
theorem cents1abbaaaaaabbb : SqPack.T5.Cell19.CutGe.Sa8964d6ae4563d5d.fees.pass 35 5 (select hg1abbaaaaaabbb hw) (select vg1abbaaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaabbb hg1abbaaaaaabbb vg1abbaaaaaabbb cents1abbaaaaaabbb
theorem g1abbaaaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaaaaaabb := cutX (region := r1abbaaaaaabb) g1abbaaaaaabba g1abbaaaaaabbb
theorem g1abbaaaaaab : At table 35 5 (1/8192) (5/32768) r1abbaaaaaab := cutY (region := r1abbaaaaaab) g1abbaaaaaaba g1abbaaaaaabb
theorem g1abbaaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaaaaaa := cutX (region := r1abbaaaaaa) g1abbaaaaaaa g1abbaaaaaab
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with yl := r1abbaaaaa.yl.mid r1abbaaaaa.yr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with xr := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def hg1abbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1abbaaaaaba : SqPack.T5.Cell19.CutGe.Sa94eaa650bb0db7c.fees.valid (1/8192) (5/32768) r1abbaaaaaba = true := by rw [panel_eq (a := r1abbaaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa94eaa650bb0db7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa94eaa650bb0db7c.valid
theorem cents1abbaaaaaba : SqPack.T5.Cell19.CutGe.Sa94eaa650bb0db7c.fees.pass 35 5 (select hg1abbaaaaaba hw) (select vg1abbaaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaba hg1abbaaaaaba vg1abbaaaaaba cents1abbaaaaaba
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with xl := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def hg1abbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abbaaaaabb : SqPack.T5.Cell19.CutGe.Sfa0a1c506bf1274f.fees.valid (1/8192) (5/32768) r1abbaaaaabb = true := by rw [panel_eq (a := r1abbaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sfa0a1c506bf1274f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa0a1c506bf1274f.valid
theorem cents1abbaaaaabb : SqPack.T5.Cell19.CutGe.Sfa0a1c506bf1274f.fees.pass 35 5 (select hg1abbaaaaabb hw) (select vg1abbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabb hg1abbaaaaabb vg1abbaaaaabb cents1abbaaaaabb
theorem g1abbaaaaab : At table 35 5 (1/8192) (5/32768) r1abbaaaaab := cutX (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaaaaa := cutY (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with yr := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with xr := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Cell19.CutGe.Sdd9f76e642bef623.fees.valid (1/8192) (5/32768) r1abbaaaabaa = true := by rw [panel_eq (a := r1abbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdd9f76e642bef623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd9f76e642bef623.valid
theorem cents1abbaaaabaa : SqPack.T5.Cell19.CutGe.Sdd9f76e642bef623.fees.pass 35 5 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with xl := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def r1abbaaaababa : Panel := {r1abbaaaabab with yr := r1abbaaaabab.yl.mid r1abbaaaabab.yr}
noncomputable def r1abbaaaababaa : Panel := {r1abbaaaababa with xr := r1abbaaaababa.xl.mid r1abbaaaababa.xr}
noncomputable def r1abbaaaababaaa : Panel := {r1abbaaaababaa with yr := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def r1abbaaaababaaaa : Panel := {r1abbaaaababaaa with xr := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def hg1abbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaa : SqPack.T5.Cell19.CutGe.S5ad0817d07f39f73.fees.valid (1/8192) (5/32768) r1abbaaaababaaaa = true := by rw [panel_eq (a := r1abbaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S5ad0817d07f39f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ad0817d07f39f73.valid
theorem cents1abbaaaababaaaa : SqPack.T5.Cell19.CutGe.S5ad0817d07f39f73.fees.pass 35 5 (select hg1abbaaaababaaaa hw) (select vg1abbaaaababaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaa : At table 35 5 (1/8192) (5/32768) r1abbaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaa hg1abbaaaababaaaa vg1abbaaaababaaaa cents1abbaaaababaaaa
noncomputable def r1abbaaaababaaab : Panel := {r1abbaaaababaaa with xl := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def hg1abbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaab : SqPack.T5.Cell19.CutGe.S201e836309a42b40.fees.valid (1/8192) (5/32768) r1abbaaaababaaab = true := by rw [panel_eq (a := r1abbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S201e836309a42b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S201e836309a42b40.valid
theorem cents1abbaaaababaaab : SqPack.T5.Cell19.CutGe.S201e836309a42b40.fees.pass 35 5 (select hg1abbaaaababaaab hw) (select vg1abbaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaab : At table 35 5 (1/8192) (5/32768) r1abbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaab hg1abbaaaababaaab vg1abbaaaababaaab cents1abbaaaababaaab
theorem g1abbaaaababaaa : At table 35 5 (1/8192) (5/32768) r1abbaaaababaaa := cutX (region := r1abbaaaababaaa) g1abbaaaababaaaa g1abbaaaababaaab
noncomputable def r1abbaaaababaab : Panel := {r1abbaaaababaa with yl := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def hg1abbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaab : SqPack.T5.Cell19.CutGe.S3ee783b251423794.fees.valid (1/8192) (5/32768) r1abbaaaababaab = true := by rw [panel_eq (a := r1abbaaaababaab) (b := SqPack.T5.Cell19.CutGe.S3ee783b251423794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ee783b251423794.valid
theorem cents1abbaaaababaab : SqPack.T5.Cell19.CutGe.S3ee783b251423794.fees.pass 35 5 (select hg1abbaaaababaab hw) (select vg1abbaaaababaab vw) = true := by decide +kernel
theorem g1abbaaaababaab : At table 35 5 (1/8192) (5/32768) r1abbaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaab hg1abbaaaababaab vg1abbaaaababaab cents1abbaaaababaab
theorem g1abbaaaababaa : At table 35 5 (1/8192) (5/32768) r1abbaaaababaa := cutY (region := r1abbaaaababaa) g1abbaaaababaaa g1abbaaaababaab
noncomputable def r1abbaaaababab : Panel := {r1abbaaaababa with xl := r1abbaaaababa.xl.mid r1abbaaaababa.xr}
noncomputable def hg1abbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaababab : SqPack.T5.Cell19.CutGe.S827c3b8f5032ee4c.fees.valid (1/8192) (5/32768) r1abbaaaababab = true := by rw [panel_eq (a := r1abbaaaababab) (b := SqPack.T5.Cell19.CutGe.S827c3b8f5032ee4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S827c3b8f5032ee4c.valid
theorem cents1abbaaaababab : SqPack.T5.Cell19.CutGe.S827c3b8f5032ee4c.fees.pass 35 5 (select hg1abbaaaababab hw) (select vg1abbaaaababab vw) = true := by decide +kernel
theorem g1abbaaaababab : At table 35 5 (1/8192) (5/32768) r1abbaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababab hg1abbaaaababab vg1abbaaaababab cents1abbaaaababab
theorem g1abbaaaababa : At table 35 5 (1/8192) (5/32768) r1abbaaaababa := cutX (region := r1abbaaaababa) g1abbaaaababaa g1abbaaaababab
noncomputable def r1abbaaaababb : Panel := {r1abbaaaabab with yl := r1abbaaaabab.yl.mid r1abbaaaabab.yr}
noncomputable def hg1abbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaababb : SqPack.T5.Cell19.CutGe.S3e51f155449210b0.fees.valid (1/8192) (5/32768) r1abbaaaababb = true := by rw [panel_eq (a := r1abbaaaababb) (b := SqPack.T5.Cell19.CutGe.S3e51f155449210b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e51f155449210b0.valid
theorem cents1abbaaaababb : SqPack.T5.Cell19.CutGe.S3e51f155449210b0.fees.pass 35 5 (select hg1abbaaaababb hw) (select vg1abbaaaababb vw) = true := by decide +kernel
theorem g1abbaaaababb : At table 35 5 (1/8192) (5/32768) r1abbaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababb hg1abbaaaababb vg1abbaaaababb cents1abbaaaababb
theorem g1abbaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaaaabab := cutY (region := r1abbaaaabab) g1abbaaaababa g1abbaaaababb
theorem g1abbaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaaaaba := cutX (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with yl := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with xr := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with yr := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def hg1abbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaabbaa : SqPack.T5.Cell19.CutGe.S37b1556f163b6588.fees.valid (1/8192) (5/32768) r1abbaaaabbaa = true := by rw [panel_eq (a := r1abbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S37b1556f163b6588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37b1556f163b6588.valid
theorem cents1abbaaaabbaa : SqPack.T5.Cell19.CutGe.S37b1556f163b6588.fees.pass 35 5 (select hg1abbaaaabbaa hw) (select vg1abbaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaa hg1abbaaaabbaa vg1abbaaaabbaa cents1abbaaaabbaa
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with yl := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def r1abbaaaabbaba : Panel := {r1abbaaaabbab with xr := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1abbaaaabbaba : SqPack.T5.Cell19.CutGe.S748084d6d3edd2ba.fees.valid (1/8192) (5/32768) r1abbaaaabbaba = true := by rw [panel_eq (a := r1abbaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S748084d6d3edd2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S748084d6d3edd2ba.valid
theorem cents1abbaaaabbaba : SqPack.T5.Cell19.CutGe.S748084d6d3edd2ba.fees.pass 35 5 (select hg1abbaaaabbaba hw) (select vg1abbaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaba hg1abbaaaabbaba vg1abbaaaabbaba cents1abbaaaabbaba
noncomputable def r1abbaaaabbabb : Panel := {r1abbaaaabbab with xl := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabb : SqPack.T5.Cell19.CutGe.Se5ba88834644d56b.fees.valid (1/8192) (5/32768) r1abbaaaabbabb = true := by rw [panel_eq (a := r1abbaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Se5ba88834644d56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5ba88834644d56b.valid
theorem cents1abbaaaabbabb : SqPack.T5.Cell19.CutGe.Se5ba88834644d56b.fees.pass 35 5 (select hg1abbaaaabbabb hw) (select vg1abbaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabb hg1abbaaaabbabb vg1abbaaaabbabb cents1abbaaaabbabb
theorem g1abbaaaabbab : At table 35 5 (1/8192) (5/32768) r1abbaaaabbab := cutX (region := r1abbaaaabbab) g1abbaaaabbaba g1abbaaaabbabb
theorem g1abbaaaabba : At table 35 5 (1/8192) (5/32768) r1abbaaaabba := cutY (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with xl := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def hg1abbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbb : SqPack.T5.Cell19.CutGe.S4de8fc1a6389f4cd.fees.valid (1/8192) (5/32768) r1abbaaaabbb = true := by rw [panel_eq (a := r1abbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4de8fc1a6389f4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4de8fc1a6389f4cd.valid
theorem cents1abbaaaabbb : SqPack.T5.Cell19.CutGe.S4de8fc1a6389f4cd.fees.pass 35 5 (select hg1abbaaaabbb hw) (select vg1abbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbb hg1abbaaaabbb vg1abbaaaabbb cents1abbaaaabbb
theorem g1abbaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaaaabb := cutX (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 35 5 (1/8192) (5/32768) r1abbaaaab := cutY (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with yr := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with xr := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def hg1abbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbaaabaaa : SqPack.T5.Cell19.CutGe.S847a2ef99c551cfa.fees.valid (1/8192) (5/32768) r1abbaaabaaa = true := by rw [panel_eq (a := r1abbaaabaaa) (b := SqPack.T5.Cell19.CutGe.S847a2ef99c551cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S847a2ef99c551cfa.valid
theorem cents1abbaaabaaa : SqPack.T5.Cell19.CutGe.S847a2ef99c551cfa.fees.pass 35 5 (select hg1abbaaabaaa hw) (select vg1abbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaa hg1abbaaabaaa vg1abbaaabaaa cents1abbaaabaaa
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with xl := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def hg1abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1abbaaabaab : SqPack.T5.Cell19.CutGe.S49ce0016111d577b.fees.valid (1/8192) (5/32768) r1abbaaabaab = true := by rw [panel_eq (a := r1abbaaabaab) (b := SqPack.T5.Cell19.CutGe.S49ce0016111d577b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49ce0016111d577b.valid
theorem cents1abbaaabaab : SqPack.T5.Cell19.CutGe.S49ce0016111d577b.fees.pass 35 5 (select hg1abbaaabaab hw) (select vg1abbaaabaab vw) = true := by decide +kernel
theorem g1abbaaabaab : At table 35 5 (1/8192) (5/32768) r1abbaaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaab hg1abbaaabaab vg1abbaaabaab cents1abbaaabaab
theorem g1abbaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaaabaa := cutX (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with yl := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def hg1abbaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1abbaaabab : SqPack.T5.Cell19.CutGe.Se543880de380735b.fees.valid (1/8192) (5/32768) r1abbaaabab = true := by rw [panel_eq (a := r1abbaaabab) (b := SqPack.T5.Cell19.CutGe.Se543880de380735b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se543880de380735b.valid
theorem cents1abbaaabab : SqPack.T5.Cell19.CutGe.Se543880de380735b.fees.pass 35 5 (select hg1abbaaabab hw) (select vg1abbaaabab vw) = true := by decide +kernel
theorem g1abbaaabab : At table 35 5 (1/8192) (5/32768) r1abbaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabab hg1abbaaabab vg1abbaaabab cents1abbaaabab
theorem g1abbaaaba : At table 35 5 (1/8192) (5/32768) r1abbaaaba := cutY (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with yr := r1abbaaabb.yl.mid r1abbaaabb.yr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with xr := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def hg1abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaa : SqPack.T5.Cell19.CutGe.Sf6a8419544e58e4a.fees.valid (1/8192) (5/32768) r1abbaaabbaa = true := by rw [panel_eq (a := r1abbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf6a8419544e58e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6a8419544e58e4a.valid
theorem cents1abbaaabbaa : SqPack.T5.Cell19.CutGe.Sf6a8419544e58e4a.fees.pass 35 5 (select hg1abbaaabbaa hw) (select vg1abbaaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaa hg1abbaaabbaa vg1abbaaabbaa cents1abbaaabbaa
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with xl := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def r1abbaaabbaba : Panel := {r1abbaaabbab with yr := r1abbaaabbab.yl.mid r1abbaaabbab.yr}
noncomputable def hg1abbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaba : SqPack.T5.Cell19.CutGe.S73381648e403ef1e.fees.valid (1/8192) (5/32768) r1abbaaabbaba = true := by rw [panel_eq (a := r1abbaaabbaba) (b := SqPack.T5.Cell19.CutGe.S73381648e403ef1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73381648e403ef1e.valid
theorem cents1abbaaabbaba : SqPack.T5.Cell19.CutGe.S73381648e403ef1e.fees.pass 35 5 (select hg1abbaaabbaba hw) (select vg1abbaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaba hg1abbaaabbaba vg1abbaaabbaba cents1abbaaabbaba
noncomputable def r1abbaaabbabb : Panel := {r1abbaaabbab with yl := r1abbaaabbab.yl.mid r1abbaaabbab.yr}
noncomputable def r1abbaaabbabba : Panel := {r1abbaaabbabb with xr := r1abbaaabbabb.xl.mid r1abbaaabbabb.xr}
noncomputable def hg1abbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbaaabbabba : SqPack.T5.Cell19.CutGe.S74ecb25829d031d4.fees.valid (1/8192) (5/32768) r1abbaaabbabba = true := by rw [panel_eq (a := r1abbaaabbabba) (b := SqPack.T5.Cell19.CutGe.S74ecb25829d031d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74ecb25829d031d4.valid
theorem cents1abbaaabbabba : SqPack.T5.Cell19.CutGe.S74ecb25829d031d4.fees.pass 35 5 (select hg1abbaaabbabba hw) (select vg1abbaaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbabba : At table 35 5 (1/8192) (5/32768) r1abbaaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabba hg1abbaaabbabba vg1abbaaabbabba cents1abbaaabbabba
noncomputable def r1abbaaabbabbb : Panel := {r1abbaaabbabb with xl := r1abbaaabbabb.xl.mid r1abbaaabbabb.xr}
noncomputable def r1abbaaabbabbba : Panel := {r1abbaaabbabbb with yr := r1abbaaabbabbb.yl.mid r1abbaaabbabbb.yr}
noncomputable def r1abbaaabbabbbaa : Panel := {r1abbaaabbabbba with xr := r1abbaaabbabbba.xl.mid r1abbaaabbabbba.xr}
noncomputable def hg1abbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbaa : SqPack.T5.Cell19.CutGe.S66afb99d5faf31e6.fees.valid (1/8192) (5/32768) r1abbaaabbabbbaa = true := by rw [panel_eq (a := r1abbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S66afb99d5faf31e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66afb99d5faf31e6.valid
theorem cents1abbaaabbabbbaa : SqPack.T5.Cell19.CutGe.S66afb99d5faf31e6.fees.pass 35 5 (select hg1abbaaabbabbbaa hw) (select vg1abbaaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabbbaa : At table 35 5 (1/8192) (5/32768) r1abbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbaa hg1abbaaabbabbbaa vg1abbaaabbabbbaa cents1abbaaabbabbbaa
noncomputable def r1abbaaabbabbbab : Panel := {r1abbaaabbabbba with xl := r1abbaaabbabbba.xl.mid r1abbaaabbabbba.xr}
noncomputable def hg1abbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbab : SqPack.T5.Cell19.CutGe.S3e6ded3e6e335634.fees.valid (1/8192) (5/32768) r1abbaaabbabbbab = true := by rw [panel_eq (a := r1abbaaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S3e6ded3e6e335634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e6ded3e6e335634.valid
theorem cents1abbaaabbabbbab : SqPack.T5.Cell19.CutGe.S3e6ded3e6e335634.fees.pass 35 5 (select hg1abbaaabbabbbab hw) (select vg1abbaaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbabbbab : At table 35 5 (1/8192) (5/32768) r1abbaaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbab hg1abbaaabbabbbab vg1abbaaabbabbbab cents1abbaaabbabbbab
theorem g1abbaaabbabbba : At table 35 5 (1/8192) (5/32768) r1abbaaabbabbba := cutX (region := r1abbaaabbabbba) g1abbaaabbabbbaa g1abbaaabbabbbab
noncomputable def r1abbaaabbabbbb : Panel := {r1abbaaabbabbb with yl := r1abbaaabbabbb.yl.mid r1abbaaabbabbb.yr}
noncomputable def hg1abbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbbb : SqPack.T5.Cell19.CutGe.S7f9dba724a8eb86c.fees.valid (1/8192) (5/32768) r1abbaaabbabbbb = true := by rw [panel_eq (a := r1abbaaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S7f9dba724a8eb86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f9dba724a8eb86c.valid
theorem cents1abbaaabbabbbb : SqPack.T5.Cell19.CutGe.S7f9dba724a8eb86c.fees.pass 35 5 (select hg1abbaaabbabbbb hw) (select vg1abbaaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbabbbb : At table 35 5 (1/8192) (5/32768) r1abbaaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbbb hg1abbaaabbabbbb vg1abbaaabbabbbb cents1abbaaabbabbbb
theorem g1abbaaabbabbb : At table 35 5 (1/8192) (5/32768) r1abbaaabbabbb := cutY (region := r1abbaaabbabbb) g1abbaaabbabbba g1abbaaabbabbbb
theorem g1abbaaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaaabbabb := cutX (region := r1abbaaabbabb) g1abbaaabbabba g1abbaaabbabbb
theorem g1abbaaabbab : At table 35 5 (1/8192) (5/32768) r1abbaaabbab := cutY (region := r1abbaaabbab) g1abbaaabbaba g1abbaaabbabb
theorem g1abbaaabba : At table 35 5 (1/8192) (5/32768) r1abbaaabba := cutX (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with yl := r1abbaaabb.yl.mid r1abbaaabb.yr}
noncomputable def r1abbaaabbba : Panel := {r1abbaaabbb with xr := r1abbaaabbb.xl.mid r1abbaaabbb.xr}
noncomputable def hg1abbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1abbaaabbba : SqPack.T5.Cell19.CutGe.S3d134ca85425c4a4.fees.valid (1/8192) (5/32768) r1abbaaabbba = true := by rw [panel_eq (a := r1abbaaabbba) (b := SqPack.T5.Cell19.CutGe.S3d134ca85425c4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d134ca85425c4a4.valid
theorem cents1abbaaabbba : SqPack.T5.Cell19.CutGe.S3d134ca85425c4a4.fees.pass 35 5 (select hg1abbaaabbba hw) (select vg1abbaaabbba vw) = true := by decide +kernel
theorem g1abbaaabbba : At table 35 5 (1/8192) (5/32768) r1abbaaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbba hg1abbaaabbba vg1abbaaabbba cents1abbaaabbba
noncomputable def r1abbaaabbbb : Panel := {r1abbaaabbb with xl := r1abbaaabbb.xl.mid r1abbaaabbb.xr}
noncomputable def r1abbaaabbbba : Panel := {r1abbaaabbbb with yr := r1abbaaabbbb.yl.mid r1abbaaabbbb.yr}
noncomputable def r1abbaaabbbbaa : Panel := {r1abbaaabbbba with xr := r1abbaaabbbba.xl.mid r1abbaaabbbba.xr}
noncomputable def hg1abbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaa : SqPack.T5.Cell19.CutGe.S80c601cef061a2e3.fees.valid (1/8192) (5/32768) r1abbaaabbbbaa = true := by rw [panel_eq (a := r1abbaaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S80c601cef061a2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80c601cef061a2e3.valid
theorem cents1abbaaabbbbaa : SqPack.T5.Cell19.CutGe.S80c601cef061a2e3.fees.pass 35 5 (select hg1abbaaabbbbaa hw) (select vg1abbaaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaa hg1abbaaabbbbaa vg1abbaaabbbbaa cents1abbaaabbbbaa
noncomputable def r1abbaaabbbbab : Panel := {r1abbaaabbbba with xl := r1abbaaabbbba.xl.mid r1abbaaabbbba.xr}
noncomputable def hg1abbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbab : SqPack.T5.Cell19.CutGe.S11dcdcfb7d3575b9.fees.valid (1/8192) (5/32768) r1abbaaabbbbab = true := by rw [panel_eq (a := r1abbaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S11dcdcfb7d3575b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11dcdcfb7d3575b9.valid
theorem cents1abbaaabbbbab : SqPack.T5.Cell19.CutGe.S11dcdcfb7d3575b9.fees.pass 35 5 (select hg1abbaaabbbbab hw) (select vg1abbaaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbab : At table 35 5 (1/8192) (5/32768) r1abbaaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbab hg1abbaaabbbbab vg1abbaaabbbbab cents1abbaaabbbbab
theorem g1abbaaabbbba : At table 35 5 (1/8192) (5/32768) r1abbaaabbbba := cutX (region := r1abbaaabbbba) g1abbaaabbbbaa g1abbaaabbbbab
noncomputable def r1abbaaabbbbb : Panel := {r1abbaaabbbb with yl := r1abbaaabbbb.yl.mid r1abbaaabbbb.yr}
noncomputable def r1abbaaabbbbba : Panel := {r1abbaaabbbbb with xr := r1abbaaabbbbb.xl.mid r1abbaaabbbbb.xr}
noncomputable def hg1abbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbba : SqPack.T5.Cell19.CutGe.S3e8d50cdba322743.fees.valid (1/8192) (5/32768) r1abbaaabbbbba = true := by rw [panel_eq (a := r1abbaaabbbbba) (b := SqPack.T5.Cell19.CutGe.S3e8d50cdba322743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e8d50cdba322743.valid
theorem cents1abbaaabbbbba : SqPack.T5.Cell19.CutGe.S3e8d50cdba322743.fees.pass 35 5 (select hg1abbaaabbbbba hw) (select vg1abbaaabbbbba vw) = true := by decide +kernel
theorem g1abbaaabbbbba : At table 35 5 (1/8192) (5/32768) r1abbaaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbba hg1abbaaabbbbba vg1abbaaabbbbba cents1abbaaabbbbba
noncomputable def r1abbaaabbbbbb : Panel := {r1abbaaabbbbb with xl := r1abbaaabbbbb.xl.mid r1abbaaabbbbb.xr}
noncomputable def hg1abbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbb : SqPack.T5.Cell19.CutGe.Sc520c7956cfe2e2f.fees.valid (1/8192) (5/32768) r1abbaaabbbbbb = true := by rw [panel_eq (a := r1abbaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sc520c7956cfe2e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc520c7956cfe2e2f.valid
theorem cents1abbaaabbbbbb : SqPack.T5.Cell19.CutGe.Sc520c7956cfe2e2f.fees.pass 35 5 (select hg1abbaaabbbbbb hw) (select vg1abbaaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbb : At table 35 5 (1/8192) (5/32768) r1abbaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbb hg1abbaaabbbbbb vg1abbaaabbbbbb cents1abbaaabbbbbb
theorem g1abbaaabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaaabbbbb := cutX (region := r1abbaaabbbbb) g1abbaaabbbbba g1abbaaabbbbbb
theorem g1abbaaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaaabbbb := cutY (region := r1abbaaabbbb) g1abbaaabbbba g1abbaaabbbbb
theorem g1abbaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaaabbb := cutX (region := r1abbaaabbb) g1abbaaabbba g1abbaaabbbb
theorem g1abbaaabb : At table 35 5 (1/8192) (5/32768) r1abbaaabb := cutY (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
theorem g1abbaaab : At table 35 5 (1/8192) (5/32768) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 35 5 (1/8192) (5/32768) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
#print axioms g1abbaaa
end SqPack.T5.Cell19.Cut35N5B0
