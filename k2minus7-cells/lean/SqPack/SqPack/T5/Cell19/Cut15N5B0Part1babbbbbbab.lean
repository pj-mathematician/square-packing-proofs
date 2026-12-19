import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1491
import SqPack.T5.Cell19.CutGn1492
import SqPack.T5.Cell19.CutGn1493
import SqPack.T5.Cell19.CutGn1494
import SqPack.T5.Cell19.CutGn1496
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
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with xl := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with yr := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def r1babbbbbbabaa : Panel := {r1babbbbbbaba with xr := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def r1babbbbbbabaaa : Panel := {r1babbbbbbabaa with yr := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def r1babbbbbbabaaaa : Panel := {r1babbbbbbabaaa with xr := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def r1babbbbbbabaaaaa : Panel := {r1babbbbbbabaaaa with yr := r1babbbbbbabaaaa.yl.mid r1babbbbbbabaaaa.yr}
noncomputable def r1babbbbbbabaaaaaa : Panel := {r1babbbbbbabaaaaa with xr := r1babbbbbbabaaaaa.xl.mid r1babbbbbbabaaaaa.xr}
noncomputable def hg1babbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S05930836e99ed7b9.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaaa = true := by rw [panel_eq (a := r1babbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S05930836e99ed7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05930836e99ed7b9.valid
theorem cents1babbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S05930836e99ed7b9.fees.pass 15 5 (select hg1babbbbbbabaaaaaa hw) (select vg1babbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaaa hg1babbbbbbabaaaaaa vg1babbbbbbabaaaaaa cents1babbbbbbabaaaaaa
noncomputable def r1babbbbbbabaaaaab : Panel := {r1babbbbbbabaaaaa with xl := r1babbbbbbabaaaaa.xl.mid r1babbbbbbabaaaaa.xr}
noncomputable def r1babbbbbbabaaaaaba : Panel := {r1babbbbbbabaaaaab with yr := r1babbbbbbabaaaaab.yl.mid r1babbbbbbabaaaaab.yr}
noncomputable def r1babbbbbbabaaaaabaa : Panel := {r1babbbbbbabaaaaaba with xr := r1babbbbbbabaaaaaba.xl.mid r1babbbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdad61383467fb33d.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1babbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdad61383467fb33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdad61383467fb33d.valid
theorem cents1babbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdad61383467fb33d.fees.pass 15 5 (select hg1babbbbbbabaaaaabaa hw) (select vg1babbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabaa hg1babbbbbbabaaaaabaa vg1babbbbbbabaaaaabaa cents1babbbbbbabaaaaabaa
noncomputable def r1babbbbbbabaaaaabab : Panel := {r1babbbbbbabaaaaaba with xl := r1babbbbbbabaaaaaba.xl.mid r1babbbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf2dd700a673dcb66.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabab = true := by rw [panel_eq (a := r1babbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf2dd700a673dcb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2dd700a673dcb66.valid
theorem cents1babbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf2dd700a673dcb66.fees.pass 15 5 (select hg1babbbbbbabaaaaabab hw) (select vg1babbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabab hg1babbbbbbabaaaaabab vg1babbbbbbabaaaaabab cents1babbbbbbabaaaaabab
theorem g1babbbbbbabaaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaaba := cutX (region := r1babbbbbbabaaaaaba) g1babbbbbbabaaaaabaa g1babbbbbbabaaaaabab
noncomputable def r1babbbbbbabaaaaabb : Panel := {r1babbbbbbabaaaaab with yl := r1babbbbbbabaaaaab.yl.mid r1babbbbbbabaaaaab.yr}
noncomputable def r1babbbbbbabaaaaabba : Panel := {r1babbbbbbabaaaaabb with xr := r1babbbbbbabaaaaabb.xl.mid r1babbbbbbabaaaaabb.xr}
noncomputable def r1babbbbbbabaaaaabbaa : Panel := {r1babbbbbbabaaaaabba with yr := r1babbbbbbabaaaaabba.yl.mid r1babbbbbbabaaaaabba.yr}
noncomputable def r1babbbbbbabaaaaabbaaa : Panel := {r1babbbbbbabaaaaabbaa with xr := r1babbbbbbabaaaaabbaa.xl.mid r1babbbbbbabaaaaabbaa.xr}
noncomputable def hg1babbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S54ccd6d249de3cc9.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1babbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S54ccd6d249de3cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54ccd6d249de3cc9.valid
theorem cents1babbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S54ccd6d249de3cc9.fees.pass 15 5 (select hg1babbbbbbabaaaaabbaaa hw) (select vg1babbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbaaa hg1babbbbbbabaaaaabbaaa vg1babbbbbbabaaaaabbaaa cents1babbbbbbabaaaaabbaaa
noncomputable def r1babbbbbbabaaaaabbaab : Panel := {r1babbbbbbabaaaaabbaa with xl := r1babbbbbbabaaaaabbaa.xl.mid r1babbbbbbabaaaaabbaa.xr}
noncomputable def hg1babbbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sc26127139fbb98ff.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1babbbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc26127139fbb98ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc26127139fbb98ff.valid
theorem cents1babbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sc26127139fbb98ff.fees.pass 15 5 (select hg1babbbbbbabaaaaabbaab hw) (select vg1babbbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbaab hg1babbbbbbabaaaaabbaab vg1babbbbbbabaaaaabbaab cents1babbbbbbabaaaaabbaab
theorem g1babbbbbbabaaaaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbaa := cutX (region := r1babbbbbbabaaaaabbaa) g1babbbbbbabaaaaabbaaa g1babbbbbbabaaaaabbaab
noncomputable def r1babbbbbbabaaaaabbab : Panel := {r1babbbbbbabaaaaabba with yl := r1babbbbbbabaaaaabba.yl.mid r1babbbbbbabaaaaabba.yr}
noncomputable def r1babbbbbbabaaaaabbaba : Panel := {r1babbbbbbabaaaaabbab with xr := r1babbbbbbabaaaaabbab.xl.mid r1babbbbbbabaaaaabbab.xr}
noncomputable def hg1babbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S51874c9d2876277b.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1babbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S51874c9d2876277b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51874c9d2876277b.valid
theorem cents1babbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S51874c9d2876277b.fees.pass 15 5 (select hg1babbbbbbabaaaaabbaba hw) (select vg1babbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbaba hg1babbbbbbabaaaaabbaba vg1babbbbbbabaaaaabbaba cents1babbbbbbabaaaaabbaba
noncomputable def r1babbbbbbabaaaaabbabb : Panel := {r1babbbbbbabaaaaabbab with xl := r1babbbbbbabaaaaabbab.xl.mid r1babbbbbbabaaaaabbab.xr}
noncomputable def hg1babbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc305e374c7d7c73e.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1babbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc305e374c7d7c73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc305e374c7d7c73e.valid
theorem cents1babbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc305e374c7d7c73e.fees.pass 15 5 (select hg1babbbbbbabaaaaabbabb hw) (select vg1babbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbabb hg1babbbbbbabaaaaabbabb vg1babbbbbbabaaaaabbabb cents1babbbbbbabaaaaabbabb
theorem g1babbbbbbabaaaaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbab := cutX (region := r1babbbbbbabaaaaabbab) g1babbbbbbabaaaaabbaba g1babbbbbbabaaaaabbabb
theorem g1babbbbbbabaaaaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabba := cutY (region := r1babbbbbbabaaaaabba) g1babbbbbbabaaaaabbaa g1babbbbbbabaaaaabbab
noncomputable def r1babbbbbbabaaaaabbb : Panel := {r1babbbbbbabaaaaabb with xl := r1babbbbbbabaaaaabb.xl.mid r1babbbbbbabaaaaabb.xr}
noncomputable def hg1babbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb0921d972ae2a0b7.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1babbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb0921d972ae2a0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0921d972ae2a0b7.valid
theorem cents1babbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb0921d972ae2a0b7.fees.pass 15 5 (select hg1babbbbbbabaaaaabbb hw) (select vg1babbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbb hg1babbbbbbabaaaaabbb vg1babbbbbbabaaaaabbb cents1babbbbbbabaaaaabbb
theorem g1babbbbbbabaaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabb := cutX (region := r1babbbbbbabaaaaabb) g1babbbbbbabaaaaabba g1babbbbbbabaaaaabbb
theorem g1babbbbbbabaaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaab := cutY (region := r1babbbbbbabaaaaab) g1babbbbbbabaaaaaba g1babbbbbbabaaaaabb
theorem g1babbbbbbabaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaa := cutX (region := r1babbbbbbabaaaaa) g1babbbbbbabaaaaaa g1babbbbbbabaaaaab
noncomputable def r1babbbbbbabaaaab : Panel := {r1babbbbbbabaaaa with yl := r1babbbbbbabaaaa.yl.mid r1babbbbbbabaaaa.yr}
noncomputable def r1babbbbbbabaaaaba : Panel := {r1babbbbbbabaaaab with xr := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def r1babbbbbbabaaaabaa : Panel := {r1babbbbbbabaaaaba with yr := r1babbbbbbabaaaaba.yl.mid r1babbbbbbabaaaaba.yr}
noncomputable def hg1babbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sae9889cf061eeb17.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabaa = true := by rw [panel_eq (a := r1babbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sae9889cf061eeb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae9889cf061eeb17.valid
theorem cents1babbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sae9889cf061eeb17.fees.pass 15 5 (select hg1babbbbbbabaaaabaa hw) (select vg1babbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabaa hg1babbbbbbabaaaabaa vg1babbbbbbabaaaabaa cents1babbbbbbabaaaabaa
noncomputable def r1babbbbbbabaaaabab : Panel := {r1babbbbbbabaaaaba with yl := r1babbbbbbabaaaaba.yl.mid r1babbbbbbabaaaaba.yr}
noncomputable def r1babbbbbbabaaaababa : Panel := {r1babbbbbbabaaaabab with xr := r1babbbbbbabaaaabab.xl.mid r1babbbbbbabaaaabab.xr}
noncomputable def hg1babbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S440495742a15a6a0.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababa = true := by rw [panel_eq (a := r1babbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S440495742a15a6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S440495742a15a6a0.valid
theorem cents1babbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S440495742a15a6a0.fees.pass 15 5 (select hg1babbbbbbabaaaababa hw) (select vg1babbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababa hg1babbbbbbabaaaababa vg1babbbbbbabaaaababa cents1babbbbbbabaaaababa
noncomputable def r1babbbbbbabaaaababb : Panel := {r1babbbbbbabaaaabab with xl := r1babbbbbbabaaaabab.xl.mid r1babbbbbbabaaaabab.xr}
noncomputable def r1babbbbbbabaaaababba : Panel := {r1babbbbbbabaaaababb with yr := r1babbbbbbabaaaababb.yl.mid r1babbbbbbabaaaababb.yr}
noncomputable def hg1babbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sfd519fdb37f88ebd.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababba = true := by rw [panel_eq (a := r1babbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sfd519fdb37f88ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd519fdb37f88ebd.valid
theorem cents1babbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sfd519fdb37f88ebd.fees.pass 15 5 (select hg1babbbbbbabaaaababba hw) (select vg1babbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababba hg1babbbbbbabaaaababba vg1babbbbbbabaaaababba cents1babbbbbbabaaaababba
noncomputable def r1babbbbbbabaaaababbb : Panel := {r1babbbbbbabaaaababb with yl := r1babbbbbbabaaaababb.yl.mid r1babbbbbbabaaaababb.yr}
noncomputable def r1babbbbbbabaaaababbba : Panel := {r1babbbbbbabaaaababbb with xr := r1babbbbbbabaaaababbb.xl.mid r1babbbbbbabaaaababbb.xr}
noncomputable def hg1babbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se0944da8200ceb85.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababbba = true := by rw [panel_eq (a := r1babbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Se0944da8200ceb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0944da8200ceb85.valid
theorem cents1babbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se0944da8200ceb85.fees.pass 15 5 (select hg1babbbbbbabaaaababbba hw) (select vg1babbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababbba hg1babbbbbbabaaaababbba vg1babbbbbbabaaaababbba cents1babbbbbbabaaaababbba
noncomputable def r1babbbbbbabaaaababbbb : Panel := {r1babbbbbbabaaaababbb with xl := r1babbbbbbabaaaababbb.xl.mid r1babbbbbbabaaaababbb.xr}
noncomputable def hg1babbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S439629b1fc501b87.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababbbb = true := by rw [panel_eq (a := r1babbbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S439629b1fc501b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S439629b1fc501b87.valid
theorem cents1babbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S439629b1fc501b87.fees.pass 15 5 (select hg1babbbbbbabaaaababbbb hw) (select vg1babbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababbbb hg1babbbbbbabaaaababbbb vg1babbbbbbabaaaababbbb cents1babbbbbbabaaaababbbb
theorem g1babbbbbbabaaaababbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababbb := cutX (region := r1babbbbbbabaaaababbb) g1babbbbbbabaaaababbba g1babbbbbbabaaaababbbb
theorem g1babbbbbbabaaaababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababb := cutY (region := r1babbbbbbabaaaababb) g1babbbbbbabaaaababba g1babbbbbbabaaaababbb
theorem g1babbbbbbabaaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabab := cutX (region := r1babbbbbbabaaaabab) g1babbbbbbabaaaababa g1babbbbbbabaaaababb
theorem g1babbbbbbabaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaba := cutY (region := r1babbbbbbabaaaaba) g1babbbbbbabaaaabaa g1babbbbbbabaaaabab
noncomputable def r1babbbbbbabaaaabb : Panel := {r1babbbbbbabaaaab with xl := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def r1babbbbbbabaaaabba : Panel := {r1babbbbbbabaaaabb with yr := r1babbbbbbabaaaabb.yl.mid r1babbbbbbabaaaabb.yr}
noncomputable def r1babbbbbbabaaaabbaa : Panel := {r1babbbbbbabaaaabba with xr := r1babbbbbbabaaaabba.xl.mid r1babbbbbbabaaaabba.xr}
noncomputable def r1babbbbbbabaaaabbaaa : Panel := {r1babbbbbbabaaaabbaa with yr := r1babbbbbbabaaaabbaa.yl.mid r1babbbbbbabaaaabbaa.yr}
noncomputable def r1babbbbbbabaaaabbaaaa : Panel := {r1babbbbbbabaaaabbaaa with xr := r1babbbbbbabaaaabbaaa.xl.mid r1babbbbbbabaaaabbaaa.xr}
noncomputable def hg1babbbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sbf4366715e7b1246.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1babbbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sbf4366715e7b1246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf4366715e7b1246.valid
theorem cents1babbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sbf4366715e7b1246.fees.pass 15 5 (select hg1babbbbbbabaaaabbaaaa hw) (select vg1babbbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabbaaaa hg1babbbbbbabaaaabbaaaa vg1babbbbbbabaaaabbaaaa cents1babbbbbbabaaaabbaaaa
noncomputable def r1babbbbbbabaaaabbaaab : Panel := {r1babbbbbbabaaaabbaaa with xl := r1babbbbbbabaaaabbaaa.xl.mid r1babbbbbbabaaaabbaaa.xr}
noncomputable def hg1babbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S7583caea37445cd2.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1babbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S7583caea37445cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7583caea37445cd2.valid
theorem cents1babbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S7583caea37445cd2.fees.pass 15 5 (select hg1babbbbbbabaaaabbaaab hw) (select vg1babbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabbaaab hg1babbbbbbabaaaabbaaab vg1babbbbbbabaaaabbaaab cents1babbbbbbabaaaabbaaab
theorem g1babbbbbbabaaaabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabbaaa := cutX (region := r1babbbbbbabaaaabbaaa) g1babbbbbbabaaaabbaaaa g1babbbbbbabaaaabbaaab
noncomputable def r1babbbbbbabaaaabbaab : Panel := {r1babbbbbbabaaaabbaa with yl := r1babbbbbbabaaaabbaa.yl.mid r1babbbbbbabaaaabbaa.yr}
noncomputable def hg1babbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sdb28f3a5f9365547.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1babbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdb28f3a5f9365547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb28f3a5f9365547.valid
theorem cents1babbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sdb28f3a5f9365547.fees.pass 15 5 (select hg1babbbbbbabaaaabbaab hw) (select vg1babbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabbaab hg1babbbbbbabaaaabbaab vg1babbbbbbabaaaabbaab cents1babbbbbbabaaaabbaab
theorem g1babbbbbbabaaaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabbaa := cutY (region := r1babbbbbbabaaaabbaa) g1babbbbbbabaaaabbaaa g1babbbbbbabaaaabbaab
noncomputable def r1babbbbbbabaaaabbab : Panel := {r1babbbbbbabaaaabba with xl := r1babbbbbbabaaaabba.xl.mid r1babbbbbbabaaaabba.xr}
noncomputable def hg1babbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S2931760a612b4b08.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabbab = true := by rw [panel_eq (a := r1babbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S2931760a612b4b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2931760a612b4b08.valid
theorem cents1babbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S2931760a612b4b08.fees.pass 15 5 (select hg1babbbbbbabaaaabbab hw) (select vg1babbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabbab hg1babbbbbbabaaaabbab vg1babbbbbbabaaaabbab cents1babbbbbbabaaaabbab
theorem g1babbbbbbabaaaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabba := cutX (region := r1babbbbbbabaaaabba) g1babbbbbbabaaaabbaa g1babbbbbbabaaaabbab
noncomputable def r1babbbbbbabaaaabbb : Panel := {r1babbbbbbabaaaabb with yl := r1babbbbbbabaaaabb.yl.mid r1babbbbbbabaaaabb.yr}
noncomputable def hg1babbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0ba6d7dda2e68742.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabbb = true := by rw [panel_eq (a := r1babbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0ba6d7dda2e68742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ba6d7dda2e68742.valid
theorem cents1babbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0ba6d7dda2e68742.fees.pass 15 5 (select hg1babbbbbbabaaaabbb hw) (select vg1babbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabbb hg1babbbbbbabaaaabbb vg1babbbbbbabaaaabbb cents1babbbbbbabaaaabbb
theorem g1babbbbbbabaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabb := cutY (region := r1babbbbbbabaaaabb) g1babbbbbbabaaaabba g1babbbbbbabaaaabbb
theorem g1babbbbbbabaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaab := cutX (region := r1babbbbbbabaaaab) g1babbbbbbabaaaaba g1babbbbbbabaaaabb
theorem g1babbbbbbabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaa := cutY (region := r1babbbbbbabaaaa) g1babbbbbbabaaaaa g1babbbbbbabaaaab
noncomputable def r1babbbbbbabaaab : Panel := {r1babbbbbbabaaa with xl := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def hg1babbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaab : SqPack.T5.Cell19.CutGn.S795869215d2058bf.fees.valid (7/8192) (1/1024) r1babbbbbbabaaab = true := by rw [panel_eq (a := r1babbbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S795869215d2058bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S795869215d2058bf.valid
theorem cents1babbbbbbabaaab : SqPack.T5.Cell19.CutGn.S795869215d2058bf.fees.pass 15 5 (select hg1babbbbbbabaaab hw) (select vg1babbbbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbbabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaab hg1babbbbbbabaaab vg1babbbbbbabaaab cents1babbbbbbabaaab
theorem g1babbbbbbabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaa := cutX (region := r1babbbbbbabaaa) g1babbbbbbabaaaa g1babbbbbbabaaab
noncomputable def r1babbbbbbabaab : Panel := {r1babbbbbbabaa with yl := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def r1babbbbbbabaaba : Panel := {r1babbbbbbabaab with xr := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def r1babbbbbbabaabaa : Panel := {r1babbbbbbabaaba with yr := r1babbbbbbabaaba.yl.mid r1babbbbbbabaaba.yr}
noncomputable def r1babbbbbbabaabaaa : Panel := {r1babbbbbbabaabaa with xr := r1babbbbbbabaabaa.xl.mid r1babbbbbbabaabaa.xr}
noncomputable def r1babbbbbbabaabaaaa : Panel := {r1babbbbbbabaabaaa with yr := r1babbbbbbabaabaaa.yl.mid r1babbbbbbabaabaaa.yr}
noncomputable def r1babbbbbbabaabaaaaa : Panel := {r1babbbbbbabaabaaaa with xr := r1babbbbbbabaabaaaa.xl.mid r1babbbbbbabaabaaaa.xr}
noncomputable def hg1babbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scecc330bb3ca1675.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1babbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Scecc330bb3ca1675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scecc330bb3ca1675.valid
theorem cents1babbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scecc330bb3ca1675.fees.pass 15 5 (select hg1babbbbbbabaabaaaaa hw) (select vg1babbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaaa hg1babbbbbbabaabaaaaa vg1babbbbbbabaabaaaaa cents1babbbbbbabaabaaaaa
noncomputable def r1babbbbbbabaabaaaab : Panel := {r1babbbbbbabaabaaaa with xl := r1babbbbbbabaabaaaa.xl.mid r1babbbbbbabaabaaaa.xr}
noncomputable def r1babbbbbbabaabaaaaba : Panel := {r1babbbbbbabaabaaaab with yr := r1babbbbbbabaabaaaab.yl.mid r1babbbbbbabaabaaaab.yr}
noncomputable def r1babbbbbbabaabaaaabaa : Panel := {r1babbbbbbabaabaaaaba with xr := r1babbbbbbabaabaaaaba.xl.mid r1babbbbbbabaabaaaaba.xr}
noncomputable def hg1babbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sf79982c13d35f8e4.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1babbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf79982c13d35f8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf79982c13d35f8e4.valid
theorem cents1babbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sf79982c13d35f8e4.fees.pass 15 5 (select hg1babbbbbbabaabaaaabaa hw) (select vg1babbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaabaa hg1babbbbbbabaabaaaabaa vg1babbbbbbabaabaaaabaa cents1babbbbbbabaabaaaabaa
noncomputable def r1babbbbbbabaabaaaabab : Panel := {r1babbbbbbabaabaaaaba with xl := r1babbbbbbabaabaaaaba.xl.mid r1babbbbbbabaabaaaaba.xr}
noncomputable def hg1babbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S69a78196621f6b54.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1babbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S69a78196621f6b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69a78196621f6b54.valid
theorem cents1babbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S69a78196621f6b54.fees.pass 15 5 (select hg1babbbbbbabaabaaaabab hw) (select vg1babbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaabab hg1babbbbbbabaabaaaabab vg1babbbbbbabaabaaaabab cents1babbbbbbabaabaaaabab
theorem g1babbbbbbabaabaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaaba := cutX (region := r1babbbbbbabaabaaaaba) g1babbbbbbabaabaaaabaa g1babbbbbbabaabaaaabab
noncomputable def r1babbbbbbabaabaaaabb : Panel := {r1babbbbbbabaabaaaab with yl := r1babbbbbbabaabaaaab.yl.mid r1babbbbbbabaabaaaab.yr}
noncomputable def r1babbbbbbabaabaaaabba : Panel := {r1babbbbbbabaabaaaabb with xr := r1babbbbbbabaabaaaabb.xl.mid r1babbbbbbabaabaaaabb.xr}
noncomputable def hg1babbbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Sdab90931db4c57ff.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaabba = true := by rw [panel_eq (a := r1babbbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sdab90931db4c57ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdab90931db4c57ff.valid
theorem cents1babbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Sdab90931db4c57ff.fees.pass 15 5 (select hg1babbbbbbabaabaaaabba hw) (select vg1babbbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaabba hg1babbbbbbabaabaaaabba vg1babbbbbbabaabaaaabba cents1babbbbbbabaabaaaabba
noncomputable def r1babbbbbbabaabaaaabbb : Panel := {r1babbbbbbabaabaaaabb with xl := r1babbbbbbabaabaaaabb.xl.mid r1babbbbbbabaabaaaabb.xr}
noncomputable def hg1babbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S47b89cc0100e4099.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1babbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S47b89cc0100e4099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47b89cc0100e4099.valid
theorem cents1babbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S47b89cc0100e4099.fees.pass 15 5 (select hg1babbbbbbabaabaaaabbb hw) (select vg1babbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaabbb hg1babbbbbbabaabaaaabbb vg1babbbbbbabaabaaaabbb cents1babbbbbbabaabaaaabbb
theorem g1babbbbbbabaabaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaabb := cutX (region := r1babbbbbbabaabaaaabb) g1babbbbbbabaabaaaabba g1babbbbbbabaabaaaabbb
theorem g1babbbbbbabaabaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaab := cutY (region := r1babbbbbbabaabaaaab) g1babbbbbbabaabaaaaba g1babbbbbbabaabaaaabb
theorem g1babbbbbbabaabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaa := cutX (region := r1babbbbbbabaabaaaa) g1babbbbbbabaabaaaaa g1babbbbbbabaabaaaab
noncomputable def r1babbbbbbabaabaaab : Panel := {r1babbbbbbabaabaaa with yl := r1babbbbbbabaabaaa.yl.mid r1babbbbbbabaabaaa.yr}
noncomputable def r1babbbbbbabaabaaaba : Panel := {r1babbbbbbabaabaaab with xr := r1babbbbbbabaabaaab.xl.mid r1babbbbbbabaabaaab.xr}
noncomputable def hg1babbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S709ca6409934ac79.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaba = true := by rw [panel_eq (a := r1babbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S709ca6409934ac79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S709ca6409934ac79.valid
theorem cents1babbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S709ca6409934ac79.fees.pass 15 5 (select hg1babbbbbbabaabaaaba hw) (select vg1babbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaba hg1babbbbbbabaabaaaba vg1babbbbbbabaabaaaba cents1babbbbbbabaabaaaba
noncomputable def r1babbbbbbabaabaaabb : Panel := {r1babbbbbbabaabaaab with xl := r1babbbbbbabaabaaab.xl.mid r1babbbbbbabaabaaab.xr}
noncomputable def hg1babbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf4713be198892876.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaabb = true := by rw [panel_eq (a := r1babbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf4713be198892876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4713be198892876.valid
theorem cents1babbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf4713be198892876.fees.pass 15 5 (select hg1babbbbbbabaabaaabb hw) (select vg1babbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaabb hg1babbbbbbabaabaaabb vg1babbbbbbabaabaaabb cents1babbbbbbabaabaaabb
theorem g1babbbbbbabaabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaab := cutX (region := r1babbbbbbabaabaaab) g1babbbbbbabaabaaaba g1babbbbbbabaabaaabb
theorem g1babbbbbbabaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaa := cutY (region := r1babbbbbbabaabaaa) g1babbbbbbabaabaaaa g1babbbbbbabaabaaab
noncomputable def r1babbbbbbabaabaab : Panel := {r1babbbbbbabaabaa with xl := r1babbbbbbabaabaa.xl.mid r1babbbbbbabaabaa.xr}
noncomputable def hg1babbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaab : SqPack.T5.Cell19.CutGn.Sd7549eeddeccd40b.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaab = true := by rw [panel_eq (a := r1babbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sd7549eeddeccd40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7549eeddeccd40b.valid
theorem cents1babbbbbbabaabaab : SqPack.T5.Cell19.CutGn.Sd7549eeddeccd40b.fees.pass 15 5 (select hg1babbbbbbabaabaab hw) (select vg1babbbbbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbbbabaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaab hg1babbbbbbabaabaab vg1babbbbbbabaabaab cents1babbbbbbabaabaab
theorem g1babbbbbbabaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaa := cutX (region := r1babbbbbbabaabaa) g1babbbbbbabaabaaa g1babbbbbbabaabaab
noncomputable def r1babbbbbbabaabab : Panel := {r1babbbbbbabaaba with yl := r1babbbbbbabaaba.yl.mid r1babbbbbbabaaba.yr}
noncomputable def r1babbbbbbabaababa : Panel := {r1babbbbbbabaabab with xr := r1babbbbbbabaabab.xl.mid r1babbbbbbabaabab.xr}
noncomputable def r1babbbbbbabaababaa : Panel := {r1babbbbbbabaababa with yr := r1babbbbbbabaababa.yl.mid r1babbbbbbabaababa.yr}
noncomputable def r1babbbbbbabaababaaa : Panel := {r1babbbbbbabaababaa with xr := r1babbbbbbabaababaa.xl.mid r1babbbbbbabaababaa.xr}
noncomputable def r1babbbbbbabaababaaaa : Panel := {r1babbbbbbabaababaaa with yr := r1babbbbbbabaababaaa.yl.mid r1babbbbbbabaababaaa.yr}
noncomputable def r1babbbbbbabaababaaaaa : Panel := {r1babbbbbbabaababaaaa with xr := r1babbbbbbabaababaaaa.xl.mid r1babbbbbbabaababaaaa.xr}
noncomputable def hg1babbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sece59cecaf4ee4aa.fees.valid (7/8192) (1/1024) r1babbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1babbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sece59cecaf4ee4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sece59cecaf4ee4aa.valid
theorem cents1babbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sece59cecaf4ee4aa.fees.pass 15 5 (select hg1babbbbbbabaababaaaaa hw) (select vg1babbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaababaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababaaaaa hg1babbbbbbabaababaaaaa vg1babbbbbbabaababaaaaa cents1babbbbbbabaababaaaaa
noncomputable def r1babbbbbbabaababaaaab : Panel := {r1babbbbbbabaababaaaa with xl := r1babbbbbbabaababaaaa.xl.mid r1babbbbbbabaababaaaa.xr}
noncomputable def hg1babbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S65e88161cca26393.fees.valid (7/8192) (1/1024) r1babbbbbbabaababaaaab = true := by rw [panel_eq (a := r1babbbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S65e88161cca26393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65e88161cca26393.valid
theorem cents1babbbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S65e88161cca26393.fees.pass 15 5 (select hg1babbbbbbabaababaaaab hw) (select vg1babbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1babbbbbbabaababaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababaaaab hg1babbbbbbabaababaaaab vg1babbbbbbabaababaaaab cents1babbbbbbabaababaaaab
theorem g1babbbbbbabaababaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababaaaa := cutX (region := r1babbbbbbabaababaaaa) g1babbbbbbabaababaaaaa g1babbbbbbabaababaaaab
noncomputable def r1babbbbbbabaababaaab : Panel := {r1babbbbbbabaababaaa with yl := r1babbbbbbabaababaaa.yl.mid r1babbbbbbabaababaaa.yr}
noncomputable def r1babbbbbbabaababaaaba : Panel := {r1babbbbbbabaababaaab with xr := r1babbbbbbabaababaaab.xl.mid r1babbbbbbabaababaaab.xr}
noncomputable def hg1babbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0fb1fd90d6da5c85.fees.valid (7/8192) (1/1024) r1babbbbbbabaababaaaba = true := by rw [panel_eq (a := r1babbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S0fb1fd90d6da5c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fb1fd90d6da5c85.valid
theorem cents1babbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0fb1fd90d6da5c85.fees.pass 15 5 (select hg1babbbbbbabaababaaaba hw) (select vg1babbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaababaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababaaaba hg1babbbbbbabaababaaaba vg1babbbbbbabaababaaaba cents1babbbbbbabaababaaaba
noncomputable def r1babbbbbbabaababaaabb : Panel := {r1babbbbbbabaababaaab with xl := r1babbbbbbabaababaaab.xl.mid r1babbbbbbabaababaaab.xr}
noncomputable def hg1babbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S0e1becfd28d75580.fees.valid (7/8192) (1/1024) r1babbbbbbabaababaaabb = true := by rw [panel_eq (a := r1babbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S0e1becfd28d75580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e1becfd28d75580.valid
theorem cents1babbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S0e1becfd28d75580.fees.pass 15 5 (select hg1babbbbbbabaababaaabb hw) (select vg1babbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaababaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababaaabb hg1babbbbbbabaababaaabb vg1babbbbbbabaababaaabb cents1babbbbbbabaababaaabb
theorem g1babbbbbbabaababaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababaaab := cutX (region := r1babbbbbbabaababaaab) g1babbbbbbabaababaaaba g1babbbbbbabaababaaabb
theorem g1babbbbbbabaababaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababaaa := cutY (region := r1babbbbbbabaababaaa) g1babbbbbbabaababaaaa g1babbbbbbabaababaaab
noncomputable def r1babbbbbbabaababaab : Panel := {r1babbbbbbabaababaa with xl := r1babbbbbbabaababaa.xl.mid r1babbbbbbabaababaa.xr}
noncomputable def hg1babbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sbfc184878c4d76d7.fees.valid (7/8192) (1/1024) r1babbbbbbabaababaab = true := by rw [panel_eq (a := r1babbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sbfc184878c4d76d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfc184878c4d76d7.valid
theorem cents1babbbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sbfc184878c4d76d7.fees.pass 15 5 (select hg1babbbbbbabaababaab hw) (select vg1babbbbbbabaababaab vw) = true := by decide +kernel
theorem g1babbbbbbabaababaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababaab hg1babbbbbbabaababaab vg1babbbbbbabaababaab cents1babbbbbbabaababaab
theorem g1babbbbbbabaababaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababaa := cutX (region := r1babbbbbbabaababaa) g1babbbbbbabaababaaa g1babbbbbbabaababaab
noncomputable def r1babbbbbbabaababab : Panel := {r1babbbbbbabaababa with yl := r1babbbbbbabaababa.yl.mid r1babbbbbbabaababa.yr}
noncomputable def r1babbbbbbabaabababa : Panel := {r1babbbbbbabaababab with xr := r1babbbbbbabaababab.xl.mid r1babbbbbbabaababab.xr}
noncomputable def r1babbbbbbabaabababaa : Panel := {r1babbbbbbabaabababa with yr := r1babbbbbbabaabababa.yl.mid r1babbbbbbabaabababa.yr}
noncomputable def r1babbbbbbabaabababaaa : Panel := {r1babbbbbbabaabababaa with xr := r1babbbbbbabaabababaa.xl.mid r1babbbbbbabaabababaa.xr}
noncomputable def hg1babbbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S86c956393c7d6e1c.fees.valid (7/8192) (1/1024) r1babbbbbbabaabababaaa = true := by rw [panel_eq (a := r1babbbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGn.S86c956393c7d6e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86c956393c7d6e1c.valid
theorem cents1babbbbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S86c956393c7d6e1c.fees.pass 15 5 (select hg1babbbbbbabaabababaaa hw) (select vg1babbbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaabababaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabababaaa hg1babbbbbbabaabababaaa vg1babbbbbbabaabababaaa cents1babbbbbbabaabababaaa
noncomputable def r1babbbbbbabaabababaab : Panel := {r1babbbbbbabaabababaa with xl := r1babbbbbbabaabababaa.xl.mid r1babbbbbbabaabababaa.xr}
noncomputable def hg1babbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S7512875791e9d954.fees.valid (7/8192) (1/1024) r1babbbbbbabaabababaab = true := by rw [panel_eq (a := r1babbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S7512875791e9d954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7512875791e9d954.valid
theorem cents1babbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S7512875791e9d954.fees.pass 15 5 (select hg1babbbbbbabaabababaab hw) (select vg1babbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1babbbbbbabaabababaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabababaab hg1babbbbbbabaabababaab vg1babbbbbbabaabababaab cents1babbbbbbabaabababaab
theorem g1babbbbbbabaabababaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabababaa := cutX (region := r1babbbbbbabaabababaa) g1babbbbbbabaabababaaa g1babbbbbbabaabababaab
noncomputable def r1babbbbbbabaabababab : Panel := {r1babbbbbbabaabababa with yl := r1babbbbbbabaabababa.yl.mid r1babbbbbbabaabababa.yr}
noncomputable def hg1babbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S4e6f76393276fca2.fees.valid (7/8192) (1/1024) r1babbbbbbabaabababab = true := by rw [panel_eq (a := r1babbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S4e6f76393276fca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e6f76393276fca2.valid
theorem cents1babbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S4e6f76393276fca2.fees.pass 15 5 (select hg1babbbbbbabaabababab hw) (select vg1babbbbbbabaabababab vw) = true := by decide +kernel
theorem g1babbbbbbabaabababab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabababab hg1babbbbbbabaabababab vg1babbbbbbabaabababab cents1babbbbbbabaabababab
theorem g1babbbbbbabaabababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabababa := cutY (region := r1babbbbbbabaabababa) g1babbbbbbabaabababaa g1babbbbbbabaabababab
noncomputable def r1babbbbbbabaabababb : Panel := {r1babbbbbbabaababab with xl := r1babbbbbbabaababab.xl.mid r1babbbbbbabaababab.xr}
noncomputable def hg1babbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabababb : SqPack.T5.Cell19.CutGn.S5462477515cc407c.fees.valid (7/8192) (1/1024) r1babbbbbbabaabababb = true := by rw [panel_eq (a := r1babbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S5462477515cc407c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5462477515cc407c.valid
theorem cents1babbbbbbabaabababb : SqPack.T5.Cell19.CutGn.S5462477515cc407c.fees.pass 15 5 (select hg1babbbbbbabaabababb hw) (select vg1babbbbbbabaabababb vw) = true := by decide +kernel
theorem g1babbbbbbabaabababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabababb hg1babbbbbbabaabababb vg1babbbbbbabaabababb cents1babbbbbbabaabababb
theorem g1babbbbbbabaababab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababab := cutX (region := r1babbbbbbabaababab) g1babbbbbbabaabababa g1babbbbbbabaabababb
theorem g1babbbbbbabaababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababa := cutY (region := r1babbbbbbabaababa) g1babbbbbbabaababaa g1babbbbbbabaababab
noncomputable def r1babbbbbbabaababb : Panel := {r1babbbbbbabaabab with xl := r1babbbbbbabaabab.xl.mid r1babbbbbbabaabab.xr}
noncomputable def hg1babbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaababb : SqPack.T5.Cell19.CutGn.Sf8694dc78ff381fb.fees.valid (7/8192) (1/1024) r1babbbbbbabaababb = true := by rw [panel_eq (a := r1babbbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sf8694dc78ff381fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8694dc78ff381fb.valid
theorem cents1babbbbbbabaababb : SqPack.T5.Cell19.CutGn.Sf8694dc78ff381fb.fees.pass 15 5 (select hg1babbbbbbabaababb hw) (select vg1babbbbbbabaababb vw) = true := by decide +kernel
theorem g1babbbbbbabaababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaababb hg1babbbbbbabaababb vg1babbbbbbabaababb cents1babbbbbbabaababb
theorem g1babbbbbbabaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabab := cutX (region := r1babbbbbbabaabab) g1babbbbbbabaababa g1babbbbbbabaababb
theorem g1babbbbbbabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaba := cutY (region := r1babbbbbbabaaba) g1babbbbbbabaabaa g1babbbbbbabaabab
noncomputable def r1babbbbbbabaabb : Panel := {r1babbbbbbabaab with xl := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def hg1babbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabb : SqPack.T5.Cell19.CutGn.S858dff4e716dc690.fees.valid (7/8192) (1/1024) r1babbbbbbabaabb = true := by rw [panel_eq (a := r1babbbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S858dff4e716dc690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S858dff4e716dc690.valid
theorem cents1babbbbbbabaabb : SqPack.T5.Cell19.CutGn.S858dff4e716dc690.fees.pass 15 5 (select hg1babbbbbbabaabb hw) (select vg1babbbbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabb hg1babbbbbbabaabb vg1babbbbbbabaabb cents1babbbbbbabaabb
theorem g1babbbbbbabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaab := cutX (region := r1babbbbbbabaab) g1babbbbbbabaaba g1babbbbbbabaabb
theorem g1babbbbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaa := cutY (region := r1babbbbbbabaa) g1babbbbbbabaaa g1babbbbbbabaab
noncomputable def r1babbbbbbabab : Panel := {r1babbbbbbaba with xl := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def hg1babbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabab : SqPack.T5.Cell19.CutGn.S736991595d9b743f.fees.valid (7/8192) (1/1024) r1babbbbbbabab = true := by rw [panel_eq (a := r1babbbbbbabab) (b := SqPack.T5.Cell19.CutGn.S736991595d9b743f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S736991595d9b743f.valid
theorem cents1babbbbbbabab : SqPack.T5.Cell19.CutGn.S736991595d9b743f.fees.pass 15 5 (select hg1babbbbbbabab hw) (select vg1babbbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabab hg1babbbbbbabab vg1babbbbbbabab cents1babbbbbbabab
theorem g1babbbbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaba := cutX (region := r1babbbbbbaba) g1babbbbbbabaa g1babbbbbbabab
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with yl := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def hg1babbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabb : SqPack.T5.Cell19.CutGn.Sa79808f528e9ef4d.fees.valid (7/8192) (1/1024) r1babbbbbbabb = true := by rw [panel_eq (a := r1babbbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa79808f528e9ef4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa79808f528e9ef4d.valid
theorem cents1babbbbbbabb : SqPack.T5.Cell19.CutGn.Sa79808f528e9ef4d.fees.pass 15 5 (select hg1babbbbbbabb hw) (select vg1babbbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabb hg1babbbbbbabb vg1babbbbbbabb cents1babbbbbbabb
theorem g1babbbbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbab := cutY (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
#print axioms g1babbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
