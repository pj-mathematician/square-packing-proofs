import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1093
import SqPack.T5.Cell19.CutGn1094
import SqPack.T5.Cell19.CutGn1095
import SqPack.T5.Cell19.CutGn1097
import SqPack.T5.Cell19.CutGn1098
import SqPack.T5.Cell19.CutGn1099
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
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaaa : Panel := {r1abbababbbaa with yr := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def hg1abbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaa : SqPack.T5.Cell19.CutGn.S661c29f0fe61a5ed.fees.valid (5/32768) (11/65536) r1abbababbbaaa = true := by rw [panel_eq (a := r1abbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S661c29f0fe61a5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S661c29f0fe61a5ed.valid
theorem cents1abbababbbaaa : SqPack.T5.Cell19.CutGn.S661c29f0fe61a5ed.fees.pass 15 5 (select hg1abbababbbaaa hw) (select vg1abbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaa hg1abbababbbaaa vg1abbababbbaaa cents1abbababbbaaa
noncomputable def r1abbababbbaab : Panel := {r1abbababbbaa with yl := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def r1abbababbbaaba : Panel := {r1abbababbbaab with xr := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def hg1abbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaba : SqPack.T5.Cell19.CutGn.Sca14cffd2d8bf649.fees.valid (5/32768) (11/65536) r1abbababbbaaba = true := by rw [panel_eq (a := r1abbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sca14cffd2d8bf649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca14cffd2d8bf649.valid
theorem cents1abbababbbaaba : SqPack.T5.Cell19.CutGn.Sca14cffd2d8bf649.fees.pass 15 5 (select hg1abbababbbaaba hw) (select vg1abbababbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaba hg1abbababbbaaba vg1abbababbbaaba cents1abbababbbaaba
noncomputable def r1abbababbbaabb : Panel := {r1abbababbbaab with xl := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def r1abbababbbaabba : Panel := {r1abbababbbaabb with yr := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbaa : Panel := {r1abbababbbaabba with xr := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def hg1abbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaa : SqPack.T5.Cell19.CutGn.S64b76f4de1fa1252.fees.valid (5/32768) (11/65536) r1abbababbbaabbaa = true := by rw [panel_eq (a := r1abbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S64b76f4de1fa1252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64b76f4de1fa1252.valid
theorem cents1abbababbbaabbaa : SqPack.T5.Cell19.CutGn.S64b76f4de1fa1252.fees.pass 15 5 (select hg1abbababbbaabbaa hw) (select vg1abbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaa hg1abbababbbaabbaa vg1abbababbbaabbaa cents1abbababbbaabbaa
noncomputable def r1abbababbbaabbab : Panel := {r1abbababbbaabba with xl := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def r1abbababbbaabbaba : Panel := {r1abbababbbaabbab with yr := r1abbababbbaabbab.yl.mid r1abbababbbaabbab.yr}
noncomputable def r1abbababbbaabbabaa : Panel := {r1abbababbbaabbaba with xr := r1abbababbbaabbaba.xl.mid r1abbababbbaabbaba.xr}
noncomputable def hg1abbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S1ef44200cb7d768f.fees.valid (5/32768) (11/65536) r1abbababbbaabbabaa = true := by rw [panel_eq (a := r1abbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1ef44200cb7d768f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ef44200cb7d768f.valid
theorem cents1abbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S1ef44200cb7d768f.fees.pass 15 5 (select hg1abbababbbaabbabaa hw) (select vg1abbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabaa hg1abbababbbaabbabaa vg1abbababbbaabbabaa cents1abbababbbaabbabaa
noncomputable def r1abbababbbaabbabab : Panel := {r1abbababbbaabbaba with xl := r1abbababbbaabbaba.xl.mid r1abbababbbaabbaba.xr}
noncomputable def r1abbababbbaabbababa : Panel := {r1abbababbbaabbabab with yr := r1abbababbbaabbabab.yl.mid r1abbababbbaabbabab.yr}
noncomputable def r1abbababbbaabbababaa : Panel := {r1abbababbbaabbababa with xr := r1abbababbbaabbababa.xl.mid r1abbababbbaabbababa.xr}
noncomputable def hg1abbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S67c5b8c8065ff837.fees.valid (5/32768) (11/65536) r1abbababbbaabbababaa = true := by rw [panel_eq (a := r1abbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S67c5b8c8065ff837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67c5b8c8065ff837.valid
theorem cents1abbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S67c5b8c8065ff837.fees.pass 15 5 (select hg1abbababbbaabbababaa hw) (select vg1abbababbbaabbababaa vw) = true := by decide +kernel
theorem g1abbababbbaabbababaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababaa hg1abbababbbaabbababaa vg1abbababbbaabbababaa cents1abbababbbaabbababaa
noncomputable def r1abbababbbaabbababab : Panel := {r1abbababbbaabbababa with xl := r1abbababbbaabbababa.xl.mid r1abbababbbaabbababa.xr}
noncomputable def r1abbababbbaabbabababa : Panel := {r1abbababbbaabbababab with yr := r1abbababbbaabbababab.yl.mid r1abbababbbaabbababab.yr}
noncomputable def hg1abbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabababa : SqPack.T5.Cell19.CutGn.Se93c1c9f3114b2bb.fees.valid (5/32768) (11/65536) r1abbababbbaabbabababa = true := by rw [panel_eq (a := r1abbababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Se93c1c9f3114b2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se93c1c9f3114b2bb.valid
theorem cents1abbababbbaabbabababa : SqPack.T5.Cell19.CutGn.Se93c1c9f3114b2bb.fees.pass 15 5 (select hg1abbababbbaabbabababa hw) (select vg1abbababbbaabbabababa vw) = true := by decide +kernel
theorem g1abbababbbaabbabababa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabababa hg1abbababbbaabbabababa vg1abbababbbaabbabababa cents1abbababbbaabbabababa
noncomputable def r1abbababbbaabbabababb : Panel := {r1abbababbbaabbababab with yl := r1abbababbbaabbababab.yl.mid r1abbababbbaabbababab.yr}
noncomputable def r1abbababbbaabbabababba : Panel := {r1abbababbbaabbabababb with xr := r1abbababbbaabbabababb.xl.mid r1abbababbbaabbabababb.xr}
noncomputable def hg1abbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb355918189ed92bb.fees.valid (5/32768) (11/65536) r1abbababbbaabbabababba = true := by rw [panel_eq (a := r1abbababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sb355918189ed92bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb355918189ed92bb.valid
theorem cents1abbababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sb355918189ed92bb.fees.pass 15 5 (select hg1abbababbbaabbabababba hw) (select vg1abbababbbaabbabababba vw) = true := by decide +kernel
theorem g1abbababbbaabbabababba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabababba hg1abbababbbaabbabababba vg1abbababbbaabbabababba cents1abbababbbaabbabababba
noncomputable def r1abbababbbaabbabababbb : Panel := {r1abbababbbaabbabababb with xl := r1abbababbbaabbabababb.xl.mid r1abbababbbaabbabababb.xr}
noncomputable def hg1abbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S657e33a3b8ca6263.fees.valid (5/32768) (11/65536) r1abbababbbaabbabababbb = true := by rw [panel_eq (a := r1abbababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S657e33a3b8ca6263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S657e33a3b8ca6263.valid
theorem cents1abbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S657e33a3b8ca6263.fees.pass 15 5 (select hg1abbababbbaabbabababbb hw) (select vg1abbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbababbbaabbabababbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabababbb hg1abbababbbaabbabababbb vg1abbababbbaabbabababbb cents1abbababbbaabbabababbb
theorem g1abbababbbaabbabababb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabababb := cutX (region := r1abbababbbaabbabababb) g1abbababbbaabbabababba g1abbababbbaabbabababbb
theorem g1abbababbbaabbababab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababab := cutY (region := r1abbababbbaabbababab) g1abbababbbaabbabababa g1abbababbbaabbabababb
theorem g1abbababbbaabbababa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababa := cutX (region := r1abbababbbaabbababa) g1abbababbbaabbababaa g1abbababbbaabbababab
noncomputable def r1abbababbbaabbababb : Panel := {r1abbababbbaabbabab with yl := r1abbababbbaabbabab.yl.mid r1abbababbbaabbabab.yr}
noncomputable def r1abbababbbaabbababba : Panel := {r1abbababbbaabbababb with xr := r1abbababbbaabbababb.xl.mid r1abbababbbaabbababb.xr}
noncomputable def hg1abbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababba : SqPack.T5.Cell19.CutGn.S3de4a058ca5b78f3.fees.valid (5/32768) (11/65536) r1abbababbbaabbababba = true := by rw [panel_eq (a := r1abbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3de4a058ca5b78f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3de4a058ca5b78f3.valid
theorem cents1abbababbbaabbababba : SqPack.T5.Cell19.CutGn.S3de4a058ca5b78f3.fees.pass 15 5 (select hg1abbababbbaabbababba hw) (select vg1abbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbababbbaabbababba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababba hg1abbababbbaabbababba vg1abbababbbaabbababba cents1abbababbbaabbababba
noncomputable def r1abbababbbaabbababbb : Panel := {r1abbababbbaabbababb with xl := r1abbababbbaabbababb.xl.mid r1abbababbbaabbababb.xr}
noncomputable def r1abbababbbaabbababbba : Panel := {r1abbababbbaabbababbb with yr := r1abbababbbaabbababbb.yl.mid r1abbababbbaabbababbb.yr}
noncomputable def r1abbababbbaabbababbbaa : Panel := {r1abbababbbaabbababbba with xr := r1abbababbbaabbababbba.xl.mid r1abbababbbaabbababbba.xr}
noncomputable def hg1abbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sc15eba9cbfdd7ef4.fees.valid (5/32768) (11/65536) r1abbababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sc15eba9cbfdd7ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc15eba9cbfdd7ef4.valid
theorem cents1abbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sc15eba9cbfdd7ef4.fees.pass 15 5 (select hg1abbababbbaabbababbbaa hw) (select vg1abbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbababbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababbbaa hg1abbababbbaabbababbbaa vg1abbababbbaabbababbbaa cents1abbababbbaabbababbbaa
noncomputable def r1abbababbbaabbababbbab : Panel := {r1abbababbbaabbababbba with xl := r1abbababbbaabbababbba.xl.mid r1abbababbbaabbababbba.xr}
noncomputable def hg1abbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sa60284fcfce67f9e.fees.valid (5/32768) (11/65536) r1abbababbbaabbababbbab = true := by rw [panel_eq (a := r1abbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sa60284fcfce67f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa60284fcfce67f9e.valid
theorem cents1abbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sa60284fcfce67f9e.fees.pass 15 5 (select hg1abbababbbaabbababbbab hw) (select vg1abbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbababbbaabbababbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababbbab hg1abbababbbaabbababbbab vg1abbababbbaabbababbbab cents1abbababbbaabbababbbab
theorem g1abbababbbaabbababbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababbba := cutX (region := r1abbababbbaabbababbba) g1abbababbbaabbababbbaa g1abbababbbaabbababbbab
noncomputable def r1abbababbbaabbababbbb : Panel := {r1abbababbbaabbababbb with yl := r1abbababbbaabbababbb.yl.mid r1abbababbbaabbababbb.yr}
noncomputable def r1abbababbbaabbababbbba : Panel := {r1abbababbbaabbababbbb with xr := r1abbababbbaabbababbbb.xl.mid r1abbababbbaabbababbbb.xr}
noncomputable def r1abbababbbaabbababbbbaa : Panel := {r1abbababbbaabbababbbba with yr := r1abbababbbaabbababbbba.yl.mid r1abbababbbaabbababbbba.yr}
noncomputable def hg1abbababbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sf621c16631912b4a.fees.valid (5/32768) (11/65536) r1abbababbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbababbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf621c16631912b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf621c16631912b4a.valid
theorem cents1abbababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sf621c16631912b4a.fees.pass 15 5 (select hg1abbababbbaabbababbbbaa hw) (select vg1abbababbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababbbbaa hg1abbababbbaabbababbbbaa vg1abbababbbaabbababbbbaa cents1abbababbbaabbababbbbaa
noncomputable def r1abbababbbaabbababbbbab : Panel := {r1abbababbbaabbababbbba with yl := r1abbababbbaabbababbbba.yl.mid r1abbababbbaabbababbbba.yr}
noncomputable def hg1abbababbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S88e89aff33bf1bcf.fees.valid (5/32768) (11/65536) r1abbababbbaabbababbbbab = true := by rw [panel_eq (a := r1abbababbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S88e89aff33bf1bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88e89aff33bf1bcf.valid
theorem cents1abbababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S88e89aff33bf1bcf.fees.pass 15 5 (select hg1abbababbbaabbababbbbab hw) (select vg1abbababbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbaabbababbbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababbbbab hg1abbababbbaabbababbbbab vg1abbababbbaabbababbbbab cents1abbababbbaabbababbbbab
theorem g1abbababbbaabbababbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababbbba := cutY (region := r1abbababbbaabbababbbba) g1abbababbbaabbababbbbaa g1abbababbbaabbababbbbab
noncomputable def r1abbababbbaabbababbbbb : Panel := {r1abbababbbaabbababbbb with xl := r1abbababbbaabbababbbb.xl.mid r1abbababbbaabbababbbb.xr}
noncomputable def hg1abbababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S36dd4be984c04f74.fees.valid (5/32768) (11/65536) r1abbababbbaabbababbbbb = true := by rw [panel_eq (a := r1abbababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S36dd4be984c04f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36dd4be984c04f74.valid
theorem cents1abbababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S36dd4be984c04f74.fees.pass 15 5 (select hg1abbababbbaabbababbbbb hw) (select vg1abbababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbababbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababbbbb hg1abbababbbaabbababbbbb vg1abbababbbaabbababbbbb cents1abbababbbaabbababbbbb
theorem g1abbababbbaabbababbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababbbb := cutX (region := r1abbababbbaabbababbbb) g1abbababbbaabbababbbba g1abbababbbaabbababbbbb
theorem g1abbababbbaabbababbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababbb := cutY (region := r1abbababbbaabbababbb) g1abbababbbaabbababbba g1abbababbbaabbababbbb
theorem g1abbababbbaabbababb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbababb := cutX (region := r1abbababbbaabbababb) g1abbababbbaabbababba g1abbababbbaabbababbb
theorem g1abbababbbaabbabab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabab := cutY (region := r1abbababbbaabbabab) g1abbababbbaabbababa g1abbababbbaabbababb
theorem g1abbababbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbaba := cutX (region := r1abbababbbaabbaba) g1abbababbbaabbabaa g1abbababbbaabbabab
noncomputable def r1abbababbbaabbabb : Panel := {r1abbababbbaabbab with yl := r1abbababbbaabbab.yl.mid r1abbababbbaabbab.yr}
noncomputable def r1abbababbbaabbabba : Panel := {r1abbababbbaabbabb with xr := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def hg1abbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabba : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabba : SqPack.T5.Cell19.CutGn.S85393b8e61d611a5.fees.valid (5/32768) (11/65536) r1abbababbbaabbabba = true := by rw [panel_eq (a := r1abbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S85393b8e61d611a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85393b8e61d611a5.valid
theorem cents1abbababbbaabbabba : SqPack.T5.Cell19.CutGn.S85393b8e61d611a5.fees.pass 15 5 (select hg1abbababbbaabbabba hw) (select vg1abbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbababbbaabbabba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabba hg1abbababbbaabbabba vg1abbababbbaabbabba cents1abbababbbaabbabba
noncomputable def r1abbababbbaabbabbb : Panel := {r1abbababbbaabbabb with xl := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def r1abbababbbaabbabbba : Panel := {r1abbababbbaabbabbb with yr := r1abbababbbaabbabbb.yl.mid r1abbababbbaabbabbb.yr}
noncomputable def r1abbababbbaabbabbbaa : Panel := {r1abbababbbaabbabbba with xr := r1abbababbbaabbabbba.xl.mid r1abbababbbaabbabbba.xr}
noncomputable def hg1abbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa093139449ba6344.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa093139449ba6344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa093139449ba6344.valid
theorem cents1abbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa093139449ba6344.fees.pass 15 5 (select hg1abbababbbaabbabbbaa hw) (select vg1abbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbaa hg1abbababbbaabbabbbaa vg1abbababbbaabbabbbaa cents1abbababbbaabbabbbaa
noncomputable def r1abbababbbaabbabbbab : Panel := {r1abbababbbaabbabbba with xl := r1abbababbbaabbabbba.xl.mid r1abbababbbaabbabbba.xr}
noncomputable def hg1abbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdd5f7c59ac0acd6b.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sdd5f7c59ac0acd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd5f7c59ac0acd6b.valid
theorem cents1abbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sdd5f7c59ac0acd6b.fees.pass 15 5 (select hg1abbababbbaabbabbbab hw) (select vg1abbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbab hg1abbababbbaabbabbbab vg1abbababbbaabbabbbab cents1abbababbbaabbabbbab
theorem g1abbababbbaabbabbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbba := cutX (region := r1abbababbbaabbabbba) g1abbababbbaabbabbbaa g1abbababbbaabbabbbab
noncomputable def r1abbababbbaabbabbbb : Panel := {r1abbababbbaabbabbb with yl := r1abbababbbaabbabbb.yl.mid r1abbababbbaabbabbb.yr}
noncomputable def r1abbababbbaabbabbbba : Panel := {r1abbababbbaabbabbbb with xr := r1abbababbbaabbabbbb.xl.mid r1abbababbbaabbabbbb.xr}
noncomputable def r1abbababbbaabbabbbbaa : Panel := {r1abbababbbaabbabbbba with yr := r1abbababbbaabbabbbba.yl.mid r1abbababbbaabbabbbba.yr}
noncomputable def r1abbababbbaabbabbbbaaa : Panel := {r1abbababbbaabbabbbbaa with xr := r1abbababbbaabbabbbbaa.xl.mid r1abbababbbaabbabbbbaa.xr}
noncomputable def hg1abbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se8995be4989560df.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se8995be4989560df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8995be4989560df.valid
theorem cents1abbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se8995be4989560df.fees.pass 15 5 (select hg1abbababbbaabbabbbbaaa hw) (select vg1abbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbbaaa hg1abbababbbaabbabbbbaaa vg1abbababbbaabbabbbbaaa cents1abbababbbaabbabbbbaaa
noncomputable def r1abbababbbaabbabbbbaab : Panel := {r1abbababbbaabbabbbbaa with xl := r1abbababbbaabbabbbbaa.xl.mid r1abbababbbaabbabbbbaa.xr}
noncomputable def hg1abbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S768f32c843e51a0f.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S768f32c843e51a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S768f32c843e51a0f.valid
theorem cents1abbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S768f32c843e51a0f.fees.pass 15 5 (select hg1abbababbbaabbabbbbaab hw) (select vg1abbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbbaab hg1abbababbbaabbabbbbaab vg1abbababbbaabbabbbbaab cents1abbababbbaabbabbbbaab
theorem g1abbababbbaabbabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbbaa := cutX (region := r1abbababbbaabbabbbbaa) g1abbababbbaabbabbbbaaa g1abbababbbaabbabbbbaab
noncomputable def r1abbababbbaabbabbbbab : Panel := {r1abbababbbaabbabbbba with yl := r1abbababbbaabbabbbba.yl.mid r1abbababbbaabbabbbba.yr}
noncomputable def r1abbababbbaabbabbbbaba : Panel := {r1abbababbbaabbabbbbab with xr := r1abbababbbaabbabbbbab.xl.mid r1abbababbbaabbabbbbab.xr}
noncomputable def hg1abbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Saf6e0aaaee2c2718.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Saf6e0aaaee2c2718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf6e0aaaee2c2718.valid
theorem cents1abbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Saf6e0aaaee2c2718.fees.pass 15 5 (select hg1abbababbbaabbabbbbaba hw) (select vg1abbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbbaba hg1abbababbbaabbabbbbaba vg1abbababbbaabbabbbbaba cents1abbababbbaabbabbbbaba
noncomputable def r1abbababbbaabbabbbbabb : Panel := {r1abbababbbaabbabbbbab with xl := r1abbababbbaabbabbbbab.xl.mid r1abbababbbaabbabbbbab.xr}
noncomputable def hg1abbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S1c4a7abe99809209.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S1c4a7abe99809209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c4a7abe99809209.valid
theorem cents1abbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S1c4a7abe99809209.fees.pass 15 5 (select hg1abbababbbaabbabbbbabb hw) (select vg1abbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbbabb hg1abbababbbaabbabbbbabb vg1abbababbbaabbabbbbabb cents1abbababbbaabbabbbbabb
theorem g1abbababbbaabbabbbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbbab := cutX (region := r1abbababbbaabbabbbbab) g1abbababbbaabbabbbbaba g1abbababbbaabbabbbbabb
theorem g1abbababbbaabbabbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbba := cutY (region := r1abbababbbaabbabbbba) g1abbababbbaabbabbbbaa g1abbababbbaabbabbbbab
noncomputable def r1abbababbbaabbabbbbb : Panel := {r1abbababbbaabbabbbb with xl := r1abbababbbaabbabbbb.xl.mid r1abbababbbaabbabbbb.xr}
noncomputable def hg1abbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4384f1cb6c867ba0.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S4384f1cb6c867ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4384f1cb6c867ba0.valid
theorem cents1abbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4384f1cb6c867ba0.fees.pass 15 5 (select hg1abbababbbaabbabbbbb hw) (select vg1abbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbbb hg1abbababbbaabbabbbbb vg1abbababbbaabbabbbbb cents1abbababbbaabbabbbbb
theorem g1abbababbbaabbabbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbb := cutX (region := r1abbababbbaabbabbbb) g1abbababbbaabbabbbba g1abbababbbaabbabbbbb
theorem g1abbababbbaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbb := cutY (region := r1abbababbbaabbabbb) g1abbababbbaabbabbba g1abbababbbaabbabbbb
theorem g1abbababbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabb := cutX (region := r1abbababbbaabbabb) g1abbababbbaabbabba g1abbababbbaabbabbb
theorem g1abbababbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbab := cutY (region := r1abbababbbaabbab) g1abbababbbaabbaba g1abbababbbaabbabb
theorem g1abbababbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabba := cutX (region := r1abbababbbaabba) g1abbababbbaabbaa g1abbababbbaabbab
noncomputable def r1abbababbbaabbb : Panel := {r1abbababbbaabb with yl := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbba : Panel := {r1abbababbbaabbb with xr := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def hg1abbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbba : SqPack.T5.Cell19.CutGn.S7286d0efeca563e4.fees.valid (5/32768) (11/65536) r1abbababbbaabbba = true := by rw [panel_eq (a := r1abbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7286d0efeca563e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7286d0efeca563e4.valid
theorem cents1abbababbbaabbba : SqPack.T5.Cell19.CutGn.S7286d0efeca563e4.fees.pass 15 5 (select hg1abbababbbaabbba hw) (select vg1abbababbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbba hg1abbababbbaabbba vg1abbababbbaabbba cents1abbababbbaabbba
noncomputable def r1abbababbbaabbbb : Panel := {r1abbababbbaabbb with xl := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def r1abbababbbaabbbba : Panel := {r1abbababbbaabbbb with yr := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbaa : Panel := {r1abbababbbaabbbba with xr := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def r1abbababbbaabbbbaaa : Panel := {r1abbababbbaabbbbaa with yr := r1abbababbbaabbbbaa.yl.mid r1abbababbbaabbbbaa.yr}
noncomputable def hg1abbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sede122fe2e352149.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaaa = true := by rw [panel_eq (a := r1abbababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sede122fe2e352149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sede122fe2e352149.valid
theorem cents1abbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sede122fe2e352149.fees.pass 15 5 (select hg1abbababbbaabbbbaaa hw) (select vg1abbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaaa hg1abbababbbaabbbbaaa vg1abbababbbaabbbbaaa cents1abbababbbaabbbbaaa
noncomputable def r1abbababbbaabbbbaab : Panel := {r1abbababbbaabbbbaa with yl := r1abbababbbaabbbbaa.yl.mid r1abbababbbaabbbbaa.yr}
noncomputable def r1abbababbbaabbbbaaba : Panel := {r1abbababbbaabbbbaab with xr := r1abbababbbaabbbbaab.xl.mid r1abbababbbaabbbbaab.xr}
noncomputable def hg1abbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sa1b6fe3fae6aabc3.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaaba = true := by rw [panel_eq (a := r1abbababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa1b6fe3fae6aabc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1b6fe3fae6aabc3.valid
theorem cents1abbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sa1b6fe3fae6aabc3.fees.pass 15 5 (select hg1abbababbbaabbbbaaba hw) (select vg1abbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaaba hg1abbababbbaabbbbaaba vg1abbababbbaabbbbaaba cents1abbababbbaabbbbaaba
noncomputable def r1abbababbbaabbbbaabb : Panel := {r1abbababbbaabbbbaab with xl := r1abbababbbaabbbbaab.xl.mid r1abbababbbaabbbbaab.xr}
noncomputable def r1abbababbbaabbbbaabba : Panel := {r1abbababbbaabbbbaabb with yr := r1abbababbbaabbbbaabb.yl.mid r1abbababbbaabbbbaabb.yr}
noncomputable def hg1abbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sdacbdc78ca4e3b11.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaabba = true := by rw [panel_eq (a := r1abbababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sdacbdc78ca4e3b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdacbdc78ca4e3b11.valid
theorem cents1abbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sdacbdc78ca4e3b11.fees.pass 15 5 (select hg1abbababbbaabbbbaabba hw) (select vg1abbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaabba hg1abbababbbaabbbbaabba vg1abbababbbaabbbbaabba cents1abbababbbaabbbbaabba
noncomputable def r1abbababbbaabbbbaabbb : Panel := {r1abbababbbaabbbbaabb with yl := r1abbababbbaabbbbaabb.yl.mid r1abbababbbaabbbbaabb.yr}
noncomputable def r1abbababbbaabbbbaabbba : Panel := {r1abbababbbaabbbbaabbb with xr := r1abbababbbaabbbbaabbb.xl.mid r1abbababbbaabbbbaabbb.xr}
noncomputable def hg1abbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sb4d7d996c6c8b956.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb4d7d996c6c8b956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4d7d996c6c8b956.valid
theorem cents1abbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sb4d7d996c6c8b956.fees.pass 15 5 (select hg1abbababbbaabbbbaabbba hw) (select vg1abbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaabbba hg1abbababbbaabbbbaabbba vg1abbababbbaabbbbaabbba cents1abbababbbaabbbbaabbba
noncomputable def r1abbababbbaabbbbaabbbb : Panel := {r1abbababbbaabbbbaabbb with xl := r1abbababbbaabbbbaabbb.xl.mid r1abbababbbaabbbbaabbb.xr}
noncomputable def hg1abbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S564b1ec3041413d7.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S564b1ec3041413d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S564b1ec3041413d7.valid
theorem cents1abbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S564b1ec3041413d7.fees.pass 15 5 (select hg1abbababbbaabbbbaabbbb hw) (select vg1abbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaabbbb hg1abbababbbaabbbbaabbbb vg1abbababbbaabbbbaabbbb cents1abbababbbaabbbbaabbbb
theorem g1abbababbbaabbbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaabbb := cutX (region := r1abbababbbaabbbbaabbb) g1abbababbbaabbbbaabbba g1abbababbbaabbbbaabbbb
theorem g1abbababbbaabbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaabb := cutY (region := r1abbababbbaabbbbaabb) g1abbababbbaabbbbaabba g1abbababbbaabbbbaabbb
theorem g1abbababbbaabbbbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaab := cutX (region := r1abbababbbaabbbbaab) g1abbababbbaabbbbaaba g1abbababbbaabbbbaabb
theorem g1abbababbbaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaa := cutY (region := r1abbababbbaabbbbaa) g1abbababbbaabbbbaaa g1abbababbbaabbbbaab
noncomputable def r1abbababbbaabbbbab : Panel := {r1abbababbbaabbbba with xl := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def r1abbababbbaabbbbaba : Panel := {r1abbababbbaabbbbab with yr := r1abbababbbaabbbbab.yl.mid r1abbababbbaabbbbab.yr}
noncomputable def r1abbababbbaabbbbabaa : Panel := {r1abbababbbaabbbbaba with xr := r1abbababbbaabbbbaba.xl.mid r1abbababbbaabbbbaba.xr}
noncomputable def r1abbababbbaabbbbabaaa : Panel := {r1abbababbbaabbbbabaa with yr := r1abbababbbaabbbbabaa.yl.mid r1abbababbbaabbbbabaa.yr}
noncomputable def r1abbababbbaabbbbabaaaa : Panel := {r1abbababbbaabbbbabaaa with xr := r1abbababbbaabbbbabaaa.xl.mid r1abbababbbaabbbbabaaa.xr}
noncomputable def r1abbababbbaabbbbabaaaaa : Panel := {r1abbababbbaabbbbabaaaa with yr := r1abbababbbaabbbbabaaaa.yl.mid r1abbababbbaabbbbabaaaa.yr}
noncomputable def hg1abbababbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sfa50245b7dffd8ab.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abbababbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfa50245b7dffd8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa50245b7dffd8ab.valid
theorem cents1abbababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sfa50245b7dffd8ab.fees.pass 15 5 (select hg1abbababbbaabbbbabaaaaa hw) (select vg1abbababbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaaaaa hg1abbababbbaabbbbabaaaaa vg1abbababbbaabbbbabaaaaa cents1abbababbbaabbbbabaaaaa
noncomputable def r1abbababbbaabbbbabaaaab : Panel := {r1abbababbbaabbbbabaaaa with yl := r1abbababbbaabbbbabaaaa.yl.mid r1abbababbbaabbbbabaaaa.yr}
noncomputable def hg1abbababbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sa6647a46cf91af85.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abbababbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa6647a46cf91af85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6647a46cf91af85.valid
theorem cents1abbababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sa6647a46cf91af85.fees.pass 15 5 (select hg1abbababbbaabbbbabaaaab hw) (select vg1abbababbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaaaab hg1abbababbbaabbbbabaaaab vg1abbababbbaabbbbabaaaab cents1abbababbbaabbbbabaaaab
theorem g1abbababbbaabbbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaaa := cutY (region := r1abbababbbaabbbbabaaaa) g1abbababbbaabbbbabaaaaa g1abbababbbaabbbbabaaaab
noncomputable def r1abbababbbaabbbbabaaab : Panel := {r1abbababbbaabbbbabaaa with xl := r1abbababbbaabbbbabaaa.xl.mid r1abbababbbaabbbbabaaa.xr}
noncomputable def hg1abbababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sb6da2d6b4b2dc8f1.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb6da2d6b4b2dc8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6da2d6b4b2dc8f1.valid
theorem cents1abbababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sb6da2d6b4b2dc8f1.fees.pass 15 5 (select hg1abbababbbaabbbbabaaab hw) (select vg1abbababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaaab hg1abbababbbaabbbbabaaab vg1abbababbbaabbbbabaaab cents1abbababbbaabbbbabaaab
theorem g1abbababbbaabbbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaa := cutX (region := r1abbababbbaabbbbabaaa) g1abbababbbaabbbbabaaaa g1abbababbbaabbbbabaaab
noncomputable def r1abbababbbaabbbbabaab : Panel := {r1abbababbbaabbbbabaa with yl := r1abbababbbaabbbbabaa.yl.mid r1abbababbbaabbbbabaa.yr}
noncomputable def hg1abbababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sb58fe577a167c1b1.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaab = true := by rw [panel_eq (a := r1abbababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sb58fe577a167c1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb58fe577a167c1b1.valid
theorem cents1abbababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sb58fe577a167c1b1.fees.pass 15 5 (select hg1abbababbbaabbbbabaab hw) (select vg1abbababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaab hg1abbababbbaabbbbabaab vg1abbababbbaabbbbabaab cents1abbababbbaabbbbabaab
theorem g1abbababbbaabbbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaa := cutY (region := r1abbababbbaabbbbabaa) g1abbababbbaabbbbabaaa g1abbababbbaabbbbabaab
noncomputable def r1abbababbbaabbbbabab : Panel := {r1abbababbbaabbbbaba with xl := r1abbababbbaabbbbaba.xl.mid r1abbababbbaabbbbaba.xr}
noncomputable def hg1abbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabab : SqPack.T5.Cell19.CutGn.S355d78b86319550f.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabab = true := by rw [panel_eq (a := r1abbababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S355d78b86319550f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S355d78b86319550f.valid
theorem cents1abbababbbaabbbbabab : SqPack.T5.Cell19.CutGn.S355d78b86319550f.fees.pass 15 5 (select hg1abbababbbaabbbbabab hw) (select vg1abbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabab hg1abbababbbaabbbbabab vg1abbababbbaabbbbabab cents1abbababbbaabbbbabab
theorem g1abbababbbaabbbbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaba := cutX (region := r1abbababbbaabbbbaba) g1abbababbbaabbbbabaa g1abbababbbaabbbbabab
noncomputable def r1abbababbbaabbbbabb : Panel := {r1abbababbbaabbbbab with yl := r1abbababbbaabbbbab.yl.mid r1abbababbbaabbbbab.yr}
noncomputable def hg1abbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabb : SqPack.T5.Cell19.CutGn.S6013ed53b24864ca.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabb = true := by rw [panel_eq (a := r1abbababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6013ed53b24864ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6013ed53b24864ca.valid
theorem cents1abbababbbaabbbbabb : SqPack.T5.Cell19.CutGn.S6013ed53b24864ca.fees.pass 15 5 (select hg1abbababbbaabbbbabb hw) (select vg1abbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabb hg1abbababbbaabbbbabb vg1abbababbbaabbbbabb cents1abbababbbaabbbbabb
theorem g1abbababbbaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbab := cutY (region := r1abbababbbaabbbbab) g1abbababbbaabbbbaba g1abbababbbaabbbbabb
theorem g1abbababbbaabbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbba := cutX (region := r1abbababbbaabbbba) g1abbababbbaabbbbaa g1abbababbbaabbbbab
noncomputable def r1abbababbbaabbbbb : Panel := {r1abbababbbaabbbb with yl := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbba : Panel := {r1abbababbbaabbbbb with xr := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def r1abbababbbaabbbbbaa : Panel := {r1abbababbbaabbbbba with yr := r1abbababbbaabbbbba.yl.mid r1abbababbbaabbbbba.yr}
noncomputable def r1abbababbbaabbbbbaaa : Panel := {r1abbababbbaabbbbbaa with xr := r1abbababbbaabbbbbaa.xl.mid r1abbababbbaabbbbbaa.xr}
noncomputable def hg1abbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7ca92b9f270ce719.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7ca92b9f270ce719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ca92b9f270ce719.valid
theorem cents1abbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7ca92b9f270ce719.fees.pass 15 5 (select hg1abbababbbaabbbbbaaa hw) (select vg1abbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaaa hg1abbababbbaabbbbbaaa vg1abbababbbaabbbbbaaa cents1abbababbbaabbbbbaaa
noncomputable def r1abbababbbaabbbbbaab : Panel := {r1abbababbbaabbbbbaa with xl := r1abbababbbaabbbbbaa.xl.mid r1abbababbbaabbbbbaa.xr}
noncomputable def r1abbababbbaabbbbbaaba : Panel := {r1abbababbbaabbbbbaab with yr := r1abbababbbaabbbbbaab.yl.mid r1abbababbbaabbbbbaab.yr}
noncomputable def r1abbababbbaabbbbbaabaa : Panel := {r1abbababbbaabbbbbaaba with xr := r1abbababbbaabbbbbaaba.xl.mid r1abbababbbaabbbbbaaba.xr}
noncomputable def hg1abbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa61ca3a25d905911.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa61ca3a25d905911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa61ca3a25d905911.valid
theorem cents1abbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa61ca3a25d905911.fees.pass 15 5 (select hg1abbababbbaabbbbbaabaa hw) (select vg1abbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaabaa hg1abbababbbaabbbbbaabaa vg1abbababbbaabbbbbaabaa cents1abbababbbaabbbbbaabaa
noncomputable def r1abbababbbaabbbbbaabab : Panel := {r1abbababbbaabbbbbaaba with xl := r1abbababbbaabbbbbaaba.xl.mid r1abbababbbaabbbbbaaba.xr}
noncomputable def hg1abbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S8d287527312ea967.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S8d287527312ea967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d287527312ea967.valid
theorem cents1abbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S8d287527312ea967.fees.pass 15 5 (select hg1abbababbbaabbbbbaabab hw) (select vg1abbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaabab hg1abbababbbaabbbbbaabab vg1abbababbbaabbbbbaabab cents1abbababbbaabbbbbaabab
theorem g1abbababbbaabbbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaaba := cutX (region := r1abbababbbaabbbbbaaba) g1abbababbbaabbbbbaabaa g1abbababbbaabbbbbaabab
noncomputable def r1abbababbbaabbbbbaabb : Panel := {r1abbababbbaabbbbbaab with yl := r1abbababbbaabbbbbaab.yl.mid r1abbababbbaabbbbbaab.yr}
noncomputable def r1abbababbbaabbbbbaabba : Panel := {r1abbababbbaabbbbbaabb with xr := r1abbababbbaabbbbbaabb.xl.mid r1abbababbbaabbbbbaabb.xr}
noncomputable def r1abbababbbaabbbbbaabbaa : Panel := {r1abbababbbaabbbbbaabba with yr := r1abbababbbaabbbbbaabba.yl.mid r1abbababbbaabbbbbaabba.yr}
noncomputable def hg1abbababbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sfffaea30c81616dc.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abbababbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfffaea30c81616dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfffaea30c81616dc.valid
theorem cents1abbababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sfffaea30c81616dc.fees.pass 15 5 (select hg1abbababbbaabbbbbaabbaa hw) (select vg1abbababbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaabbaa hg1abbababbbaabbbbbaabbaa vg1abbababbbaabbbbbaabbaa cents1abbababbbaabbbbbaabbaa
noncomputable def r1abbababbbaabbbbbaabbab : Panel := {r1abbababbbaabbbbbaabba with yl := r1abbababbbaabbbbbaabba.yl.mid r1abbababbbaabbbbbaabba.yr}
noncomputable def hg1abbababbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S48a5f96c1eeeda08.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaabbab = true := by rw [panel_eq (a := r1abbababbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S48a5f96c1eeeda08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48a5f96c1eeeda08.valid
theorem cents1abbababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S48a5f96c1eeeda08.fees.pass 15 5 (select hg1abbababbbaabbbbbaabbab hw) (select vg1abbababbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaabbab hg1abbababbbaabbbbbaabbab vg1abbababbbaabbbbbaabbab cents1abbababbbaabbbbbaabbab
theorem g1abbababbbaabbbbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabba := cutY (region := r1abbababbbaabbbbbaabba) g1abbababbbaabbbbbaabbaa g1abbababbbaabbbbbaabbab
noncomputable def r1abbababbbaabbbbbaabbb : Panel := {r1abbababbbaabbbbbaabb with xl := r1abbababbbaabbbbbaabb.xl.mid r1abbababbbaabbbbbaabb.xr}
noncomputable def hg1abbababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S2ce93775e6f2c4d5.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2ce93775e6f2c4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ce93775e6f2c4d5.valid
theorem cents1abbababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S2ce93775e6f2c4d5.fees.pass 15 5 (select hg1abbababbbaabbbbbaabbb hw) (select vg1abbababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaabbb hg1abbababbbaabbbbbaabbb vg1abbababbbaabbbbbaabbb cents1abbababbbaabbbbbaabbb
theorem g1abbababbbaabbbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabb := cutX (region := r1abbababbbaabbbbbaabb) g1abbababbbaabbbbbaabba g1abbababbbaabbbbbaabbb
theorem g1abbababbbaabbbbbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaab := cutY (region := r1abbababbbaabbbbbaab) g1abbababbbaabbbbbaaba g1abbababbbaabbbbbaabb
theorem g1abbababbbaabbbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaa := cutX (region := r1abbababbbaabbbbbaa) g1abbababbbaabbbbbaaa g1abbababbbaabbbbbaab
noncomputable def r1abbababbbaabbbbbab : Panel := {r1abbababbbaabbbbba with yl := r1abbababbbaabbbbba.yl.mid r1abbababbbaabbbbba.yr}
noncomputable def r1abbababbbaabbbbbaba : Panel := {r1abbababbbaabbbbbab with xr := r1abbababbbaabbbbbab.xl.mid r1abbababbbaabbbbbab.xr}
noncomputable def hg1abbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S92ee63d4bb45d752.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S92ee63d4bb45d752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92ee63d4bb45d752.valid
theorem cents1abbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S92ee63d4bb45d752.fees.pass 15 5 (select hg1abbababbbaabbbbbaba hw) (select vg1abbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaba hg1abbababbbaabbbbbaba vg1abbababbbaabbbbbaba cents1abbababbbaabbbbbaba
noncomputable def r1abbababbbaabbbbbabb : Panel := {r1abbababbbaabbbbbab with xl := r1abbababbbaabbbbbab.xl.mid r1abbababbbaabbbbbab.xr}
noncomputable def hg1abbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se6239f5eb57685cf.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se6239f5eb57685cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6239f5eb57685cf.valid
theorem cents1abbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se6239f5eb57685cf.fees.pass 15 5 (select hg1abbababbbaabbbbbabb hw) (select vg1abbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbabb hg1abbababbbaabbbbbabb vg1abbababbbaabbbbbabb cents1abbababbbaabbbbbabb
theorem g1abbababbbaabbbbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbab := cutX (region := r1abbababbbaabbbbbab) g1abbababbbaabbbbbaba g1abbababbbaabbbbbabb
theorem g1abbababbbaabbbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbba := cutY (region := r1abbababbbaabbbbba) g1abbababbbaabbbbbaa g1abbababbbaabbbbbab
noncomputable def r1abbababbbaabbbbbb : Panel := {r1abbababbbaabbbbb with xl := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def hg1abbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb905ee63ad082dae.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb905ee63ad082dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb905ee63ad082dae.valid
theorem cents1abbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb905ee63ad082dae.fees.pass 15 5 (select hg1abbababbbaabbbbbb hw) (select vg1abbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbb hg1abbababbbaabbbbbb vg1abbababbbaabbbbbb cents1abbababbbaabbbbbb
theorem g1abbababbbaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbb := cutX (region := r1abbababbbaabbbbb) g1abbababbbaabbbbba g1abbababbbaabbbbbb
theorem g1abbababbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbb := cutY (region := r1abbababbbaabbbb) g1abbababbbaabbbba g1abbababbbaabbbbb
theorem g1abbababbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbb := cutX (region := r1abbababbbaabbb) g1abbababbbaabbba g1abbababbbaabbbb
theorem g1abbababbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabb := cutY (region := r1abbababbbaabb) g1abbababbbaabba g1abbababbbaabbb
theorem g1abbababbbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaab := cutX (region := r1abbababbbaab) g1abbababbbaaba g1abbababbbaabb
theorem g1abbababbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaa := cutY (region := r1abbababbbaa) g1abbababbbaaa g1abbababbbaab
#print axioms g1abbababbbaa
end SqPack.T5.Cell19.Cut15N5B0
