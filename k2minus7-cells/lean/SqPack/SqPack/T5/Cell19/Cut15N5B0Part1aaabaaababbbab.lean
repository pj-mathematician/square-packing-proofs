import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn213
import SqPack.T5.Cell19.CutGn214
import SqPack.T5.Cell19.CutGn215
import SqPack.T5.Cell19.CutGn216
import SqPack.T5.Cell19.CutGn218
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaabaaababbbab : Panel := {r1aaabaaababbba with xl := r1aaabaaababbba.xl.mid r1aaabaaababbba.xr}
noncomputable def r1aaabaaababbbaba : Panel := {r1aaabaaababbbab with yr := r1aaabaaababbbab.yl.mid r1aaabaaababbbab.yr}
noncomputable def r1aaabaaababbbabaa : Panel := {r1aaabaaababbbaba with xr := r1aaabaaababbbaba.xl.mid r1aaabaaababbbaba.xr}
noncomputable def r1aaabaaababbbabaaa : Panel := {r1aaabaaababbbabaa with yr := r1aaabaaababbbabaa.yl.mid r1aaabaaababbbabaa.yr}
noncomputable def r1aaabaaababbbabaaaa : Panel := {r1aaabaaababbbabaaa with xr := r1aaabaaababbbabaaa.xl.mid r1aaabaaababbbabaaa.xr}
noncomputable def r1aaabaaababbbabaaaaa : Panel := {r1aaabaaababbbabaaaa with yr := r1aaabaaababbbabaaaa.yl.mid r1aaabaaababbbabaaaa.yr}
noncomputable def r1aaabaaababbbabaaaaaa : Panel := {r1aaabaaababbbabaaaaa with xr := r1aaabaaababbbabaaaaa.xl.mid r1aaabaaababbbabaaaaa.xr}
noncomputable def hg1aaabaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3ec36177569fe9a6.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3ec36177569fe9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ec36177569fe9a6.valid
theorem cents1aaabaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3ec36177569fe9a6.fees.pass 15 5 (select hg1aaabaaababbbabaaaaaa hw) (select vg1aaabaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaaa hg1aaabaaababbbabaaaaaa vg1aaabaaababbbabaaaaaa cents1aaabaaababbbabaaaaaa
noncomputable def r1aaabaaababbbabaaaaab : Panel := {r1aaabaaababbbabaaaaa with xl := r1aaabaaababbbabaaaaa.xl.mid r1aaabaaababbbabaaaaa.xr}
noncomputable def r1aaabaaababbbabaaaaaba : Panel := {r1aaabaaababbbabaaaaab with yr := r1aaabaaababbbabaaaaab.yl.mid r1aaabaaababbbabaaaaab.yr}
noncomputable def r1aaabaaababbbabaaaaabaa : Panel := {r1aaabaaababbbabaaaaaba with xr := r1aaabaaababbbabaaaaaba.xl.mid r1aaabaaababbbabaaaaaba.xr}
noncomputable def hg1aaabaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S777a4164b29de3cc.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S777a4164b29de3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S777a4164b29de3cc.valid
theorem cents1aaabaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S777a4164b29de3cc.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabaa hw) (select vg1aaabaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabaa hg1aaabaaababbbabaaaaabaa vg1aaabaaababbbabaaaaabaa cents1aaabaaababbbabaaaaabaa
noncomputable def r1aaabaaababbbabaaaaabab : Panel := {r1aaabaaababbbabaaaaaba with xl := r1aaabaaababbbabaaaaaba.xl.mid r1aaabaaababbbabaaaaaba.xr}
noncomputable def hg1aaabaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf3303ad98b7af251.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf3303ad98b7af251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3303ad98b7af251.valid
theorem cents1aaabaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf3303ad98b7af251.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabab hw) (select vg1aaabaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabab hg1aaabaaababbbabaaaaabab vg1aaabaaababbbabaaaaabab cents1aaabaaababbbabaaaaabab
theorem g1aaabaaababbbabaaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaaba := cutX (region := r1aaabaaababbbabaaaaaba) g1aaabaaababbbabaaaaabaa g1aaabaaababbbabaaaaabab
noncomputable def r1aaabaaababbbabaaaaabb : Panel := {r1aaabaaababbbabaaaaab with yl := r1aaabaaababbbabaaaaab.yl.mid r1aaabaaababbbabaaaaab.yr}
noncomputable def r1aaabaaababbbabaaaaabba : Panel := {r1aaabaaababbbabaaaaabb with xr := r1aaabaaababbbabaaaaabb.xl.mid r1aaabaaababbbabaaaaabb.xr}
noncomputable def r1aaabaaababbbabaaaaabbaa : Panel := {r1aaabaaababbbabaaaaabba with yr := r1aaabaaababbbabaaaaabba.yl.mid r1aaabaaababbbabaaaaabba.yr}
noncomputable def r1aaabaaababbbabaaaaabbaaa : Panel := {r1aaabaaababbbabaaaaabbaa with xr := r1aaabaaababbbabaaaaabbaa.xl.mid r1aaabaaababbbabaaaaabbaa.xr}
noncomputable def hg1aaabaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd66f6e50c2123da1.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd66f6e50c2123da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd66f6e50c2123da1.valid
theorem cents1aaabaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd66f6e50c2123da1.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabbaaa hw) (select vg1aaabaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbaaa hg1aaabaaababbbabaaaaabbaaa vg1aaabaaababbbabaaaaabbaaa cents1aaabaaababbbabaaaaabbaaa
noncomputable def r1aaabaaababbbabaaaaabbaab : Panel := {r1aaabaaababbbabaaaaabbaa with xl := r1aaabaaababbbabaaaaabbaa.xl.mid r1aaabaaababbbabaaaaabbaa.xr}
noncomputable def hg1aaabaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S818f630e15995013.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S818f630e15995013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S818f630e15995013.valid
theorem cents1aaabaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S818f630e15995013.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabbaab hw) (select vg1aaabaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbaab hg1aaabaaababbbabaaaaabbaab vg1aaabaaababbbabaaaaabbaab cents1aaabaaababbbabaaaaabbaab
theorem g1aaabaaababbbabaaaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaa := cutX (region := r1aaabaaababbbabaaaaabbaa) g1aaabaaababbbabaaaaabbaaa g1aaabaaababbbabaaaaabbaab
noncomputable def r1aaabaaababbbabaaaaabbab : Panel := {r1aaabaaababbbabaaaaabba with yl := r1aaabaaababbbabaaaaabba.yl.mid r1aaabaaababbbabaaaaabba.yr}
noncomputable def r1aaabaaababbbabaaaaabbaba : Panel := {r1aaabaaababbbabaaaaabbab with xr := r1aaabaaababbbabaaaaabbab.xl.mid r1aaabaaababbbabaaaaabbab.xr}
noncomputable def hg1aaabaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scd564c3325d8746b.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Scd564c3325d8746b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd564c3325d8746b.valid
theorem cents1aaabaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scd564c3325d8746b.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabbaba hw) (select vg1aaabaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbaba hg1aaabaaababbbabaaaaabbaba vg1aaabaaababbbabaaaaabbaba cents1aaabaaababbbabaaaaabbaba
noncomputable def r1aaabaaababbbabaaaaabbabb : Panel := {r1aaabaaababbbabaaaaabbab with xl := r1aaabaaababbbabaaaaabbab.xl.mid r1aaabaaababbbabaaaaabbab.xr}
noncomputable def hg1aaabaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S32cf461014fb7e9a.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S32cf461014fb7e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32cf461014fb7e9a.valid
theorem cents1aaabaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S32cf461014fb7e9a.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabbabb hw) (select vg1aaabaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbabb hg1aaabaaababbbabaaaaabbabb vg1aaabaaababbbabaaaaabbabb cents1aaabaaababbbabaaaaabbabb
theorem g1aaabaaababbbabaaaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbab := cutX (region := r1aaabaaababbbabaaaaabbab) g1aaabaaababbbabaaaaabbaba g1aaabaaababbbabaaaaabbabb
theorem g1aaabaaababbbabaaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabba := cutY (region := r1aaabaaababbbabaaaaabba) g1aaabaaababbbabaaaaabbaa g1aaabaaababbbabaaaaabbab
noncomputable def r1aaabaaababbbabaaaaabbb : Panel := {r1aaabaaababbbabaaaaabb with xl := r1aaabaaababbbabaaaaabb.xl.mid r1aaabaaababbbabaaaaabb.xr}
noncomputable def hg1aaabaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8d2730582f15ee48.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8d2730582f15ee48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d2730582f15ee48.valid
theorem cents1aaabaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8d2730582f15ee48.fees.pass 15 5 (select hg1aaabaaababbbabaaaaabbb hw) (select vg1aaabaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaaabbb hg1aaabaaababbbabaaaaabbb vg1aaabaaababbbabaaaaabbb cents1aaabaaababbbabaaaaabbb
theorem g1aaabaaababbbabaaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaabb := cutX (region := r1aaabaaababbbabaaaaabb) g1aaabaaababbbabaaaaabba g1aaabaaababbbabaaaaabbb
theorem g1aaabaaababbbabaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaab := cutY (region := r1aaabaaababbbabaaaaab) g1aaabaaababbbabaaaaaba g1aaabaaababbbabaaaaabb
theorem g1aaabaaababbbabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaa := cutX (region := r1aaabaaababbbabaaaaa) g1aaabaaababbbabaaaaaa g1aaabaaababbbabaaaaab
noncomputable def r1aaabaaababbbabaaaab : Panel := {r1aaabaaababbbabaaaa with yl := r1aaabaaababbbabaaaa.yl.mid r1aaabaaababbbabaaaa.yr}
noncomputable def r1aaabaaababbbabaaaaba : Panel := {r1aaabaaababbbabaaaab with xr := r1aaabaaababbbabaaaab.xl.mid r1aaabaaababbbabaaaab.xr}
noncomputable def r1aaabaaababbbabaaaabaa : Panel := {r1aaabaaababbbabaaaaba with yr := r1aaabaaababbbabaaaaba.yl.mid r1aaabaaababbbabaaaaba.yr}
noncomputable def hg1aaabaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S773e053b4bc6f1bc.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabaa = true := by rw [panel_eq (a := r1aaabaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S773e053b4bc6f1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773e053b4bc6f1bc.valid
theorem cents1aaabaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S773e053b4bc6f1bc.fees.pass 15 5 (select hg1aaabaaababbbabaaaabaa hw) (select vg1aaabaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabaa hg1aaabaaababbbabaaaabaa vg1aaabaaababbbabaaaabaa cents1aaabaaababbbabaaaabaa
noncomputable def r1aaabaaababbbabaaaabab : Panel := {r1aaabaaababbbabaaaaba with yl := r1aaabaaababbbabaaaaba.yl.mid r1aaabaaababbbabaaaaba.yr}
noncomputable def r1aaabaaababbbabaaaababa : Panel := {r1aaabaaababbbabaaaabab with xr := r1aaabaaababbbabaaaabab.xl.mid r1aaabaaababbbabaaaabab.xr}
noncomputable def hg1aaabaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf0044e0a75794a88.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaababa = true := by rw [panel_eq (a := r1aaabaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sf0044e0a75794a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0044e0a75794a88.valid
theorem cents1aaabaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf0044e0a75794a88.fees.pass 15 5 (select hg1aaabaaababbbabaaaababa hw) (select vg1aaabaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaababa hg1aaabaaababbbabaaaababa vg1aaabaaababbbabaaaababa cents1aaabaaababbbabaaaababa
noncomputable def r1aaabaaababbbabaaaababb : Panel := {r1aaabaaababbbabaaaabab with xl := r1aaabaaababbbabaaaabab.xl.mid r1aaabaaababbbabaaaabab.xr}
noncomputable def r1aaabaaababbbabaaaababba : Panel := {r1aaabaaababbbabaaaababb with yr := r1aaabaaababbbabaaaababb.yl.mid r1aaabaaababbbabaaaababb.yr}
noncomputable def hg1aaabaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S29204ec9bae16d5e.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaababba = true := by rw [panel_eq (a := r1aaabaaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S29204ec9bae16d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29204ec9bae16d5e.valid
theorem cents1aaabaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S29204ec9bae16d5e.fees.pass 15 5 (select hg1aaabaaababbbabaaaababba hw) (select vg1aaabaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaababba hg1aaabaaababbbabaaaababba vg1aaabaaababbbabaaaababba cents1aaabaaababbbabaaaababba
noncomputable def r1aaabaaababbbabaaaababbb : Panel := {r1aaabaaababbbabaaaababb with yl := r1aaabaaababbbabaaaababb.yl.mid r1aaabaaababbbabaaaababb.yr}
noncomputable def r1aaabaaababbbabaaaababbba : Panel := {r1aaabaaababbbabaaaababbb with xr := r1aaabaaababbbabaaaababbb.xl.mid r1aaabaaababbbabaaaababbb.xr}
noncomputable def hg1aaabaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2a483e02c5f80a44.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaababbba = true := by rw [panel_eq (a := r1aaabaaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S2a483e02c5f80a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a483e02c5f80a44.valid
theorem cents1aaabaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2a483e02c5f80a44.fees.pass 15 5 (select hg1aaabaaababbbabaaaababbba hw) (select vg1aaabaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaababbba hg1aaabaaababbbabaaaababbba vg1aaabaaababbbabaaaababbba cents1aaabaaababbbabaaaababbba
noncomputable def r1aaabaaababbbabaaaababbbb : Panel := {r1aaabaaababbbabaaaababbb with xl := r1aaabaaababbbabaaaababbb.xl.mid r1aaabaaababbbabaaaababbb.xr}
noncomputable def hg1aaabaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Scf696b9ff451c902.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaababbbb = true := by rw [panel_eq (a := r1aaabaaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Scf696b9ff451c902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf696b9ff451c902.valid
theorem cents1aaabaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Scf696b9ff451c902.fees.pass 15 5 (select hg1aaabaaababbbabaaaababbbb hw) (select vg1aaabaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaababbbb hg1aaabaaababbbabaaaababbbb vg1aaabaaababbbabaaaababbbb cents1aaabaaababbbabaaaababbbb
theorem g1aaabaaababbbabaaaababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababbb := cutX (region := r1aaabaaababbbabaaaababbb) g1aaabaaababbbabaaaababbba g1aaabaaababbbabaaaababbbb
theorem g1aaabaaababbbabaaaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaababb := cutY (region := r1aaabaaababbbabaaaababb) g1aaabaaababbbabaaaababba g1aaabaaababbbabaaaababbb
theorem g1aaabaaababbbabaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabab := cutX (region := r1aaabaaababbbabaaaabab) g1aaabaaababbbabaaaababa g1aaabaaababbbabaaaababb
theorem g1aaabaaababbbabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaaba := cutY (region := r1aaabaaababbbabaaaaba) g1aaabaaababbbabaaaabaa g1aaabaaababbbabaaaabab
noncomputable def r1aaabaaababbbabaaaabb : Panel := {r1aaabaaababbbabaaaab with xl := r1aaabaaababbbabaaaab.xl.mid r1aaabaaababbbabaaaab.xr}
noncomputable def r1aaabaaababbbabaaaabba : Panel := {r1aaabaaababbbabaaaabb with yr := r1aaabaaababbbabaaaabb.yl.mid r1aaabaaababbbabaaaabb.yr}
noncomputable def r1aaabaaababbbabaaaabbaa : Panel := {r1aaabaaababbbabaaaabba with xr := r1aaabaaababbbabaaaabba.xl.mid r1aaabaaababbbabaaaabba.xr}
noncomputable def r1aaabaaababbbabaaaabbaaa : Panel := {r1aaabaaababbbabaaaabbaa with yr := r1aaabaaababbbabaaaabbaa.yl.mid r1aaabaaababbbabaaaabbaa.yr}
noncomputable def r1aaabaaababbbabaaaabbaaaa : Panel := {r1aaabaaababbbabaaaabbaaa with xr := r1aaabaaababbbabaaaabbaaa.xl.mid r1aaabaaababbbabaaaabbaaa.xr}
noncomputable def r1aaabaaababbbabaaaabbaaaaa : Panel := {r1aaabaaababbbabaaaabbaaaa with yr := r1aaabaaababbbabaaaabbaaaa.yl.mid r1aaabaaababbbabaaaabbaaaa.yr}
noncomputable def hg1aaabaaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sbac2db69606a810d.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabaaababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbac2db69606a810d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbac2db69606a810d.valid
theorem cents1aaabaaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sbac2db69606a810d.fees.pass 15 5 (select hg1aaabaaababbbabaaaabbaaaaa hw) (select vg1aaabaaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabbaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabbaaaaa hg1aaabaaababbbabaaaabbaaaaa vg1aaabaaababbbabaaaabbaaaaa cents1aaabaaababbbabaaaabbaaaaa
noncomputable def r1aaabaaababbbabaaaabbaaaab : Panel := {r1aaabaaababbbabaaaabbaaaa with yl := r1aaabaaababbbabaaaabbaaaa.yl.mid r1aaabaaababbbabaaaabbaaaa.yr}
noncomputable def hg1aaabaaababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Se79c79bb0b734ef8.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaabaaababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.Se79c79bb0b734ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se79c79bb0b734ef8.valid
theorem cents1aaabaaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Se79c79bb0b734ef8.fees.pass 15 5 (select hg1aaabaaababbbabaaaabbaaaab hw) (select vg1aaabaaababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabbaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabbaaaab hg1aaabaaababbbabaaaabbaaaab vg1aaabaaababbbabaaaabbaaaab cents1aaabaaababbbabaaaabbaaaab
theorem g1aaabaaababbbabaaaabbaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabbaaaa := cutY (region := r1aaabaaababbbabaaaabbaaaa) g1aaabaaababbbabaaaabbaaaaa g1aaabaaababbbabaaaabbaaaab
noncomputable def r1aaabaaababbbabaaaabbaaab : Panel := {r1aaabaaababbbabaaaabbaaa with xl := r1aaabaaababbbabaaaabbaaa.xl.mid r1aaabaaababbbabaaaabbaaa.xr}
noncomputable def hg1aaabaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S8da1de947f20f0df.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabaaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S8da1de947f20f0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8da1de947f20f0df.valid
theorem cents1aaabaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S8da1de947f20f0df.fees.pass 15 5 (select hg1aaabaaababbbabaaaabbaaab hw) (select vg1aaabaaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabbaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabbaaab hg1aaabaaababbbabaaaabbaaab vg1aaabaaababbbabaaaabbaaab cents1aaabaaababbbabaaaabbaaab
theorem g1aaabaaababbbabaaaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabbaaa := cutX (region := r1aaabaaababbbabaaaabbaaa) g1aaabaaababbbabaaaabbaaaa g1aaabaaababbbabaaaabbaaab
noncomputable def r1aaabaaababbbabaaaabbaab : Panel := {r1aaabaaababbbabaaaabbaa with yl := r1aaabaaababbbabaaaabbaa.yl.mid r1aaabaaababbbabaaaabbaa.yr}
noncomputable def hg1aaabaaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Se920ef9b34c29187.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabaaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Se920ef9b34c29187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se920ef9b34c29187.valid
theorem cents1aaabaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Se920ef9b34c29187.fees.pass 15 5 (select hg1aaabaaababbbabaaaabbaab hw) (select vg1aaabaaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabbaab hg1aaabaaababbbabaaaabbaab vg1aaabaaababbbabaaaabbaab cents1aaabaaababbbabaaaabbaab
theorem g1aaabaaababbbabaaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabbaa := cutY (region := r1aaabaaababbbabaaaabbaa) g1aaabaaababbbabaaaabbaaa g1aaabaaababbbabaaaabbaab
noncomputable def r1aaabaaababbbabaaaabbab : Panel := {r1aaabaaababbbabaaaabba with xl := r1aaabaaababbbabaaaabba.xl.mid r1aaabaaababbbabaaaabba.xr}
noncomputable def hg1aaabaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.Saf9db9bbb43a9e83.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabbab = true := by rw [panel_eq (a := r1aaabaaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Saf9db9bbb43a9e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf9db9bbb43a9e83.valid
theorem cents1aaabaaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.Saf9db9bbb43a9e83.fees.pass 15 5 (select hg1aaabaaababbbabaaaabbab hw) (select vg1aaabaaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabbab hg1aaabaaababbbabaaaabbab vg1aaabaaababbbabaaaabbab cents1aaabaaababbbabaaaabbab
theorem g1aaabaaababbbabaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabba := cutX (region := r1aaabaaababbbabaaaabba) g1aaabaaababbbabaaaabbaa g1aaabaaababbbabaaaabbab
noncomputable def r1aaabaaababbbabaaaabbb : Panel := {r1aaabaaababbbabaaaabb with yl := r1aaabaaababbbabaaaabb.yl.mid r1aaabaaababbbabaaaabb.yr}
noncomputable def hg1aaabaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sa140e301ef5493db.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaaabbb = true := by rw [panel_eq (a := r1aaabaaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa140e301ef5493db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa140e301ef5493db.valid
theorem cents1aaabaaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sa140e301ef5493db.fees.pass 15 5 (select hg1aaabaaababbbabaaaabbb hw) (select vg1aaabaaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaaabbb hg1aaabaaababbbabaaaabbb vg1aaabaaababbbabaaaabbb cents1aaabaaababbbabaaaabbb
theorem g1aaabaaababbbabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaabb := cutY (region := r1aaabaaababbbabaaaabb) g1aaabaaababbbabaaaabba g1aaabaaababbbabaaaabbb
theorem g1aaabaaababbbabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaab := cutX (region := r1aaabaaababbbabaaaab) g1aaabaaababbbabaaaaba g1aaabaaababbbabaaaabb
theorem g1aaabaaababbbabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaaa := cutY (region := r1aaabaaababbbabaaaa) g1aaabaaababbbabaaaaa g1aaabaaababbbabaaaab
noncomputable def r1aaabaaababbbabaaab : Panel := {r1aaabaaababbbabaaa with xl := r1aaabaaababbbabaaa.xl.mid r1aaabaaababbbabaaa.xr}
noncomputable def hg1aaabaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaaab : SqPack.T5.Cell19.CutGn.Sfe0bd38e8f316b0f.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaaab = true := by rw [panel_eq (a := r1aaabaaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sfe0bd38e8f316b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe0bd38e8f316b0f.valid
theorem cents1aaabaaababbbabaaab : SqPack.T5.Cell19.CutGn.Sfe0bd38e8f316b0f.fees.pass 15 5 (select hg1aaabaaababbbabaaab hw) (select vg1aaabaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaaab hg1aaabaaababbbabaaab vg1aaabaaababbbabaaab cents1aaabaaababbbabaaab
theorem g1aaabaaababbbabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaa := cutX (region := r1aaabaaababbbabaaa) g1aaabaaababbbabaaaa g1aaabaaababbbabaaab
noncomputable def r1aaabaaababbbabaab : Panel := {r1aaabaaababbbabaa with yl := r1aaabaaababbbabaa.yl.mid r1aaabaaababbbabaa.yr}
noncomputable def r1aaabaaababbbabaaba : Panel := {r1aaabaaababbbabaab with xr := r1aaabaaababbbabaab.xl.mid r1aaabaaababbbabaab.xr}
noncomputable def r1aaabaaababbbabaabaa : Panel := {r1aaabaaababbbabaaba with yr := r1aaabaaababbbabaaba.yl.mid r1aaabaaababbbabaaba.yr}
noncomputable def r1aaabaaababbbabaabaaa : Panel := {r1aaabaaababbbabaabaa with xr := r1aaabaaababbbabaabaa.xl.mid r1aaabaaababbbabaabaa.xr}
noncomputable def r1aaabaaababbbabaabaaaa : Panel := {r1aaabaaababbbabaabaaa with yr := r1aaabaaababbbabaabaaa.yl.mid r1aaabaaababbbabaabaaa.yr}
noncomputable def r1aaabaaababbbabaabaaaaa : Panel := {r1aaabaaababbbabaabaaaa with xr := r1aaabaaababbbabaabaaaa.xl.mid r1aaabaaababbbabaabaaaa.xr}
noncomputable def hg1aaabaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S56e1272f0feda415.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S56e1272f0feda415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56e1272f0feda415.valid
theorem cents1aaabaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S56e1272f0feda415.fees.pass 15 5 (select hg1aaabaaababbbabaabaaaaa hw) (select vg1aaabaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaaa hg1aaabaaababbbabaabaaaaa vg1aaabaaababbbabaabaaaaa cents1aaabaaababbbabaabaaaaa
noncomputable def r1aaabaaababbbabaabaaaab : Panel := {r1aaabaaababbbabaabaaaa with xl := r1aaabaaababbbabaabaaaa.xl.mid r1aaabaaababbbabaabaaaa.xr}
noncomputable def r1aaabaaababbbabaabaaaaba : Panel := {r1aaabaaababbbabaabaaaab with yr := r1aaabaaababbbabaabaaaab.yl.mid r1aaabaaababbbabaabaaaab.yr}
noncomputable def r1aaabaaababbbabaabaaaabaa : Panel := {r1aaabaaababbbabaabaaaaba with xr := r1aaabaaababbbabaabaaaaba.xl.mid r1aaabaaababbbabaabaaaaba.xr}
noncomputable def hg1aaabaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5dec17b80f439102.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5dec17b80f439102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dec17b80f439102.valid
theorem cents1aaabaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5dec17b80f439102.fees.pass 15 5 (select hg1aaabaaababbbabaabaaaabaa hw) (select vg1aaabaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaabaa hg1aaabaaababbbabaabaaaabaa vg1aaabaaababbbabaabaaaabaa cents1aaabaaababbbabaabaaaabaa
noncomputable def r1aaabaaababbbabaabaaaabab : Panel := {r1aaabaaababbbabaabaaaaba with xl := r1aaabaaababbbabaabaaaaba.xl.mid r1aaabaaababbbabaabaaaaba.xr}
noncomputable def hg1aaabaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S6f68528945169ef4.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S6f68528945169ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f68528945169ef4.valid
theorem cents1aaabaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S6f68528945169ef4.fees.pass 15 5 (select hg1aaabaaababbbabaabaaaabab hw) (select vg1aaabaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaabab hg1aaabaaababbbabaabaaaabab vg1aaabaaababbbabaabaaaabab cents1aaabaaababbbabaabaaaabab
theorem g1aaabaaababbbabaabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaaba := cutX (region := r1aaabaaababbbabaabaaaaba) g1aaabaaababbbabaabaaaabaa g1aaabaaababbbabaabaaaabab
noncomputable def r1aaabaaababbbabaabaaaabb : Panel := {r1aaabaaababbbabaabaaaab with yl := r1aaabaaababbbabaabaaaab.yl.mid r1aaabaaababbbabaabaaaab.yr}
noncomputable def r1aaabaaababbbabaabaaaabba : Panel := {r1aaabaaababbbabaabaaaabb with xr := r1aaabaaababbbabaabaaaabb.xl.mid r1aaabaaababbbabaabaaaabb.xr}
noncomputable def hg1aaabaaababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S4c6fe50dc25dc626.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaabba = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S4c6fe50dc25dc626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c6fe50dc25dc626.valid
theorem cents1aaabaaababbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S4c6fe50dc25dc626.fees.pass 15 5 (select hg1aaabaaababbbabaabaaaabba hw) (select vg1aaabaaababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaabba hg1aaabaaababbbabaabaaaabba vg1aaabaaababbbabaabaaaabba cents1aaabaaababbbabaabaaaabba
noncomputable def r1aaabaaababbbabaabaaaabbb : Panel := {r1aaabaaababbbabaabaaaabb with xl := r1aaabaaababbbabaabaaaabb.xl.mid r1aaabaaababbbabaabaaaabb.xr}
noncomputable def hg1aaabaaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S3fb5693573903f08.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3fb5693573903f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fb5693573903f08.valid
theorem cents1aaabaaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S3fb5693573903f08.fees.pass 15 5 (select hg1aaabaaababbbabaabaaaabbb hw) (select vg1aaabaaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaabbb hg1aaabaaababbbabaabaaaabbb vg1aaabaaababbbabaabaaaabbb cents1aaabaaababbbabaabaaaabbb
theorem g1aaabaaababbbabaabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaabb := cutX (region := r1aaabaaababbbabaabaaaabb) g1aaabaaababbbabaabaaaabba g1aaabaaababbbabaabaaaabbb
theorem g1aaabaaababbbabaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaab := cutY (region := r1aaabaaababbbabaabaaaab) g1aaabaaababbbabaabaaaaba g1aaabaaababbbabaabaaaabb
theorem g1aaabaaababbbabaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaa := cutX (region := r1aaabaaababbbabaabaaaa) g1aaabaaababbbabaabaaaaa g1aaabaaababbbabaabaaaab
noncomputable def r1aaabaaababbbabaabaaab : Panel := {r1aaabaaababbbabaabaaa with yl := r1aaabaaababbbabaabaaa.yl.mid r1aaabaaababbbabaabaaa.yr}
noncomputable def r1aaabaaababbbabaabaaaba : Panel := {r1aaabaaababbbabaabaaab with xr := r1aaabaaababbbabaabaaab.xl.mid r1aaabaaababbbabaabaaab.xr}
noncomputable def hg1aaabaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S604cd587a59c8ccd.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S604cd587a59c8ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S604cd587a59c8ccd.valid
theorem cents1aaabaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S604cd587a59c8ccd.fees.pass 15 5 (select hg1aaabaaababbbabaabaaaba hw) (select vg1aaabaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaaba hg1aaabaaababbbabaabaaaba vg1aaabaaababbbabaabaaaba cents1aaabaaababbbabaabaaaba
noncomputable def r1aaabaaababbbabaabaaabb : Panel := {r1aaabaaababbbabaabaaab with xl := r1aaabaaababbbabaabaaab.xl.mid r1aaabaaababbbabaabaaab.xr}
noncomputable def hg1aaabaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa0b733d2eda7c45d.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa0b733d2eda7c45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0b733d2eda7c45d.valid
theorem cents1aaabaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa0b733d2eda7c45d.fees.pass 15 5 (select hg1aaabaaababbbabaabaaabb hw) (select vg1aaabaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaaabb hg1aaabaaababbbabaabaaabb vg1aaabaaababbbabaabaaabb cents1aaabaaababbbabaabaaabb
theorem g1aaabaaababbbabaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaab := cutX (region := r1aaabaaababbbabaabaaab) g1aaabaaababbbabaabaaaba g1aaabaaababbbabaabaaabb
theorem g1aaabaaababbbabaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaaa := cutY (region := r1aaabaaababbbabaabaaa) g1aaabaaababbbabaabaaaa g1aaabaaababbbabaabaaab
noncomputable def r1aaabaaababbbabaabaab : Panel := {r1aaabaaababbbabaabaa with xl := r1aaabaaababbbabaabaa.xl.mid r1aaabaaababbbabaabaa.xr}
noncomputable def hg1aaabaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sce626918720c9f18.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabaab = true := by rw [panel_eq (a := r1aaabaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sce626918720c9f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce626918720c9f18.valid
theorem cents1aaabaaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sce626918720c9f18.fees.pass 15 5 (select hg1aaabaaababbbabaabaab hw) (select vg1aaabaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabaab hg1aaabaaababbbabaabaab vg1aaabaaababbbabaabaab cents1aaabaaababbbabaabaab
theorem g1aaabaaababbbabaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabaa := cutX (region := r1aaabaaababbbabaabaa) g1aaabaaababbbabaabaaa g1aaabaaababbbabaabaab
noncomputable def r1aaabaaababbbabaabab : Panel := {r1aaabaaababbbabaaba with yl := r1aaabaaababbbabaaba.yl.mid r1aaabaaababbbabaaba.yr}
noncomputable def r1aaabaaababbbabaababa : Panel := {r1aaabaaababbbabaabab with xr := r1aaabaaababbbabaabab.xl.mid r1aaabaaababbbabaabab.xr}
noncomputable def r1aaabaaababbbabaababaa : Panel := {r1aaabaaababbbabaababa with yr := r1aaabaaababbbabaababa.yl.mid r1aaabaaababbbabaababa.yr}
noncomputable def r1aaabaaababbbabaababaaa : Panel := {r1aaabaaababbbabaababaa with xr := r1aaabaaababbbabaababaa.xl.mid r1aaabaaababbbabaababaa.xr}
noncomputable def r1aaabaaababbbabaababaaaa : Panel := {r1aaabaaababbbabaababaaa with yr := r1aaabaaababbbabaababaaa.yl.mid r1aaabaaababbbabaababaaa.yr}
noncomputable def r1aaabaaababbbabaababaaaaa : Panel := {r1aaabaaababbbabaababaaaa with xr := r1aaabaaababbbabaababaaaa.xl.mid r1aaabaaababbbabaababaaaa.xr}
noncomputable def hg1aaabaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S247c340e544b05ad.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabaaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S247c340e544b05ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S247c340e544b05ad.valid
theorem cents1aaabaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S247c340e544b05ad.fees.pass 15 5 (select hg1aaabaaababbbabaababaaaaa hw) (select vg1aaabaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaaaaa hg1aaabaaababbbabaababaaaaa vg1aaabaaababbbabaababaaaaa cents1aaabaaababbbabaababaaaaa
noncomputable def r1aaabaaababbbabaababaaaab : Panel := {r1aaabaaababbbabaababaaaa with xl := r1aaabaaababbbabaababaaaa.xl.mid r1aaabaaababbbabaababaaaa.xr}
noncomputable def hg1aaabaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sb9d67d3ed7eff701.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaaaab = true := by rw [panel_eq (a := r1aaabaaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sb9d67d3ed7eff701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9d67d3ed7eff701.valid
theorem cents1aaabaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sb9d67d3ed7eff701.fees.pass 15 5 (select hg1aaabaaababbbabaababaaaab hw) (select vg1aaabaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaaaab hg1aaabaaababbbabaababaaaab vg1aaabaaababbbabaababaaaab cents1aaabaaababbbabaababaaaab
theorem g1aaabaaababbbabaababaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaaa := cutX (region := r1aaabaaababbbabaababaaaa) g1aaabaaababbbabaababaaaaa g1aaabaaababbbabaababaaaab
noncomputable def r1aaabaaababbbabaababaaab : Panel := {r1aaabaaababbbabaababaaa with yl := r1aaabaaababbbabaababaaa.yl.mid r1aaabaaababbbabaababaaa.yr}
noncomputable def r1aaabaaababbbabaababaaaba : Panel := {r1aaabaaababbbabaababaaab with xr := r1aaabaaababbbabaababaaab.xl.mid r1aaabaaababbbabaababaaab.xr}
noncomputable def hg1aaabaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S443e6f49e30089d7.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaaaba = true := by rw [panel_eq (a := r1aaabaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S443e6f49e30089d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S443e6f49e30089d7.valid
theorem cents1aaabaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S443e6f49e30089d7.fees.pass 15 5 (select hg1aaabaaababbbabaababaaaba hw) (select vg1aaabaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaaaba hg1aaabaaababbbabaababaaaba vg1aaabaaababbbabaababaaaba cents1aaabaaababbbabaababaaaba
noncomputable def r1aaabaaababbbabaababaaabb : Panel := {r1aaabaaababbbabaababaaab with xl := r1aaabaaababbbabaababaaab.xl.mid r1aaabaaababbbabaababaaab.xr}
noncomputable def hg1aaabaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S63169ee720216f64.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaaabb = true := by rw [panel_eq (a := r1aaabaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S63169ee720216f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63169ee720216f64.valid
theorem cents1aaabaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S63169ee720216f64.fees.pass 15 5 (select hg1aaabaaababbbabaababaaabb hw) (select vg1aaabaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaaabb hg1aaabaaababbbabaababaaabb vg1aaabaaababbbabaababaaabb cents1aaabaaababbbabaababaaabb
theorem g1aaabaaababbbabaababaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaab := cutX (region := r1aaabaaababbbabaababaaab) g1aaabaaababbbabaababaaaba g1aaabaaababbbabaababaaabb
theorem g1aaabaaababbbabaababaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaaa := cutY (region := r1aaabaaababbbabaababaaa) g1aaabaaababbbabaababaaaa g1aaabaaababbbabaababaaab
noncomputable def r1aaabaaababbbabaababaab : Panel := {r1aaabaaababbbabaababaa with xl := r1aaabaaababbbabaababaa.xl.mid r1aaabaaababbbabaababaa.xr}
noncomputable def hg1aaabaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababaab : SqPack.T5.Cell19.CutGn.S64c35b4f873e2d15.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababaab = true := by rw [panel_eq (a := r1aaabaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S64c35b4f873e2d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64c35b4f873e2d15.valid
theorem cents1aaabaaababbbabaababaab : SqPack.T5.Cell19.CutGn.S64c35b4f873e2d15.fees.pass 15 5 (select hg1aaabaaababbbabaababaab hw) (select vg1aaabaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababaab hg1aaabaaababbbabaababaab vg1aaabaaababbbabaababaab cents1aaabaaababbbabaababaab
theorem g1aaabaaababbbabaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababaa := cutX (region := r1aaabaaababbbabaababaa) g1aaabaaababbbabaababaaa g1aaabaaababbbabaababaab
noncomputable def r1aaabaaababbbabaababab : Panel := {r1aaabaaababbbabaababa with yl := r1aaabaaababbbabaababa.yl.mid r1aaabaaababbbabaababa.yr}
noncomputable def hg1aaabaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababab : SqPack.T5.Cell19.CutGn.S547abd111aef406d.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababab = true := by rw [panel_eq (a := r1aaabaaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S547abd111aef406d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S547abd111aef406d.valid
theorem cents1aaabaaababbbabaababab : SqPack.T5.Cell19.CutGn.S547abd111aef406d.fees.pass 15 5 (select hg1aaabaaababbbabaababab hw) (select vg1aaabaaababbbabaababab vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababab hg1aaabaaababbbabaababab vg1aaabaaababbbabaababab cents1aaabaaababbbabaababab
theorem g1aaabaaababbbabaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababa := cutY (region := r1aaabaaababbbabaababa) g1aaabaaababbbabaababaa g1aaabaaababbbabaababab
noncomputable def r1aaabaaababbbabaababb : Panel := {r1aaabaaababbbabaabab with xl := r1aaabaaababbbabaabab.xl.mid r1aaabaaababbbabaabab.xr}
noncomputable def hg1aaabaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaababb : SqPack.T5.Cell19.CutGn.Se02d9c741b829cec.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaababb = true := by rw [panel_eq (a := r1aaabaaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Se02d9c741b829cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se02d9c741b829cec.valid
theorem cents1aaabaaababbbabaababb : SqPack.T5.Cell19.CutGn.Se02d9c741b829cec.fees.pass 15 5 (select hg1aaabaaababbbabaababb hw) (select vg1aaabaaababbbabaababb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaababb hg1aaabaaababbbabaababb vg1aaabaaababbbabaababb cents1aaabaaababbbabaababb
theorem g1aaabaaababbbabaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabab := cutX (region := r1aaabaaababbbabaabab) g1aaabaaababbbabaababa g1aaabaaababbbabaababb
theorem g1aaabaaababbbabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaaba := cutY (region := r1aaabaaababbbabaaba) g1aaabaaababbbabaabaa g1aaabaaababbbabaabab
noncomputable def r1aaabaaababbbabaabb : Panel := {r1aaabaaababbbabaab with xl := r1aaabaaababbbabaab.xl.mid r1aaabaaababbbabaab.xr}
noncomputable def hg1aaabaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabaabb : SqPack.T5.Cell19.CutGn.S1db56aa031cbdf47.fees.valid (1/65536) (9/524288) r1aaabaaababbbabaabb = true := by rw [panel_eq (a := r1aaabaaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S1db56aa031cbdf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1db56aa031cbdf47.valid
theorem cents1aaabaaababbbabaabb : SqPack.T5.Cell19.CutGn.S1db56aa031cbdf47.fees.pass 15 5 (select hg1aaabaaababbbabaabb hw) (select vg1aaabaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabaabb hg1aaabaaababbbabaabb vg1aaabaaababbbabaabb cents1aaabaaababbbabaabb
theorem g1aaabaaababbbabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaab := cutX (region := r1aaabaaababbbabaab) g1aaabaaababbbabaaba g1aaabaaababbbabaabb
theorem g1aaabaaababbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabaa := cutY (region := r1aaabaaababbbabaa) g1aaabaaababbbabaaa g1aaabaaababbbabaab
noncomputable def r1aaabaaababbbabab : Panel := {r1aaabaaababbbaba with xl := r1aaabaaababbbaba.xl.mid r1aaabaaababbbaba.xr}
noncomputable def hg1aaabaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabab : SqPack.T5.Cell19.CutGn.S3e3884980dd0d923.fees.valid (1/65536) (9/524288) r1aaabaaababbbabab = true := by rw [panel_eq (a := r1aaabaaababbbabab) (b := SqPack.T5.Cell19.CutGn.S3e3884980dd0d923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e3884980dd0d923.valid
theorem cents1aaabaaababbbabab : SqPack.T5.Cell19.CutGn.S3e3884980dd0d923.fees.pass 15 5 (select hg1aaabaaababbbabab hw) (select vg1aaabaaababbbabab vw) = true := by decide +kernel
theorem g1aaabaaababbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabab hg1aaabaaababbbabab vg1aaabaaababbbabab cents1aaabaaababbbabab
theorem g1aaabaaababbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaba := cutX (region := r1aaabaaababbbaba) g1aaabaaababbbabaa g1aaabaaababbbabab
noncomputable def r1aaabaaababbbabb : Panel := {r1aaabaaababbbab with yl := r1aaabaaababbbab.yl.mid r1aaabaaababbbab.yr}
noncomputable def hg1aaabaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbabb : SqPack.T5.Cell19.CutGn.S3ce6f34c8d8fd134.fees.valid (1/65536) (9/524288) r1aaabaaababbbabb = true := by rw [panel_eq (a := r1aaabaaababbbabb) (b := SqPack.T5.Cell19.CutGn.S3ce6f34c8d8fd134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ce6f34c8d8fd134.valid
theorem cents1aaabaaababbbabb : SqPack.T5.Cell19.CutGn.S3ce6f34c8d8fd134.fees.pass 15 5 (select hg1aaabaaababbbabb hw) (select vg1aaabaaababbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbabb hg1aaabaaababbbabb vg1aaabaaababbbabb cents1aaabaaababbbabb
theorem g1aaabaaababbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbab := cutY (region := r1aaabaaababbbab) g1aaabaaababbbaba g1aaabaaababbbabb
#print axioms g1aaabaaababbbab
end SqPack.T5.Cell19.Cut15N5B0
