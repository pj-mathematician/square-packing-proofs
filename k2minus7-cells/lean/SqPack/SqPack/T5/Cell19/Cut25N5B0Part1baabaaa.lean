import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2020
import SqPack.T5.Cell19.CutGo2021
import SqPack.T5.Cell19.CutGo2022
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
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with yr := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaaa : Panel := {r1baabaaaaa with yr := r1baabaaaaa.yl.mid r1baabaaaaa.yr}
noncomputable def r1baabaaaaaaa : Panel := {r1baabaaaaaa with xr := r1baabaaaaaa.xl.mid r1baabaaaaaa.xr}
noncomputable def hg1baabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baabaaaaaaa : SqPack.T5.Cell19.CutGo.S9dcd117957c9f7c7.fees.valid (3/8192) (13/32768) r1baabaaaaaaa = true := by rw [panel_eq (a := r1baabaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9dcd117957c9f7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dcd117957c9f7c7.valid
theorem cents1baabaaaaaaa : SqPack.T5.Cell19.CutGo.S9dcd117957c9f7c7.fees.pass 25 5 (select hg1baabaaaaaaa hw) (select vg1baabaaaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaaa hg1baabaaaaaaa vg1baabaaaaaaa cents1baabaaaaaaa
noncomputable def r1baabaaaaaab : Panel := {r1baabaaaaaa with xl := r1baabaaaaaa.xl.mid r1baabaaaaaa.xr}
noncomputable def hg1baabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baabaaaaaab : SqPack.T5.Cell19.CutGo.S77e0d6611dc95bd2.fees.valid (3/8192) (13/32768) r1baabaaaaaab = true := by rw [panel_eq (a := r1baabaaaaaab) (b := SqPack.T5.Cell19.CutGo.S77e0d6611dc95bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77e0d6611dc95bd2.valid
theorem cents1baabaaaaaab : SqPack.T5.Cell19.CutGo.S77e0d6611dc95bd2.fees.pass 25 5 (select hg1baabaaaaaab hw) (select vg1baabaaaaaab vw) = true := by decide +kernel
theorem g1baabaaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaab hg1baabaaaaaab vg1baabaaaaaab cents1baabaaaaaab
theorem g1baabaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaaaa := cutX (region := r1baabaaaaaa) g1baabaaaaaaa g1baabaaaaaab
noncomputable def r1baabaaaaab : Panel := {r1baabaaaaa with yl := r1baabaaaaa.yl.mid r1baabaaaaa.yr}
noncomputable def r1baabaaaaaba : Panel := {r1baabaaaaab with xr := r1baabaaaaab.xl.mid r1baabaaaaab.xr}
noncomputable def hg1baabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baabaaaaaba : SqPack.T5.Cell19.CutGo.Sf5883d58d9594b79.fees.valid (3/8192) (13/32768) r1baabaaaaaba = true := by rw [panel_eq (a := r1baabaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf5883d58d9594b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5883d58d9594b79.valid
theorem cents1baabaaaaaba : SqPack.T5.Cell19.CutGo.Sf5883d58d9594b79.fees.pass 25 5 (select hg1baabaaaaaba hw) (select vg1baabaaaaaba vw) = true := by decide +kernel
theorem g1baabaaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaba hg1baabaaaaaba vg1baabaaaaaba cents1baabaaaaaba
noncomputable def r1baabaaaaabb : Panel := {r1baabaaaaab with xl := r1baabaaaaab.xl.mid r1baabaaaaab.xr}
noncomputable def hg1baabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baabaaaaabb : SqPack.T5.Cell19.CutGo.S51b73f65385ab660.fees.valid (3/8192) (13/32768) r1baabaaaaabb = true := by rw [panel_eq (a := r1baabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S51b73f65385ab660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51b73f65385ab660.valid
theorem cents1baabaaaaabb : SqPack.T5.Cell19.CutGo.S51b73f65385ab660.fees.pass 25 5 (select hg1baabaaaaabb hw) (select vg1baabaaaaabb vw) = true := by decide +kernel
theorem g1baabaaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabb hg1baabaaaaabb vg1baabaaaaabb cents1baabaaaaabb
theorem g1baabaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaaaaab := cutX (region := r1baabaaaaab) g1baabaaaaaba g1baabaaaaabb
theorem g1baabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaaa := cutY (region := r1baabaaaaa) g1baabaaaaaa g1baabaaaaab
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with yr := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with xr := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def hg1baabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baabaaaabaa : SqPack.T5.Cell19.CutGo.Sf92e709593a892cb.fees.valid (3/8192) (13/32768) r1baabaaaabaa = true := by rw [panel_eq (a := r1baabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf92e709593a892cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf92e709593a892cb.valid
theorem cents1baabaaaabaa : SqPack.T5.Cell19.CutGo.Sf92e709593a892cb.fees.pass 25 5 (select hg1baabaaaabaa hw) (select vg1baabaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaa hg1baabaaaabaa vg1baabaaaabaa cents1baabaaaabaa
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with xl := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def hg1baabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaabab : SqPack.T5.Cell19.CutGo.S4e4f96e06ded7ad4.fees.valid (3/8192) (13/32768) r1baabaaaabab = true := by rw [panel_eq (a := r1baabaaaabab) (b := SqPack.T5.Cell19.CutGo.S4e4f96e06ded7ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e4f96e06ded7ad4.valid
theorem cents1baabaaaabab : SqPack.T5.Cell19.CutGo.S4e4f96e06ded7ad4.fees.pass 25 5 (select hg1baabaaaabab hw) (select vg1baabaaaabab vw) = true := by decide +kernel
theorem g1baabaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabab hg1baabaaaabab vg1baabaaaabab cents1baabaaaabab
theorem g1baabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaaaaba := cutX (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with yl := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Cell19.CutGo.S4303448e32633304.fees.valid (3/8192) (13/32768) r1baabaaaabb = true := by rw [panel_eq (a := r1baabaaaabb) (b := SqPack.T5.Cell19.CutGo.S4303448e32633304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4303448e32633304.valid
theorem cents1baabaaaabb : SqPack.T5.Cell19.CutGo.S4303448e32633304.fees.pass 25 5 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaaaab := cutY (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with yl := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def hg1baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaba : SqPack.T5.Cell19.CutGo.Sd6ae1ae5a1b78af3.fees.valid (3/8192) (13/32768) r1baabaaaba = true := by rw [panel_eq (a := r1baabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd6ae1ae5a1b78af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6ae1ae5a1b78af3.valid
theorem cents1baabaaaba : SqPack.T5.Cell19.CutGo.Sd6ae1ae5a1b78af3.fees.pass 25 5 (select hg1baabaaaba hw) (select vg1baabaaaba vw) = true := by decide +kernel
theorem g1baabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaba hg1baabaaaba vg1baabaaaba cents1baabaaaba
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with yr := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def r1baabaaabbaa : Panel := {r1baabaaabba with xr := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def hg1baabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaa : SqPack.T5.Cell19.CutGo.S32ac8a94907b6426.fees.valid (3/8192) (13/32768) r1baabaaabbaa = true := by rw [panel_eq (a := r1baabaaabbaa) (b := SqPack.T5.Cell19.CutGo.S32ac8a94907b6426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32ac8a94907b6426.valid
theorem cents1baabaaabbaa : SqPack.T5.Cell19.CutGo.S32ac8a94907b6426.fees.pass 25 5 (select hg1baabaaabbaa hw) (select vg1baabaaabbaa vw) = true := by decide +kernel
theorem g1baabaaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaa hg1baabaaabbaa vg1baabaaabbaa cents1baabaaabbaa
noncomputable def r1baabaaabbab : Panel := {r1baabaaabba with xl := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def r1baabaaabbaba : Panel := {r1baabaaabbab with yr := r1baabaaabbab.yl.mid r1baabaaabbab.yr}
noncomputable def r1baabaaabbabaa : Panel := {r1baabaaabbaba with xr := r1baabaaabbaba.xl.mid r1baabaaabbaba.xr}
noncomputable def hg1baabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabaa : SqPack.T5.Cell19.CutGo.S555ad7235ccb7c85.fees.valid (3/8192) (13/32768) r1baabaaabbabaa = true := by rw [panel_eq (a := r1baabaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S555ad7235ccb7c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S555ad7235ccb7c85.valid
theorem cents1baabaaabbabaa : SqPack.T5.Cell19.CutGo.S555ad7235ccb7c85.fees.pass 25 5 (select hg1baabaaabbabaa hw) (select vg1baabaaabbabaa vw) = true := by decide +kernel
theorem g1baabaaabbabaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabaa hg1baabaaabbabaa vg1baabaaabbabaa cents1baabaaabbabaa
noncomputable def r1baabaaabbabab : Panel := {r1baabaaabbaba with xl := r1baabaaabbaba.xl.mid r1baabaaabbaba.xr}
noncomputable def r1baabaaabbababa : Panel := {r1baabaaabbabab with yr := r1baabaaabbabab.yl.mid r1baabaaabbabab.yr}
noncomputable def hg1baabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbababa : SqPack.T5.Cell19.CutGo.Sd15ebed5cd402cc7.fees.valid (3/8192) (13/32768) r1baabaaabbababa = true := by rw [panel_eq (a := r1baabaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sd15ebed5cd402cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd15ebed5cd402cc7.valid
theorem cents1baabaaabbababa : SqPack.T5.Cell19.CutGo.Sd15ebed5cd402cc7.fees.pass 25 5 (select hg1baabaaabbababa hw) (select vg1baabaaabbababa vw) = true := by decide +kernel
theorem g1baabaaabbababa : At table 25 5 (3/8192) (13/32768) r1baabaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbababa hg1baabaaabbababa vg1baabaaabbababa cents1baabaaabbababa
noncomputable def r1baabaaabbababb : Panel := {r1baabaaabbabab with yl := r1baabaaabbabab.yl.mid r1baabaaabbabab.yr}
noncomputable def r1baabaaabbababba : Panel := {r1baabaaabbababb with xr := r1baabaaabbababb.xl.mid r1baabaaabbababb.xr}
noncomputable def hg1baabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbababba : SqPack.T5.Cell19.CutGo.S9c8534dbbea8d0a1.fees.valid (3/8192) (13/32768) r1baabaaabbababba = true := by rw [panel_eq (a := r1baabaaabbababba) (b := SqPack.T5.Cell19.CutGo.S9c8534dbbea8d0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c8534dbbea8d0a1.valid
theorem cents1baabaaabbababba : SqPack.T5.Cell19.CutGo.S9c8534dbbea8d0a1.fees.pass 25 5 (select hg1baabaaabbababba hw) (select vg1baabaaabbababba vw) = true := by decide +kernel
theorem g1baabaaabbababba : At table 25 5 (3/8192) (13/32768) r1baabaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbababba hg1baabaaabbababba vg1baabaaabbababba cents1baabaaabbababba
noncomputable def r1baabaaabbababbb : Panel := {r1baabaaabbababb with xl := r1baabaaabbababb.xl.mid r1baabaaabbababb.xr}
noncomputable def r1baabaaabbababbba : Panel := {r1baabaaabbababbb with yr := r1baabaaabbababbb.yl.mid r1baabaaabbababbb.yr}
noncomputable def r1baabaaabbababbbaa : Panel := {r1baabaaabbababbba with xr := r1baabaaabbababbba.xl.mid r1baabaaabbababbba.xr}
noncomputable def hg1baabaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbababbbaa : SqPack.T5.Cell19.CutGo.Se5fd462dc3f4f43c.fees.valid (3/8192) (13/32768) r1baabaaabbababbbaa = true := by rw [panel_eq (a := r1baabaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se5fd462dc3f4f43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5fd462dc3f4f43c.valid
theorem cents1baabaaabbababbbaa : SqPack.T5.Cell19.CutGo.Se5fd462dc3f4f43c.fees.pass 25 5 (select hg1baabaaabbababbbaa hw) (select vg1baabaaabbababbbaa vw) = true := by decide +kernel
theorem g1baabaaabbababbbaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbababbbaa hg1baabaaabbababbbaa vg1baabaaabbababbbaa cents1baabaaabbababbbaa
noncomputable def r1baabaaabbababbbab : Panel := {r1baabaaabbababbba with xl := r1baabaaabbababbba.xl.mid r1baabaaabbababbba.xr}
noncomputable def hg1baabaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbababbbab : SqPack.T5.Cell19.CutGo.S84cdc31839eb53fb.fees.valid (3/8192) (13/32768) r1baabaaabbababbbab = true := by rw [panel_eq (a := r1baabaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S84cdc31839eb53fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84cdc31839eb53fb.valid
theorem cents1baabaaabbababbbab : SqPack.T5.Cell19.CutGo.S84cdc31839eb53fb.fees.pass 25 5 (select hg1baabaaabbababbbab hw) (select vg1baabaaabbababbbab vw) = true := by decide +kernel
theorem g1baabaaabbababbbab : At table 25 5 (3/8192) (13/32768) r1baabaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbababbbab hg1baabaaabbababbbab vg1baabaaabbababbbab cents1baabaaabbababbbab
theorem g1baabaaabbababbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbababbba := cutX (region := r1baabaaabbababbba) g1baabaaabbababbbaa g1baabaaabbababbbab
noncomputable def r1baabaaabbababbbb : Panel := {r1baabaaabbababbb with yl := r1baabaaabbababbb.yl.mid r1baabaaabbababbb.yr}
noncomputable def hg1baabaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbababbbb : SqPack.T5.Cell19.CutGo.S78cd75f2fa8de62c.fees.valid (3/8192) (13/32768) r1baabaaabbababbbb = true := by rw [panel_eq (a := r1baabaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S78cd75f2fa8de62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78cd75f2fa8de62c.valid
theorem cents1baabaaabbababbbb : SqPack.T5.Cell19.CutGo.S78cd75f2fa8de62c.fees.pass 25 5 (select hg1baabaaabbababbbb hw) (select vg1baabaaabbababbbb vw) = true := by decide +kernel
theorem g1baabaaabbababbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbababbbb hg1baabaaabbababbbb vg1baabaaabbababbbb cents1baabaaabbababbbb
theorem g1baabaaabbababbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbababbb := cutY (region := r1baabaaabbababbb) g1baabaaabbababbba g1baabaaabbababbbb
theorem g1baabaaabbababb : At table 25 5 (3/8192) (13/32768) r1baabaaabbababb := cutX (region := r1baabaaabbababb) g1baabaaabbababba g1baabaaabbababbb
theorem g1baabaaabbabab : At table 25 5 (3/8192) (13/32768) r1baabaaabbabab := cutY (region := r1baabaaabbabab) g1baabaaabbababa g1baabaaabbababb
theorem g1baabaaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaaabbaba := cutX (region := r1baabaaabbaba) g1baabaaabbabaa g1baabaaabbabab
noncomputable def r1baabaaabbabb : Panel := {r1baabaaabbab with yl := r1baabaaabbab.yl.mid r1baabaaabbab.yr}
noncomputable def r1baabaaabbabba : Panel := {r1baabaaabbabb with xr := r1baabaaabbabb.xl.mid r1baabaaabbabb.xr}
noncomputable def hg1baabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabba : SqPack.T5.Cell19.CutGo.Sad8c0142f9b213e8.fees.valid (3/8192) (13/32768) r1baabaaabbabba = true := by rw [panel_eq (a := r1baabaaabbabba) (b := SqPack.T5.Cell19.CutGo.Sad8c0142f9b213e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad8c0142f9b213e8.valid
theorem cents1baabaaabbabba : SqPack.T5.Cell19.CutGo.Sad8c0142f9b213e8.fees.pass 25 5 (select hg1baabaaabbabba hw) (select vg1baabaaabbabba vw) = true := by decide +kernel
theorem g1baabaaabbabba : At table 25 5 (3/8192) (13/32768) r1baabaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabba hg1baabaaabbabba vg1baabaaabbabba cents1baabaaabbabba
noncomputable def r1baabaaabbabbb : Panel := {r1baabaaabbabb with xl := r1baabaaabbabb.xl.mid r1baabaaabbabb.xr}
noncomputable def r1baabaaabbabbba : Panel := {r1baabaaabbabbb with yr := r1baabaaabbabbb.yl.mid r1baabaaabbabbb.yr}
noncomputable def r1baabaaabbabbbaa : Panel := {r1baabaaabbabbba with xr := r1baabaaabbabbba.xl.mid r1baabaaabbabbba.xr}
noncomputable def hg1baabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbc094bfca2514f08.fees.valid (3/8192) (13/32768) r1baabaaabbabbbaa = true := by rw [panel_eq (a := r1baabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbc094bfca2514f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc094bfca2514f08.valid
theorem cents1baabaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbc094bfca2514f08.fees.pass 25 5 (select hg1baabaaabbabbbaa hw) (select vg1baabaaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaaabbabbbaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabbbaa hg1baabaaabbabbbaa vg1baabaaabbabbbaa cents1baabaaabbabbbaa
noncomputable def r1baabaaabbabbbab : Panel := {r1baabaaabbabbba with xl := r1baabaaabbabbba.xl.mid r1baabaaabbabbba.xr}
noncomputable def hg1baabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabbbab : SqPack.T5.Cell19.CutGo.Sa7cd839cc857a67b.fees.valid (3/8192) (13/32768) r1baabaaabbabbbab = true := by rw [panel_eq (a := r1baabaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa7cd839cc857a67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7cd839cc857a67b.valid
theorem cents1baabaaabbabbbab : SqPack.T5.Cell19.CutGo.Sa7cd839cc857a67b.fees.pass 25 5 (select hg1baabaaabbabbbab hw) (select vg1baabaaabbabbbab vw) = true := by decide +kernel
theorem g1baabaaabbabbbab : At table 25 5 (3/8192) (13/32768) r1baabaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabbbab hg1baabaaabbabbbab vg1baabaaabbabbbab cents1baabaaabbabbbab
theorem g1baabaaabbabbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbabbba := cutX (region := r1baabaaabbabbba) g1baabaaabbabbbaa g1baabaaabbabbbab
noncomputable def r1baabaaabbabbbb : Panel := {r1baabaaabbabbb with yl := r1baabaaabbabbb.yl.mid r1baabaaabbabbb.yr}
noncomputable def r1baabaaabbabbbba : Panel := {r1baabaaabbabbbb with xr := r1baabaaabbabbbb.xl.mid r1baabaaabbabbbb.xr}
noncomputable def r1baabaaabbabbbbaa : Panel := {r1baabaaabbabbbba with yr := r1baabaaabbabbbba.yl.mid r1baabaaabbabbbba.yr}
noncomputable def hg1baabaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S4441856d91f95475.fees.valid (3/8192) (13/32768) r1baabaaabbabbbbaa = true := by rw [panel_eq (a := r1baabaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4441856d91f95475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4441856d91f95475.valid
theorem cents1baabaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S4441856d91f95475.fees.pass 25 5 (select hg1baabaaabbabbbbaa hw) (select vg1baabaaabbabbbbaa vw) = true := by decide +kernel
theorem g1baabaaabbabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabbbbaa hg1baabaaabbabbbbaa vg1baabaaabbabbbbaa cents1baabaaabbabbbbaa
noncomputable def r1baabaaabbabbbbab : Panel := {r1baabaaabbabbbba with yl := r1baabaaabbabbbba.yl.mid r1baabaaabbabbbba.yr}
noncomputable def r1baabaaabbabbbbaba : Panel := {r1baabaaabbabbbbab with xr := r1baabaaabbabbbbab.xl.mid r1baabaaabbabbbbab.xr}
noncomputable def hg1baabaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S82f4eb55792b5525.fees.valid (3/8192) (13/32768) r1baabaaabbabbbbaba = true := by rw [panel_eq (a := r1baabaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S82f4eb55792b5525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82f4eb55792b5525.valid
theorem cents1baabaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S82f4eb55792b5525.fees.pass 25 5 (select hg1baabaaabbabbbbaba hw) (select vg1baabaaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabaaabbabbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabbbbaba hg1baabaaabbabbbbaba vg1baabaaabbabbbbaba cents1baabaaabbabbbbaba
noncomputable def r1baabaaabbabbbbabb : Panel := {r1baabaaabbabbbbab with xl := r1baabaaabbabbbbab.xl.mid r1baabaaabbabbbbab.xr}
noncomputable def hg1baabaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S1eb38d632f78567f.fees.valid (3/8192) (13/32768) r1baabaaabbabbbbabb = true := by rw [panel_eq (a := r1baabaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1eb38d632f78567f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eb38d632f78567f.valid
theorem cents1baabaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S1eb38d632f78567f.fees.pass 25 5 (select hg1baabaaabbabbbbabb hw) (select vg1baabaaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabaaabbabbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabbbbabb hg1baabaaabbabbbbabb vg1baabaaabbabbbbabb cents1baabaaabbabbbbabb
theorem g1baabaaabbabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaaabbabbbbab := cutX (region := r1baabaaabbabbbbab) g1baabaaabbabbbbaba g1baabaaabbabbbbabb
theorem g1baabaaabbabbbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbabbbba := cutY (region := r1baabaaabbabbbba) g1baabaaabbabbbbaa g1baabaaabbabbbbab
noncomputable def r1baabaaabbabbbbb : Panel := {r1baabaaabbabbbb with xl := r1baabaaabbabbbb.xl.mid r1baabaaabbabbbb.xr}
noncomputable def hg1baabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf5aa856862bfa83f.fees.valid (3/8192) (13/32768) r1baabaaabbabbbbb = true := by rw [panel_eq (a := r1baabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf5aa856862bfa83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5aa856862bfa83f.valid
theorem cents1baabaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf5aa856862bfa83f.fees.pass 25 5 (select hg1baabaaabbabbbbb hw) (select vg1baabaaabbabbbbb vw) = true := by decide +kernel
theorem g1baabaaabbabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabbbbb hg1baabaaabbabbbbb vg1baabaaabbabbbbb cents1baabaaabbabbbbb
theorem g1baabaaabbabbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbabbbb := cutX (region := r1baabaaabbabbbb) g1baabaaabbabbbba g1baabaaabbabbbbb
theorem g1baabaaabbabbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbabbb := cutY (region := r1baabaaabbabbb) g1baabaaabbabbba g1baabaaabbabbbb
theorem g1baabaaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaaabbabb := cutX (region := r1baabaaabbabb) g1baabaaabbabba g1baabaaabbabbb
theorem g1baabaaabbab : At table 25 5 (3/8192) (13/32768) r1baabaaabbab := cutY (region := r1baabaaabbab) g1baabaaabbaba g1baabaaabbabb
theorem g1baabaaabba : At table 25 5 (3/8192) (13/32768) r1baabaaabba := cutX (region := r1baabaaabba) g1baabaaabbaa g1baabaaabbab
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with yl := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def r1baabaaabbba : Panel := {r1baabaaabbb with xr := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def hg1baabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbba : SqPack.T5.Cell19.CutGo.S6065e4eeac3b9d5e.fees.valid (3/8192) (13/32768) r1baabaaabbba = true := by rw [panel_eq (a := r1baabaaabbba) (b := SqPack.T5.Cell19.CutGo.S6065e4eeac3b9d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6065e4eeac3b9d5e.valid
theorem cents1baabaaabbba : SqPack.T5.Cell19.CutGo.S6065e4eeac3b9d5e.fees.pass 25 5 (select hg1baabaaabbba hw) (select vg1baabaaabbba vw) = true := by decide +kernel
theorem g1baabaaabbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbba hg1baabaaabbba vg1baabaaabbba cents1baabaaabbba
noncomputable def r1baabaaabbbb : Panel := {r1baabaaabbb with xl := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def r1baabaaabbbba : Panel := {r1baabaaabbbb with yr := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def r1baabaaabbbbaa : Panel := {r1baabaaabbbba with xr := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def hg1baabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbaa : SqPack.T5.Cell19.CutGo.Sbe5c3dd7dbe711e2.fees.valid (3/8192) (13/32768) r1baabaaabbbbaa = true := by rw [panel_eq (a := r1baabaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbe5c3dd7dbe711e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe5c3dd7dbe711e2.valid
theorem cents1baabaaabbbbaa : SqPack.T5.Cell19.CutGo.Sbe5c3dd7dbe711e2.fees.pass 25 5 (select hg1baabaaabbbbaa hw) (select vg1baabaaabbbbaa vw) = true := by decide +kernel
theorem g1baabaaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbaa hg1baabaaabbbbaa vg1baabaaabbbbaa cents1baabaaabbbbaa
noncomputable def r1baabaaabbbbab : Panel := {r1baabaaabbbba with xl := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def hg1baabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbab : SqPack.T5.Cell19.CutGo.Sea88309428a7c387.fees.valid (3/8192) (13/32768) r1baabaaabbbbab = true := by rw [panel_eq (a := r1baabaaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sea88309428a7c387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea88309428a7c387.valid
theorem cents1baabaaabbbbab : SqPack.T5.Cell19.CutGo.Sea88309428a7c387.fees.pass 25 5 (select hg1baabaaabbbbab hw) (select vg1baabaaabbbbab vw) = true := by decide +kernel
theorem g1baabaaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbab hg1baabaaabbbbab vg1baabaaabbbbab cents1baabaaabbbbab
theorem g1baabaaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbbba := cutX (region := r1baabaaabbbba) g1baabaaabbbbaa g1baabaaabbbbab
noncomputable def r1baabaaabbbbb : Panel := {r1baabaaabbbb with yl := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def r1baabaaabbbbba : Panel := {r1baabaaabbbbb with xr := r1baabaaabbbbb.xl.mid r1baabaaabbbbb.xr}
noncomputable def r1baabaaabbbbbaa : Panel := {r1baabaaabbbbba with yr := r1baabaaabbbbba.yl.mid r1baabaaabbbbba.yr}
noncomputable def r1baabaaabbbbbaaa : Panel := {r1baabaaabbbbbaa with xr := r1baabaaabbbbbaa.xl.mid r1baabaaabbbbbaa.xr}
noncomputable def hg1baabaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa15f94d4e4ec40ce.fees.valid (3/8192) (13/32768) r1baabaaabbbbbaaa = true := by rw [panel_eq (a := r1baabaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa15f94d4e4ec40ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa15f94d4e4ec40ce.valid
theorem cents1baabaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa15f94d4e4ec40ce.fees.pass 25 5 (select hg1baabaaabbbbbaaa hw) (select vg1baabaaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaaabbbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbaaa hg1baabaaabbbbbaaa vg1baabaaabbbbbaaa cents1baabaaabbbbbaaa
noncomputable def r1baabaaabbbbbaab : Panel := {r1baabaaabbbbbaa with xl := r1baabaaabbbbbaa.xl.mid r1baabaaabbbbbaa.xr}
noncomputable def r1baabaaabbbbbaaba : Panel := {r1baabaaabbbbbaab with yr := r1baabaaabbbbbaab.yl.mid r1baabaaabbbbbaab.yr}
noncomputable def r1baabaaabbbbbaabaa : Panel := {r1baabaaabbbbbaaba with xr := r1baabaaabbbbbaaba.xl.mid r1baabaaabbbbbaaba.xr}
noncomputable def hg1baabaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S335e9df35d8f2c2f.fees.valid (3/8192) (13/32768) r1baabaaabbbbbaabaa = true := by rw [panel_eq (a := r1baabaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S335e9df35d8f2c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S335e9df35d8f2c2f.valid
theorem cents1baabaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S335e9df35d8f2c2f.fees.pass 25 5 (select hg1baabaaabbbbbaabaa hw) (select vg1baabaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabaaabbbbbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbaabaa hg1baabaaabbbbbaabaa vg1baabaaabbbbbaabaa cents1baabaaabbbbbaabaa
noncomputable def r1baabaaabbbbbaabab : Panel := {r1baabaaabbbbbaaba with xl := r1baabaaabbbbbaaba.xl.mid r1baabaaabbbbbaaba.xr}
noncomputable def hg1baabaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf30b94816528bb25.fees.valid (3/8192) (13/32768) r1baabaaabbbbbaabab = true := by rw [panel_eq (a := r1baabaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf30b94816528bb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf30b94816528bb25.valid
theorem cents1baabaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf30b94816528bb25.fees.pass 25 5 (select hg1baabaaabbbbbaabab hw) (select vg1baabaaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabaaabbbbbaabab : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbaabab hg1baabaaabbbbbaabab vg1baabaaabbbbbaabab cents1baabaaabbbbbaabab
theorem g1baabaaabbbbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbbaaba := cutX (region := r1baabaaabbbbbaaba) g1baabaaabbbbbaabaa g1baabaaabbbbbaabab
noncomputable def r1baabaaabbbbbaabb : Panel := {r1baabaaabbbbbaab with yl := r1baabaaabbbbbaab.yl.mid r1baabaaabbbbbaab.yr}
noncomputable def hg1baabaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Se8e3a7ce5576b5ad.fees.valid (3/8192) (13/32768) r1baabaaabbbbbaabb = true := by rw [panel_eq (a := r1baabaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Se8e3a7ce5576b5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8e3a7ce5576b5ad.valid
theorem cents1baabaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Se8e3a7ce5576b5ad.fees.pass 25 5 (select hg1baabaaabbbbbaabb hw) (select vg1baabaaabbbbbaabb vw) = true := by decide +kernel
theorem g1baabaaabbbbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbaabb hg1baabaaabbbbbaabb vg1baabaaabbbbbaabb cents1baabaaabbbbbaabb
theorem g1baabaaabbbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbbaab := cutY (region := r1baabaaabbbbbaab) g1baabaaabbbbbaaba g1baabaaabbbbbaabb
theorem g1baabaaabbbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbbaa := cutX (region := r1baabaaabbbbbaa) g1baabaaabbbbbaaa g1baabaaabbbbbaab
noncomputable def r1baabaaabbbbbab : Panel := {r1baabaaabbbbba with yl := r1baabaaabbbbba.yl.mid r1baabaaabbbbba.yr}
noncomputable def r1baabaaabbbbbaba : Panel := {r1baabaaabbbbbab with xr := r1baabaaabbbbbab.xl.mid r1baabaaabbbbbab.xr}
noncomputable def hg1baabaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbaba : SqPack.T5.Cell19.CutGo.S648126bf13268663.fees.valid (3/8192) (13/32768) r1baabaaabbbbbaba = true := by rw [panel_eq (a := r1baabaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S648126bf13268663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S648126bf13268663.valid
theorem cents1baabaaabbbbbaba : SqPack.T5.Cell19.CutGo.S648126bf13268663.fees.pass 25 5 (select hg1baabaaabbbbbaba hw) (select vg1baabaaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaaabbbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbaba hg1baabaaabbbbbaba vg1baabaaabbbbbaba cents1baabaaabbbbbaba
noncomputable def r1baabaaabbbbbabb : Panel := {r1baabaaabbbbbab with xl := r1baabaaabbbbbab.xl.mid r1baabaaabbbbbab.xr}
noncomputable def hg1baabaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbabb : SqPack.T5.Cell19.CutGo.S2219ae8ae7f85e10.fees.valid (3/8192) (13/32768) r1baabaaabbbbbabb = true := by rw [panel_eq (a := r1baabaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2219ae8ae7f85e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2219ae8ae7f85e10.valid
theorem cents1baabaaabbbbbabb : SqPack.T5.Cell19.CutGo.S2219ae8ae7f85e10.fees.pass 25 5 (select hg1baabaaabbbbbabb hw) (select vg1baabaaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaaabbbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbabb hg1baabaaabbbbbabb vg1baabaaabbbbbabb cents1baabaaabbbbbabb
theorem g1baabaaabbbbbab : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbbab := cutX (region := r1baabaaabbbbbab) g1baabaaabbbbbaba g1baabaaabbbbbabb
theorem g1baabaaabbbbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbba := cutY (region := r1baabaaabbbbba) g1baabaaabbbbbaa g1baabaaabbbbbab
noncomputable def r1baabaaabbbbbb : Panel := {r1baabaaabbbbb with xl := r1baabaaabbbbb.xl.mid r1baabaaabbbbb.xr}
noncomputable def hg1baabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbbb : SqPack.T5.Cell19.CutGo.S973dc7904cf91fc9.fees.valid (3/8192) (13/32768) r1baabaaabbbbbb = true := by rw [panel_eq (a := r1baabaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S973dc7904cf91fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S973dc7904cf91fc9.valid
theorem cents1baabaaabbbbbb : SqPack.T5.Cell19.CutGo.S973dc7904cf91fc9.fees.pass 25 5 (select hg1baabaaabbbbbb hw) (select vg1baabaaabbbbbb vw) = true := by decide +kernel
theorem g1baabaaabbbbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbbb hg1baabaaabbbbbb vg1baabaaabbbbbb cents1baabaaabbbbbb
theorem g1baabaaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbb := cutX (region := r1baabaaabbbbb) g1baabaaabbbbba g1baabaaabbbbbb
theorem g1baabaaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbb := cutY (region := r1baabaaabbbb) g1baabaaabbbba g1baabaaabbbbb
theorem g1baabaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbb := cutX (region := r1baabaaabbb) g1baabaaabbba g1baabaaabbbb
theorem g1baabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaaabb := cutY (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 25 5 (3/8192) (13/32768) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 25 5 (3/8192) (13/32768) r1baabaaa := cutY (region := r1baabaaa) g1baabaaaa g1baabaaab
#print axioms g1baabaaa
end SqPack.T5.Cell19.Cut25N5B0
