import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1984
import SqPack.T5.Cell19.CutGo1985
import SqPack.T5.Cell19.CutGo1986
import SqPack.T5.Cell19.CutGo1987
import SqPack.T5.Cell19.CutGo1989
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
noncomputable def r1baaabbabbbab : Panel := {r1baaabbabbba with xl := r1baaabbabbba.xl.mid r1baaabbabbba.xr}
noncomputable def r1baaabbabbbaba : Panel := {r1baaabbabbbab with yr := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def r1baaabbabbbabaa : Panel := {r1baaabbabbbaba with xr := r1baaabbabbbaba.xl.mid r1baaabbabbbaba.xr}
noncomputable def r1baaabbabbbabaaa : Panel := {r1baaabbabbbabaa with yr := r1baaabbabbbabaa.yl.mid r1baaabbabbbabaa.yr}
noncomputable def r1baaabbabbbabaaaa : Panel := {r1baaabbabbbabaaa with xr := r1baaabbabbbabaaa.xl.mid r1baaabbabbbabaaa.xr}
noncomputable def r1baaabbabbbabaaaaa : Panel := {r1baaabbabbbabaaaa with yr := r1baaabbabbbabaaaa.yl.mid r1baaabbabbbabaaaa.yr}
noncomputable def r1baaabbabbbabaaaaaa : Panel := {r1baaabbabbbabaaaaa with xr := r1baaabbabbbabaaaaa.xl.mid r1baaabbabbbabaaaaa.xr}
noncomputable def hg1baaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfd665aa6e79f2bb5.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfd665aa6e79f2bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd665aa6e79f2bb5.valid
theorem cents1baaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfd665aa6e79f2bb5.fees.pass 25 5 (select hg1baaabbabbbabaaaaaa hw) (select vg1baaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaaa hg1baaabbabbbabaaaaaa vg1baaabbabbbabaaaaaa cents1baaabbabbbabaaaaaa
noncomputable def r1baaabbabbbabaaaaab : Panel := {r1baaabbabbbabaaaaa with xl := r1baaabbabbbabaaaaa.xl.mid r1baaabbabbbabaaaaa.xr}
noncomputable def r1baaabbabbbabaaaaaba : Panel := {r1baaabbabbbabaaaaab with yr := r1baaabbabbbabaaaaab.yl.mid r1baaabbabbbabaaaaab.yr}
noncomputable def r1baaabbabbbabaaaaabaa : Panel := {r1baaabbabbbabaaaaaba with xr := r1baaabbabbbabaaaaaba.xl.mid r1baaabbabbbabaaaaaba.xr}
noncomputable def hg1baaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S963d44e8d87e37e4.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S963d44e8d87e37e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S963d44e8d87e37e4.valid
theorem cents1baaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S963d44e8d87e37e4.fees.pass 25 5 (select hg1baaabbabbbabaaaaabaa hw) (select vg1baaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabaa hg1baaabbabbbabaaaaabaa vg1baaabbabbbabaaaaabaa cents1baaabbabbbabaaaaabaa
noncomputable def r1baaabbabbbabaaaaabab : Panel := {r1baaabbabbbabaaaaaba with xl := r1baaabbabbbabaaaaaba.xl.mid r1baaabbabbbabaaaaaba.xr}
noncomputable def hg1baaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0aef409812077cf8.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0aef409812077cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aef409812077cf8.valid
theorem cents1baaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0aef409812077cf8.fees.pass 25 5 (select hg1baaabbabbbabaaaaabab hw) (select vg1baaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabab hg1baaabbabbbabaaaaabab vg1baaabbabbbabaaaaabab cents1baaabbabbbabaaaaabab
theorem g1baaabbabbbabaaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaaba := cutX (region := r1baaabbabbbabaaaaaba) g1baaabbabbbabaaaaabaa g1baaabbabbbabaaaaabab
noncomputable def r1baaabbabbbabaaaaabb : Panel := {r1baaabbabbbabaaaaab with yl := r1baaabbabbbabaaaaab.yl.mid r1baaabbabbbabaaaaab.yr}
noncomputable def r1baaabbabbbabaaaaabba : Panel := {r1baaabbabbbabaaaaabb with xr := r1baaabbabbbabaaaaabb.xl.mid r1baaabbabbbabaaaaabb.xr}
noncomputable def r1baaabbabbbabaaaaabbaa : Panel := {r1baaabbabbbabaaaaabba with yr := r1baaabbabbbabaaaaabba.yl.mid r1baaabbabbbabaaaaabba.yr}
noncomputable def r1baaabbabbbabaaaaabbaaa : Panel := {r1baaabbabbbabaaaaabbaa with xr := r1baaabbabbbabaaaaabbaa.xl.mid r1baaabbabbbabaaaaabbaa.xr}
noncomputable def hg1baaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2ab363cb86bb252f.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2ab363cb86bb252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ab363cb86bb252f.valid
theorem cents1baaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2ab363cb86bb252f.fees.pass 25 5 (select hg1baaabbabbbabaaaaabbaaa hw) (select vg1baaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabbaaa hg1baaabbabbbabaaaaabbaaa vg1baaabbabbbabaaaaabbaaa cents1baaabbabbbabaaaaabbaaa
noncomputable def r1baaabbabbbabaaaaabbaab : Panel := {r1baaabbabbbabaaaaabbaa with xl := r1baaabbabbbabaaaaabbaa.xl.mid r1baaabbabbbabaaaaabbaa.xr}
noncomputable def hg1baaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaabbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S18fb7dd592eec332.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S18fb7dd592eec332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18fb7dd592eec332.valid
theorem cents1baaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S18fb7dd592eec332.fees.pass 25 5 (select hg1baaabbabbbabaaaaabbaab hw) (select vg1baaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabbaab hg1baaabbabbbabaaaaabbaab vg1baaabbabbbabaaaaabbaab cents1baaabbabbbabaaaaabbaab
theorem g1baaabbabbbabaaaaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaabbaa := cutX (region := r1baaabbabbbabaaaaabbaa) g1baaabbabbbabaaaaabbaaa g1baaabbabbbabaaaaabbaab
noncomputable def r1baaabbabbbabaaaaabbab : Panel := {r1baaabbabbbabaaaaabba with yl := r1baaabbabbbabaaaaabba.yl.mid r1baaabbabbbabaaaaabba.yr}
noncomputable def r1baaabbabbbabaaaaabbaba : Panel := {r1baaabbabbbabaaaaabbab with xr := r1baaabbabbbabaaaaabbab.xl.mid r1baaabbabbbabaaaaabbab.xr}
noncomputable def hg1baaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdc2dd5224ffad5fc.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdc2dd5224ffad5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc2dd5224ffad5fc.valid
theorem cents1baaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdc2dd5224ffad5fc.fees.pass 25 5 (select hg1baaabbabbbabaaaaabbaba hw) (select vg1baaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabbaba hg1baaabbabbbabaaaaabbaba vg1baaabbabbbabaaaaabbaba cents1baaabbabbbabaaaaabbaba
noncomputable def r1baaabbabbbabaaaaabbabb : Panel := {r1baaabbabbbabaaaaabbab with xl := r1baaabbabbbabaaaaabbab.xl.mid r1baaabbabbbabaaaaabbab.xr}
noncomputable def hg1baaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S205dc4a5074ef6e8.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S205dc4a5074ef6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S205dc4a5074ef6e8.valid
theorem cents1baaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S205dc4a5074ef6e8.fees.pass 25 5 (select hg1baaabbabbbabaaaaabbabb hw) (select vg1baaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabbabb hg1baaabbabbbabaaaaabbabb vg1baaabbabbbabaaaaabbabb cents1baaabbabbbabaaaaabbabb
theorem g1baaabbabbbabaaaaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaabbab := cutX (region := r1baaabbabbbabaaaaabbab) g1baaabbabbbabaaaaabbaba g1baaabbabbbabaaaaabbabb
theorem g1baaabbabbbabaaaaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaabba := cutY (region := r1baaabbabbbabaaaaabba) g1baaabbabbbabaaaaabbaa g1baaabbabbbabaaaaabbab
noncomputable def r1baaabbabbbabaaaaabbb : Panel := {r1baaabbabbbabaaaaabb with xl := r1baaabbabbbabaaaaabb.xl.mid r1baaabbabbbabaaaaabb.xr}
noncomputable def hg1baaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf09adb9d20b1cd78.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf09adb9d20b1cd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf09adb9d20b1cd78.valid
theorem cents1baaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf09adb9d20b1cd78.fees.pass 25 5 (select hg1baaabbabbbabaaaaabbb hw) (select vg1baaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaaabbb hg1baaabbabbbabaaaaabbb vg1baaabbabbbabaaaaabbb cents1baaabbabbbabaaaaabbb
theorem g1baaabbabbbabaaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaabb := cutX (region := r1baaabbabbbabaaaaabb) g1baaabbabbbabaaaaabba g1baaabbabbbabaaaaabbb
theorem g1baaabbabbbabaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaab := cutY (region := r1baaabbabbbabaaaaab) g1baaabbabbbabaaaaaba g1baaabbabbbabaaaaabb
theorem g1baaabbabbbabaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaa := cutX (region := r1baaabbabbbabaaaaa) g1baaabbabbbabaaaaaa g1baaabbabbbabaaaaab
noncomputable def r1baaabbabbbabaaaab : Panel := {r1baaabbabbbabaaaa with yl := r1baaabbabbbabaaaa.yl.mid r1baaabbabbbabaaaa.yr}
noncomputable def r1baaabbabbbabaaaaba : Panel := {r1baaabbabbbabaaaab with xr := r1baaabbabbbabaaaab.xl.mid r1baaabbabbbabaaaab.xr}
noncomputable def r1baaabbabbbabaaaabaa : Panel := {r1baaabbabbbabaaaaba with yr := r1baaabbabbbabaaaaba.yl.mid r1baaabbabbbabaaaaba.yr}
noncomputable def hg1baaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S963c54fc6221db69.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1baaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S963c54fc6221db69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S963c54fc6221db69.valid
theorem cents1baaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S963c54fc6221db69.fees.pass 25 5 (select hg1baaabbabbbabaaaabaa hw) (select vg1baaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabaa hg1baaabbabbbabaaaabaa vg1baaabbabbbabaaaabaa cents1baaabbabbbabaaaabaa
noncomputable def r1baaabbabbbabaaaabab : Panel := {r1baaabbabbbabaaaaba with yl := r1baaabbabbbabaaaaba.yl.mid r1baaabbabbbabaaaaba.yr}
noncomputable def r1baaabbabbbabaaaababa : Panel := {r1baaabbabbbabaaaabab with xr := r1baaabbabbbabaaaabab.xl.mid r1baaabbabbbabaaaabab.xr}
noncomputable def hg1baaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaababa : SqPack.T5.Cell19.CutGo.Sf85e826227690598.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaababa = true := by rw [panel_eq (a := r1baaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf85e826227690598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf85e826227690598.valid
theorem cents1baaabbabbbabaaaababa : SqPack.T5.Cell19.CutGo.Sf85e826227690598.fees.pass 25 5 (select hg1baaabbabbbabaaaababa hw) (select vg1baaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaababa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaababa hg1baaabbabbbabaaaababa vg1baaabbabbbabaaaababa cents1baaabbabbbabaaaababa
noncomputable def r1baaabbabbbabaaaababb : Panel := {r1baaabbabbbabaaaabab with xl := r1baaabbabbbabaaaabab.xl.mid r1baaabbabbbabaaaabab.xr}
noncomputable def r1baaabbabbbabaaaababba : Panel := {r1baaabbabbbabaaaababb with yr := r1baaabbabbbabaaaababb.yl.mid r1baaabbabbbabaaaababb.yr}
noncomputable def hg1baaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaababba : SqPack.T5.Cell19.CutGo.S98d8ad700911f745.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaababba = true := by rw [panel_eq (a := r1baaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S98d8ad700911f745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98d8ad700911f745.valid
theorem cents1baaabbabbbabaaaababba : SqPack.T5.Cell19.CutGo.S98d8ad700911f745.fees.pass 25 5 (select hg1baaabbabbbabaaaababba hw) (select vg1baaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaababba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaababba hg1baaabbabbbabaaaababba vg1baaabbabbbabaaaababba cents1baaabbabbbabaaaababba
noncomputable def r1baaabbabbbabaaaababbb : Panel := {r1baaabbabbbabaaaababb with yl := r1baaabbabbbabaaaababb.yl.mid r1baaabbabbbabaaaababb.yr}
noncomputable def r1baaabbabbbabaaaababbba : Panel := {r1baaabbabbbabaaaababbb with xr := r1baaabbabbbabaaaababbb.xl.mid r1baaabbabbbabaaaababbb.xr}
noncomputable def hg1baaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sf660d181db966963.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaababbba = true := by rw [panel_eq (a := r1baaabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sf660d181db966963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf660d181db966963.valid
theorem cents1baaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sf660d181db966963.fees.pass 25 5 (select hg1baaabbabbbabaaaababbba hw) (select vg1baaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaababbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaababbba hg1baaabbabbbabaaaababbba vg1baaabbabbbabaaaababbba cents1baaabbabbbabaaaababbba
noncomputable def r1baaabbabbbabaaaababbbb : Panel := {r1baaabbabbbabaaaababbb with xl := r1baaabbabbbabaaaababbb.xl.mid r1baaabbabbbabaaaababbb.xr}
noncomputable def hg1baaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaababbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S003513dc02f1d657.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1baaabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S003513dc02f1d657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S003513dc02f1d657.valid
theorem cents1baaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S003513dc02f1d657.fees.pass 25 5 (select hg1baaabbabbbabaaaababbbb hw) (select vg1baaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaababbbb hg1baaabbabbbabaaaababbbb vg1baaabbabbbabaaaababbbb cents1baaabbabbbabaaaababbbb
theorem g1baaabbabbbabaaaababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaababbb := cutX (region := r1baaabbabbbabaaaababbb) g1baaabbabbbabaaaababbba g1baaabbabbbabaaaababbbb
theorem g1baaabbabbbabaaaababb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaababb := cutY (region := r1baaabbabbbabaaaababb) g1baaabbabbbabaaaababba g1baaabbabbbabaaaababbb
theorem g1baaabbabbbabaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaabab := cutX (region := r1baaabbabbbabaaaabab) g1baaabbabbbabaaaababa g1baaabbabbbabaaaababb
theorem g1baaabbabbbabaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaaba := cutY (region := r1baaabbabbbabaaaaba) g1baaabbabbbabaaaabaa g1baaabbabbbabaaaabab
noncomputable def r1baaabbabbbabaaaabb : Panel := {r1baaabbabbbabaaaab with xl := r1baaabbabbbabaaaab.xl.mid r1baaabbabbbabaaaab.xr}
noncomputable def r1baaabbabbbabaaaabba : Panel := {r1baaabbabbbabaaaabb with yr := r1baaabbabbbabaaaabb.yl.mid r1baaabbabbbabaaaabb.yr}
noncomputable def r1baaabbabbbabaaaabbaa : Panel := {r1baaabbabbbabaaaabba with xr := r1baaabbabbbabaaaabba.xl.mid r1baaabbabbbabaaaabba.xr}
noncomputable def r1baaabbabbbabaaaabbaaa : Panel := {r1baaabbabbbabaaaabbaa with yr := r1baaabbabbbabaaaabbaa.yl.mid r1baaabbabbbabaaaabbaa.yr}
noncomputable def r1baaabbabbbabaaaabbaaaa : Panel := {r1baaabbabbbabaaaabbaaa with xr := r1baaabbabbbabaaaabbaaa.xl.mid r1baaabbabbbabaaaabbaaa.xr}
noncomputable def hg1baaabbabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S1329c813311cd267.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1baaabbabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S1329c813311cd267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1329c813311cd267.valid
theorem cents1baaabbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S1329c813311cd267.fees.pass 25 5 (select hg1baaabbabbbabaaaabbaaaa hw) (select vg1baaabbabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabbaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabbaaaa hg1baaabbabbbabaaaabbaaaa vg1baaabbabbbabaaaabbaaaa cents1baaabbabbbabaaaabbaaaa
noncomputable def r1baaabbabbbabaaaabbaaab : Panel := {r1baaabbabbbabaaaabbaaa with xl := r1baaabbabbbabaaaabbaaa.xl.mid r1baaabbabbbabaaaabbaaa.xr}
noncomputable def hg1baaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S83527dced0e2bdfb.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaabbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S83527dced0e2bdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83527dced0e2bdfb.valid
theorem cents1baaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S83527dced0e2bdfb.fees.pass 25 5 (select hg1baaabbabbbabaaaabbaaab hw) (select vg1baaabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabbaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabbaaab hg1baaabbabbbabaaaabbaaab vg1baaabbabbbabaaaabbaaab cents1baaabbabbbabaaaabbaaab
theorem g1baaabbabbbabaaaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaabbaaa := cutX (region := r1baaabbabbbabaaaabbaaa) g1baaabbabbbabaaaabbaaaa g1baaabbabbbabaaaabbaaab
noncomputable def r1baaabbabbbabaaaabbaab : Panel := {r1baaabbabbbabaaaabbaa with yl := r1baaabbabbbabaaaabbaa.yl.mid r1baaabbabbbabaaaabbaa.yr}
noncomputable def hg1baaabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfd533ef4774a3834.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaabbaab = true := by rw [panel_eq (a := r1baaabbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sfd533ef4774a3834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd533ef4774a3834.valid
theorem cents1baaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sfd533ef4774a3834.fees.pass 25 5 (select hg1baaabbabbbabaaaabbaab hw) (select vg1baaabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabbaab hg1baaabbabbbabaaaabbaab vg1baaabbabbbabaaaabbaab cents1baaabbabbbabaaaabbaab
theorem g1baaabbabbbabaaaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaabbaa := cutY (region := r1baaabbabbbabaaaabbaa) g1baaabbabbbabaaaabbaaa g1baaabbabbbabaaaabbaab
noncomputable def r1baaabbabbbabaaaabbab : Panel := {r1baaabbabbbabaaaabba with xl := r1baaabbabbbabaaaabba.xl.mid r1baaabbabbbabaaaabba.xr}
noncomputable def hg1baaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sb9c4f8e420914aff.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaabbab = true := by rw [panel_eq (a := r1baaabbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sb9c4f8e420914aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9c4f8e420914aff.valid
theorem cents1baaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sb9c4f8e420914aff.fees.pass 25 5 (select hg1baaabbabbbabaaaabbab hw) (select vg1baaabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabbab hg1baaabbabbbabaaaabbab vg1baaabbabbbabaaaabbab cents1baaabbabbbabaaaabbab
theorem g1baaabbabbbabaaaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaabba := cutX (region := r1baaabbabbbabaaaabba) g1baaabbabbbabaaaabbaa g1baaabbabbbabaaaabbab
noncomputable def r1baaabbabbbabaaaabbb : Panel := {r1baaabbabbbabaaaabb with yl := r1baaabbabbbabaaaabb.yl.mid r1baaabbabbbabaaaabb.yr}
noncomputable def hg1baaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sc3dae46e635413f4.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaaabbb = true := by rw [panel_eq (a := r1baaabbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc3dae46e635413f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3dae46e635413f4.valid
theorem cents1baaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sc3dae46e635413f4.fees.pass 25 5 (select hg1baaabbabbbabaaaabbb hw) (select vg1baaabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabbbabaaaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaaabbb hg1baaabbabbbabaaaabbb vg1baaabbabbbabaaaabbb cents1baaabbabbbabaaaabbb
theorem g1baaabbabbbabaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaabb := cutY (region := r1baaabbabbbabaaaabb) g1baaabbabbbabaaaabba g1baaabbabbbabaaaabbb
theorem g1baaabbabbbabaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaab := cutX (region := r1baaabbabbbabaaaab) g1baaabbabbbabaaaaba g1baaabbabbbabaaaabb
theorem g1baaabbabbbabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaaa := cutY (region := r1baaabbabbbabaaaa) g1baaabbabbbabaaaaa g1baaabbabbbabaaaab
noncomputable def r1baaabbabbbabaaab : Panel := {r1baaabbabbbabaaa with xl := r1baaabbabbbabaaa.xl.mid r1baaabbabbbabaaa.xr}
noncomputable def hg1baaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S09c1498a904621a7.fees.valid (11/32768) (23/65536) r1baaabbabbbabaaab = true := by rw [panel_eq (a := r1baaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S09c1498a904621a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09c1498a904621a7.valid
theorem cents1baaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S09c1498a904621a7.fees.pass 25 5 (select hg1baaabbabbbabaaab hw) (select vg1baaabbabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaaab hg1baaabbabbbabaaab vg1baaabbabbbabaaab cents1baaabbabbbabaaab
theorem g1baaabbabbbabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaa := cutX (region := r1baaabbabbbabaaa) g1baaabbabbbabaaaa g1baaabbabbbabaaab
noncomputable def r1baaabbabbbabaab : Panel := {r1baaabbabbbabaa with yl := r1baaabbabbbabaa.yl.mid r1baaabbabbbabaa.yr}
noncomputable def r1baaabbabbbabaaba : Panel := {r1baaabbabbbabaab with xr := r1baaabbabbbabaab.xl.mid r1baaabbabbbabaab.xr}
noncomputable def r1baaabbabbbabaabaa : Panel := {r1baaabbabbbabaaba with yr := r1baaabbabbbabaaba.yl.mid r1baaabbabbbabaaba.yr}
noncomputable def r1baaabbabbbabaabaaa : Panel := {r1baaabbabbbabaabaa with xr := r1baaabbabbbabaabaa.xl.mid r1baaabbabbbabaabaa.xr}
noncomputable def r1baaabbabbbabaabaaaa : Panel := {r1baaabbabbbabaabaaa with yr := r1baaabbabbbabaabaaa.yl.mid r1baaabbabbbabaabaaa.yr}
noncomputable def r1baaabbabbbabaabaaaaa : Panel := {r1baaabbabbbabaabaaaa with xr := r1baaabbabbbabaabaaaa.xl.mid r1baaabbabbbabaabaaaa.xr}
noncomputable def hg1baaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc9252a156463e4c1.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc9252a156463e4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9252a156463e4c1.valid
theorem cents1baaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sc9252a156463e4c1.fees.pass 25 5 (select hg1baaabbabbbabaabaaaaa hw) (select vg1baaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaaaa hg1baaabbabbbabaabaaaaa vg1baaabbabbbabaabaaaaa cents1baaabbabbbabaabaaaaa
noncomputable def r1baaabbabbbabaabaaaab : Panel := {r1baaabbabbbabaabaaaa with xl := r1baaabbabbbabaabaaaa.xl.mid r1baaabbabbbabaabaaaa.xr}
noncomputable def r1baaabbabbbabaabaaaaba : Panel := {r1baaabbabbbabaabaaaab with yr := r1baaabbabbbabaabaaaab.yl.mid r1baaabbabbbabaabaaaab.yr}
noncomputable def r1baaabbabbbabaabaaaabaa : Panel := {r1baaabbabbbabaabaaaaba with xr := r1baaabbabbbabaabaaaaba.xl.mid r1baaabbabbbabaabaaaaba.xr}
noncomputable def hg1baaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sfd9c76002ccba6b5.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfd9c76002ccba6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd9c76002ccba6b5.valid
theorem cents1baaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sfd9c76002ccba6b5.fees.pass 25 5 (select hg1baaabbabbbabaabaaaabaa hw) (select vg1baaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaaabaa hg1baaabbabbbabaabaaaabaa vg1baaabbabbbabaabaaaabaa cents1baaabbabbbabaabaaaabaa
noncomputable def r1baaabbabbbabaabaaaabab : Panel := {r1baaabbabbbabaabaaaaba with xl := r1baaabbabbbabaabaaaaba.xl.mid r1baaabbabbbabaabaaaaba.xr}
noncomputable def hg1baaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S33503ea80c354f24.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1baaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S33503ea80c354f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33503ea80c354f24.valid
theorem cents1baaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S33503ea80c354f24.fees.pass 25 5 (select hg1baaabbabbbabaabaaaabab hw) (select vg1baaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaaabab hg1baaabbabbbabaabaaaabab vg1baaabbabbbabaabaaaabab cents1baaabbabbbabaabaaaabab
theorem g1baaabbabbbabaabaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaaaba := cutX (region := r1baaabbabbbabaabaaaaba) g1baaabbabbbabaabaaaabaa g1baaabbabbbabaabaaaabab
noncomputable def r1baaabbabbbabaabaaaabb : Panel := {r1baaabbabbbabaabaaaab with yl := r1baaabbabbbabaabaaaab.yl.mid r1baaabbabbbabaabaaaab.yr}
noncomputable def r1baaabbabbbabaabaaaabba : Panel := {r1baaabbabbbabaabaaaabb with xr := r1baaabbabbbabaabaaaabb.xl.mid r1baaabbabbbabaabaaaabb.xr}
noncomputable def hg1baaabbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S70dbda776daf62e8.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabaaaabba = true := by rw [panel_eq (a := r1baaabbabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S70dbda776daf62e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70dbda776daf62e8.valid
theorem cents1baaabbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S70dbda776daf62e8.fees.pass 25 5 (select hg1baaabbabbbabaabaaaabba hw) (select vg1baaabbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaaabba hg1baaabbabbbabaabaaaabba vg1baaabbabbbabaabaaaabba cents1baaabbabbbabaabaaaabba
noncomputable def r1baaabbabbbabaabaaaabbb : Panel := {r1baaabbabbbabaabaaaabb with xl := r1baaabbabbbabaabaaaabb.xl.mid r1baaabbabbbabaabaaaabb.xr}
noncomputable def hg1baaabbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S4cff870fe2725468.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaabbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4cff870fe2725468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cff870fe2725468.valid
theorem cents1baaabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S4cff870fe2725468.fees.pass 25 5 (select hg1baaabbabbbabaabaaaabbb hw) (select vg1baaabbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaaabbb hg1baaabbabbbabaabaaaabbb vg1baaabbabbbabaabaaaabbb cents1baaabbabbbabaabaaaabbb
theorem g1baaabbabbbabaabaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaaabb := cutX (region := r1baaabbabbbabaabaaaabb) g1baaabbabbbabaabaaaabba g1baaabbabbbabaabaaaabbb
theorem g1baaabbabbbabaabaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaaab := cutY (region := r1baaabbabbbabaabaaaab) g1baaabbabbbabaabaaaaba g1baaabbabbbabaabaaaabb
theorem g1baaabbabbbabaabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaaa := cutX (region := r1baaabbabbbabaabaaaa) g1baaabbabbbabaabaaaaa g1baaabbabbbabaabaaaab
noncomputable def r1baaabbabbbabaabaaab : Panel := {r1baaabbabbbabaabaaa with yl := r1baaabbabbbabaabaaa.yl.mid r1baaabbabbbabaabaaa.yr}
noncomputable def r1baaabbabbbabaabaaaba : Panel := {r1baaabbabbbabaabaaab with xr := r1baaabbabbbabaabaaab.xl.mid r1baaabbabbbabaabaaab.xr}
noncomputable def hg1baaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sbf1876e8c4c2caaf.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sbf1876e8c4c2caaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf1876e8c4c2caaf.valid
theorem cents1baaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sbf1876e8c4c2caaf.fees.pass 25 5 (select hg1baaabbabbbabaabaaaba hw) (select vg1baaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaaba hg1baaabbabbbabaabaaaba vg1baaabbabbbabaabaaaba cents1baaabbabbbabaabaaaba
noncomputable def r1baaabbabbbabaabaaabb : Panel := {r1baaabbabbbabaabaaab with xl := r1baaabbabbbabaabaaab.xl.mid r1baaabbabbbabaabaaab.xr}
noncomputable def hg1baaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S983da63be9045deb.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S983da63be9045deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S983da63be9045deb.valid
theorem cents1baaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S983da63be9045deb.fees.pass 25 5 (select hg1baaabbabbbabaabaaabb hw) (select vg1baaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaaabb hg1baaabbabbbabaabaaabb vg1baaabbabbbabaabaaabb cents1baaabbabbbabaabaaabb
theorem g1baaabbabbbabaabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaab := cutX (region := r1baaabbabbbabaabaaab) g1baaabbabbbabaabaaaba g1baaabbabbbabaabaaabb
theorem g1baaabbabbbabaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaaa := cutY (region := r1baaabbabbbabaabaaa) g1baaabbabbbabaabaaaa g1baaabbabbbabaabaaab
noncomputable def r1baaabbabbbabaabaab : Panel := {r1baaabbabbbabaabaa with xl := r1baaabbabbbabaabaa.xl.mid r1baaabbabbbabaabaa.xr}
noncomputable def hg1baaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se1b88538c1ecd678.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabaab = true := by rw [panel_eq (a := r1baaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se1b88538c1ecd678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1b88538c1ecd678.valid
theorem cents1baaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se1b88538c1ecd678.fees.pass 25 5 (select hg1baaabbabbbabaabaab hw) (select vg1baaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabaab hg1baaabbabbbabaabaab vg1baaabbabbbabaabaab cents1baaabbabbbabaabaab
theorem g1baaabbabbbabaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabaa := cutX (region := r1baaabbabbbabaabaa) g1baaabbabbbabaabaaa g1baaabbabbbabaabaab
noncomputable def r1baaabbabbbabaabab : Panel := {r1baaabbabbbabaaba with yl := r1baaabbabbbabaaba.yl.mid r1baaabbabbbabaaba.yr}
noncomputable def r1baaabbabbbabaababa : Panel := {r1baaabbabbbabaabab with xr := r1baaabbabbbabaabab.xl.mid r1baaabbabbbabaabab.xr}
noncomputable def r1baaabbabbbabaababaa : Panel := {r1baaabbabbbabaababa with yr := r1baaabbabbbabaababa.yl.mid r1baaabbabbbabaababa.yr}
noncomputable def r1baaabbabbbabaababaaa : Panel := {r1baaabbabbbabaababaa with xr := r1baaabbabbbabaababaa.xl.mid r1baaabbabbbabaababaa.xr}
noncomputable def r1baaabbabbbabaababaaaa : Panel := {r1baaabbabbbabaababaaa with yr := r1baaabbabbbabaababaaa.yl.mid r1baaabbabbbabaababaaa.yr}
noncomputable def r1baaabbabbbabaababaaaaa : Panel := {r1baaabbabbbabaababaaaa with xr := r1baaabbabbbabaababaaaa.xl.mid r1baaabbabbbabaababaaaa.xr}
noncomputable def hg1baaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd65ae0e2c0762f3b.fees.valid (11/32768) (23/65536) r1baaabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1baaabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd65ae0e2c0762f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd65ae0e2c0762f3b.valid
theorem cents1baaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sd65ae0e2c0762f3b.fees.pass 25 5 (select hg1baaabbabbbabaababaaaaa hw) (select vg1baaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaababaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaababaaaaa hg1baaabbabbbabaababaaaaa vg1baaabbabbbabaababaaaaa cents1baaabbabbbabaababaaaaa
noncomputable def r1baaabbabbbabaababaaaab : Panel := {r1baaabbabbbabaababaaaa with xl := r1baaabbabbbabaababaaaa.xl.mid r1baaabbabbbabaababaaaa.xr}
noncomputable def hg1baaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S8cbe8a2bc6cfb0c5.fees.valid (11/32768) (23/65536) r1baaabbabbbabaababaaaab = true := by rw [panel_eq (a := r1baaabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S8cbe8a2bc6cfb0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cbe8a2bc6cfb0c5.valid
theorem cents1baaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S8cbe8a2bc6cfb0c5.fees.pass 25 5 (select hg1baaabbabbbabaababaaaab hw) (select vg1baaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaababaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaababaaaab hg1baaabbabbbabaababaaaab vg1baaabbabbbabaababaaaab cents1baaabbabbbabaababaaaab
theorem g1baaabbabbbabaababaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababaaaa := cutX (region := r1baaabbabbbabaababaaaa) g1baaabbabbbabaababaaaaa g1baaabbabbbabaababaaaab
noncomputable def r1baaabbabbbabaababaaab : Panel := {r1baaabbabbbabaababaaa with yl := r1baaabbabbbabaababaaa.yl.mid r1baaabbabbbabaababaaa.yr}
noncomputable def r1baaabbabbbabaababaaaba : Panel := {r1baaabbabbbabaababaaab with xr := r1baaabbabbbabaababaaab.xl.mid r1baaabbabbbabaababaaab.xr}
noncomputable def hg1baaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sbcdf16c08b114e45.fees.valid (11/32768) (23/65536) r1baaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1baaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sbcdf16c08b114e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcdf16c08b114e45.valid
theorem cents1baaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sbcdf16c08b114e45.fees.pass 25 5 (select hg1baaabbabbbabaababaaaba hw) (select vg1baaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabbabbbabaababaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaababaaaba hg1baaabbabbbabaababaaaba vg1baaabbabbbabaababaaaba cents1baaabbabbbabaababaaaba
noncomputable def r1baaabbabbbabaababaaabb : Panel := {r1baaabbabbbabaababaaab with xl := r1baaabbabbbabaababaaab.xl.mid r1baaabbabbbabaababaaab.xr}
noncomputable def hg1baaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S4599baed8b9a9721.fees.valid (11/32768) (23/65536) r1baaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1baaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S4599baed8b9a9721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4599baed8b9a9721.valid
theorem cents1baaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S4599baed8b9a9721.fees.pass 25 5 (select hg1baaabbabbbabaababaaabb hw) (select vg1baaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaababaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaababaaabb hg1baaabbabbbabaababaaabb vg1baaabbabbbabaababaaabb cents1baaabbabbbabaababaaabb
theorem g1baaabbabbbabaababaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababaaab := cutX (region := r1baaabbabbbabaababaaab) g1baaabbabbbabaababaaaba g1baaabbabbbabaababaaabb
theorem g1baaabbabbbabaababaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababaaa := cutY (region := r1baaabbabbbabaababaaa) g1baaabbabbbabaababaaaa g1baaabbabbbabaababaaab
noncomputable def r1baaabbabbbabaababaab : Panel := {r1baaabbabbbabaababaa with xl := r1baaabbabbbabaababaa.xl.mid r1baaabbabbbabaababaa.xr}
noncomputable def hg1baaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S330f4d1537859019.fees.valid (11/32768) (23/65536) r1baaabbabbbabaababaab = true := by rw [panel_eq (a := r1baaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S330f4d1537859019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S330f4d1537859019.valid
theorem cents1baaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S330f4d1537859019.fees.pass 25 5 (select hg1baaabbabbbabaababaab hw) (select vg1baaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaababaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaababaab hg1baaabbabbbabaababaab vg1baaabbabbbabaababaab cents1baaabbabbbabaababaab
theorem g1baaabbabbbabaababaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababaa := cutX (region := r1baaabbabbbabaababaa) g1baaabbabbbabaababaaa g1baaabbabbbabaababaab
noncomputable def r1baaabbabbbabaababab : Panel := {r1baaabbabbbabaababa with yl := r1baaabbabbbabaababa.yl.mid r1baaabbabbbabaababa.yr}
noncomputable def r1baaabbabbbabaabababa : Panel := {r1baaabbabbbabaababab with xr := r1baaabbabbbabaababab.xl.mid r1baaabbabbbabaababab.xr}
noncomputable def r1baaabbabbbabaabababaa : Panel := {r1baaabbabbbabaabababa with yr := r1baaabbabbbabaabababa.yl.mid r1baaabbabbbabaabababa.yr}
noncomputable def r1baaabbabbbabaabababaaa : Panel := {r1baaabbabbbabaabababaa with xr := r1baaabbabbbabaabababaa.xl.mid r1baaabbabbbabaabababaa.xr}
noncomputable def hg1baaabbabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S871a76b5c58e1b30.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabababaaa = true := by rw [panel_eq (a := r1baaabbabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S871a76b5c58e1b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S871a76b5c58e1b30.valid
theorem cents1baaabbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S871a76b5c58e1b30.fees.pass 25 5 (select hg1baaabbabbbabaabababaaa hw) (select vg1baaabbabbbabaabababaaa vw) = true := by decide +kernel
theorem g1baaabbabbbabaabababaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabababaaa hg1baaabbabbbabaabababaaa vg1baaabbabbbabaabababaaa cents1baaabbabbbabaabababaaa
noncomputable def r1baaabbabbbabaabababaab : Panel := {r1baaabbabbbabaabababaa with xl := r1baaabbabbbabaabababaa.xl.mid r1baaabbabbbabaabababaa.xr}
noncomputable def hg1baaabbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sfd4a9a9f62e6838a.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabababaab = true := by rw [panel_eq (a := r1baaabbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sfd4a9a9f62e6838a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd4a9a9f62e6838a.valid
theorem cents1baaabbabbbabaabababaab : SqPack.T5.Cell19.CutGo.Sfd4a9a9f62e6838a.fees.pass 25 5 (select hg1baaabbabbbabaabababaab hw) (select vg1baaabbabbbabaabababaab vw) = true := by decide +kernel
theorem g1baaabbabbbabaabababaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabababaab hg1baaabbabbbabaabababaab vg1baaabbabbbabaabababaab cents1baaabbabbbabaabababaab
theorem g1baaabbabbbabaabababaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabababaa := cutX (region := r1baaabbabbbabaabababaa) g1baaabbabbbabaabababaaa g1baaabbabbbabaabababaab
noncomputable def r1baaabbabbbabaabababab : Panel := {r1baaabbabbbabaabababa with yl := r1baaabbabbbabaabababa.yl.mid r1baaabbabbbabaabababa.yr}
noncomputable def hg1baaabbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabababab : SqPack.T5.Cell19.CutGo.S66c555ee2ed93fba.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabababab = true := by rw [panel_eq (a := r1baaabbabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S66c555ee2ed93fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66c555ee2ed93fba.valid
theorem cents1baaabbabbbabaabababab : SqPack.T5.Cell19.CutGo.S66c555ee2ed93fba.fees.pass 25 5 (select hg1baaabbabbbabaabababab hw) (select vg1baaabbabbbabaabababab vw) = true := by decide +kernel
theorem g1baaabbabbbabaabababab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabababab hg1baaabbabbbabaabababab vg1baaabbabbbabaabababab cents1baaabbabbbabaabababab
theorem g1baaabbabbbabaabababa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabababa := cutY (region := r1baaabbabbbabaabababa) g1baaabbabbbabaabababaa g1baaabbabbbabaabababab
noncomputable def r1baaabbabbbabaabababb : Panel := {r1baaabbabbbabaababab with xl := r1baaabbabbbabaababab.xl.mid r1baaabbabbbabaababab.xr}
noncomputable def hg1baaabbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabababb : SqPack.T5.Cell19.CutGo.Scdfd069d02138dba.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabababb = true := by rw [panel_eq (a := r1baaabbabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Scdfd069d02138dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdfd069d02138dba.valid
theorem cents1baaabbabbbabaabababb : SqPack.T5.Cell19.CutGo.Scdfd069d02138dba.fees.pass 25 5 (select hg1baaabbabbbabaabababb hw) (select vg1baaabbabbbabaabababb vw) = true := by decide +kernel
theorem g1baaabbabbbabaabababb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabababb hg1baaabbabbbabaabababb vg1baaabbabbbabaabababb cents1baaabbabbbabaabababb
theorem g1baaabbabbbabaababab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababab := cutX (region := r1baaabbabbbabaababab) g1baaabbabbbabaabababa g1baaabbabbbabaabababb
theorem g1baaabbabbbabaababa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababa := cutY (region := r1baaabbabbbabaababa) g1baaabbabbbabaababaa g1baaabbabbbabaababab
noncomputable def r1baaabbabbbabaababb : Panel := {r1baaabbabbbabaabab with xl := r1baaabbabbbabaabab.xl.mid r1baaabbabbbabaabab.xr}
noncomputable def hg1baaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaababb : SqPack.T5.Cell19.CutGo.Sf8fbf1ca492929ba.fees.valid (11/32768) (23/65536) r1baaabbabbbabaababb = true := by rw [panel_eq (a := r1baaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sf8fbf1ca492929ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8fbf1ca492929ba.valid
theorem cents1baaabbabbbabaababb : SqPack.T5.Cell19.CutGo.Sf8fbf1ca492929ba.fees.pass 25 5 (select hg1baaabbabbbabaababb hw) (select vg1baaabbabbbabaababb vw) = true := by decide +kernel
theorem g1baaabbabbbabaababb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaababb hg1baaabbabbbabaababb vg1baaabbabbbabaababb cents1baaabbabbbabaababb
theorem g1baaabbabbbabaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabab := cutX (region := r1baaabbabbbabaabab) g1baaabbabbbabaababa g1baaabbabbbabaababb
theorem g1baaabbabbbabaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaaba := cutY (region := r1baaabbabbbabaaba) g1baaabbabbbabaabaa g1baaabbabbbabaabab
noncomputable def r1baaabbabbbabaabb : Panel := {r1baaabbabbbabaab with xl := r1baaabbabbbabaab.xl.mid r1baaabbabbbabaab.xr}
noncomputable def hg1baaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sf0d6658209bc2bec.fees.valid (11/32768) (23/65536) r1baaabbabbbabaabb = true := by rw [panel_eq (a := r1baaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sf0d6658209bc2bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0d6658209bc2bec.valid
theorem cents1baaabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sf0d6658209bc2bec.fees.pass 25 5 (select hg1baaabbabbbabaabb hw) (select vg1baaabbabbbabaabb vw) = true := by decide +kernel
theorem g1baaabbabbbabaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabaabb hg1baaabbabbbabaabb vg1baaabbabbbabaabb cents1baaabbabbbabaabb
theorem g1baaabbabbbabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaab := cutX (region := r1baaabbabbbabaab) g1baaabbabbbabaaba g1baaabbabbbabaabb
theorem g1baaabbabbbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabaa := cutY (region := r1baaabbabbbabaa) g1baaabbabbbabaaa g1baaabbabbbabaab
noncomputable def r1baaabbabbbabab : Panel := {r1baaabbabbbaba with xl := r1baaabbabbbaba.xl.mid r1baaabbabbbaba.xr}
noncomputable def hg1baaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabab : SqPack.T5.Cell19.CutGo.Sf06dd1586671c99b.fees.valid (11/32768) (23/65536) r1baaabbabbbabab = true := by rw [panel_eq (a := r1baaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sf06dd1586671c99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf06dd1586671c99b.valid
theorem cents1baaabbabbbabab : SqPack.T5.Cell19.CutGo.Sf06dd1586671c99b.fees.pass 25 5 (select hg1baaabbabbbabab hw) (select vg1baaabbabbbabab vw) = true := by decide +kernel
theorem g1baaabbabbbabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabab hg1baaabbabbbabab vg1baaabbabbbabab cents1baaabbabbbabab
theorem g1baaabbabbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbaba := cutX (region := r1baaabbabbbaba) g1baaabbabbbabaa g1baaabbabbbabab
noncomputable def r1baaabbabbbabb : Panel := {r1baaabbabbbab with yl := r1baaabbabbbab.yl.mid r1baaabbabbbab.yr}
noncomputable def hg1baaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbabb : SqPack.T5.Cell19.CutGo.Sf14b540ecb8a241d.fees.valid (11/32768) (23/65536) r1baaabbabbbabb = true := by rw [panel_eq (a := r1baaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sf14b540ecb8a241d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf14b540ecb8a241d.valid
theorem cents1baaabbabbbabb : SqPack.T5.Cell19.CutGo.Sf14b540ecb8a241d.fees.pass 25 5 (select hg1baaabbabbbabb hw) (select vg1baaabbabbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbabb hg1baaabbabbbabb vg1baaabbabbbabb cents1baaabbabbbabb
theorem g1baaabbabbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbab := cutY (region := r1baaabbabbbab) g1baaabbabbbaba g1baaabbabbbabb
#print axioms g1baaabbabbbab
end SqPack.T5.Cell19.Cut25N5B0
