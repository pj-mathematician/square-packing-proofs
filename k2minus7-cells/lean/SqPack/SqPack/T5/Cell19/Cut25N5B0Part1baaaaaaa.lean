import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1820
import SqPack.T5.Cell19.CutGo1821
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
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with xr := r1baaaaaa.xl.mid r1baaaaaa.xr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with yr := r1baaaaaaa.yl.mid r1baaaaaaa.yr}
noncomputable def r1baaaaaaaaa : Panel := {r1baaaaaaaa with xr := r1baaaaaaaa.xl.mid r1baaaaaaaa.xr}
noncomputable def r1baaaaaaaaaa : Panel := {r1baaaaaaaaa with yr := r1baaaaaaaaa.yl.mid r1baaaaaaaaa.yr}
noncomputable def r1baaaaaaaaaaa : Panel := {r1baaaaaaaaaa with xr := r1baaaaaaaaaa.xl.mid r1baaaaaaaaaa.xr}
noncomputable def hg1baaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaaaaaaaaaa : SqPack.T5.Cell19.CutGo.Sa0001f2873304904.fees.valid (1/4096) (17/65536) r1baaaaaaaaaaa = true := by rw [panel_eq (a := r1baaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa0001f2873304904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0001f2873304904.valid
theorem cents1baaaaaaaaaaa : SqPack.T5.Cell19.CutGo.Sa0001f2873304904.fees.pass 25 5 (select hg1baaaaaaaaaaa hw) (select vg1baaaaaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaaaaa hg1baaaaaaaaaaa vg1baaaaaaaaaaa cents1baaaaaaaaaaa
noncomputable def r1baaaaaaaaaab : Panel := {r1baaaaaaaaaa with xl := r1baaaaaaaaaa.xl.mid r1baaaaaaaaaa.xr}
noncomputable def hg1baaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaaaaaaaaab : SqPack.T5.Cell19.CutGo.S0827cffa463cedd6.fees.valid (1/4096) (17/65536) r1baaaaaaaaaab = true := by rw [panel_eq (a := r1baaaaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S0827cffa463cedd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0827cffa463cedd6.valid
theorem cents1baaaaaaaaaab : SqPack.T5.Cell19.CutGo.S0827cffa463cedd6.fees.pass 25 5 (select hg1baaaaaaaaaab hw) (select vg1baaaaaaaaaab vw) = true := by decide +kernel
theorem g1baaaaaaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaaaab hg1baaaaaaaaaab vg1baaaaaaaaaab cents1baaaaaaaaaab
theorem g1baaaaaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaaaaa := cutX (region := r1baaaaaaaaaa) g1baaaaaaaaaaa g1baaaaaaaaaab
noncomputable def r1baaaaaaaaab : Panel := {r1baaaaaaaaa with yl := r1baaaaaaaaa.yl.mid r1baaaaaaaaa.yr}
noncomputable def r1baaaaaaaaaba : Panel := {r1baaaaaaaaab with xr := r1baaaaaaaaab.xl.mid r1baaaaaaaaab.xr}
noncomputable def hg1baaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaaaaaaaaba : SqPack.T5.Cell19.CutGo.S0db9c768fb0dda1f.fees.valid (1/4096) (17/65536) r1baaaaaaaaaba = true := by rw [panel_eq (a := r1baaaaaaaaaba) (b := SqPack.T5.Cell19.CutGo.S0db9c768fb0dda1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0db9c768fb0dda1f.valid
theorem cents1baaaaaaaaaba : SqPack.T5.Cell19.CutGo.S0db9c768fb0dda1f.fees.pass 25 5 (select hg1baaaaaaaaaba hw) (select vg1baaaaaaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaaaba hg1baaaaaaaaaba vg1baaaaaaaaaba cents1baaaaaaaaaba
noncomputable def r1baaaaaaaaabb : Panel := {r1baaaaaaaaab with xl := r1baaaaaaaaab.xl.mid r1baaaaaaaaab.xr}
noncomputable def hg1baaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaaaaaaaabb : SqPack.T5.Cell19.CutGo.Sc49611080942a822.fees.valid (1/4096) (17/65536) r1baaaaaaaaabb = true := by rw [panel_eq (a := r1baaaaaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc49611080942a822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc49611080942a822.valid
theorem cents1baaaaaaaaabb : SqPack.T5.Cell19.CutGo.Sc49611080942a822.fees.pass 25 5 (select hg1baaaaaaaaabb hw) (select vg1baaaaaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaaabb hg1baaaaaaaaabb vg1baaaaaaaaabb cents1baaaaaaaaabb
theorem g1baaaaaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaaaaab := cutX (region := r1baaaaaaaaab) g1baaaaaaaaaba g1baaaaaaaaabb
theorem g1baaaaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaaaa := cutY (region := r1baaaaaaaaa) g1baaaaaaaaaa g1baaaaaaaaab
noncomputable def r1baaaaaaaab : Panel := {r1baaaaaaaa with xl := r1baaaaaaaa.xl.mid r1baaaaaaaa.xr}
noncomputable def r1baaaaaaaaba : Panel := {r1baaaaaaaab with yr := r1baaaaaaaab.yl.mid r1baaaaaaaab.yr}
noncomputable def r1baaaaaaaabaa : Panel := {r1baaaaaaaaba with xr := r1baaaaaaaaba.xl.mid r1baaaaaaaaba.xr}
noncomputable def hg1baaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaaabaa : SqPack.T5.Cell19.CutGo.S97e7fc98a482532a.fees.valid (1/4096) (17/65536) r1baaaaaaaabaa = true := by rw [panel_eq (a := r1baaaaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S97e7fc98a482532a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e7fc98a482532a.valid
theorem cents1baaaaaaaabaa : SqPack.T5.Cell19.CutGo.S97e7fc98a482532a.fees.pass 25 5 (select hg1baaaaaaaabaa hw) (select vg1baaaaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaabaa hg1baaaaaaaabaa vg1baaaaaaaabaa cents1baaaaaaaabaa
noncomputable def r1baaaaaaaabab : Panel := {r1baaaaaaaaba with xl := r1baaaaaaaaba.xl.mid r1baaaaaaaaba.xr}
noncomputable def hg1baaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaaabab : SqPack.T5.Cell19.CutGo.Scd77cba411ea57fc.fees.valid (1/4096) (17/65536) r1baaaaaaaabab = true := by rw [panel_eq (a := r1baaaaaaaabab) (b := SqPack.T5.Cell19.CutGo.Scd77cba411ea57fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd77cba411ea57fc.valid
theorem cents1baaaaaaaabab : SqPack.T5.Cell19.CutGo.Scd77cba411ea57fc.fees.pass 25 5 (select hg1baaaaaaaabab hw) (select vg1baaaaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaabab hg1baaaaaaaabab vg1baaaaaaaabab cents1baaaaaaaabab
theorem g1baaaaaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaaaaba := cutX (region := r1baaaaaaaaba) g1baaaaaaaabaa g1baaaaaaaabab
noncomputable def r1baaaaaaaabb : Panel := {r1baaaaaaaab with yl := r1baaaaaaaab.yl.mid r1baaaaaaaab.yr}
noncomputable def hg1baaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaaabb : SqPack.T5.Cell19.CutGo.S6db980e424166087.fees.valid (1/4096) (17/65536) r1baaaaaaaabb = true := by rw [panel_eq (a := r1baaaaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6db980e424166087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6db980e424166087.valid
theorem cents1baaaaaaaabb : SqPack.T5.Cell19.CutGo.S6db980e424166087.fees.pass 25 5 (select hg1baaaaaaaabb hw) (select vg1baaaaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaabb hg1baaaaaaaabb vg1baaaaaaaabb cents1baaaaaaaabb
theorem g1baaaaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaaaab := cutY (region := r1baaaaaaaab) g1baaaaaaaaba g1baaaaaaaabb
theorem g1baaaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaaa := cutX (region := r1baaaaaaaa) g1baaaaaaaaa g1baaaaaaaab
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with yl := r1baaaaaaa.yl.mid r1baaaaaaa.yr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with xr := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def hg1baaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaaba : SqPack.T5.Cell19.CutGo.S4482d3ec4073d7eb.fees.valid (1/4096) (17/65536) r1baaaaaaaba = true := by rw [panel_eq (a := r1baaaaaaaba) (b := SqPack.T5.Cell19.CutGo.S4482d3ec4073d7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4482d3ec4073d7eb.valid
theorem cents1baaaaaaaba : SqPack.T5.Cell19.CutGo.S4482d3ec4073d7eb.fees.pass 25 5 (select hg1baaaaaaaba hw) (select vg1baaaaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaba hg1baaaaaaaba vg1baaaaaaaba cents1baaaaaaaba
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with xl := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def r1baaaaaaabba : Panel := {r1baaaaaaabb with yr := r1baaaaaaabb.yl.mid r1baaaaaaabb.yr}
noncomputable def r1baaaaaaabbaa : Panel := {r1baaaaaaabba with xr := r1baaaaaaabba.xl.mid r1baaaaaaabba.xr}
noncomputable def hg1baaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaa : SqPack.T5.Cell19.CutGo.S42748e49c9be2061.fees.valid (1/4096) (17/65536) r1baaaaaaabbaa = true := by rw [panel_eq (a := r1baaaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S42748e49c9be2061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42748e49c9be2061.valid
theorem cents1baaaaaaabbaa : SqPack.T5.Cell19.CutGo.S42748e49c9be2061.fees.pass 25 5 (select hg1baaaaaaabbaa hw) (select vg1baaaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaaaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaa hg1baaaaaaabbaa vg1baaaaaaabbaa cents1baaaaaaabbaa
noncomputable def r1baaaaaaabbab : Panel := {r1baaaaaaabba with xl := r1baaaaaaabba.xl.mid r1baaaaaaabba.xr}
noncomputable def r1baaaaaaabbaba : Panel := {r1baaaaaaabbab with yr := r1baaaaaaabbab.yl.mid r1baaaaaaabbab.yr}
noncomputable def r1baaaaaaabbabaa : Panel := {r1baaaaaaabbaba with xr := r1baaaaaaabbaba.xl.mid r1baaaaaaabbaba.xr}
noncomputable def hg1baaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabaa : SqPack.T5.Cell19.CutGo.S73fc2aa7e6bae665.fees.valid (1/4096) (17/65536) r1baaaaaaabbabaa = true := by rw [panel_eq (a := r1baaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S73fc2aa7e6bae665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73fc2aa7e6bae665.valid
theorem cents1baaaaaaabbabaa : SqPack.T5.Cell19.CutGo.S73fc2aa7e6bae665.fees.pass 25 5 (select hg1baaaaaaabbabaa hw) (select vg1baaaaaaabbabaa vw) = true := by decide +kernel
theorem g1baaaaaaabbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabaa hg1baaaaaaabbabaa vg1baaaaaaabbabaa cents1baaaaaaabbabaa
noncomputable def r1baaaaaaabbabab : Panel := {r1baaaaaaabbaba with xl := r1baaaaaaabbaba.xl.mid r1baaaaaaabbaba.xr}
noncomputable def r1baaaaaaabbababa : Panel := {r1baaaaaaabbabab with yr := r1baaaaaaabbabab.yl.mid r1baaaaaaabbabab.yr}
noncomputable def hg1baaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbababa : SqPack.T5.Cell19.CutGo.Se640680cb5aff4ea.fees.valid (1/4096) (17/65536) r1baaaaaaabbababa = true := by rw [panel_eq (a := r1baaaaaaabbababa) (b := SqPack.T5.Cell19.CutGo.Se640680cb5aff4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se640680cb5aff4ea.valid
theorem cents1baaaaaaabbababa : SqPack.T5.Cell19.CutGo.Se640680cb5aff4ea.fees.pass 25 5 (select hg1baaaaaaabbababa hw) (select vg1baaaaaaabbababa vw) = true := by decide +kernel
theorem g1baaaaaaabbababa : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbababa hg1baaaaaaabbababa vg1baaaaaaabbababa cents1baaaaaaabbababa
noncomputable def r1baaaaaaabbababb : Panel := {r1baaaaaaabbabab with yl := r1baaaaaaabbabab.yl.mid r1baaaaaaabbabab.yr}
noncomputable def r1baaaaaaabbababba : Panel := {r1baaaaaaabbababb with xr := r1baaaaaaabbababb.xl.mid r1baaaaaaabbababb.xr}
noncomputable def hg1baaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbababba : SqPack.T5.Cell19.CutGo.Sdf6bb4e773cb628f.fees.valid (1/4096) (17/65536) r1baaaaaaabbababba = true := by rw [panel_eq (a := r1baaaaaaabbababba) (b := SqPack.T5.Cell19.CutGo.Sdf6bb4e773cb628f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf6bb4e773cb628f.valid
theorem cents1baaaaaaabbababba : SqPack.T5.Cell19.CutGo.Sdf6bb4e773cb628f.fees.pass 25 5 (select hg1baaaaaaabbababba hw) (select vg1baaaaaaabbababba vw) = true := by decide +kernel
theorem g1baaaaaaabbababba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbababba hg1baaaaaaabbababba vg1baaaaaaabbababba cents1baaaaaaabbababba
noncomputable def r1baaaaaaabbababbb : Panel := {r1baaaaaaabbababb with xl := r1baaaaaaabbababb.xl.mid r1baaaaaaabbababb.xr}
noncomputable def r1baaaaaaabbababbba : Panel := {r1baaaaaaabbababbb with yr := r1baaaaaaabbababbb.yl.mid r1baaaaaaabbababbb.yr}
noncomputable def r1baaaaaaabbababbbaa : Panel := {r1baaaaaaabbababbba with xr := r1baaaaaaabbababbba.xl.mid r1baaaaaaabbababbba.xr}
noncomputable def hg1baaaaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa76274915ee75680.fees.valid (1/4096) (17/65536) r1baaaaaaabbababbbaa = true := by rw [panel_eq (a := r1baaaaaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa76274915ee75680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa76274915ee75680.valid
theorem cents1baaaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa76274915ee75680.fees.pass 25 5 (select hg1baaaaaaabbababbbaa hw) (select vg1baaaaaaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaaaabbababbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbababbbaa hg1baaaaaaabbababbbaa vg1baaaaaaabbababbbaa cents1baaaaaaabbababbbaa
noncomputable def r1baaaaaaabbababbbab : Panel := {r1baaaaaaabbababbba with xl := r1baaaaaaabbababbba.xl.mid r1baaaaaaabbababbba.xr}
noncomputable def hg1baaaaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbababbbab : SqPack.T5.Cell19.CutGo.S2561581ec35fbf67.fees.valid (1/4096) (17/65536) r1baaaaaaabbababbbab = true := by rw [panel_eq (a := r1baaaaaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S2561581ec35fbf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2561581ec35fbf67.valid
theorem cents1baaaaaaabbababbbab : SqPack.T5.Cell19.CutGo.S2561581ec35fbf67.fees.pass 25 5 (select hg1baaaaaaabbababbbab hw) (select vg1baaaaaaabbababbbab vw) = true := by decide +kernel
theorem g1baaaaaaabbababbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbababbbab hg1baaaaaaabbababbbab vg1baaaaaaabbababbbab cents1baaaaaaabbababbbab
theorem g1baaaaaaabbababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbababbba := cutX (region := r1baaaaaaabbababbba) g1baaaaaaabbababbbaa g1baaaaaaabbababbbab
noncomputable def r1baaaaaaabbababbbb : Panel := {r1baaaaaaabbababbb with yl := r1baaaaaaabbababbb.yl.mid r1baaaaaaabbababbb.yr}
noncomputable def hg1baaaaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbababbbb : SqPack.T5.Cell19.CutGo.S79e8b7e1b85ed356.fees.valid (1/4096) (17/65536) r1baaaaaaabbababbbb = true := by rw [panel_eq (a := r1baaaaaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S79e8b7e1b85ed356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79e8b7e1b85ed356.valid
theorem cents1baaaaaaabbababbbb : SqPack.T5.Cell19.CutGo.S79e8b7e1b85ed356.fees.pass 25 5 (select hg1baaaaaaabbababbbb hw) (select vg1baaaaaaabbababbbb vw) = true := by decide +kernel
theorem g1baaaaaaabbababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbababbbb hg1baaaaaaabbababbbb vg1baaaaaaabbababbbb cents1baaaaaaabbababbbb
theorem g1baaaaaaabbababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbababbb := cutY (region := r1baaaaaaabbababbb) g1baaaaaaabbababbba g1baaaaaaabbababbbb
theorem g1baaaaaaabbababb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbababb := cutX (region := r1baaaaaaabbababb) g1baaaaaaabbababba g1baaaaaaabbababbb
theorem g1baaaaaaabbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabab := cutY (region := r1baaaaaaabbabab) g1baaaaaaabbababa g1baaaaaaabbababb
theorem g1baaaaaaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbaba := cutX (region := r1baaaaaaabbaba) g1baaaaaaabbabaa g1baaaaaaabbabab
noncomputable def r1baaaaaaabbabb : Panel := {r1baaaaaaabbab with yl := r1baaaaaaabbab.yl.mid r1baaaaaaabbab.yr}
noncomputable def r1baaaaaaabbabba : Panel := {r1baaaaaaabbabb with xr := r1baaaaaaabbabb.xl.mid r1baaaaaaabbabb.xr}
noncomputable def hg1baaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabba : SqPack.T5.Cell19.CutGo.Se6bc7a50c547f50e.fees.valid (1/4096) (17/65536) r1baaaaaaabbabba = true := by rw [panel_eq (a := r1baaaaaaabbabba) (b := SqPack.T5.Cell19.CutGo.Se6bc7a50c547f50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6bc7a50c547f50e.valid
theorem cents1baaaaaaabbabba : SqPack.T5.Cell19.CutGo.Se6bc7a50c547f50e.fees.pass 25 5 (select hg1baaaaaaabbabba hw) (select vg1baaaaaaabbabba vw) = true := by decide +kernel
theorem g1baaaaaaabbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabba hg1baaaaaaabbabba vg1baaaaaaabbabba cents1baaaaaaabbabba
noncomputable def r1baaaaaaabbabbb : Panel := {r1baaaaaaabbabb with xl := r1baaaaaaabbabb.xl.mid r1baaaaaaabbabb.xr}
noncomputable def r1baaaaaaabbabbba : Panel := {r1baaaaaaabbabbb with yr := r1baaaaaaabbabbb.yl.mid r1baaaaaaabbabbb.yr}
noncomputable def r1baaaaaaabbabbbaa : Panel := {r1baaaaaaabbabbba with xr := r1baaaaaaabbabbba.xl.mid r1baaaaaaabbabbba.xr}
noncomputable def hg1baaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S485fc5fa499daf7b.fees.valid (1/4096) (17/65536) r1baaaaaaabbabbbaa = true := by rw [panel_eq (a := r1baaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S485fc5fa499daf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S485fc5fa499daf7b.valid
theorem cents1baaaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S485fc5fa499daf7b.fees.pass 25 5 (select hg1baaaaaaabbabbbaa hw) (select vg1baaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaaaabbabbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabbbaa hg1baaaaaaabbabbbaa vg1baaaaaaabbabbbaa cents1baaaaaaabbabbbaa
noncomputable def r1baaaaaaabbabbbab : Panel := {r1baaaaaaabbabbba with xl := r1baaaaaaabbabbba.xl.mid r1baaaaaaabbabbba.xr}
noncomputable def hg1baaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabbbab : SqPack.T5.Cell19.CutGo.S78dbc4c71b50a724.fees.valid (1/4096) (17/65536) r1baaaaaaabbabbbab = true := by rw [panel_eq (a := r1baaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S78dbc4c71b50a724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78dbc4c71b50a724.valid
theorem cents1baaaaaaabbabbbab : SqPack.T5.Cell19.CutGo.S78dbc4c71b50a724.fees.pass 25 5 (select hg1baaaaaaabbabbbab hw) (select vg1baaaaaaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaaaabbabbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabbbab hg1baaaaaaabbabbbab vg1baaaaaaabbabbbab cents1baaaaaaabbabbbab
theorem g1baaaaaaabbabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabbba := cutX (region := r1baaaaaaabbabbba) g1baaaaaaabbabbbaa g1baaaaaaabbabbbab
noncomputable def r1baaaaaaabbabbbb : Panel := {r1baaaaaaabbabbb with yl := r1baaaaaaabbabbb.yl.mid r1baaaaaaabbabbb.yr}
noncomputable def r1baaaaaaabbabbbba : Panel := {r1baaaaaaabbabbbb with xr := r1baaaaaaabbabbbb.xl.mid r1baaaaaaabbabbbb.xr}
noncomputable def r1baaaaaaabbabbbbaa : Panel := {r1baaaaaaabbabbbba with yr := r1baaaaaaabbabbbba.yl.mid r1baaaaaaabbabbbba.yr}
noncomputable def hg1baaaaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S403681b88f2e3a37.fees.valid (1/4096) (17/65536) r1baaaaaaabbabbbbaa = true := by rw [panel_eq (a := r1baaaaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S403681b88f2e3a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S403681b88f2e3a37.valid
theorem cents1baaaaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S403681b88f2e3a37.fees.pass 25 5 (select hg1baaaaaaabbabbbbaa hw) (select vg1baaaaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaaabbabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabbbbaa hg1baaaaaaabbabbbbaa vg1baaaaaaabbabbbbaa cents1baaaaaaabbabbbbaa
noncomputable def r1baaaaaaabbabbbbab : Panel := {r1baaaaaaabbabbbba with yl := r1baaaaaaabbabbbba.yl.mid r1baaaaaaabbabbbba.yr}
noncomputable def r1baaaaaaabbabbbbaba : Panel := {r1baaaaaaabbabbbbab with xr := r1baaaaaaabbabbbbab.xl.mid r1baaaaaaabbabbbbab.xr}
noncomputable def hg1baaaaaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa4a1be4579d64fb0.fees.valid (1/4096) (17/65536) r1baaaaaaabbabbbbaba = true := by rw [panel_eq (a := r1baaaaaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa4a1be4579d64fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4a1be4579d64fb0.valid
theorem cents1baaaaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa4a1be4579d64fb0.fees.pass 25 5 (select hg1baaaaaaabbabbbbaba hw) (select vg1baaaaaaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaaaabbabbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabbbbaba hg1baaaaaaabbabbbbaba vg1baaaaaaabbabbbbaba cents1baaaaaaabbabbbbaba
noncomputable def r1baaaaaaabbabbbbabb : Panel := {r1baaaaaaabbabbbbab with xl := r1baaaaaaabbabbbbab.xl.mid r1baaaaaaabbabbbbab.xr}
noncomputable def hg1baaaaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc49d20e61134e730.fees.valid (1/4096) (17/65536) r1baaaaaaabbabbbbabb = true := by rw [panel_eq (a := r1baaaaaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc49d20e61134e730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc49d20e61134e730.valid
theorem cents1baaaaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc49d20e61134e730.fees.pass 25 5 (select hg1baaaaaaabbabbbbabb hw) (select vg1baaaaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaaaabbabbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabbbbabb hg1baaaaaaabbabbbbabb vg1baaaaaaabbabbbbabb cents1baaaaaaabbabbbbabb
theorem g1baaaaaaabbabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabbbbab := cutX (region := r1baaaaaaabbabbbbab) g1baaaaaaabbabbbbaba g1baaaaaaabbabbbbabb
theorem g1baaaaaaabbabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabbbba := cutY (region := r1baaaaaaabbabbbba) g1baaaaaaabbabbbbaa g1baaaaaaabbabbbbab
noncomputable def r1baaaaaaabbabbbbb : Panel := {r1baaaaaaabbabbbb with xl := r1baaaaaaabbabbbb.xl.mid r1baaaaaaabbabbbb.xr}
noncomputable def hg1baaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sdcd0f9ce9ecfcb30.fees.valid (1/4096) (17/65536) r1baaaaaaabbabbbbb = true := by rw [panel_eq (a := r1baaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sdcd0f9ce9ecfcb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcd0f9ce9ecfcb30.valid
theorem cents1baaaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sdcd0f9ce9ecfcb30.fees.pass 25 5 (select hg1baaaaaaabbabbbbb hw) (select vg1baaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaaaabbabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabbbbb hg1baaaaaaabbabbbbb vg1baaaaaaabbabbbbb cents1baaaaaaabbabbbbb
theorem g1baaaaaaabbabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabbbb := cutX (region := r1baaaaaaabbabbbb) g1baaaaaaabbabbbba g1baaaaaaabbabbbbb
theorem g1baaaaaaabbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabbb := cutY (region := r1baaaaaaabbabbb) g1baaaaaaabbabbba g1baaaaaaabbabbbb
theorem g1baaaaaaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbabb := cutX (region := r1baaaaaaabbabb) g1baaaaaaabbabba g1baaaaaaabbabbb
theorem g1baaaaaaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbab := cutY (region := r1baaaaaaabbab) g1baaaaaaabbaba g1baaaaaaabbabb
theorem g1baaaaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabba := cutX (region := r1baaaaaaabba) g1baaaaaaabbaa g1baaaaaaabbab
noncomputable def r1baaaaaaabbb : Panel := {r1baaaaaaabb with yl := r1baaaaaaabb.yl.mid r1baaaaaaabb.yr}
noncomputable def r1baaaaaaabbba : Panel := {r1baaaaaaabbb with xr := r1baaaaaaabbb.xl.mid r1baaaaaaabbb.xr}
noncomputable def hg1baaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbba : SqPack.T5.Cell19.CutGo.Sa6fe8a3b0919e604.fees.valid (1/4096) (17/65536) r1baaaaaaabbba = true := by rw [panel_eq (a := r1baaaaaaabbba) (b := SqPack.T5.Cell19.CutGo.Sa6fe8a3b0919e604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6fe8a3b0919e604.valid
theorem cents1baaaaaaabbba : SqPack.T5.Cell19.CutGo.Sa6fe8a3b0919e604.fees.pass 25 5 (select hg1baaaaaaabbba hw) (select vg1baaaaaaabbba vw) = true := by decide +kernel
theorem g1baaaaaaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbba hg1baaaaaaabbba vg1baaaaaaabbba cents1baaaaaaabbba
noncomputable def r1baaaaaaabbbb : Panel := {r1baaaaaaabbb with xl := r1baaaaaaabbb.xl.mid r1baaaaaaabbb.xr}
noncomputable def r1baaaaaaabbbba : Panel := {r1baaaaaaabbbb with yr := r1baaaaaaabbbb.yl.mid r1baaaaaaabbbb.yr}
noncomputable def r1baaaaaaabbbbaa : Panel := {r1baaaaaaabbbba with xr := r1baaaaaaabbbba.xl.mid r1baaaaaaabbbba.xr}
noncomputable def hg1baaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbbbaa : SqPack.T5.Cell19.CutGo.Sa4db45862477ce39.fees.valid (1/4096) (17/65536) r1baaaaaaabbbbaa = true := by rw [panel_eq (a := r1baaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa4db45862477ce39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4db45862477ce39.valid
theorem cents1baaaaaaabbbbaa : SqPack.T5.Cell19.CutGo.Sa4db45862477ce39.fees.pass 25 5 (select hg1baaaaaaabbbbaa hw) (select vg1baaaaaaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaaabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbbbaa hg1baaaaaaabbbbaa vg1baaaaaaabbbbaa cents1baaaaaaabbbbaa
noncomputable def r1baaaaaaabbbbab : Panel := {r1baaaaaaabbbba with xl := r1baaaaaaabbbba.xl.mid r1baaaaaaabbbba.xr}
noncomputable def hg1baaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbbbab : SqPack.T5.Cell19.CutGo.S0184ead7b1a2f63a.fees.valid (1/4096) (17/65536) r1baaaaaaabbbbab = true := by rw [panel_eq (a := r1baaaaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0184ead7b1a2f63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0184ead7b1a2f63a.valid
theorem cents1baaaaaaabbbbab : SqPack.T5.Cell19.CutGo.S0184ead7b1a2f63a.fees.pass 25 5 (select hg1baaaaaaabbbbab hw) (select vg1baaaaaaabbbbab vw) = true := by decide +kernel
theorem g1baaaaaaabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbbbab hg1baaaaaaabbbbab vg1baaaaaaabbbbab cents1baaaaaaabbbbab
theorem g1baaaaaaabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbba := cutX (region := r1baaaaaaabbbba) g1baaaaaaabbbbaa g1baaaaaaabbbbab
noncomputable def r1baaaaaaabbbbb : Panel := {r1baaaaaaabbbb with yl := r1baaaaaaabbbb.yl.mid r1baaaaaaabbbb.yr}
noncomputable def r1baaaaaaabbbbba : Panel := {r1baaaaaaabbbbb with xr := r1baaaaaaabbbbb.xl.mid r1baaaaaaabbbbb.xr}
noncomputable def r1baaaaaaabbbbbaa : Panel := {r1baaaaaaabbbbba with yr := r1baaaaaaabbbbba.yl.mid r1baaaaaaabbbbba.yr}
noncomputable def r1baaaaaaabbbbbaaa : Panel := {r1baaaaaaabbbbbaa with xr := r1baaaaaaabbbbbaa.xl.mid r1baaaaaaabbbbbaa.xr}
noncomputable def hg1baaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S16d032b0632a0b67.fees.valid (1/4096) (17/65536) r1baaaaaaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S16d032b0632a0b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16d032b0632a0b67.valid
theorem cents1baaaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S16d032b0632a0b67.fees.pass 25 5 (select hg1baaaaaaabbbbbaaa hw) (select vg1baaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaaabbbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbbbbaaa hg1baaaaaaabbbbbaaa vg1baaaaaaabbbbbaaa cents1baaaaaaabbbbbaaa
noncomputable def r1baaaaaaabbbbbaab : Panel := {r1baaaaaaabbbbbaa with xl := r1baaaaaaabbbbbaa.xl.mid r1baaaaaaabbbbbaa.xr}
noncomputable def r1baaaaaaabbbbbaaba : Panel := {r1baaaaaaabbbbbaab with yr := r1baaaaaaabbbbbaab.yl.mid r1baaaaaaabbbbbaab.yr}
noncomputable def r1baaaaaaabbbbbaabaa : Panel := {r1baaaaaaabbbbbaaba with xr := r1baaaaaaabbbbbaaba.xl.mid r1baaaaaaabbbbbaaba.xr}
noncomputable def hg1baaaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1d9c295c5adde607.fees.valid (1/4096) (17/65536) r1baaaaaaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaaaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1d9c295c5adde607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d9c295c5adde607.valid
theorem cents1baaaaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1d9c295c5adde607.fees.pass 25 5 (select hg1baaaaaaabbbbbaabaa hw) (select vg1baaaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaaaabbbbbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbbbbaabaa hg1baaaaaaabbbbbaabaa vg1baaaaaaabbbbbaabaa cents1baaaaaaabbbbbaabaa
noncomputable def r1baaaaaaabbbbbaabab : Panel := {r1baaaaaaabbbbbaaba with xl := r1baaaaaaabbbbbaaba.xl.mid r1baaaaaaabbbbbaaba.xr}
noncomputable def hg1baaaaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sc2b0ea3e24715ab2.fees.valid (1/4096) (17/65536) r1baaaaaaabbbbbaabab = true := by rw [panel_eq (a := r1baaaaaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc2b0ea3e24715ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2b0ea3e24715ab2.valid
theorem cents1baaaaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sc2b0ea3e24715ab2.fees.pass 25 5 (select hg1baaaaaaabbbbbaabab hw) (select vg1baaaaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaaaaabbbbbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbbbbaabab hg1baaaaaaabbbbbaabab vg1baaaaaaabbbbbaabab cents1baaaaaaabbbbbaabab
theorem g1baaaaaaabbbbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbbaaba := cutX (region := r1baaaaaaabbbbbaaba) g1baaaaaaabbbbbaabaa g1baaaaaaabbbbbaabab
noncomputable def r1baaaaaaabbbbbaabb : Panel := {r1baaaaaaabbbbbaab with yl := r1baaaaaaabbbbbaab.yl.mid r1baaaaaaabbbbbaab.yr}
noncomputable def hg1baaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb8868b4bb95efe80.fees.valid (1/4096) (17/65536) r1baaaaaaabbbbbaabb = true := by rw [panel_eq (a := r1baaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb8868b4bb95efe80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8868b4bb95efe80.valid
theorem cents1baaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb8868b4bb95efe80.fees.pass 25 5 (select hg1baaaaaaabbbbbaabb hw) (select vg1baaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaaaaaabbbbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbbbbaabb hg1baaaaaaabbbbbaabb vg1baaaaaaabbbbbaabb cents1baaaaaaabbbbbaabb
theorem g1baaaaaaabbbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbbaab := cutY (region := r1baaaaaaabbbbbaab) g1baaaaaaabbbbbaaba g1baaaaaaabbbbbaabb
theorem g1baaaaaaabbbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbbaa := cutX (region := r1baaaaaaabbbbbaa) g1baaaaaaabbbbbaaa g1baaaaaaabbbbbaab
noncomputable def r1baaaaaaabbbbbab : Panel := {r1baaaaaaabbbbba with yl := r1baaaaaaabbbbba.yl.mid r1baaaaaaabbbbba.yr}
noncomputable def r1baaaaaaabbbbbaba : Panel := {r1baaaaaaabbbbbab with xr := r1baaaaaaabbbbbab.xl.mid r1baaaaaaabbbbbab.xr}
noncomputable def hg1baaaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S89af41287443f387.fees.valid (1/4096) (17/65536) r1baaaaaaabbbbbaba = true := by rw [panel_eq (a := r1baaaaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S89af41287443f387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89af41287443f387.valid
theorem cents1baaaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S89af41287443f387.fees.pass 25 5 (select hg1baaaaaaabbbbbaba hw) (select vg1baaaaaaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaaaabbbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbbbbaba hg1baaaaaaabbbbbaba vg1baaaaaaabbbbbaba cents1baaaaaaabbbbbaba
noncomputable def r1baaaaaaabbbbbabb : Panel := {r1baaaaaaabbbbbab with xl := r1baaaaaaabbbbbab.xl.mid r1baaaaaaabbbbbab.xr}
noncomputable def hg1baaaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa052ce07ba8df96c.fees.valid (1/4096) (17/65536) r1baaaaaaabbbbbabb = true := by rw [panel_eq (a := r1baaaaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa052ce07ba8df96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa052ce07ba8df96c.valid
theorem cents1baaaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa052ce07ba8df96c.fees.pass 25 5 (select hg1baaaaaaabbbbbabb hw) (select vg1baaaaaaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaaaabbbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbbbbabb hg1baaaaaaabbbbbabb vg1baaaaaaabbbbbabb cents1baaaaaaabbbbbabb
theorem g1baaaaaaabbbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbbab := cutX (region := r1baaaaaaabbbbbab) g1baaaaaaabbbbbaba g1baaaaaaabbbbbabb
theorem g1baaaaaaabbbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbba := cutY (region := r1baaaaaaabbbbba) g1baaaaaaabbbbbaa g1baaaaaaabbbbbab
noncomputable def r1baaaaaaabbbbbb : Panel := {r1baaaaaaabbbbb with xl := r1baaaaaaabbbbb.xl.mid r1baaaaaaabbbbb.xr}
noncomputable def hg1baaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S709ace8aa40fcab6.fees.valid (1/4096) (17/65536) r1baaaaaaabbbbbb = true := by rw [panel_eq (a := r1baaaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S709ace8aa40fcab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S709ace8aa40fcab6.valid
theorem cents1baaaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S709ace8aa40fcab6.fees.pass 25 5 (select hg1baaaaaaabbbbbb hw) (select vg1baaaaaaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaaaabbbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbbbbb hg1baaaaaaabbbbbb vg1baaaaaaabbbbbb cents1baaaaaaabbbbbb
theorem g1baaaaaaabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbbb := cutX (region := r1baaaaaaabbbbb) g1baaaaaaabbbbba g1baaaaaaabbbbbb
theorem g1baaaaaaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbbb := cutY (region := r1baaaaaaabbbb) g1baaaaaaabbbba g1baaaaaaabbbbb
theorem g1baaaaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabbb := cutX (region := r1baaaaaaabbb) g1baaaaaaabbba g1baaaaaaabbbb
theorem g1baaaaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaaabb := cutY (region := r1baaaaaaabb) g1baaaaaaabba g1baaaaaaabbb
theorem g1baaaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaaab := cutX (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaaa := cutY (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
#print axioms g1baaaaaaa
end SqPack.T5.Cell19.Cut25N5B0
