import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2022
import SqPack.T5.Cell19.CutGo2023
import SqPack.T5.Cell19.CutGo2024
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
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with yr := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaaa : Panel := {r1baabaabaaa with xr := r1baabaabaaa.xl.mid r1baabaabaaa.xr}
noncomputable def r1baabaabaaaaa : Panel := {r1baabaabaaaa with yr := r1baabaabaaaa.yl.mid r1baabaabaaaa.yr}
noncomputable def r1baabaabaaaaaa : Panel := {r1baabaabaaaaa with xr := r1baabaabaaaaa.xl.mid r1baabaabaaaaa.xr}
noncomputable def hg1baabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaaa : SqPack.T5.Cell19.CutGo.Scb204c491be9fceb.fees.valid (3/8192) (13/32768) r1baabaabaaaaaa = true := by rw [panel_eq (a := r1baabaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scb204c491be9fceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb204c491be9fceb.valid
theorem cents1baabaabaaaaaa : SqPack.T5.Cell19.CutGo.Scb204c491be9fceb.fees.pass 25 5 (select hg1baabaabaaaaaa hw) (select vg1baabaabaaaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaaa hg1baabaabaaaaaa vg1baabaabaaaaaa cents1baabaabaaaaaa
noncomputable def r1baabaabaaaaab : Panel := {r1baabaabaaaaa with xl := r1baabaabaaaaa.xl.mid r1baabaabaaaaa.xr}
noncomputable def r1baabaabaaaaaba : Panel := {r1baabaabaaaaab with yr := r1baabaabaaaaab.yl.mid r1baabaabaaaaab.yr}
noncomputable def r1baabaabaaaaabaa : Panel := {r1baabaabaaaaaba with xr := r1baabaabaaaaaba.xl.mid r1baabaabaaaaaba.xr}
noncomputable def hg1baabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabaa : SqPack.T5.Cell19.CutGo.S5921ea137b27178c.fees.valid (3/8192) (13/32768) r1baabaabaaaaabaa = true := by rw [panel_eq (a := r1baabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5921ea137b27178c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5921ea137b27178c.valid
theorem cents1baabaabaaaaabaa : SqPack.T5.Cell19.CutGo.S5921ea137b27178c.fees.pass 25 5 (select hg1baabaabaaaaabaa hw) (select vg1baabaabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaabaaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabaa hg1baabaabaaaaabaa vg1baabaabaaaaabaa cents1baabaabaaaaabaa
noncomputable def r1baabaabaaaaabab : Panel := {r1baabaabaaaaaba with xl := r1baabaabaaaaaba.xl.mid r1baabaabaaaaaba.xr}
noncomputable def hg1baabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabab : SqPack.T5.Cell19.CutGo.S9b5db2b6036ab69e.fees.valid (3/8192) (13/32768) r1baabaabaaaaabab = true := by rw [panel_eq (a := r1baabaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9b5db2b6036ab69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b5db2b6036ab69e.valid
theorem cents1baabaabaaaaabab : SqPack.T5.Cell19.CutGo.S9b5db2b6036ab69e.fees.pass 25 5 (select hg1baabaabaaaaabab hw) (select vg1baabaabaaaaabab vw) = true := by decide +kernel
theorem g1baabaabaaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabab hg1baabaabaaaaabab vg1baabaabaaaaabab cents1baabaabaaaaabab
theorem g1baabaabaaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaaba := cutX (region := r1baabaabaaaaaba) g1baabaabaaaaabaa g1baabaabaaaaabab
noncomputable def r1baabaabaaaaabb : Panel := {r1baabaabaaaaab with yl := r1baabaabaaaaab.yl.mid r1baabaabaaaaab.yr}
noncomputable def r1baabaabaaaaabba : Panel := {r1baabaabaaaaabb with xr := r1baabaabaaaaabb.xl.mid r1baabaabaaaaabb.xr}
noncomputable def r1baabaabaaaaabbaa : Panel := {r1baabaabaaaaabba with yr := r1baabaabaaaaabba.yl.mid r1baabaabaaaaabba.yr}
noncomputable def r1baabaabaaaaabbaaa : Panel := {r1baabaabaaaaabbaa with xr := r1baabaabaaaaabbaa.xl.mid r1baabaabaaaaabbaa.xr}
noncomputable def hg1baabaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S1b71d2b207c970ef.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbaaa = true := by rw [panel_eq (a := r1baabaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1b71d2b207c970ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b71d2b207c970ef.valid
theorem cents1baabaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S1b71d2b207c970ef.fees.pass 25 5 (select hg1baabaabaaaaabbaaa hw) (select vg1baabaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabaabaaaaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbaaa hg1baabaabaaaaabbaaa vg1baabaabaaaaabbaaa cents1baabaabaaaaabbaaa
noncomputable def r1baabaabaaaaabbaab : Panel := {r1baabaabaaaaabbaa with xl := r1baabaabaaaaabbaa.xl.mid r1baabaabaaaaabbaa.xr}
noncomputable def hg1baabaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sccb9969639b88fdd.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbaab = true := by rw [panel_eq (a := r1baabaabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sccb9969639b88fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb9969639b88fdd.valid
theorem cents1baabaabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sccb9969639b88fdd.fees.pass 25 5 (select hg1baabaabaaaaabbaab hw) (select vg1baabaabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabaabaaaaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbaab hg1baabaabaaaaabbaab vg1baabaabaaaaabbaab cents1baabaabaaaaabbaab
theorem g1baabaabaaaaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaabbaa := cutX (region := r1baabaabaaaaabbaa) g1baabaabaaaaabbaaa g1baabaabaaaaabbaab
noncomputable def r1baabaabaaaaabbab : Panel := {r1baabaabaaaaabba with yl := r1baabaabaaaaabba.yl.mid r1baabaabaaaaabba.yr}
noncomputable def r1baabaabaaaaabbaba : Panel := {r1baabaabaaaaabbab with xr := r1baabaabaaaaabbab.xl.mid r1baabaabaaaaabbab.xr}
noncomputable def hg1baabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2f0246237806f1b3.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbaba = true := by rw [panel_eq (a := r1baabaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2f0246237806f1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f0246237806f1b3.valid
theorem cents1baabaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2f0246237806f1b3.fees.pass 25 5 (select hg1baabaabaaaaabbaba hw) (select vg1baabaabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabaabaaaaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbaba hg1baabaabaaaaabbaba vg1baabaabaaaaabbaba cents1baabaabaaaaabbaba
noncomputable def r1baabaabaaaaabbabb : Panel := {r1baabaabaaaaabbab with xl := r1baabaabaaaaabbab.xl.mid r1baabaabaaaaabbab.xr}
noncomputable def hg1baabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S53fc10bda52df675.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbabb = true := by rw [panel_eq (a := r1baabaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S53fc10bda52df675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53fc10bda52df675.valid
theorem cents1baabaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S53fc10bda52df675.fees.pass 25 5 (select hg1baabaabaaaaabbabb hw) (select vg1baabaabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabaabaaaaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbabb hg1baabaabaaaaabbabb vg1baabaabaaaaabbabb cents1baabaabaaaaabbabb
theorem g1baabaabaaaaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaabbab := cutX (region := r1baabaabaaaaabbab) g1baabaabaaaaabbaba g1baabaabaaaaabbabb
theorem g1baabaabaaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaabba := cutY (region := r1baabaabaaaaabba) g1baabaabaaaaabbaa g1baabaabaaaaabbab
noncomputable def r1baabaabaaaaabbb : Panel := {r1baabaabaaaaabb with xl := r1baabaabaaaaabb.xl.mid r1baabaabaaaaabb.xr}
noncomputable def hg1baabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf6aa4a4871ea8d01.fees.valid (3/8192) (13/32768) r1baabaabaaaaabbb = true := by rw [panel_eq (a := r1baabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf6aa4a4871ea8d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6aa4a4871ea8d01.valid
theorem cents1baabaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf6aa4a4871ea8d01.fees.pass 25 5 (select hg1baabaabaaaaabbb hw) (select vg1baabaabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaabaaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaabbb hg1baabaabaaaaabbb vg1baabaabaaaaabbb cents1baabaabaaaaabbb
theorem g1baabaabaaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaabb := cutX (region := r1baabaabaaaaabb) g1baabaabaaaaabba g1baabaabaaaaabbb
theorem g1baabaabaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaab := cutY (region := r1baabaabaaaaab) g1baabaabaaaaaba g1baabaabaaaaabb
theorem g1baabaabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaa := cutX (region := r1baabaabaaaaa) g1baabaabaaaaaa g1baabaabaaaaab
noncomputable def r1baabaabaaaab : Panel := {r1baabaabaaaa with yl := r1baabaabaaaa.yl.mid r1baabaabaaaa.yr}
noncomputable def r1baabaabaaaaba : Panel := {r1baabaabaaaab with xr := r1baabaabaaaab.xl.mid r1baabaabaaaab.xr}
noncomputable def r1baabaabaaaabaa : Panel := {r1baabaabaaaaba with yr := r1baabaabaaaaba.yl.mid r1baabaabaaaaba.yr}
noncomputable def hg1baabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4370fcd5a344b1c6.fees.valid (3/8192) (13/32768) r1baabaabaaaabaa = true := by rw [panel_eq (a := r1baabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4370fcd5a344b1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4370fcd5a344b1c6.valid
theorem cents1baabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4370fcd5a344b1c6.fees.pass 25 5 (select hg1baabaabaaaabaa hw) (select vg1baabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabaabaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabaa hg1baabaabaaaabaa vg1baabaabaaaabaa cents1baabaabaaaabaa
noncomputable def r1baabaabaaaabab : Panel := {r1baabaabaaaaba with yl := r1baabaabaaaaba.yl.mid r1baabaabaaaaba.yr}
noncomputable def r1baabaabaaaababa : Panel := {r1baabaabaaaabab with xr := r1baabaabaaaabab.xl.mid r1baabaabaaaabab.xr}
noncomputable def hg1baabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaababa : SqPack.T5.Cell19.CutGo.S9ce14ac0f050c5c2.fees.valid (3/8192) (13/32768) r1baabaabaaaababa = true := by rw [panel_eq (a := r1baabaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S9ce14ac0f050c5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ce14ac0f050c5c2.valid
theorem cents1baabaabaaaababa : SqPack.T5.Cell19.CutGo.S9ce14ac0f050c5c2.fees.pass 25 5 (select hg1baabaabaaaababa hw) (select vg1baabaabaaaababa vw) = true := by decide +kernel
theorem g1baabaabaaaababa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaababa hg1baabaabaaaababa vg1baabaabaaaababa cents1baabaabaaaababa
noncomputable def r1baabaabaaaababb : Panel := {r1baabaabaaaabab with xl := r1baabaabaaaabab.xl.mid r1baabaabaaaabab.xr}
noncomputable def r1baabaabaaaababba : Panel := {r1baabaabaaaababb with yr := r1baabaabaaaababb.yl.mid r1baabaabaaaababb.yr}
noncomputable def hg1baabaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaababba : SqPack.T5.Cell19.CutGo.S22416cd897fb77a6.fees.valid (3/8192) (13/32768) r1baabaabaaaababba = true := by rw [panel_eq (a := r1baabaabaaaababba) (b := SqPack.T5.Cell19.CutGo.S22416cd897fb77a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22416cd897fb77a6.valid
theorem cents1baabaabaaaababba : SqPack.T5.Cell19.CutGo.S22416cd897fb77a6.fees.pass 25 5 (select hg1baabaabaaaababba hw) (select vg1baabaabaaaababba vw) = true := by decide +kernel
theorem g1baabaabaaaababba : At table 25 5 (3/8192) (13/32768) r1baabaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaababba hg1baabaabaaaababba vg1baabaabaaaababba cents1baabaabaaaababba
noncomputable def r1baabaabaaaababbb : Panel := {r1baabaabaaaababb with yl := r1baabaabaaaababb.yl.mid r1baabaabaaaababb.yr}
noncomputable def r1baabaabaaaababbba : Panel := {r1baabaabaaaababbb with xr := r1baabaabaaaababbb.xl.mid r1baabaabaaaababbb.xr}
noncomputable def hg1baabaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaababbba : SqPack.T5.Cell19.CutGo.S35e4060d5cf0e79a.fees.valid (3/8192) (13/32768) r1baabaabaaaababbba = true := by rw [panel_eq (a := r1baabaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S35e4060d5cf0e79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35e4060d5cf0e79a.valid
theorem cents1baabaabaaaababbba : SqPack.T5.Cell19.CutGo.S35e4060d5cf0e79a.fees.pass 25 5 (select hg1baabaabaaaababbba hw) (select vg1baabaabaaaababbba vw) = true := by decide +kernel
theorem g1baabaabaaaababbba : At table 25 5 (3/8192) (13/32768) r1baabaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaababbba hg1baabaabaaaababbba vg1baabaabaaaababbba cents1baabaabaaaababbba
noncomputable def r1baabaabaaaababbbb : Panel := {r1baabaabaaaababbb with xl := r1baabaabaaaababbb.xl.mid r1baabaabaaaababbb.xr}
noncomputable def hg1baabaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sfb85cdfee5ab5ebf.fees.valid (3/8192) (13/32768) r1baabaabaaaababbbb = true := by rw [panel_eq (a := r1baabaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sfb85cdfee5ab5ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb85cdfee5ab5ebf.valid
theorem cents1baabaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sfb85cdfee5ab5ebf.fees.pass 25 5 (select hg1baabaabaaaababbbb hw) (select vg1baabaabaaaababbbb vw) = true := by decide +kernel
theorem g1baabaabaaaababbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaababbbb hg1baabaabaaaababbbb vg1baabaabaaaababbbb cents1baabaabaaaababbbb
theorem g1baabaabaaaababbb : At table 25 5 (3/8192) (13/32768) r1baabaabaaaababbb := cutX (region := r1baabaabaaaababbb) g1baabaabaaaababbba g1baabaabaaaababbbb
theorem g1baabaabaaaababb : At table 25 5 (3/8192) (13/32768) r1baabaabaaaababb := cutY (region := r1baabaabaaaababb) g1baabaabaaaababba g1baabaabaaaababbb
theorem g1baabaabaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabab := cutX (region := r1baabaabaaaabab) g1baabaabaaaababa g1baabaabaaaababb
theorem g1baabaabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaaaaba := cutY (region := r1baabaabaaaaba) g1baabaabaaaabaa g1baabaabaaaabab
noncomputable def r1baabaabaaaabb : Panel := {r1baabaabaaaab with xl := r1baabaabaaaab.xl.mid r1baabaabaaaab.xr}
noncomputable def r1baabaabaaaabba : Panel := {r1baabaabaaaabb with yr := r1baabaabaaaabb.yl.mid r1baabaabaaaabb.yr}
noncomputable def r1baabaabaaaabbaa : Panel := {r1baabaabaaaabba with xr := r1baabaabaaaabba.xl.mid r1baabaabaaaabba.xr}
noncomputable def r1baabaabaaaabbaaa : Panel := {r1baabaabaaaabbaa with yr := r1baabaabaaaabbaa.yl.mid r1baabaabaaaabbaa.yr}
noncomputable def r1baabaabaaaabbaaaa : Panel := {r1baabaabaaaabbaaa with xr := r1baabaabaaaabbaaa.xl.mid r1baabaabaaaabbaaa.xr}
noncomputable def hg1baabaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf5ae4509477491d0.fees.valid (3/8192) (13/32768) r1baabaabaaaabbaaaa = true := by rw [panel_eq (a := r1baabaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sf5ae4509477491d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ae4509477491d0.valid
theorem cents1baabaabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf5ae4509477491d0.fees.pass 25 5 (select hg1baabaabaaaabbaaaa hw) (select vg1baabaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaabbaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbaaaa hg1baabaabaaaabbaaaa vg1baabaabaaaabbaaaa cents1baabaabaaaabbaaaa
noncomputable def r1baabaabaaaabbaaab : Panel := {r1baabaabaaaabbaaa with xl := r1baabaabaaaabbaaa.xl.mid r1baabaabaaaabbaaa.xr}
noncomputable def hg1baabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa2b084eddd3ee915.fees.valid (3/8192) (13/32768) r1baabaabaaaabbaaab = true := by rw [panel_eq (a := r1baabaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa2b084eddd3ee915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2b084eddd3ee915.valid
theorem cents1baabaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa2b084eddd3ee915.fees.pass 25 5 (select hg1baabaabaaaabbaaab hw) (select vg1baabaabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabaabaaaabbaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbaaab hg1baabaabaaaabbaaab vg1baabaabaaaabbaaab cents1baabaabaaaabbaaab
theorem g1baabaabaaaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabbaaa := cutX (region := r1baabaabaaaabbaaa) g1baabaabaaaabbaaaa g1baabaabaaaabbaaab
noncomputable def r1baabaabaaaabbaab : Panel := {r1baabaabaaaabbaa with yl := r1baabaabaaaabbaa.yl.mid r1baabaabaaaabbaa.yr}
noncomputable def hg1baabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S56a782b66bd15c8e.fees.valid (3/8192) (13/32768) r1baabaabaaaabbaab = true := by rw [panel_eq (a := r1baabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S56a782b66bd15c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56a782b66bd15c8e.valid
theorem cents1baabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S56a782b66bd15c8e.fees.pass 25 5 (select hg1baabaabaaaabbaab hw) (select vg1baabaabaaaabbaab vw) = true := by decide +kernel
theorem g1baabaabaaaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbaab hg1baabaabaaaabbaab vg1baabaabaaaabbaab cents1baabaabaaaabbaab
theorem g1baabaabaaaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabbaa := cutY (region := r1baabaabaaaabbaa) g1baabaabaaaabbaaa g1baabaabaaaabbaab
noncomputable def r1baabaabaaaabbab : Panel := {r1baabaabaaaabba with xl := r1baabaabaaaabba.xl.mid r1baabaabaaaabba.xr}
noncomputable def hg1baabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbab : SqPack.T5.Cell19.CutGo.S7ef12e68ed8f6470.fees.valid (3/8192) (13/32768) r1baabaabaaaabbab = true := by rw [panel_eq (a := r1baabaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S7ef12e68ed8f6470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ef12e68ed8f6470.valid
theorem cents1baabaabaaaabbab : SqPack.T5.Cell19.CutGo.S7ef12e68ed8f6470.fees.pass 25 5 (select hg1baabaabaaaabbab hw) (select vg1baabaabaaaabbab vw) = true := by decide +kernel
theorem g1baabaabaaaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbab hg1baabaabaaaabbab vg1baabaabaaaabbab cents1baabaabaaaabbab
theorem g1baabaabaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabba := cutX (region := r1baabaabaaaabba) g1baabaabaaaabbaa g1baabaabaaaabbab
noncomputable def r1baabaabaaaabbb : Panel := {r1baabaabaaaabb with yl := r1baabaabaaaabb.yl.mid r1baabaabaaaabb.yr}
noncomputable def hg1baabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabbb : SqPack.T5.Cell19.CutGo.S82e0bfbc0be27cec.fees.valid (3/8192) (13/32768) r1baabaabaaaabbb = true := by rw [panel_eq (a := r1baabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S82e0bfbc0be27cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82e0bfbc0be27cec.valid
theorem cents1baabaabaaaabbb : SqPack.T5.Cell19.CutGo.S82e0bfbc0be27cec.fees.pass 25 5 (select hg1baabaabaaaabbb hw) (select vg1baabaabaaaabbb vw) = true := by decide +kernel
theorem g1baabaabaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabbb hg1baabaabaaaabbb vg1baabaabaaaabbb cents1baabaabaaaabbb
theorem g1baabaabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaaaabb := cutY (region := r1baabaabaaaabb) g1baabaabaaaabba g1baabaabaaaabbb
theorem g1baabaabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaaab := cutX (region := r1baabaabaaaab) g1baabaabaaaaba g1baabaabaaaabb
theorem g1baabaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaaa := cutY (region := r1baabaabaaaa) g1baabaabaaaaa g1baabaabaaaab
noncomputable def r1baabaabaaab : Panel := {r1baabaabaaa with xl := r1baabaabaaa.xl.mid r1baabaabaaa.xr}
noncomputable def hg1baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaab : SqPack.T5.Cell19.CutGo.Sf839fe34ca10e751.fees.valid (3/8192) (13/32768) r1baabaabaaab = true := by rw [panel_eq (a := r1baabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sf839fe34ca10e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf839fe34ca10e751.valid
theorem cents1baabaabaaab : SqPack.T5.Cell19.CutGo.Sf839fe34ca10e751.fees.pass 25 5 (select hg1baabaabaaab hw) (select vg1baabaabaaab vw) = true := by decide +kernel
theorem g1baabaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaab hg1baabaabaaab vg1baabaabaaab cents1baabaabaaab
theorem g1baabaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaaa := cutX (region := r1baabaabaaa) g1baabaabaaaa g1baabaabaaab
#print axioms g1baabaabaaa
end SqPack.T5.Cell19.Cut25N5B0
