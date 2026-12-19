import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1169
import SqPack.T5.Cell19.CutGo1170
import SqPack.T5.Cell19.CutGo1171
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
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaaa : Panel := {r1ababaaaaaa with yr := r1ababaaaaaa.yl.mid r1ababaaaaaa.yr}
noncomputable def r1ababaaaaaaaa : Panel := {r1ababaaaaaaa with xr := r1ababaaaaaaa.xl.mid r1ababaaaaaaa.xr}
noncomputable def hg1ababaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababaaaaaaaa : SqPack.T5.Cell19.CutGo.S3f34a9b948f4b2b2.fees.valid (3/32768) (25/262144) r1ababaaaaaaaa = true := by rw [panel_eq (a := r1ababaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3f34a9b948f4b2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f34a9b948f4b2b2.valid
theorem cents1ababaaaaaaaa : SqPack.T5.Cell19.CutGo.S3f34a9b948f4b2b2.fees.pass 25 5 (select hg1ababaaaaaaaa hw) (select vg1ababaaaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaaaa hg1ababaaaaaaaa vg1ababaaaaaaaa cents1ababaaaaaaaa
noncomputable def r1ababaaaaaaab : Panel := {r1ababaaaaaaa with xl := r1ababaaaaaaa.xl.mid r1ababaaaaaaa.xr}
noncomputable def hg1ababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababaaaaaaab : SqPack.T5.Cell19.CutGo.S6af459fd1339b2d1.fees.valid (3/32768) (25/262144) r1ababaaaaaaab = true := by rw [panel_eq (a := r1ababaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S6af459fd1339b2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6af459fd1339b2d1.valid
theorem cents1ababaaaaaaab : SqPack.T5.Cell19.CutGo.S6af459fd1339b2d1.fees.pass 25 5 (select hg1ababaaaaaaab hw) (select vg1ababaaaaaaab vw) = true := by decide +kernel
theorem g1ababaaaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaaab hg1ababaaaaaaab vg1ababaaaaaaab cents1ababaaaaaaab
theorem g1ababaaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaaaa := cutX (region := r1ababaaaaaaa) g1ababaaaaaaaa g1ababaaaaaaab
noncomputable def r1ababaaaaaab : Panel := {r1ababaaaaaa with yl := r1ababaaaaaa.yl.mid r1ababaaaaaa.yr}
noncomputable def r1ababaaaaaaba : Panel := {r1ababaaaaaab with xr := r1ababaaaaaab.xl.mid r1ababaaaaaab.xr}
noncomputable def hg1ababaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababaaaaaaba : SqPack.T5.Cell19.CutGo.Sd02f18bb2ca3f3f9.fees.valid (3/32768) (25/262144) r1ababaaaaaaba = true := by rw [panel_eq (a := r1ababaaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd02f18bb2ca3f3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd02f18bb2ca3f3f9.valid
theorem cents1ababaaaaaaba : SqPack.T5.Cell19.CutGo.Sd02f18bb2ca3f3f9.fees.pass 25 5 (select hg1ababaaaaaaba hw) (select vg1ababaaaaaaba vw) = true := by decide +kernel
theorem g1ababaaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaaba hg1ababaaaaaaba vg1ababaaaaaaba cents1ababaaaaaaba
noncomputable def r1ababaaaaaabb : Panel := {r1ababaaaaaab with xl := r1ababaaaaaab.xl.mid r1ababaaaaaab.xr}
noncomputable def hg1ababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababaaaaaabb : SqPack.T5.Cell19.CutGo.Se5573e25d01b09ec.fees.valid (3/32768) (25/262144) r1ababaaaaaabb = true := by rw [panel_eq (a := r1ababaaaaaabb) (b := SqPack.T5.Cell19.CutGo.Se5573e25d01b09ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5573e25d01b09ec.valid
theorem cents1ababaaaaaabb : SqPack.T5.Cell19.CutGo.Se5573e25d01b09ec.fees.pass 25 5 (select hg1ababaaaaaabb hw) (select vg1ababaaaaaabb vw) = true := by decide +kernel
theorem g1ababaaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaabb hg1ababaaaaaabb vg1ababaaaaaabb cents1ababaaaaaabb
theorem g1ababaaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaaaaab := cutX (region := r1ababaaaaaab) g1ababaaaaaaba g1ababaaaaaabb
theorem g1ababaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaaa := cutY (region := r1ababaaaaaa) g1ababaaaaaaa g1ababaaaaaab
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaba : Panel := {r1ababaaaaab with yr := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabaa : Panel := {r1ababaaaaaba with xr := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaabaa : SqPack.T5.Cell19.CutGo.S418f86ce1d5797a3.fees.valid (3/32768) (25/262144) r1ababaaaaabaa = true := by rw [panel_eq (a := r1ababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S418f86ce1d5797a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S418f86ce1d5797a3.valid
theorem cents1ababaaaaabaa : SqPack.T5.Cell19.CutGo.S418f86ce1d5797a3.fees.pass 25 5 (select hg1ababaaaaabaa hw) (select vg1ababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabaa hg1ababaaaaabaa vg1ababaaaaabaa cents1ababaaaaabaa
noncomputable def r1ababaaaaabab : Panel := {r1ababaaaaaba with xl := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabab : SqPack.T5.Cell19.CutGo.S296b0c8b7684965c.fees.valid (3/32768) (25/262144) r1ababaaaaabab = true := by rw [panel_eq (a := r1ababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S296b0c8b7684965c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S296b0c8b7684965c.valid
theorem cents1ababaaaaabab : SqPack.T5.Cell19.CutGo.S296b0c8b7684965c.fees.pass 25 5 (select hg1ababaaaaabab hw) (select vg1ababaaaaabab vw) = true := by decide +kernel
theorem g1ababaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabab hg1ababaaaaabab vg1ababaaaaabab cents1ababaaaaabab
theorem g1ababaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaaaaba := cutX (region := r1ababaaaaaba) g1ababaaaaabaa g1ababaaaaabab
noncomputable def r1ababaaaaabb : Panel := {r1ababaaaaab with yl := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def hg1ababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabb : SqPack.T5.Cell19.CutGo.S96e9e334bb8db68e.fees.valid (3/32768) (25/262144) r1ababaaaaabb = true := by rw [panel_eq (a := r1ababaaaaabb) (b := SqPack.T5.Cell19.CutGo.S96e9e334bb8db68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96e9e334bb8db68e.valid
theorem cents1ababaaaaabb : SqPack.T5.Cell19.CutGo.S96e9e334bb8db68e.fees.pass 25 5 (select hg1ababaaaaabb hw) (select vg1ababaaaaabb vw) = true := by decide +kernel
theorem g1ababaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabb hg1ababaaaaabb vg1ababaaaaabb cents1ababaaaaabb
theorem g1ababaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaaaab := cutY (region := r1ababaaaaab) g1ababaaaaaba g1ababaaaaabb
theorem g1ababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaba : SqPack.T5.Cell19.CutGo.S5756d073637dd8d0.fees.valid (3/32768) (25/262144) r1ababaaaaba = true := by rw [panel_eq (a := r1ababaaaaba) (b := SqPack.T5.Cell19.CutGo.S5756d073637dd8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5756d073637dd8d0.valid
theorem cents1ababaaaaba : SqPack.T5.Cell19.CutGo.S5756d073637dd8d0.fees.pass 25 5 (select hg1ababaaaaba hw) (select vg1ababaaaaba vw) = true := by decide +kernel
theorem g1ababaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaba hg1ababaaaaba vg1ababaaaaba cents1ababaaaaba
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def r1ababaaaabba : Panel := {r1ababaaaabb with yr := r1ababaaaabb.yl.mid r1ababaaaabb.yr}
noncomputable def r1ababaaaabbaa : Panel := {r1ababaaaabba with xr := r1ababaaaabba.xl.mid r1ababaaaabba.xr}
noncomputable def hg1ababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbaa : SqPack.T5.Cell19.CutGo.S779d74ebe44a2c36.fees.valid (3/32768) (25/262144) r1ababaaaabbaa = true := by rw [panel_eq (a := r1ababaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S779d74ebe44a2c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S779d74ebe44a2c36.valid
theorem cents1ababaaaabbaa : SqPack.T5.Cell19.CutGo.S779d74ebe44a2c36.fees.pass 25 5 (select hg1ababaaaabbaa hw) (select vg1ababaaaabbaa vw) = true := by decide +kernel
theorem g1ababaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaa hg1ababaaaabbaa vg1ababaaaabbaa cents1ababaaaabbaa
noncomputable def r1ababaaaabbab : Panel := {r1ababaaaabba with xl := r1ababaaaabba.xl.mid r1ababaaaabba.xr}
noncomputable def r1ababaaaabbaba : Panel := {r1ababaaaabbab with yr := r1ababaaaabbab.yl.mid r1ababaaaabbab.yr}
noncomputable def r1ababaaaabbabaa : Panel := {r1ababaaaabbaba with xr := r1ababaaaabbaba.xl.mid r1ababaaaabbaba.xr}
noncomputable def hg1ababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabaa : SqPack.T5.Cell19.CutGo.S78807501a6899297.fees.valid (3/32768) (25/262144) r1ababaaaabbabaa = true := by rw [panel_eq (a := r1ababaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S78807501a6899297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78807501a6899297.valid
theorem cents1ababaaaabbabaa : SqPack.T5.Cell19.CutGo.S78807501a6899297.fees.pass 25 5 (select hg1ababaaaabbabaa hw) (select vg1ababaaaabbabaa vw) = true := by decide +kernel
theorem g1ababaaaabbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabaa hg1ababaaaabbabaa vg1ababaaaabbabaa cents1ababaaaabbabaa
noncomputable def r1ababaaaabbabab : Panel := {r1ababaaaabbaba with xl := r1ababaaaabbaba.xl.mid r1ababaaaabbaba.xr}
noncomputable def r1ababaaaabbababa : Panel := {r1ababaaaabbabab with yr := r1ababaaaabbabab.yl.mid r1ababaaaabbabab.yr}
noncomputable def hg1ababaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbababa : SqPack.T5.Cell19.CutGo.S1a285671d724cb92.fees.valid (3/32768) (25/262144) r1ababaaaabbababa = true := by rw [panel_eq (a := r1ababaaaabbababa) (b := SqPack.T5.Cell19.CutGo.S1a285671d724cb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a285671d724cb92.valid
theorem cents1ababaaaabbababa : SqPack.T5.Cell19.CutGo.S1a285671d724cb92.fees.pass 25 5 (select hg1ababaaaabbababa hw) (select vg1ababaaaabbababa vw) = true := by decide +kernel
theorem g1ababaaaabbababa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbababa hg1ababaaaabbababa vg1ababaaaabbababa cents1ababaaaabbababa
noncomputable def r1ababaaaabbababb : Panel := {r1ababaaaabbabab with yl := r1ababaaaabbabab.yl.mid r1ababaaaabbabab.yr}
noncomputable def r1ababaaaabbababba : Panel := {r1ababaaaabbababb with xr := r1ababaaaabbababb.xl.mid r1ababaaaabbababb.xr}
noncomputable def hg1ababaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbababba : SqPack.T5.Cell19.CutGo.Sd4a6d3b2d750122a.fees.valid (3/32768) (25/262144) r1ababaaaabbababba = true := by rw [panel_eq (a := r1ababaaaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd4a6d3b2d750122a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4a6d3b2d750122a.valid
theorem cents1ababaaaabbababba : SqPack.T5.Cell19.CutGo.Sd4a6d3b2d750122a.fees.pass 25 5 (select hg1ababaaaabbababba hw) (select vg1ababaaaabbababba vw) = true := by decide +kernel
theorem g1ababaaaabbababba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbababba hg1ababaaaabbababba vg1ababaaaabbababba cents1ababaaaabbababba
noncomputable def r1ababaaaabbababbb : Panel := {r1ababaaaabbababb with xl := r1ababaaaabbababb.xl.mid r1ababaaaabbababb.xr}
noncomputable def r1ababaaaabbababbba : Panel := {r1ababaaaabbababbb with yr := r1ababaaaabbababbb.yl.mid r1ababaaaabbababbb.yr}
noncomputable def r1ababaaaabbababbbaa : Panel := {r1ababaaaabbababbba with xr := r1ababaaaabbababbba.xl.mid r1ababaaaabbababbba.xr}
noncomputable def hg1ababaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa08f387cbd7522ea.fees.valid (3/32768) (25/262144) r1ababaaaabbababbbaa = true := by rw [panel_eq (a := r1ababaaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa08f387cbd7522ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa08f387cbd7522ea.valid
theorem cents1ababaaaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa08f387cbd7522ea.fees.pass 25 5 (select hg1ababaaaabbababbbaa hw) (select vg1ababaaaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaaaabbababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbababbbaa hg1ababaaaabbababbbaa vg1ababaaaabbababbbaa cents1ababaaaabbababbbaa
noncomputable def r1ababaaaabbababbbab : Panel := {r1ababaaaabbababbba with xl := r1ababaaaabbababbba.xl.mid r1ababaaaabbababbba.xr}
noncomputable def hg1ababaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbababbbab : SqPack.T5.Cell19.CutGo.S738adac5c25a4f1d.fees.valid (3/32768) (25/262144) r1ababaaaabbababbbab = true := by rw [panel_eq (a := r1ababaaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S738adac5c25a4f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S738adac5c25a4f1d.valid
theorem cents1ababaaaabbababbbab : SqPack.T5.Cell19.CutGo.S738adac5c25a4f1d.fees.pass 25 5 (select hg1ababaaaabbababbbab hw) (select vg1ababaaaabbababbbab vw) = true := by decide +kernel
theorem g1ababaaaabbababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbababbbab hg1ababaaaabbababbbab vg1ababaaaabbababbbab cents1ababaaaabbababbbab
theorem g1ababaaaabbababbba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbababbba := cutX (region := r1ababaaaabbababbba) g1ababaaaabbababbbaa g1ababaaaabbababbbab
noncomputable def r1ababaaaabbababbbb : Panel := {r1ababaaaabbababbb with yl := r1ababaaaabbababbb.yl.mid r1ababaaaabbababbb.yr}
noncomputable def hg1ababaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbababbbb : SqPack.T5.Cell19.CutGo.S175a012d283e0d58.fees.valid (3/32768) (25/262144) r1ababaaaabbababbbb = true := by rw [panel_eq (a := r1ababaaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S175a012d283e0d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S175a012d283e0d58.valid
theorem cents1ababaaaabbababbbb : SqPack.T5.Cell19.CutGo.S175a012d283e0d58.fees.pass 25 5 (select hg1ababaaaabbababbbb hw) (select vg1ababaaaabbababbbb vw) = true := by decide +kernel
theorem g1ababaaaabbababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbababbbb hg1ababaaaabbababbbb vg1ababaaaabbababbbb cents1ababaaaabbababbbb
theorem g1ababaaaabbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbababbb := cutY (region := r1ababaaaabbababbb) g1ababaaaabbababbba g1ababaaaabbababbbb
theorem g1ababaaaabbababb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbababb := cutX (region := r1ababaaaabbababb) g1ababaaaabbababba g1ababaaaabbababbb
theorem g1ababaaaabbabab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabab := cutY (region := r1ababaaaabbabab) g1ababaaaabbababa g1ababaaaabbababb
theorem g1ababaaaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbaba := cutX (region := r1ababaaaabbaba) g1ababaaaabbabaa g1ababaaaabbabab
noncomputable def r1ababaaaabbabb : Panel := {r1ababaaaabbab with yl := r1ababaaaabbab.yl.mid r1ababaaaabbab.yr}
noncomputable def r1ababaaaabbabba : Panel := {r1ababaaaabbabb with xr := r1ababaaaabbabb.xl.mid r1ababaaaabbabb.xr}
noncomputable def hg1ababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabba : SqPack.T5.Cell19.CutGo.Sa69a7db7192f275f.fees.valid (3/32768) (25/262144) r1ababaaaabbabba = true := by rw [panel_eq (a := r1ababaaaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa69a7db7192f275f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa69a7db7192f275f.valid
theorem cents1ababaaaabbabba : SqPack.T5.Cell19.CutGo.Sa69a7db7192f275f.fees.pass 25 5 (select hg1ababaaaabbabba hw) (select vg1ababaaaabbabba vw) = true := by decide +kernel
theorem g1ababaaaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabba hg1ababaaaabbabba vg1ababaaaabbabba cents1ababaaaabbabba
noncomputable def r1ababaaaabbabbb : Panel := {r1ababaaaabbabb with xl := r1ababaaaabbabb.xl.mid r1ababaaaabbabb.xr}
noncomputable def r1ababaaaabbabbba : Panel := {r1ababaaaabbabbb with yr := r1ababaaaabbabbb.yl.mid r1ababaaaabbabbb.yr}
noncomputable def r1ababaaaabbabbbaa : Panel := {r1ababaaaabbabbba with xr := r1ababaaaabbabbba.xl.mid r1ababaaaabbabbba.xr}
noncomputable def hg1ababaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S56cfd3b66ae33ad5.fees.valid (3/32768) (25/262144) r1ababaaaabbabbbaa = true := by rw [panel_eq (a := r1ababaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S56cfd3b66ae33ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56cfd3b66ae33ad5.valid
theorem cents1ababaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S56cfd3b66ae33ad5.fees.pass 25 5 (select hg1ababaaaabbabbbaa hw) (select vg1ababaaaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaaaabbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabbbaa hg1ababaaaabbabbbaa vg1ababaaaabbabbbaa cents1ababaaaabbabbbaa
noncomputable def r1ababaaaabbabbbab : Panel := {r1ababaaaabbabbba with xl := r1ababaaaabbabbba.xl.mid r1ababaaaabbabbba.xr}
noncomputable def hg1ababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabbbab : SqPack.T5.Cell19.CutGo.S86d63c95915637f6.fees.valid (3/32768) (25/262144) r1ababaaaabbabbbab = true := by rw [panel_eq (a := r1ababaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S86d63c95915637f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86d63c95915637f6.valid
theorem cents1ababaaaabbabbbab : SqPack.T5.Cell19.CutGo.S86d63c95915637f6.fees.pass 25 5 (select hg1ababaaaabbabbbab hw) (select vg1ababaaaabbabbbab vw) = true := by decide +kernel
theorem g1ababaaaabbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabbbab hg1ababaaaabbabbbab vg1ababaaaabbabbbab cents1ababaaaabbabbbab
theorem g1ababaaaabbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabbba := cutX (region := r1ababaaaabbabbba) g1ababaaaabbabbbaa g1ababaaaabbabbbab
noncomputable def r1ababaaaabbabbbb : Panel := {r1ababaaaabbabbb with yl := r1ababaaaabbabbb.yl.mid r1ababaaaabbabbb.yr}
noncomputable def r1ababaaaabbabbbba : Panel := {r1ababaaaabbabbbb with xr := r1ababaaaabbabbbb.xl.mid r1ababaaaabbabbbb.xr}
noncomputable def r1ababaaaabbabbbbaa : Panel := {r1ababaaaabbabbbba with yr := r1ababaaaabbabbbba.yl.mid r1ababaaaabbabbbba.yr}
noncomputable def hg1ababaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S9ffcdb1eab9c1745.fees.valid (3/32768) (25/262144) r1ababaaaabbabbbbaa = true := by rw [panel_eq (a := r1ababaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9ffcdb1eab9c1745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ffcdb1eab9c1745.valid
theorem cents1ababaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S9ffcdb1eab9c1745.fees.pass 25 5 (select hg1ababaaaabbabbbbaa hw) (select vg1ababaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababaaaabbabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabbbbaa hg1ababaaaabbabbbbaa vg1ababaaaabbabbbbaa cents1ababaaaabbabbbbaa
noncomputable def r1ababaaaabbabbbbab : Panel := {r1ababaaaabbabbbba with yl := r1ababaaaabbabbbba.yl.mid r1ababaaaabbabbbba.yr}
noncomputable def r1ababaaaabbabbbbaba : Panel := {r1ababaaaabbabbbbab with xr := r1ababaaaabbabbbbab.xl.mid r1ababaaaabbabbbbab.xr}
noncomputable def hg1ababaaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S10691e0ed8fd2aae.fees.valid (3/32768) (25/262144) r1ababaaaabbabbbbaba = true := by rw [panel_eq (a := r1ababaaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S10691e0ed8fd2aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10691e0ed8fd2aae.valid
theorem cents1ababaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S10691e0ed8fd2aae.fees.pass 25 5 (select hg1ababaaaabbabbbbaba hw) (select vg1ababaaaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaaaabbabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabbbbaba hg1ababaaaabbabbbbaba vg1ababaaaabbabbbbaba cents1ababaaaabbabbbbaba
noncomputable def r1ababaaaabbabbbbabb : Panel := {r1ababaaaabbabbbbab with xl := r1ababaaaabbabbbbab.xl.mid r1ababaaaabbabbbbab.xr}
noncomputable def hg1ababaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa922e98ace5264f1.fees.valid (3/32768) (25/262144) r1ababaaaabbabbbbabb = true := by rw [panel_eq (a := r1ababaaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa922e98ace5264f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa922e98ace5264f1.valid
theorem cents1ababaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa922e98ace5264f1.fees.pass 25 5 (select hg1ababaaaabbabbbbabb hw) (select vg1ababaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaaaabbabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabbbbabb hg1ababaaaabbabbbbabb vg1ababaaaabbabbbbabb cents1ababaaaabbabbbbabb
theorem g1ababaaaabbabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabbbbab := cutX (region := r1ababaaaabbabbbbab) g1ababaaaabbabbbbaba g1ababaaaabbabbbbabb
theorem g1ababaaaabbabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabbbba := cutY (region := r1ababaaaabbabbbba) g1ababaaaabbabbbbaa g1ababaaaabbabbbbab
noncomputable def r1ababaaaabbabbbbb : Panel := {r1ababaaaabbabbbb with xl := r1ababaaaabbabbbb.xl.mid r1ababaaaabbabbbb.xr}
noncomputable def hg1ababaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S55c0c850d7ab4355.fees.valid (3/32768) (25/262144) r1ababaaaabbabbbbb = true := by rw [panel_eq (a := r1ababaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S55c0c850d7ab4355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55c0c850d7ab4355.valid
theorem cents1ababaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S55c0c850d7ab4355.fees.pass 25 5 (select hg1ababaaaabbabbbbb hw) (select vg1ababaaaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaaaabbabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabbbbb hg1ababaaaabbabbbbb vg1ababaaaabbabbbbb cents1ababaaaabbabbbbb
theorem g1ababaaaabbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabbbb := cutX (region := r1ababaaaabbabbbb) g1ababaaaabbabbbba g1ababaaaabbabbbbb
theorem g1ababaaaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabbb := cutY (region := r1ababaaaabbabbb) g1ababaaaabbabbba g1ababaaaabbabbbb
theorem g1ababaaaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbabb := cutX (region := r1ababaaaabbabb) g1ababaaaabbabba g1ababaaaabbabbb
theorem g1ababaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbab := cutY (region := r1ababaaaabbab) g1ababaaaabbaba g1ababaaaabbabb
theorem g1ababaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaaabba := cutX (region := r1ababaaaabba) g1ababaaaabbaa g1ababaaaabbab
noncomputable def r1ababaaaabbb : Panel := {r1ababaaaabb with yl := r1ababaaaabb.yl.mid r1ababaaaabb.yr}
noncomputable def r1ababaaaabbba : Panel := {r1ababaaaabbb with xr := r1ababaaaabbb.xl.mid r1ababaaaabbb.xr}
noncomputable def hg1ababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbba : SqPack.T5.Cell19.CutGo.Sc7f1a019ec5d9374.fees.valid (3/32768) (25/262144) r1ababaaaabbba = true := by rw [panel_eq (a := r1ababaaaabbba) (b := SqPack.T5.Cell19.CutGo.Sc7f1a019ec5d9374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7f1a019ec5d9374.valid
theorem cents1ababaaaabbba : SqPack.T5.Cell19.CutGo.Sc7f1a019ec5d9374.fees.pass 25 5 (select hg1ababaaaabbba hw) (select vg1ababaaaabbba vw) = true := by decide +kernel
theorem g1ababaaaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbba hg1ababaaaabbba vg1ababaaaabbba cents1ababaaaabbba
noncomputable def r1ababaaaabbbb : Panel := {r1ababaaaabbb with xl := r1ababaaaabbb.xl.mid r1ababaaaabbb.xr}
noncomputable def r1ababaaaabbbba : Panel := {r1ababaaaabbbb with yr := r1ababaaaabbbb.yl.mid r1ababaaaabbbb.yr}
noncomputable def r1ababaaaabbbbaa : Panel := {r1ababaaaabbbba with xr := r1ababaaaabbbba.xl.mid r1ababaaaabbbba.xr}
noncomputable def hg1ababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbaa : SqPack.T5.Cell19.CutGo.Sff1a9794d8b9107b.fees.valid (3/32768) (25/262144) r1ababaaaabbbbaa = true := by rw [panel_eq (a := r1ababaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sff1a9794d8b9107b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff1a9794d8b9107b.valid
theorem cents1ababaaaabbbbaa : SqPack.T5.Cell19.CutGo.Sff1a9794d8b9107b.fees.pass 25 5 (select hg1ababaaaabbbbaa hw) (select vg1ababaaaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbaa hg1ababaaaabbbbaa vg1ababaaaabbbbaa cents1ababaaaabbbbaa
noncomputable def r1ababaaaabbbbab : Panel := {r1ababaaaabbbba with xl := r1ababaaaabbbba.xl.mid r1ababaaaabbbba.xr}
noncomputable def hg1ababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbab : SqPack.T5.Cell19.CutGo.S29c451452de3e4cd.fees.valid (3/32768) (25/262144) r1ababaaaabbbbab = true := by rw [panel_eq (a := r1ababaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S29c451452de3e4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29c451452de3e4cd.valid
theorem cents1ababaaaabbbbab : SqPack.T5.Cell19.CutGo.S29c451452de3e4cd.fees.pass 25 5 (select hg1ababaaaabbbbab hw) (select vg1ababaaaabbbbab vw) = true := by decide +kernel
theorem g1ababaaaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbab hg1ababaaaabbbbab vg1ababaaaabbbbab cents1ababaaaabbbbab
theorem g1ababaaaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbba := cutX (region := r1ababaaaabbbba) g1ababaaaabbbbaa g1ababaaaabbbbab
noncomputable def r1ababaaaabbbbb : Panel := {r1ababaaaabbbb with yl := r1ababaaaabbbb.yl.mid r1ababaaaabbbb.yr}
noncomputable def r1ababaaaabbbbba : Panel := {r1ababaaaabbbbb with xr := r1ababaaaabbbbb.xl.mid r1ababaaaabbbbb.xr}
noncomputable def r1ababaaaabbbbbaa : Panel := {r1ababaaaabbbbba with yr := r1ababaaaabbbbba.yl.mid r1ababaaaabbbbba.yr}
noncomputable def r1ababaaaabbbbbaaa : Panel := {r1ababaaaabbbbbaa with xr := r1ababaaaabbbbbaa.xl.mid r1ababaaaabbbbbaa.xr}
noncomputable def hg1ababaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S30a1611e483cd58c.fees.valid (3/32768) (25/262144) r1ababaaaabbbbbaaa = true := by rw [panel_eq (a := r1ababaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S30a1611e483cd58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30a1611e483cd58c.valid
theorem cents1ababaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S30a1611e483cd58c.fees.pass 25 5 (select hg1ababaaaabbbbbaaa hw) (select vg1ababaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaaaabbbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbbaaa hg1ababaaaabbbbbaaa vg1ababaaaabbbbbaaa cents1ababaaaabbbbbaaa
noncomputable def r1ababaaaabbbbbaab : Panel := {r1ababaaaabbbbbaa with xl := r1ababaaaabbbbbaa.xl.mid r1ababaaaabbbbbaa.xr}
noncomputable def r1ababaaaabbbbbaaba : Panel := {r1ababaaaabbbbbaab with yr := r1ababaaaabbbbbaab.yl.mid r1ababaaaabbbbbaab.yr}
noncomputable def r1ababaaaabbbbbaabaa : Panel := {r1ababaaaabbbbbaaba with xr := r1ababaaaabbbbbaaba.xl.mid r1ababaaaabbbbbaaba.xr}
noncomputable def hg1ababaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se06fd9bda9a00b69.fees.valid (3/32768) (25/262144) r1ababaaaabbbbbaabaa = true := by rw [panel_eq (a := r1ababaaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se06fd9bda9a00b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se06fd9bda9a00b69.valid
theorem cents1ababaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se06fd9bda9a00b69.fees.pass 25 5 (select hg1ababaaaabbbbbaabaa hw) (select vg1ababaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaaaabbbbbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbbaabaa hg1ababaaaabbbbbaabaa vg1ababaaaabbbbbaabaa cents1ababaaaabbbbbaabaa
noncomputable def r1ababaaaabbbbbaabab : Panel := {r1ababaaaabbbbbaaba with xl := r1ababaaaabbbbbaaba.xl.mid r1ababaaaabbbbbaaba.xr}
noncomputable def hg1ababaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S95863298c25de8ee.fees.valid (3/32768) (25/262144) r1ababaaaabbbbbaabab = true := by rw [panel_eq (a := r1ababaaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S95863298c25de8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95863298c25de8ee.valid
theorem cents1ababaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S95863298c25de8ee.fees.pass 25 5 (select hg1ababaaaabbbbbaabab hw) (select vg1ababaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaaaabbbbbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbbaabab hg1ababaaaabbbbbaabab vg1ababaaaabbbbbaabab cents1ababaaaabbbbbaabab
theorem g1ababaaaabbbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbbaaba := cutX (region := r1ababaaaabbbbbaaba) g1ababaaaabbbbbaabaa g1ababaaaabbbbbaabab
noncomputable def r1ababaaaabbbbbaabb : Panel := {r1ababaaaabbbbbaab with yl := r1ababaaaabbbbbaab.yl.mid r1ababaaaabbbbbaab.yr}
noncomputable def hg1ababaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sce54ff18e040daf6.fees.valid (3/32768) (25/262144) r1ababaaaabbbbbaabb = true := by rw [panel_eq (a := r1ababaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sce54ff18e040daf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce54ff18e040daf6.valid
theorem cents1ababaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sce54ff18e040daf6.fees.pass 25 5 (select hg1ababaaaabbbbbaabb hw) (select vg1ababaaaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababaaaabbbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbbaabb hg1ababaaaabbbbbaabb vg1ababaaaabbbbbaabb cents1ababaaaabbbbbaabb
theorem g1ababaaaabbbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbbaab := cutY (region := r1ababaaaabbbbbaab) g1ababaaaabbbbbaaba g1ababaaaabbbbbaabb
theorem g1ababaaaabbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbbaa := cutX (region := r1ababaaaabbbbbaa) g1ababaaaabbbbbaaa g1ababaaaabbbbbaab
noncomputable def r1ababaaaabbbbbab : Panel := {r1ababaaaabbbbba with yl := r1ababaaaabbbbba.yl.mid r1ababaaaabbbbba.yr}
noncomputable def r1ababaaaabbbbbaba : Panel := {r1ababaaaabbbbbab with xr := r1ababaaaabbbbbab.xl.mid r1ababaaaabbbbbab.xr}
noncomputable def hg1ababaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S502e47f3a8d40822.fees.valid (3/32768) (25/262144) r1ababaaaabbbbbaba = true := by rw [panel_eq (a := r1ababaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S502e47f3a8d40822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S502e47f3a8d40822.valid
theorem cents1ababaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S502e47f3a8d40822.fees.pass 25 5 (select hg1ababaaaabbbbbaba hw) (select vg1ababaaaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaaaabbbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbbaba hg1ababaaaabbbbbaba vg1ababaaaabbbbbaba cents1ababaaaabbbbbaba
noncomputable def r1ababaaaabbbbbabb : Panel := {r1ababaaaabbbbbab with xl := r1ababaaaabbbbbab.xl.mid r1ababaaaabbbbbab.xr}
noncomputable def hg1ababaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbbabb : SqPack.T5.Cell19.CutGo.S5e5467c1e0078072.fees.valid (3/32768) (25/262144) r1ababaaaabbbbbabb = true := by rw [panel_eq (a := r1ababaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5e5467c1e0078072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e5467c1e0078072.valid
theorem cents1ababaaaabbbbbabb : SqPack.T5.Cell19.CutGo.S5e5467c1e0078072.fees.pass 25 5 (select hg1ababaaaabbbbbabb hw) (select vg1ababaaaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaaaabbbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbbabb hg1ababaaaabbbbbabb vg1ababaaaabbbbbabb cents1ababaaaabbbbbabb
theorem g1ababaaaabbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbbab := cutX (region := r1ababaaaabbbbbab) g1ababaaaabbbbbaba g1ababaaaabbbbbabb
theorem g1ababaaaabbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbba := cutY (region := r1ababaaaabbbbba) g1ababaaaabbbbbaa g1ababaaaabbbbbab
noncomputable def r1ababaaaabbbbbb : Panel := {r1ababaaaabbbbb with xl := r1ababaaaabbbbb.xl.mid r1ababaaaabbbbb.xr}
noncomputable def hg1ababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbbb : SqPack.T5.Cell19.CutGo.S791ca7d6696efc40.fees.valid (3/32768) (25/262144) r1ababaaaabbbbbb = true := by rw [panel_eq (a := r1ababaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S791ca7d6696efc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S791ca7d6696efc40.valid
theorem cents1ababaaaabbbbbb : SqPack.T5.Cell19.CutGo.S791ca7d6696efc40.fees.pass 25 5 (select hg1ababaaaabbbbbb hw) (select vg1ababaaaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaaabbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbbb hg1ababaaaabbbbbb vg1ababaaaabbbbbb cents1ababaaaabbbbbb
theorem g1ababaaaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbb := cutX (region := r1ababaaaabbbbb) g1ababaaaabbbbba g1ababaaaabbbbbb
theorem g1ababaaaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbb := cutY (region := r1ababaaaabbbb) g1ababaaaabbbba g1ababaaaabbbbb
theorem g1ababaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbb := cutX (region := r1ababaaaabbb) g1ababaaaabbba g1ababaaaabbbb
theorem g1ababaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaaabb := cutY (region := r1ababaaaabb) g1ababaaaabba g1ababaaaabbb
theorem g1ababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
#print axioms g1ababaaaa
end SqPack.T5.Cell19.Cut25N5B0
