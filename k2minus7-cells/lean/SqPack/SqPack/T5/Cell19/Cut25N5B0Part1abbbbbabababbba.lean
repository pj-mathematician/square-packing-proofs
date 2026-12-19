import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1787
import SqPack.T5.Cell19.CutGo1788
import SqPack.T5.Cell19.CutGo1789
import SqPack.T5.Cell19.CutGo1790
import SqPack.T5.Cell19.CutGo1791
import SqPack.T5.Cell19.CutGo1792
import SqPack.T5.Cell19.CutGo1793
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
noncomputable def r1abbbbbabababbba : Panel := {r1abbbbbabababbb with yr := r1abbbbbabababbb.yl.mid r1abbbbbabababbb.yr}
noncomputable def r1abbbbbabababbbaa : Panel := {r1abbbbbabababbba with xr := r1abbbbbabababbba.xl.mid r1abbbbbabababbba.xr}
noncomputable def r1abbbbbabababbbaaa : Panel := {r1abbbbbabababbbaa with yr := r1abbbbbabababbbaa.yl.mid r1abbbbbabababbbaa.yr}
noncomputable def hg1abbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaaa : SqPack.T5.Cell19.CutGo.Sbc097942cc14c984.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaaa = true := by rw [panel_eq (a := r1abbbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbc097942cc14c984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc097942cc14c984.valid
theorem cents1abbbbbabababbbaaa : SqPack.T5.Cell19.CutGo.Sbc097942cc14c984.fees.pass 25 5 (select hg1abbbbbabababbbaaa hw) (select vg1abbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaaa hg1abbbbbabababbbaaa vg1abbbbbabababbbaaa cents1abbbbbabababbbaaa
noncomputable def r1abbbbbabababbbaab : Panel := {r1abbbbbabababbbaa with yl := r1abbbbbabababbbaa.yl.mid r1abbbbbabababbbaa.yr}
noncomputable def r1abbbbbabababbbaaba : Panel := {r1abbbbbabababbbaab with xr := r1abbbbbabababbbaab.xl.mid r1abbbbbabababbbaab.xr}
noncomputable def hg1abbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S52ebb08eb04dc464.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaaba = true := by rw [panel_eq (a := r1abbbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S52ebb08eb04dc464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52ebb08eb04dc464.valid
theorem cents1abbbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S52ebb08eb04dc464.fees.pass 25 5 (select hg1abbbbbabababbbaaba hw) (select vg1abbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaaba hg1abbbbbabababbbaaba vg1abbbbbabababbbaaba cents1abbbbbabababbbaaba
noncomputable def r1abbbbbabababbbaabb : Panel := {r1abbbbbabababbbaab with xl := r1abbbbbabababbbaab.xl.mid r1abbbbbabababbbaab.xr}
noncomputable def r1abbbbbabababbbaabba : Panel := {r1abbbbbabababbbaabb with yr := r1abbbbbabababbbaabb.yl.mid r1abbbbbabababbbaabb.yr}
noncomputable def r1abbbbbabababbbaabbaa : Panel := {r1abbbbbabababbbaabba with xr := r1abbbbbabababbbaabba.xl.mid r1abbbbbabababbbaabba.xr}
noncomputable def hg1abbbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa46bf51a8a61b8a7.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa46bf51a8a61b8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa46bf51a8a61b8a7.valid
theorem cents1abbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa46bf51a8a61b8a7.fees.pass 25 5 (select hg1abbbbbabababbbaabbaa hw) (select vg1abbbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbaa hg1abbbbbabababbbaabbaa vg1abbbbbabababbbaabbaa cents1abbbbbabababbbaabbaa
noncomputable def r1abbbbbabababbbaabbab : Panel := {r1abbbbbabababbbaabba with xl := r1abbbbbabababbbaabba.xl.mid r1abbbbbabababbbaabba.xr}
noncomputable def r1abbbbbabababbbaabbaba : Panel := {r1abbbbbabababbbaabbab with yr := r1abbbbbabababbbaabbab.yl.mid r1abbbbbabababbbaabbab.yr}
noncomputable def r1abbbbbabababbbaabbabaa : Panel := {r1abbbbbabababbbaabbaba with xr := r1abbbbbabababbbaabbaba.xl.mid r1abbbbbabababbbaabbaba.xr}
noncomputable def hg1abbbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa6e4093ff0dd3279.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa6e4093ff0dd3279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6e4093ff0dd3279.valid
theorem cents1abbbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa6e4093ff0dd3279.fees.pass 25 5 (select hg1abbbbbabababbbaabbabaa hw) (select vg1abbbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbabaa hg1abbbbbabababbbaabbabaa vg1abbbbbabababbbaabbabaa cents1abbbbbabababbbaabbabaa
noncomputable def r1abbbbbabababbbaabbabab : Panel := {r1abbbbbabababbbaabbaba with xl := r1abbbbbabababbbaabbaba.xl.mid r1abbbbbabababbbaabbaba.xr}
noncomputable def r1abbbbbabababbbaabbababa : Panel := {r1abbbbbabababbbaabbabab with yr := r1abbbbbabababbbaabbabab.yl.mid r1abbbbbabababbbaabbabab.yr}
noncomputable def hg1abbbbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sadd52e7e9d3f1811.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbababa = true := by rw [panel_eq (a := r1abbbbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sadd52e7e9d3f1811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadd52e7e9d3f1811.valid
theorem cents1abbbbbabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sadd52e7e9d3f1811.fees.pass 25 5 (select hg1abbbbbabababbbaabbababa hw) (select vg1abbbbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbababa hg1abbbbbabababbbaabbababa vg1abbbbbabababbbaabbababa cents1abbbbbabababbbaabbababa
noncomputable def r1abbbbbabababbbaabbababb : Panel := {r1abbbbbabababbbaabbabab with yl := r1abbbbbabababbbaabbabab.yl.mid r1abbbbbabababbbaabbabab.yr}
noncomputable def r1abbbbbabababbbaabbababba : Panel := {r1abbbbbabababbbaabbababb with xr := r1abbbbbabababbbaabbababb.xl.mid r1abbbbbabababbbaabbababb.xr}
noncomputable def hg1abbbbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbababba : SqPack.T5.Cell19.CutGo.S4ece3f59120459c6.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbababba = true := by rw [panel_eq (a := r1abbbbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S4ece3f59120459c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ece3f59120459c6.valid
theorem cents1abbbbbabababbbaabbababba : SqPack.T5.Cell19.CutGo.S4ece3f59120459c6.fees.pass 25 5 (select hg1abbbbbabababbbaabbababba hw) (select vg1abbbbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbababba hg1abbbbbabababbbaabbababba vg1abbbbbabababbbaabbababba cents1abbbbbabababbbaabbababba
noncomputable def r1abbbbbabababbbaabbababbb : Panel := {r1abbbbbabababbbaabbababb with xl := r1abbbbbabababbbaabbababb.xl.mid r1abbbbbabababbbaabbababb.xr}
noncomputable def hg1abbbbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.Saf3c82efbd470c53.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbababbb = true := by rw [panel_eq (a := r1abbbbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Saf3c82efbd470c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf3c82efbd470c53.valid
theorem cents1abbbbbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.Saf3c82efbd470c53.fees.pass 25 5 (select hg1abbbbbabababbbaabbababbb hw) (select vg1abbbbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbababbb hg1abbbbbabababbbaabbababbb vg1abbbbbabababbbaabbababbb cents1abbbbbabababbbaabbababbb
theorem g1abbbbbabababbbaabbababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbababb := cutX (region := r1abbbbbabababbbaabbababb) g1abbbbbabababbbaabbababba g1abbbbbabababbbaabbababbb
theorem g1abbbbbabababbbaabbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbabab := cutY (region := r1abbbbbabababbbaabbabab) g1abbbbbabababbbaabbababa g1abbbbbabababbbaabbababb
theorem g1abbbbbabababbbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbaba := cutX (region := r1abbbbbabababbbaabbaba) g1abbbbbabababbbaabbabaa g1abbbbbabababbbaabbabab
noncomputable def r1abbbbbabababbbaabbabb : Panel := {r1abbbbbabababbbaabbab with yl := r1abbbbbabababbbaabbab.yl.mid r1abbbbbabababbbaabbab.yr}
noncomputable def r1abbbbbabababbbaabbabba : Panel := {r1abbbbbabababbbaabbabb with xr := r1abbbbbabababbbaabbabb.xl.mid r1abbbbbabababbbaabbabb.xr}
noncomputable def hg1abbbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sfccceae8f4133dff.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbabba = true := by rw [panel_eq (a := r1abbbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sfccceae8f4133dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfccceae8f4133dff.valid
theorem cents1abbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sfccceae8f4133dff.fees.pass 25 5 (select hg1abbbbbabababbbaabbabba hw) (select vg1abbbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbabba hg1abbbbbabababbbaabbabba vg1abbbbbabababbbaabbabba cents1abbbbbabababbbaabbabba
noncomputable def r1abbbbbabababbbaabbabbb : Panel := {r1abbbbbabababbbaabbabb with xl := r1abbbbbabababbbaabbabb.xl.mid r1abbbbbabababbbaabbabb.xr}
noncomputable def r1abbbbbabababbbaabbabbba : Panel := {r1abbbbbabababbbaabbabbb with yr := r1abbbbbabababbbaabbabbb.yl.mid r1abbbbbabababbbaabbabbb.yr}
noncomputable def r1abbbbbabababbbaabbabbbaa : Panel := {r1abbbbbabababbbaabbabbba with xr := r1abbbbbabababbbaabbabbba.xl.mid r1abbbbbabababbbaabbabbba.xr}
noncomputable def hg1abbbbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd03a063e1de5b72a.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd03a063e1de5b72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd03a063e1de5b72a.valid
theorem cents1abbbbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd03a063e1de5b72a.fees.pass 25 5 (select hg1abbbbbabababbbaabbabbbaa hw) (select vg1abbbbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbabbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbabbbaa hg1abbbbbabababbbaabbabbbaa vg1abbbbbabababbbaabbabbbaa cents1abbbbbabababbbaabbabbbaa
noncomputable def r1abbbbbabababbbaabbabbbab : Panel := {r1abbbbbabababbbaabbabbba with xl := r1abbbbbabababbbaabbabbba.xl.mid r1abbbbbabababbbaabbabbba.xr}
noncomputable def hg1abbbbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S08a7ecd63ae968c3.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S08a7ecd63ae968c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08a7ecd63ae968c3.valid
theorem cents1abbbbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S08a7ecd63ae968c3.fees.pass 25 5 (select hg1abbbbbabababbbaabbabbbab hw) (select vg1abbbbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbabbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbabbbab hg1abbbbbabababbbaabbabbbab vg1abbbbbabababbbaabbabbbab cents1abbbbbabababbbaabbabbbab
theorem g1abbbbbabababbbaabbabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbabbba := cutX (region := r1abbbbbabababbbaabbabbba) g1abbbbbabababbbaabbabbbaa g1abbbbbabababbbaabbabbbab
noncomputable def r1abbbbbabababbbaabbabbbb : Panel := {r1abbbbbabababbbaabbabbb with yl := r1abbbbbabababbbaabbabbb.yl.mid r1abbbbbabababbbaabbabbb.yr}
noncomputable def hg1abbbbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S8e695bcff4736f14.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbbbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S8e695bcff4736f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e695bcff4736f14.valid
theorem cents1abbbbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S8e695bcff4736f14.fees.pass 25 5 (select hg1abbbbbabababbbaabbabbbb hw) (select vg1abbbbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbabbbb hg1abbbbbabababbbaabbabbbb vg1abbbbbabababbbaabbabbbb cents1abbbbbabababbbaabbabbbb
theorem g1abbbbbabababbbaabbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbabbb := cutY (region := r1abbbbbabababbbaabbabbb) g1abbbbbabababbbaabbabbba g1abbbbbabababbbaabbabbbb
theorem g1abbbbbabababbbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbabb := cutX (region := r1abbbbbabababbbaabbabb) g1abbbbbabababbbaabbabba g1abbbbbabababbbaabbabbb
theorem g1abbbbbabababbbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbab := cutY (region := r1abbbbbabababbbaabbab) g1abbbbbabababbbaabbaba g1abbbbbabababbbaabbabb
theorem g1abbbbbabababbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabba := cutX (region := r1abbbbbabababbbaabba) g1abbbbbabababbbaabbaa g1abbbbbabababbbaabbab
noncomputable def r1abbbbbabababbbaabbb : Panel := {r1abbbbbabababbbaabb with yl := r1abbbbbabababbbaabb.yl.mid r1abbbbbabababbbaabb.yr}
noncomputable def r1abbbbbabababbbaabbba : Panel := {r1abbbbbabababbbaabbb with xr := r1abbbbbabababbbaabbb.xl.mid r1abbbbbabababbbaabbb.xr}
noncomputable def hg1abbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.Se6c068087a3565f6.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbba = true := by rw [panel_eq (a := r1abbbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se6c068087a3565f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6c068087a3565f6.valid
theorem cents1abbbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.Se6c068087a3565f6.fees.pass 25 5 (select hg1abbbbbabababbbaabbba hw) (select vg1abbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbba hg1abbbbbabababbbaabbba vg1abbbbbabababbbaabbba cents1abbbbbabababbbaabbba
noncomputable def r1abbbbbabababbbaabbbb : Panel := {r1abbbbbabababbbaabbb with xl := r1abbbbbabababbbaabbb.xl.mid r1abbbbbabababbbaabbb.xr}
noncomputable def r1abbbbbabababbbaabbbba : Panel := {r1abbbbbabababbbaabbbb with yr := r1abbbbbabababbbaabbbb.yl.mid r1abbbbbabababbbaabbbb.yr}
noncomputable def r1abbbbbabababbbaabbbbaa : Panel := {r1abbbbbabababbbaabbbba with xr := r1abbbbbabababbbaabbbba.xl.mid r1abbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9a8103084e70a668.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9a8103084e70a668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a8103084e70a668.valid
theorem cents1abbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9a8103084e70a668.fees.pass 25 5 (select hg1abbbbbabababbbaabbbbaa hw) (select vg1abbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbaa hg1abbbbbabababbbaabbbbaa vg1abbbbbabababbbaabbbbaa cents1abbbbbabababbbaabbbbaa
noncomputable def r1abbbbbabababbbaabbbbab : Panel := {r1abbbbbabababbbaabbbba with xl := r1abbbbbabababbbaabbbba.xl.mid r1abbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S302a2064d80e10d5.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S302a2064d80e10d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S302a2064d80e10d5.valid
theorem cents1abbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S302a2064d80e10d5.fees.pass 25 5 (select hg1abbbbbabababbbaabbbbab hw) (select vg1abbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbab hg1abbbbbabababbbaabbbbab vg1abbbbbabababbbaabbbbab cents1abbbbbabababbbaabbbbab
theorem g1abbbbbabababbbaabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbba := cutX (region := r1abbbbbabababbbaabbbba) g1abbbbbabababbbaabbbbaa g1abbbbbabababbbaabbbbab
noncomputable def r1abbbbbabababbbaabbbbb : Panel := {r1abbbbbabababbbaabbbb with yl := r1abbbbbabababbbaabbbb.yl.mid r1abbbbbabababbbaabbbb.yr}
noncomputable def r1abbbbbabababbbaabbbbba : Panel := {r1abbbbbabababbbaabbbbb with xr := r1abbbbbabababbbaabbbbb.xl.mid r1abbbbbabababbbaabbbbb.xr}
noncomputable def r1abbbbbabababbbaabbbbbaa : Panel := {r1abbbbbabababbbaabbbbba with yr := r1abbbbbabababbbaabbbbba.yl.mid r1abbbbbabababbbaabbbbba.yr}
noncomputable def r1abbbbbabababbbaabbbbbaaa : Panel := {r1abbbbbabababbbaabbbbbaa with xr := r1abbbbbabababbbaabbbbbaa.xl.mid r1abbbbbabababbbaabbbbbaa.xr}
noncomputable def hg1abbbbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S348075962aea3645.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S348075962aea3645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S348075962aea3645.valid
theorem cents1abbbbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S348075962aea3645.fees.pass 25 5 (select hg1abbbbbabababbbaabbbbbaaa hw) (select vg1abbbbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbbaaa hg1abbbbbabababbbaabbbbbaaa vg1abbbbbabababbbaabbbbbaaa cents1abbbbbabababbbaabbbbbaaa
noncomputable def r1abbbbbabababbbaabbbbbaab : Panel := {r1abbbbbabababbbaabbbbbaa with xl := r1abbbbbabababbbaabbbbbaa.xl.mid r1abbbbbabababbbaabbbbbaa.xr}
noncomputable def hg1abbbbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S72244b3b55c00e95.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S72244b3b55c00e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72244b3b55c00e95.valid
theorem cents1abbbbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S72244b3b55c00e95.fees.pass 25 5 (select hg1abbbbbabababbbaabbbbbaab hw) (select vg1abbbbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbbaab hg1abbbbbabababbbaabbbbbaab vg1abbbbbabababbbaabbbbbaab cents1abbbbbabababbbaabbbbbaab
theorem g1abbbbbabababbbaabbbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbbbaa := cutX (region := r1abbbbbabababbbaabbbbbaa) g1abbbbbabababbbaabbbbbaaa g1abbbbbabababbbaabbbbbaab
noncomputable def r1abbbbbabababbbaabbbbbab : Panel := {r1abbbbbabababbbaabbbbba with yl := r1abbbbbabababbbaabbbbba.yl.mid r1abbbbbabababbbaabbbbba.yr}
noncomputable def r1abbbbbabababbbaabbbbbaba : Panel := {r1abbbbbabababbbaabbbbbab with xr := r1abbbbbabababbbaabbbbbab.xl.mid r1abbbbbabababbbaabbbbbab.xr}
noncomputable def hg1abbbbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc5306fb864e22c6c.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc5306fb864e22c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5306fb864e22c6c.valid
theorem cents1abbbbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc5306fb864e22c6c.fees.pass 25 5 (select hg1abbbbbabababbbaabbbbbaba hw) (select vg1abbbbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbbaba hg1abbbbbabababbbaabbbbbaba vg1abbbbbabababbbaabbbbbaba cents1abbbbbabababbbaabbbbbaba
noncomputable def r1abbbbbabababbbaabbbbbabb : Panel := {r1abbbbbabababbbaabbbbbab with xl := r1abbbbbabababbbaabbbbbab.xl.mid r1abbbbbabababbbaabbbbbab.xr}
noncomputable def hg1abbbbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S51a6a3747ef9f79a.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S51a6a3747ef9f79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51a6a3747ef9f79a.valid
theorem cents1abbbbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S51a6a3747ef9f79a.fees.pass 25 5 (select hg1abbbbbabababbbaabbbbbabb hw) (select vg1abbbbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbbabb hg1abbbbbabababbbaabbbbbabb vg1abbbbbabababbbaabbbbbabb cents1abbbbbabababbbaabbbbbabb
theorem g1abbbbbabababbbaabbbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbbbab := cutX (region := r1abbbbbabababbbaabbbbbab) g1abbbbbabababbbaabbbbbaba g1abbbbbabababbbaabbbbbabb
theorem g1abbbbbabababbbaabbbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbbba := cutY (region := r1abbbbbabababbbaabbbbba) g1abbbbbabababbbaabbbbbaa g1abbbbbabababbbaabbbbbab
noncomputable def r1abbbbbabababbbaabbbbbb : Panel := {r1abbbbbabababbbaabbbbb with xl := r1abbbbbabababbbaabbbbb.xl.mid r1abbbbbabababbbaabbbbb.xr}
noncomputable def hg1abbbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S52ea460ee3fb837f.fees.valid (15/65536) (31/131072) r1abbbbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S52ea460ee3fb837f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52ea460ee3fb837f.valid
theorem cents1abbbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S52ea460ee3fb837f.fees.pass 25 5 (select hg1abbbbbabababbbaabbbbbb hw) (select vg1abbbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbbb hg1abbbbbabababbbaabbbbbb vg1abbbbbabababbbaabbbbbb cents1abbbbbabababbbaabbbbbb
theorem g1abbbbbabababbbaabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbbb := cutX (region := r1abbbbbabababbbaabbbbb) g1abbbbbabababbbaabbbbba g1abbbbbabababbbaabbbbbb
theorem g1abbbbbabababbbaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbbb := cutY (region := r1abbbbbabababbbaabbbb) g1abbbbbabababbbaabbbba g1abbbbbabababbbaabbbbb
theorem g1abbbbbabababbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabbb := cutX (region := r1abbbbbabababbbaabbb) g1abbbbbabababbbaabbba g1abbbbbabababbbaabbbb
theorem g1abbbbbabababbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaabb := cutY (region := r1abbbbbabababbbaabb) g1abbbbbabababbbaabba g1abbbbbabababbbaabbb
theorem g1abbbbbabababbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaab := cutX (region := r1abbbbbabababbbaab) g1abbbbbabababbbaaba g1abbbbbabababbbaabb
theorem g1abbbbbabababbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaa := cutY (region := r1abbbbbabababbbaa) g1abbbbbabababbbaaa g1abbbbbabababbbaab
noncomputable def r1abbbbbabababbbab : Panel := {r1abbbbbabababbba with xl := r1abbbbbabababbba.xl.mid r1abbbbbabababbba.xr}
noncomputable def r1abbbbbabababbbaba : Panel := {r1abbbbbabababbbab with yr := r1abbbbbabababbbab.yl.mid r1abbbbbabababbbab.yr}
noncomputable def r1abbbbbabababbbabaa : Panel := {r1abbbbbabababbbaba with xr := r1abbbbbabababbbaba.xl.mid r1abbbbbabababbbaba.xr}
noncomputable def r1abbbbbabababbbabaaa : Panel := {r1abbbbbabababbbabaa with yr := r1abbbbbabababbbabaa.yl.mid r1abbbbbabababbbabaa.yr}
noncomputable def r1abbbbbabababbbabaaaa : Panel := {r1abbbbbabababbbabaaa with xr := r1abbbbbabababbbabaaa.xl.mid r1abbbbbabababbbabaaa.xr}
noncomputable def r1abbbbbabababbbabaaaaa : Panel := {r1abbbbbabababbbabaaaa with yr := r1abbbbbabababbbabaaaa.yl.mid r1abbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbabababbbabaaaaaa : Panel := {r1abbbbbabababbbabaaaaa with xr := r1abbbbbabababbbabaaaaa.xl.mid r1abbbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S937261cb366ee286.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S937261cb366ee286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S937261cb366ee286.valid
theorem cents1abbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S937261cb366ee286.fees.pass 25 5 (select hg1abbbbbabababbbabaaaaaa hw) (select vg1abbbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaaaa hg1abbbbbabababbbabaaaaaa vg1abbbbbabababbbabaaaaaa cents1abbbbbabababbbabaaaaaa
noncomputable def r1abbbbbabababbbabaaaaab : Panel := {r1abbbbbabababbbabaaaaa with xl := r1abbbbbabababbbabaaaaa.xl.mid r1abbbbbabababbbabaaaaa.xr}
noncomputable def r1abbbbbabababbbabaaaaaba : Panel := {r1abbbbbabababbbabaaaaab with yr := r1abbbbbabababbbabaaaaab.yl.mid r1abbbbbabababbbabaaaaab.yr}
noncomputable def r1abbbbbabababbbabaaaaabaa : Panel := {r1abbbbbabababbbabaaaaaba with xr := r1abbbbbabababbbabaaaaaba.xl.mid r1abbbbbabababbbabaaaaaba.xr}
noncomputable def hg1abbbbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sab847219462a7c82.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sab847219462a7c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab847219462a7c82.valid
theorem cents1abbbbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sab847219462a7c82.fees.pass 25 5 (select hg1abbbbbabababbbabaaaaabaa hw) (select vg1abbbbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaaabaa hg1abbbbbabababbbabaaaaabaa vg1abbbbbabababbbabaaaaabaa cents1abbbbbabababbbabaaaaabaa
noncomputable def r1abbbbbabababbbabaaaaabab : Panel := {r1abbbbbabababbbabaaaaaba with xl := r1abbbbbabababbbabaaaaaba.xl.mid r1abbbbbabababbbabaaaaaba.xr}
noncomputable def hg1abbbbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S3396d9a787de310b.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3396d9a787de310b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3396d9a787de310b.valid
theorem cents1abbbbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S3396d9a787de310b.fees.pass 25 5 (select hg1abbbbbabababbbabaaaaabab hw) (select vg1abbbbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaaabab hg1abbbbbabababbbabaaaaabab vg1abbbbbabababbbabaaaaabab cents1abbbbbabababbbabaaaaabab
theorem g1abbbbbabababbbabaaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaaaaba := cutX (region := r1abbbbbabababbbabaaaaaba) g1abbbbbabababbbabaaaaabaa g1abbbbbabababbbabaaaaabab
noncomputable def r1abbbbbabababbbabaaaaabb : Panel := {r1abbbbbabababbbabaaaaab with yl := r1abbbbbabababbbabaaaaab.yl.mid r1abbbbbabababbbabaaaaab.yr}
noncomputable def hg1abbbbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Seb77471a3671f387.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Seb77471a3671f387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb77471a3671f387.valid
theorem cents1abbbbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Seb77471a3671f387.fees.pass 25 5 (select hg1abbbbbabababbbabaaaaabb hw) (select vg1abbbbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaaabb hg1abbbbbabababbbabaaaaabb vg1abbbbbabababbbabaaaaabb cents1abbbbbabababbbabaaaaabb
theorem g1abbbbbabababbbabaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaaaab := cutY (region := r1abbbbbabababbbabaaaaab) g1abbbbbabababbbabaaaaaba g1abbbbbabababbbabaaaaabb
theorem g1abbbbbabababbbabaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaaaa := cutX (region := r1abbbbbabababbbabaaaaa) g1abbbbbabababbbabaaaaaa g1abbbbbabababbbabaaaaab
noncomputable def r1abbbbbabababbbabaaaab : Panel := {r1abbbbbabababbbabaaaa with yl := r1abbbbbabababbbabaaaa.yl.mid r1abbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbabababbbabaaaaba : Panel := {r1abbbbbabababbbabaaaab with xr := r1abbbbbabababbbabaaaab.xl.mid r1abbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbeeb3d8818183622.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbeeb3d8818183622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeeb3d8818183622.valid
theorem cents1abbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbeeb3d8818183622.fees.pass 25 5 (select hg1abbbbbabababbbabaaaaba hw) (select vg1abbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaaba hg1abbbbbabababbbabaaaaba vg1abbbbbabababbbabaaaaba cents1abbbbbabababbbabaaaaba
noncomputable def r1abbbbbabababbbabaaaabb : Panel := {r1abbbbbabababbbabaaaab with xl := r1abbbbbabababbbabaaaab.xl.mid r1abbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S25d55f1ba7ec9839.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S25d55f1ba7ec9839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25d55f1ba7ec9839.valid
theorem cents1abbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S25d55f1ba7ec9839.fees.pass 25 5 (select hg1abbbbbabababbbabaaaabb hw) (select vg1abbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaabb hg1abbbbbabababbbabaaaabb vg1abbbbbabababbbabaaaabb cents1abbbbbabababbbabaaaabb
theorem g1abbbbbabababbbabaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaaab := cutX (region := r1abbbbbabababbbabaaaab) g1abbbbbabababbbabaaaaba g1abbbbbabababbbabaaaabb
theorem g1abbbbbabababbbabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaaa := cutY (region := r1abbbbbabababbbabaaaa) g1abbbbbabababbbabaaaaa g1abbbbbabababbbabaaaab
noncomputable def r1abbbbbabababbbabaaab : Panel := {r1abbbbbabababbbabaaa with xl := r1abbbbbabababbbabaaa.xl.mid r1abbbbbabababbbabaaa.xr}
noncomputable def hg1abbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Saf9e42e2b38c6990.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaaab = true := by rw [panel_eq (a := r1abbbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Saf9e42e2b38c6990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf9e42e2b38c6990.valid
theorem cents1abbbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Saf9e42e2b38c6990.fees.pass 25 5 (select hg1abbbbbabababbbabaaab hw) (select vg1abbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaab hg1abbbbbabababbbabaaab vg1abbbbbabababbbabaaab cents1abbbbbabababbbabaaab
theorem g1abbbbbabababbbabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaa := cutX (region := r1abbbbbabababbbabaaa) g1abbbbbabababbbabaaaa g1abbbbbabababbbabaaab
noncomputable def r1abbbbbabababbbabaab : Panel := {r1abbbbbabababbbabaa with yl := r1abbbbbabababbbabaa.yl.mid r1abbbbbabababbbabaa.yr}
noncomputable def r1abbbbbabababbbabaaba : Panel := {r1abbbbbabababbbabaab with xr := r1abbbbbabababbbabaab.xl.mid r1abbbbbabababbbabaab.xr}
noncomputable def r1abbbbbabababbbabaabaa : Panel := {r1abbbbbabababbbabaaba with yr := r1abbbbbabababbbabaaba.yl.mid r1abbbbbabababbbabaaba.yr}
noncomputable def r1abbbbbabababbbabaabaaa : Panel := {r1abbbbbabababbbabaabaa with xr := r1abbbbbabababbbabaabaa.xl.mid r1abbbbbabababbbabaabaa.xr}
noncomputable def r1abbbbbabababbbabaabaaaa : Panel := {r1abbbbbabababbbabaabaaa with yr := r1abbbbbabababbbabaabaaa.yl.mid r1abbbbbabababbbabaabaaa.yr}
noncomputable def r1abbbbbabababbbabaabaaaaa : Panel := {r1abbbbbabababbbabaabaaaa with xr := r1abbbbbabababbbabaabaaaa.xl.mid r1abbbbbabababbbabaabaaaa.xr}
noncomputable def hg1abbbbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S74da8ae274d74330.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S74da8ae274d74330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74da8ae274d74330.valid
theorem cents1abbbbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S74da8ae274d74330.fees.pass 25 5 (select hg1abbbbbabababbbabaabaaaaa hw) (select vg1abbbbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaabaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaabaaaaa hg1abbbbbabababbbabaabaaaaa vg1abbbbbabababbbabaabaaaaa cents1abbbbbabababbbabaabaaaaa
noncomputable def r1abbbbbabababbbabaabaaaab : Panel := {r1abbbbbabababbbabaabaaaa with xl := r1abbbbbabababbbabaabaaaa.xl.mid r1abbbbbabababbbabaabaaaa.xr}
noncomputable def hg1abbbbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Scea0268e244a1fca.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Scea0268e244a1fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scea0268e244a1fca.valid
theorem cents1abbbbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Scea0268e244a1fca.fees.pass 25 5 (select hg1abbbbbabababbbabaabaaaab hw) (select vg1abbbbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaabaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaabaaaab hg1abbbbbabababbbabaabaaaab vg1abbbbbabababbbabaabaaaab cents1abbbbbabababbbabaabaaaab
theorem g1abbbbbabababbbabaabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaabaaaa := cutX (region := r1abbbbbabababbbabaabaaaa) g1abbbbbabababbbabaabaaaaa g1abbbbbabababbbabaabaaaab
noncomputable def r1abbbbbabababbbabaabaaab : Panel := {r1abbbbbabababbbabaabaaa with yl := r1abbbbbabababbbabaabaaa.yl.mid r1abbbbbabababbbabaabaaa.yr}
noncomputable def r1abbbbbabababbbabaabaaaba : Panel := {r1abbbbbabababbbabaabaaab with xr := r1abbbbbabababbbabaabaaab.xl.mid r1abbbbbabababbbabaabaaab.xr}
noncomputable def hg1abbbbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S6e38eed752bf3175.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6e38eed752bf3175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e38eed752bf3175.valid
theorem cents1abbbbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S6e38eed752bf3175.fees.pass 25 5 (select hg1abbbbbabababbbabaabaaaba hw) (select vg1abbbbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaabaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaabaaaba hg1abbbbbabababbbabaabaaaba vg1abbbbbabababbbabaabaaaba cents1abbbbbabababbbabaabaaaba
noncomputable def r1abbbbbabababbbabaabaaabb : Panel := {r1abbbbbabababbbabaabaaab with xl := r1abbbbbabababbbabaabaaab.xl.mid r1abbbbbabababbbabaabaaab.xr}
noncomputable def hg1abbbbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S45933028654655ae.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S45933028654655ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45933028654655ae.valid
theorem cents1abbbbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S45933028654655ae.fees.pass 25 5 (select hg1abbbbbabababbbabaabaaabb hw) (select vg1abbbbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaabaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaabaaabb hg1abbbbbabababbbabaabaaabb vg1abbbbbabababbbabaabaaabb cents1abbbbbabababbbabaabaaabb
theorem g1abbbbbabababbbabaabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaabaaab := cutX (region := r1abbbbbabababbbabaabaaab) g1abbbbbabababbbabaabaaaba g1abbbbbabababbbabaabaaabb
theorem g1abbbbbabababbbabaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaabaaa := cutY (region := r1abbbbbabababbbabaabaaa) g1abbbbbabababbbabaabaaaa g1abbbbbabababbbabaabaaab
noncomputable def r1abbbbbabababbbabaabaab : Panel := {r1abbbbbabababbbabaabaa with xl := r1abbbbbabababbbabaabaa.xl.mid r1abbbbbabababbbabaabaa.xr}
noncomputable def hg1abbbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S7a949f33d281a59f.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaabaab = true := by rw [panel_eq (a := r1abbbbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S7a949f33d281a59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a949f33d281a59f.valid
theorem cents1abbbbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S7a949f33d281a59f.fees.pass 25 5 (select hg1abbbbbabababbbabaabaab hw) (select vg1abbbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaabaab hg1abbbbbabababbbabaabaab vg1abbbbbabababbbabaabaab cents1abbbbbabababbbabaabaab
theorem g1abbbbbabababbbabaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaabaa := cutX (region := r1abbbbbabababbbabaabaa) g1abbbbbabababbbabaabaaa g1abbbbbabababbbabaabaab
noncomputable def r1abbbbbabababbbabaabab : Panel := {r1abbbbbabababbbabaaba with yl := r1abbbbbabababbbabaaba.yl.mid r1abbbbbabababbbabaaba.yr}
noncomputable def hg1abbbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaabab : SqPack.T5.Cell19.CutGo.Sde171a82acda0be4.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaabab = true := by rw [panel_eq (a := r1abbbbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sde171a82acda0be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde171a82acda0be4.valid
theorem cents1abbbbbabababbbabaabab : SqPack.T5.Cell19.CutGo.Sde171a82acda0be4.fees.pass 25 5 (select hg1abbbbbabababbbabaabab hw) (select vg1abbbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaabab hg1abbbbbabababbbabaabab vg1abbbbbabababbbabaabab cents1abbbbbabababbbabaabab
theorem g1abbbbbabababbbabaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaaba := cutY (region := r1abbbbbabababbbabaaba) g1abbbbbabababbbabaabaa g1abbbbbabababbbabaabab
noncomputable def r1abbbbbabababbbabaabb : Panel := {r1abbbbbabababbbabaab with xl := r1abbbbbabababbbabaab.xl.mid r1abbbbbabababbbabaab.xr}
noncomputable def hg1abbbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaabb : SqPack.T5.Cell19.CutGo.Sf7703ecbf9f69955.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabaabb = true := by rw [panel_eq (a := r1abbbbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sf7703ecbf9f69955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7703ecbf9f69955.valid
theorem cents1abbbbbabababbbabaabb : SqPack.T5.Cell19.CutGo.Sf7703ecbf9f69955.fees.pass 25 5 (select hg1abbbbbabababbbabaabb hw) (select vg1abbbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaabb hg1abbbbbabababbbabaabb vg1abbbbbabababbbabaabb cents1abbbbbabababbbabaabb
theorem g1abbbbbabababbbabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaab := cutX (region := r1abbbbbabababbbabaab) g1abbbbbabababbbabaaba g1abbbbbabababbbabaabb
theorem g1abbbbbabababbbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabaa := cutY (region := r1abbbbbabababbbabaa) g1abbbbbabababbbabaaa g1abbbbbabababbbabaab
noncomputable def r1abbbbbabababbbabab : Panel := {r1abbbbbabababbbaba with xl := r1abbbbbabababbbaba.xl.mid r1abbbbbabababbbaba.xr}
noncomputable def hg1abbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabab : SqPack.T5.Cell19.CutGo.Sd6b6f65baef587aa.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabab = true := by rw [panel_eq (a := r1abbbbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sd6b6f65baef587aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6b6f65baef587aa.valid
theorem cents1abbbbbabababbbabab : SqPack.T5.Cell19.CutGo.Sd6b6f65baef587aa.fees.pass 25 5 (select hg1abbbbbabababbbabab hw) (select vg1abbbbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabab hg1abbbbbabababbbabab vg1abbbbbabababbbabab cents1abbbbbabababbbabab
theorem g1abbbbbabababbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbaba := cutX (region := r1abbbbbabababbbaba) g1abbbbbabababbbabaa g1abbbbbabababbbabab
noncomputable def r1abbbbbabababbbabb : Panel := {r1abbbbbabababbbab with yl := r1abbbbbabababbbab.yl.mid r1abbbbbabababbbab.yr}
noncomputable def hg1abbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabb : SqPack.T5.Cell19.CutGo.S3e1b0d23504e1d68.fees.valid (15/65536) (31/131072) r1abbbbbabababbbabb = true := by rw [panel_eq (a := r1abbbbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S3e1b0d23504e1d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e1b0d23504e1d68.valid
theorem cents1abbbbbabababbbabb : SqPack.T5.Cell19.CutGo.S3e1b0d23504e1d68.fees.pass 25 5 (select hg1abbbbbabababbbabb hw) (select vg1abbbbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabb hg1abbbbbabababbbabb vg1abbbbbabababbbabb cents1abbbbbabababbbabb
theorem g1abbbbbabababbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbab := cutY (region := r1abbbbbabababbbab) g1abbbbbabababbbaba g1abbbbbabababbbabb
theorem g1abbbbbabababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbba := cutX (region := r1abbbbbabababbba) g1abbbbbabababbbaa g1abbbbbabababbbab
#print axioms g1abbbbbabababbba
end SqPack.T5.Cell19.Cut25N5B0
