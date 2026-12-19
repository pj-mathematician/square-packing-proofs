import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1989
import SqPack.T5.Cell19.CutGo1992
import SqPack.T5.Cell19.CutGo1993
import SqPack.T5.Cell19.CutGo1994
import SqPack.T5.Cell19.CutGo1995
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
noncomputable def r1baaabbababababb : Panel := {r1baaabbabababab with yl := r1baaabbabababab.yl.mid r1baaabbabababab.yr}
noncomputable def r1baaabbababababba : Panel := {r1baaabbababababb with xr := r1baaabbababababb.xl.mid r1baaabbababababb.xr}
noncomputable def hg1baaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababba : SqPack.T5.Cell19.CutGo.S650451dfd177074f.fees.valid (11/32768) (23/65536) r1baaabbababababba = true := by rw [panel_eq (a := r1baaabbababababba) (b := SqPack.T5.Cell19.CutGo.S650451dfd177074f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S650451dfd177074f.valid
theorem cents1baaabbababababba : SqPack.T5.Cell19.CutGo.S650451dfd177074f.fees.pass 25 5 (select hg1baaabbababababba hw) (select vg1baaabbababababba vw) = true := by decide +kernel
theorem g1baaabbababababba : At table 25 5 (11/32768) (23/65536) r1baaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababba hg1baaabbababababba vg1baaabbababababba cents1baaabbababababba
noncomputable def r1baaabbababababbb : Panel := {r1baaabbababababb with xl := r1baaabbababababb.xl.mid r1baaabbababababb.xr}
noncomputable def r1baaabbababababbba : Panel := {r1baaabbababababbb with yr := r1baaabbababababbb.yl.mid r1baaabbababababbb.yr}
noncomputable def r1baaabbababababbbaa : Panel := {r1baaabbababababbba with xr := r1baaabbababababbba.xl.mid r1baaabbababababbba.xr}
noncomputable def r1baaabbababababbbaaa : Panel := {r1baaabbababababbbaa with yr := r1baaabbababababbbaa.yl.mid r1baaabbababababbbaa.yr}
noncomputable def hg1baaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaaa : SqPack.T5.Cell19.CutGo.Scf9436dd2df26f10.fees.valid (11/32768) (23/65536) r1baaabbababababbbaaa = true := by rw [panel_eq (a := r1baaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Scf9436dd2df26f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf9436dd2df26f10.valid
theorem cents1baaabbababababbbaaa : SqPack.T5.Cell19.CutGo.Scf9436dd2df26f10.fees.pass 25 5 (select hg1baaabbababababbbaaa hw) (select vg1baaabbababababbbaaa vw) = true := by decide +kernel
theorem g1baaabbababababbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaaa hg1baaabbababababbbaaa vg1baaabbababababbbaaa cents1baaabbababababbbaaa
noncomputable def r1baaabbababababbbaab : Panel := {r1baaabbababababbbaa with yl := r1baaabbababababbbaa.yl.mid r1baaabbababababbbaa.yr}
noncomputable def r1baaabbababababbbaaba : Panel := {r1baaabbababababbbaab with xr := r1baaabbababababbbaab.xl.mid r1baaabbababababbbaab.xr}
noncomputable def hg1baaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S02a2fb9c56d79c61.fees.valid (11/32768) (23/65536) r1baaabbababababbbaaba = true := by rw [panel_eq (a := r1baaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S02a2fb9c56d79c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02a2fb9c56d79c61.valid
theorem cents1baaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S02a2fb9c56d79c61.fees.pass 25 5 (select hg1baaabbababababbbaaba hw) (select vg1baaabbababababbbaaba vw) = true := by decide +kernel
theorem g1baaabbababababbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaaba hg1baaabbababababbbaaba vg1baaabbababababbbaaba cents1baaabbababababbbaaba
noncomputable def r1baaabbababababbbaabb : Panel := {r1baaabbababababbbaab with xl := r1baaabbababababbbaab.xl.mid r1baaabbababababbbaab.xr}
noncomputable def r1baaabbababababbbaabba : Panel := {r1baaabbababababbbaabb with yr := r1baaabbababababbbaabb.yl.mid r1baaabbababababbbaabb.yr}
noncomputable def r1baaabbababababbbaabbaa : Panel := {r1baaabbababababbbaabba with xr := r1baaabbababababbbaabba.xl.mid r1baaabbababababbbaabba.xr}
noncomputable def hg1baaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.Scb24aeae0bba8011.fees.valid (11/32768) (23/65536) r1baaabbababababbbaabbaa = true := by rw [panel_eq (a := r1baaabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scb24aeae0bba8011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb24aeae0bba8011.valid
theorem cents1baaabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.Scb24aeae0bba8011.fees.pass 25 5 (select hg1baaabbababababbbaabbaa hw) (select vg1baaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbaa hg1baaabbababababbbaabbaa vg1baaabbababababbbaabbaa cents1baaabbababababbbaabbaa
noncomputable def r1baaabbababababbbaabbab : Panel := {r1baaabbababababbbaabba with xl := r1baaabbababababbbaabba.xl.mid r1baaabbababababbbaabba.xr}
noncomputable def r1baaabbababababbbaabbaba : Panel := {r1baaabbababababbbaabbab with yr := r1baaabbababababbbaabbab.yl.mid r1baaabbababababbbaabbab.yr}
noncomputable def hg1baaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S843a114ab86f3d5b.fees.valid (11/32768) (23/65536) r1baaabbababababbbaabbaba = true := by rw [panel_eq (a := r1baaabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S843a114ab86f3d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S843a114ab86f3d5b.valid
theorem cents1baaabbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S843a114ab86f3d5b.fees.pass 25 5 (select hg1baaabbababababbbaabbaba hw) (select vg1baaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbaba hg1baaabbababababbbaabbaba vg1baaabbababababbbaabbaba cents1baaabbababababbbaabbaba
noncomputable def r1baaabbababababbbaabbabb : Panel := {r1baaabbababababbbaabbab with yl := r1baaabbababababbbaabbab.yl.mid r1baaabbababababbbaabbab.yr}
noncomputable def r1baaabbababababbbaabbabba : Panel := {r1baaabbababababbbaabbabb with xr := r1baaabbababababbbaabbabb.xl.mid r1baaabbababababbbaabbabb.xr}
noncomputable def hg1baaabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sae417f5129509073.fees.valid (11/32768) (23/65536) r1baaabbababababbbaabbabba = true := by rw [panel_eq (a := r1baaabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sae417f5129509073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae417f5129509073.valid
theorem cents1baaabbababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sae417f5129509073.fees.pass 25 5 (select hg1baaabbababababbbaabbabba hw) (select vg1baaabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbabba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbabba hg1baaabbababababbbaabbabba vg1baaabbababababbbaabbabba cents1baaabbababababbbaabbabba
noncomputable def r1baaabbababababbbaabbabbb : Panel := {r1baaabbababababbbaabbabb with xl := r1baaabbababababbbaabbabb.xl.mid r1baaabbababababbbaabbabb.xr}
noncomputable def hg1baaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S99830bbd0baddee9.fees.valid (11/32768) (23/65536) r1baaabbababababbbaabbabbb = true := by rw [panel_eq (a := r1baaabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S99830bbd0baddee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99830bbd0baddee9.valid
theorem cents1baaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S99830bbd0baddee9.fees.pass 25 5 (select hg1baaabbababababbbaabbabbb hw) (select vg1baaabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbabbb hg1baaabbababababbbaabbabbb vg1baaabbababababbbaabbabbb cents1baaabbababababbbaabbabbb
theorem g1baaabbababababbbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbabb := cutX (region := r1baaabbababababbbaabbabb) g1baaabbababababbbaabbabba g1baaabbababababbbaabbabbb
theorem g1baaabbababababbbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbab := cutY (region := r1baaabbababababbbaabbab) g1baaabbababababbbaabbaba g1baaabbababababbbaabbabb
theorem g1baaabbababababbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabba := cutX (region := r1baaabbababababbbaabba) g1baaabbababababbbaabbaa g1baaabbababababbbaabbab
noncomputable def r1baaabbababababbbaabbb : Panel := {r1baaabbababababbbaabb with yl := r1baaabbababababbbaabb.yl.mid r1baaabbababababbbaabb.yr}
noncomputable def r1baaabbababababbbaabbba : Panel := {r1baaabbababababbbaabbb with xr := r1baaabbababababbbaabbb.xl.mid r1baaabbababababbbaabbb.xr}
noncomputable def hg1baaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S40616aac70e3595b.fees.valid (11/32768) (23/65536) r1baaabbababababbbaabbba = true := by rw [panel_eq (a := r1baaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S40616aac70e3595b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40616aac70e3595b.valid
theorem cents1baaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S40616aac70e3595b.fees.pass 25 5 (select hg1baaabbababababbbaabbba hw) (select vg1baaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbba hg1baaabbababababbbaabbba vg1baaabbababababbbaabbba cents1baaabbababababbbaabbba
noncomputable def r1baaabbababababbbaabbbb : Panel := {r1baaabbababababbbaabbb with xl := r1baaabbababababbbaabbb.xl.mid r1baaabbababababbbaabbb.xr}
noncomputable def r1baaabbababababbbaabbbba : Panel := {r1baaabbababababbbaabbbb with yr := r1baaabbababababbbaabbbb.yl.mid r1baaabbababababbbaabbbb.yr}
noncomputable def r1baaabbababababbbaabbbbaa : Panel := {r1baaabbababababbbaabbbba with xr := r1baaabbababababbbaabbbba.xl.mid r1baaabbababababbbaabbbba.xr}
noncomputable def hg1baaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa2a534579801af8a.fees.valid (11/32768) (23/65536) r1baaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa2a534579801af8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2a534579801af8a.valid
theorem cents1baaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa2a534579801af8a.fees.pass 25 5 (select hg1baaabbababababbbaabbbbaa hw) (select vg1baaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbbbaa hg1baaabbababababbbaabbbbaa vg1baaabbababababbbaabbbbaa cents1baaabbababababbbaabbbbaa
noncomputable def r1baaabbababababbbaabbbbab : Panel := {r1baaabbababababbbaabbbba with xl := r1baaabbababababbbaabbbba.xl.mid r1baaabbababababbbaabbbba.xr}
noncomputable def hg1baaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S92e2289e55143d9e.fees.valid (11/32768) (23/65536) r1baaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1baaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S92e2289e55143d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92e2289e55143d9e.valid
theorem cents1baaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S92e2289e55143d9e.fees.pass 25 5 (select hg1baaabbababababbbaabbbbab hw) (select vg1baaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbbbab hg1baaabbababababbbaabbbbab vg1baaabbababababbbaabbbbab cents1baaabbababababbbaabbbbab
theorem g1baaabbababababbbaabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbbba := cutX (region := r1baaabbababababbbaabbbba) g1baaabbababababbbaabbbbaa g1baaabbababababbbaabbbbab
noncomputable def r1baaabbababababbbaabbbbb : Panel := {r1baaabbababababbbaabbbb with yl := r1baaabbababababbbaabbbb.yl.mid r1baaabbababababbbaabbbb.yr}
noncomputable def hg1baaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S755076404d881ca8.fees.valid (11/32768) (23/65536) r1baaabbababababbbaabbbbb = true := by rw [panel_eq (a := r1baaabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S755076404d881ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S755076404d881ca8.valid
theorem cents1baaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S755076404d881ca8.fees.pass 25 5 (select hg1baaabbababababbbaabbbbb hw) (select vg1baaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbbbb hg1baaabbababababbbaabbbbb vg1baaabbababababbbaabbbbb cents1baaabbababababbbaabbbbb
theorem g1baaabbababababbbaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbbb := cutY (region := r1baaabbababababbbaabbbb) g1baaabbababababbbaabbbba g1baaabbababababbbaabbbbb
theorem g1baaabbababababbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabbb := cutX (region := r1baaabbababababbbaabbb) g1baaabbababababbbaabbba g1baaabbababababbbaabbbb
theorem g1baaabbababababbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaabb := cutY (region := r1baaabbababababbbaabb) g1baaabbababababbbaabba g1baaabbababababbbaabbb
theorem g1baaabbababababbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaab := cutX (region := r1baaabbababababbbaab) g1baaabbababababbbaaba g1baaabbababababbbaabb
theorem g1baaabbababababbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaa := cutY (region := r1baaabbababababbbaa) g1baaabbababababbbaaa g1baaabbababababbbaab
noncomputable def r1baaabbababababbbab : Panel := {r1baaabbababababbba with xl := r1baaabbababababbba.xl.mid r1baaabbababababbba.xr}
noncomputable def r1baaabbababababbbaba : Panel := {r1baaabbababababbbab with yr := r1baaabbababababbbab.yl.mid r1baaabbababababbbab.yr}
noncomputable def r1baaabbababababbbabaa : Panel := {r1baaabbababababbbaba with xr := r1baaabbababababbbaba.xl.mid r1baaabbababababbbaba.xr}
noncomputable def r1baaabbababababbbabaaa : Panel := {r1baaabbababababbbabaa with yr := r1baaabbababababbbabaa.yl.mid r1baaabbababababbbabaa.yr}
noncomputable def r1baaabbababababbbabaaaa : Panel := {r1baaabbababababbbabaaa with xr := r1baaabbababababbbabaaa.xl.mid r1baaabbababababbbabaaa.xr}
noncomputable def r1baaabbababababbbabaaaaa : Panel := {r1baaabbababababbbabaaaa with yr := r1baaabbababababbbabaaaa.yl.mid r1baaabbababababbbabaaaa.yr}
noncomputable def r1baaabbababababbbabaaaaaa : Panel := {r1baaabbababababbbabaaaaa with xr := r1baaabbababababbbabaaaaa.xl.mid r1baaabbababababbbabaaaaa.xr}
noncomputable def hg1baaabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb14cb1cc16c735ec.fees.valid (11/32768) (23/65536) r1baaabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb14cb1cc16c735ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb14cb1cc16c735ec.valid
theorem cents1baaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb14cb1cc16c735ec.fees.pass 25 5 (select hg1baaabbababababbbabaaaaaa hw) (select vg1baaabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbababababbbabaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbabaaaaaa hg1baaabbababababbbabaaaaaa vg1baaabbababababbbabaaaaaa cents1baaabbababababbbabaaaaaa
noncomputable def r1baaabbababababbbabaaaaab : Panel := {r1baaabbababababbbabaaaaa with xl := r1baaabbababababbbabaaaaa.xl.mid r1baaabbababababbbabaaaaa.xr}
noncomputable def hg1baaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S9a48f7aa12d33e68.fees.valid (11/32768) (23/65536) r1baaabbababababbbabaaaaab = true := by rw [panel_eq (a := r1baaabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S9a48f7aa12d33e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a48f7aa12d33e68.valid
theorem cents1baaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S9a48f7aa12d33e68.fees.pass 25 5 (select hg1baaabbababababbbabaaaaab hw) (select vg1baaabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaabbababababbbabaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbabaaaaab hg1baaabbababababbbabaaaaab vg1baaabbababababbbabaaaaab cents1baaabbababababbbabaaaaab
theorem g1baaabbababababbbabaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabaaaaa := cutX (region := r1baaabbababababbbabaaaaa) g1baaabbababababbbabaaaaaa g1baaabbababababbbabaaaaab
noncomputable def r1baaabbababababbbabaaaab : Panel := {r1baaabbababababbbabaaaa with yl := r1baaabbababababbbabaaaa.yl.mid r1baaabbababababbbabaaaa.yr}
noncomputable def r1baaabbababababbbabaaaaba : Panel := {r1baaabbababababbbabaaaab with xr := r1baaabbababababbbabaaaab.xl.mid r1baaabbababababbbabaaaab.xr}
noncomputable def hg1baaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbabaaaaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se2c490ecaf112281.fees.valid (11/32768) (23/65536) r1baaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1baaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Se2c490ecaf112281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2c490ecaf112281.valid
theorem cents1baaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se2c490ecaf112281.fees.pass 25 5 (select hg1baaabbababababbbabaaaaba hw) (select vg1baaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbababababbbabaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbabaaaaba hg1baaabbababababbbabaaaaba vg1baaabbababababbbabaaaaba cents1baaabbababababbbabaaaaba
noncomputable def r1baaabbababababbbabaaaabb : Panel := {r1baaabbababababbbabaaaab with xl := r1baaabbababababbbabaaaab.xl.mid r1baaabbababababbbabaaaab.xr}
noncomputable def hg1baaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S83b55d62a90acfbb.fees.valid (11/32768) (23/65536) r1baaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1baaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S83b55d62a90acfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b55d62a90acfbb.valid
theorem cents1baaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S83b55d62a90acfbb.fees.pass 25 5 (select hg1baaabbababababbbabaaaabb hw) (select vg1baaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbababababbbabaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbabaaaabb hg1baaabbababababbbabaaaabb vg1baaabbababababbbabaaaabb cents1baaabbababababbbabaaaabb
theorem g1baaabbababababbbabaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabaaaab := cutX (region := r1baaabbababababbbabaaaab) g1baaabbababababbbabaaaaba g1baaabbababababbbabaaaabb
theorem g1baaabbababababbbabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabaaaa := cutY (region := r1baaabbababababbbabaaaa) g1baaabbababababbbabaaaaa g1baaabbababababbbabaaaab
noncomputable def r1baaabbababababbbabaaab : Panel := {r1baaabbababababbbabaaa with xl := r1baaabbababababbbabaaa.xl.mid r1baaabbababababbbabaaa.xr}
noncomputable def hg1baaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S4f4f22a4a0df519f.fees.valid (11/32768) (23/65536) r1baaabbababababbbabaaab = true := by rw [panel_eq (a := r1baaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4f4f22a4a0df519f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f4f22a4a0df519f.valid
theorem cents1baaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S4f4f22a4a0df519f.fees.pass 25 5 (select hg1baaabbababababbbabaaab hw) (select vg1baaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbababababbbabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbabaaab hg1baaabbababababbbabaaab vg1baaabbababababbbabaaab cents1baaabbababababbbabaaab
theorem g1baaabbababababbbabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabaaa := cutX (region := r1baaabbababababbbabaaa) g1baaabbababababbbabaaaa g1baaabbababababbbabaaab
noncomputable def r1baaabbababababbbabaab : Panel := {r1baaabbababababbbabaa with yl := r1baaabbababababbbabaa.yl.mid r1baaabbababababbbabaa.yr}
noncomputable def hg1baaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbabaab : SqPack.T5.Cell19.CutGo.Sa21672a6bcf95cd4.fees.valid (11/32768) (23/65536) r1baaabbababababbbabaab = true := by rw [panel_eq (a := r1baaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sa21672a6bcf95cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa21672a6bcf95cd4.valid
theorem cents1baaabbababababbbabaab : SqPack.T5.Cell19.CutGo.Sa21672a6bcf95cd4.fees.pass 25 5 (select hg1baaabbababababbbabaab hw) (select vg1baaabbababababbbabaab vw) = true := by decide +kernel
theorem g1baaabbababababbbabaab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbabaab hg1baaabbababababbbabaab vg1baaabbababababbbabaab cents1baaabbababababbbabaab
theorem g1baaabbababababbbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabaa := cutY (region := r1baaabbababababbbabaa) g1baaabbababababbbabaaa g1baaabbababababbbabaab
noncomputable def r1baaabbababababbbabab : Panel := {r1baaabbababababbbaba with xl := r1baaabbababababbbaba.xl.mid r1baaabbababababbbaba.xr}
noncomputable def hg1baaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbabab : SqPack.T5.Cell19.CutGo.Sd613dc3bf53cbf67.fees.valid (11/32768) (23/65536) r1baaabbababababbbabab = true := by rw [panel_eq (a := r1baaabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sd613dc3bf53cbf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd613dc3bf53cbf67.valid
theorem cents1baaabbababababbbabab : SqPack.T5.Cell19.CutGo.Sd613dc3bf53cbf67.fees.pass 25 5 (select hg1baaabbababababbbabab hw) (select vg1baaabbababababbbabab vw) = true := by decide +kernel
theorem g1baaabbababababbbabab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbabab hg1baaabbababababbbabab vg1baaabbababababbbabab cents1baaabbababababbbabab
theorem g1baaabbababababbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbaba := cutX (region := r1baaabbababababbbaba) g1baaabbababababbbabaa g1baaabbababababbbabab
noncomputable def r1baaabbababababbbabb : Panel := {r1baaabbababababbbab with yl := r1baaabbababababbbab.yl.mid r1baaabbababababbbab.yr}
noncomputable def hg1baaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbabb : SqPack.T5.Cell19.CutGo.S302ee1a5d51b11ce.fees.valid (11/32768) (23/65536) r1baaabbababababbbabb = true := by rw [panel_eq (a := r1baaabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S302ee1a5d51b11ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S302ee1a5d51b11ce.valid
theorem cents1baaabbababababbbabb : SqPack.T5.Cell19.CutGo.S302ee1a5d51b11ce.fees.pass 25 5 (select hg1baaabbababababbbabb hw) (select vg1baaabbababababbbabb vw) = true := by decide +kernel
theorem g1baaabbababababbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbabb hg1baaabbababababbbabb vg1baaabbababababbbabb cents1baaabbababababbbabb
theorem g1baaabbababababbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbab := cutY (region := r1baaabbababababbbab) g1baaabbababababbbaba g1baaabbababababbbabb
theorem g1baaabbababababbba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbba := cutX (region := r1baaabbababababbba) g1baaabbababababbbaa g1baaabbababababbbab
noncomputable def r1baaabbababababbbb : Panel := {r1baaabbababababbb with yl := r1baaabbababababbb.yl.mid r1baaabbababababbb.yr}
noncomputable def r1baaabbababababbbba : Panel := {r1baaabbababababbbb with xr := r1baaabbababababbbb.xl.mid r1baaabbababababbbb.xr}
noncomputable def r1baaabbababababbbbaa : Panel := {r1baaabbababababbbba with yr := r1baaabbababababbbba.yl.mid r1baaabbababababbbba.yr}
noncomputable def r1baaabbababababbbbaaa : Panel := {r1baaabbababababbbbaa with xr := r1baaabbababababbbbaa.xl.mid r1baaabbababababbbbaa.xr}
noncomputable def hg1baaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S68d6a611a137b738.fees.valid (11/32768) (23/65536) r1baaabbababababbbbaaa = true := by rw [panel_eq (a := r1baaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S68d6a611a137b738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68d6a611a137b738.valid
theorem cents1baaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S68d6a611a137b738.fees.pass 25 5 (select hg1baaabbababababbbbaaa hw) (select vg1baaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbababababbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaaa hg1baaabbababababbbbaaa vg1baaabbababababbbbaaa cents1baaabbababababbbbaaa
noncomputable def r1baaabbababababbbbaab : Panel := {r1baaabbababababbbbaa with xl := r1baaabbababababbbbaa.xl.mid r1baaabbababababbbbaa.xr}
noncomputable def r1baaabbababababbbbaaba : Panel := {r1baaabbababababbbbaab with yr := r1baaabbababababbbbaab.yl.mid r1baaabbababababbbbaab.yr}
noncomputable def r1baaabbababababbbbaabaa : Panel := {r1baaabbababababbbbaaba with xr := r1baaabbababababbbbaaba.xl.mid r1baaabbababababbbbaaba.xr}
noncomputable def hg1baaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaabaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S59967d69ba8380ad.fees.valid (11/32768) (23/65536) r1baaabbababababbbbaabaa = true := by rw [panel_eq (a := r1baaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S59967d69ba8380ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59967d69ba8380ad.valid
theorem cents1baaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S59967d69ba8380ad.fees.pass 25 5 (select hg1baaabbababababbbbaabaa hw) (select vg1baaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbababababbbbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaabaa hg1baaabbababababbbbaabaa vg1baaabbababababbbbaabaa cents1baaabbababababbbbaabaa
noncomputable def r1baaabbababababbbbaabab : Panel := {r1baaabbababababbbbaaba with xl := r1baaabbababababbbbaaba.xl.mid r1baaabbababababbbbaaba.xr}
noncomputable def hg1baaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sfa85ee2d40dc0825.fees.valid (11/32768) (23/65536) r1baaabbababababbbbaabab = true := by rw [panel_eq (a := r1baaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfa85ee2d40dc0825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa85ee2d40dc0825.valid
theorem cents1baaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sfa85ee2d40dc0825.fees.pass 25 5 (select hg1baaabbababababbbbaabab hw) (select vg1baaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbababababbbbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaabab hg1baaabbababababbbbaabab vg1baaabbababababbbbaabab cents1baaabbababababbbbaabab
theorem g1baaabbababababbbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaaba := cutX (region := r1baaabbababababbbbaaba) g1baaabbababababbbbaabaa g1baaabbababababbbbaabab
noncomputable def r1baaabbababababbbbaabb : Panel := {r1baaabbababababbbbaab with yl := r1baaabbababababbbbaab.yl.mid r1baaabbababababbbbaab.yr}
noncomputable def r1baaabbababababbbbaabba : Panel := {r1baaabbababababbbbaabb with xr := r1baaabbababababbbbaabb.xl.mid r1baaabbababababbbbaabb.xr}
noncomputable def r1baaabbababababbbbaabbaa : Panel := {r1baaabbababababbbbaabba with yr := r1baaabbababababbbbaabba.yl.mid r1baaabbababababbbbaabba.yr}
noncomputable def r1baaabbababababbbbaabbaaa : Panel := {r1baaabbababababbbbaabbaa with xr := r1baaabbababababbbbaabbaa.xl.mid r1baaabbababababbbbaabbaa.xr}
noncomputable def hg1baaabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S903dbfe52ca162fa.fees.valid (11/32768) (23/65536) r1baaabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S903dbfe52ca162fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S903dbfe52ca162fa.valid
theorem cents1baaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S903dbfe52ca162fa.fees.pass 25 5 (select hg1baaabbababababbbbaabbaaa hw) (select vg1baaabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbababababbbbaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaabbaaa hg1baaabbababababbbbaabbaaa vg1baaabbababababbbbaabbaaa cents1baaabbababababbbbaabbaaa
noncomputable def r1baaabbababababbbbaabbaab : Panel := {r1baaabbababababbbbaabbaa with xl := r1baaabbababababbbbaabbaa.xl.mid r1baaabbababababbbbaabbaa.xr}
noncomputable def hg1baaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaabbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Seb3122ec21357aa4.fees.valid (11/32768) (23/65536) r1baaabbababababbbbaabbaab = true := by rw [panel_eq (a := r1baaabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Seb3122ec21357aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb3122ec21357aa4.valid
theorem cents1baaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Seb3122ec21357aa4.fees.pass 25 5 (select hg1baaabbababababbbbaabbaab hw) (select vg1baaabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaabbababababbbbaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaabbaab hg1baaabbababababbbbaabbaab vg1baaabbababababbbbaabbaab cents1baaabbababababbbbaabbaab
theorem g1baaabbababababbbbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaabbaa := cutX (region := r1baaabbababababbbbaabbaa) g1baaabbababababbbbaabbaaa g1baaabbababababbbbaabbaab
noncomputable def r1baaabbababababbbbaabbab : Panel := {r1baaabbababababbbbaabba with yl := r1baaabbababababbbbaabba.yl.mid r1baaabbababababbbbaabba.yr}
noncomputable def r1baaabbababababbbbaabbaba : Panel := {r1baaabbababababbbbaabbab with xr := r1baaabbababababbbbaabbab.xl.mid r1baaabbababababbbbaabbab.xr}
noncomputable def hg1baaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaabbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S84ea390e3556160b.fees.valid (11/32768) (23/65536) r1baaabbababababbbbaabbaba = true := by rw [panel_eq (a := r1baaabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S84ea390e3556160b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84ea390e3556160b.valid
theorem cents1baaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S84ea390e3556160b.fees.pass 25 5 (select hg1baaabbababababbbbaabbaba hw) (select vg1baaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbababababbbbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaabbaba hg1baaabbababababbbbaabbaba vg1baaabbababababbbbaabbaba cents1baaabbababababbbbaabbaba
noncomputable def r1baaabbababababbbbaabbabb : Panel := {r1baaabbababababbbbaabbab with xl := r1baaabbababababbbbaabbab.xl.mid r1baaabbababababbbbaabbab.xr}
noncomputable def hg1baaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2e74ace615d84634.fees.valid (11/32768) (23/65536) r1baaabbababababbbbaabbabb = true := by rw [panel_eq (a := r1baaabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2e74ace615d84634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e74ace615d84634.valid
theorem cents1baaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2e74ace615d84634.fees.pass 25 5 (select hg1baaabbababababbbbaabbabb hw) (select vg1baaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbababababbbbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaabbabb hg1baaabbababababbbbaabbabb vg1baaabbababababbbbaabbabb cents1baaabbababababbbbaabbabb
theorem g1baaabbababababbbbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaabbab := cutX (region := r1baaabbababababbbbaabbab) g1baaabbababababbbbaabbaba g1baaabbababababbbbaabbabb
theorem g1baaabbababababbbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaabba := cutY (region := r1baaabbababababbbbaabba) g1baaabbababababbbbaabbaa g1baaabbababababbbbaabbab
noncomputable def r1baaabbababababbbbaabbb : Panel := {r1baaabbababababbbbaabb with xl := r1baaabbababababbbbaabb.xl.mid r1baaabbababababbbbaabb.xr}
noncomputable def hg1baaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sba9bfdaf256cc48f.fees.valid (11/32768) (23/65536) r1baaabbababababbbbaabbb = true := by rw [panel_eq (a := r1baaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sba9bfdaf256cc48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba9bfdaf256cc48f.valid
theorem cents1baaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sba9bfdaf256cc48f.fees.pass 25 5 (select hg1baaabbababababbbbaabbb hw) (select vg1baaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbababababbbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaabbb hg1baaabbababababbbbaabbb vg1baaabbababababbbbaabbb cents1baaabbababababbbbaabbb
theorem g1baaabbababababbbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaabb := cutX (region := r1baaabbababababbbbaabb) g1baaabbababababbbbaabba g1baaabbababababbbbaabbb
theorem g1baaabbababababbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaab := cutY (region := r1baaabbababababbbbaab) g1baaabbababababbbbaaba g1baaabbababababbbbaabb
theorem g1baaabbababababbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaa := cutX (region := r1baaabbababababbbbaa) g1baaabbababababbbbaaa g1baaabbababababbbbaab
noncomputable def r1baaabbababababbbbab : Panel := {r1baaabbababababbbba with yl := r1baaabbababababbbba.yl.mid r1baaabbababababbbba.yr}
noncomputable def r1baaabbababababbbbaba : Panel := {r1baaabbababababbbbab with xr := r1baaabbababababbbbab.xl.mid r1baaabbababababbbbab.xr}
noncomputable def r1baaabbababababbbbabaa : Panel := {r1baaabbababababbbbaba with yr := r1baaabbababababbbbaba.yl.mid r1baaabbababababbbbaba.yr}
noncomputable def hg1baaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbabaa : SqPack.T5.Cell19.CutGo.S9e150f4af24f7b63.fees.valid (11/32768) (23/65536) r1baaabbababababbbbabaa = true := by rw [panel_eq (a := r1baaabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S9e150f4af24f7b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e150f4af24f7b63.valid
theorem cents1baaabbababababbbbabaa : SqPack.T5.Cell19.CutGo.S9e150f4af24f7b63.fees.pass 25 5 (select hg1baaabbababababbbbabaa hw) (select vg1baaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1baaabbababababbbbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbabaa hg1baaabbababababbbbabaa vg1baaabbababababbbbabaa cents1baaabbababababbbbabaa
noncomputable def r1baaabbababababbbbabab : Panel := {r1baaabbababababbbbaba with yl := r1baaabbababababbbbaba.yl.mid r1baaabbababababbbbaba.yr}
noncomputable def r1baaabbababababbbbababa : Panel := {r1baaabbababababbbbabab with xr := r1baaabbababababbbbabab.xl.mid r1baaabbababababbbbabab.xr}
noncomputable def hg1baaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbababa : SqPack.T5.Cell19.CutGo.S2990afba37f24b94.fees.valid (11/32768) (23/65536) r1baaabbababababbbbababa = true := by rw [panel_eq (a := r1baaabbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S2990afba37f24b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2990afba37f24b94.valid
theorem cents1baaabbababababbbbababa : SqPack.T5.Cell19.CutGo.S2990afba37f24b94.fees.pass 25 5 (select hg1baaabbababababbbbababa hw) (select vg1baaabbababababbbbababa vw) = true := by decide +kernel
theorem g1baaabbababababbbbababa : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbababa hg1baaabbababababbbbababa vg1baaabbababababbbbababa cents1baaabbababababbbbababa
noncomputable def r1baaabbababababbbbababb : Panel := {r1baaabbababababbbbabab with xl := r1baaabbababababbbbabab.xl.mid r1baaabbababababbbbabab.xr}
noncomputable def r1baaabbababababbbbababba : Panel := {r1baaabbababababbbbababb with yr := r1baaabbababababbbbababb.yl.mid r1baaabbababababbbbababb.yr}
noncomputable def hg1baaabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbababba : SqPack.T5.Cell19.CutGo.S65c7085f24a06fa2.fees.valid (11/32768) (23/65536) r1baaabbababababbbbababba = true := by rw [panel_eq (a := r1baaabbababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S65c7085f24a06fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65c7085f24a06fa2.valid
theorem cents1baaabbababababbbbababba : SqPack.T5.Cell19.CutGo.S65c7085f24a06fa2.fees.pass 25 5 (select hg1baaabbababababbbbababba hw) (select vg1baaabbababababbbbababba vw) = true := by decide +kernel
theorem g1baaabbababababbbbababba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbababba hg1baaabbababababbbbababba vg1baaabbababababbbbababba cents1baaabbababababbbbababba
noncomputable def r1baaabbababababbbbababbb : Panel := {r1baaabbababababbbbababb with yl := r1baaabbababababbbbababb.yl.mid r1baaabbababababbbbababb.yr}
noncomputable def r1baaabbababababbbbababbba : Panel := {r1baaabbababababbbbababbb with xr := r1baaabbababababbbbababbb.xl.mid r1baaabbababababbbbababbb.xr}
noncomputable def hg1baaabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbababbba : SqPack.T5.Cell19.CutGo.S8d5429bb018f5fab.fees.valid (11/32768) (23/65536) r1baaabbababababbbbababbba = true := by rw [panel_eq (a := r1baaabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S8d5429bb018f5fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d5429bb018f5fab.valid
theorem cents1baaabbababababbbbababbba : SqPack.T5.Cell19.CutGo.S8d5429bb018f5fab.fees.pass 25 5 (select hg1baaabbababababbbbababbba hw) (select vg1baaabbababababbbbababbba vw) = true := by decide +kernel
theorem g1baaabbababababbbbababbba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbababbba hg1baaabbababababbbbababbba vg1baaabbababababbbbababbba cents1baaabbababababbbbababbba
noncomputable def r1baaabbababababbbbababbbb : Panel := {r1baaabbababababbbbababbb with xl := r1baaabbababababbbbababbb.xl.mid r1baaabbababababbbbababbb.xr}
noncomputable def hg1baaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbababbbb : SqPack.T5.Cell19.CutGo.S20f7b7a9f5f0380e.fees.valid (11/32768) (23/65536) r1baaabbababababbbbababbbb = true := by rw [panel_eq (a := r1baaabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S20f7b7a9f5f0380e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20f7b7a9f5f0380e.valid
theorem cents1baaabbababababbbbababbbb : SqPack.T5.Cell19.CutGo.S20f7b7a9f5f0380e.fees.pass 25 5 (select hg1baaabbababababbbbababbbb hw) (select vg1baaabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1baaabbababababbbbababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbababbbb hg1baaabbababababbbbababbbb vg1baaabbababababbbbababbbb cents1baaabbababababbbbababbbb
theorem g1baaabbababababbbbababbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbababbb := cutX (region := r1baaabbababababbbbababbb) g1baaabbababababbbbababbba g1baaabbababababbbbababbbb
theorem g1baaabbababababbbbababb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbababb := cutY (region := r1baaabbababababbbbababb) g1baaabbababababbbbababba g1baaabbababababbbbababbb
theorem g1baaabbababababbbbabab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbabab := cutX (region := r1baaabbababababbbbabab) g1baaabbababababbbbababa g1baaabbababababbbbababb
theorem g1baaabbababababbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbaba := cutY (region := r1baaabbababababbbbaba) g1baaabbababababbbbabaa g1baaabbababababbbbabab
noncomputable def r1baaabbababababbbbabb : Panel := {r1baaabbababababbbbab with xl := r1baaabbababababbbbab.xl.mid r1baaabbababababbbbab.xr}
noncomputable def hg1baaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S86b3bcdd122b7f26.fees.valid (11/32768) (23/65536) r1baaabbababababbbbabb = true := by rw [panel_eq (a := r1baaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S86b3bcdd122b7f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b3bcdd122b7f26.valid
theorem cents1baaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S86b3bcdd122b7f26.fees.pass 25 5 (select hg1baaabbababababbbbabb hw) (select vg1baaabbababababbbbabb vw) = true := by decide +kernel
theorem g1baaabbababababbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbabb hg1baaabbababababbbbabb vg1baaabbababababbbbabb cents1baaabbababababbbbabb
theorem g1baaabbababababbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbab := cutX (region := r1baaabbababababbbbab) g1baaabbababababbbbaba g1baaabbababababbbbabb
theorem g1baaabbababababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbba := cutY (region := r1baaabbababababbbba) g1baaabbababababbbbaa g1baaabbababababbbbab
noncomputable def r1baaabbababababbbbb : Panel := {r1baaabbababababbbb with xl := r1baaabbababababbbb.xl.mid r1baaabbababababbbb.xr}
noncomputable def hg1baaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbb : SqPack.T5.Cell19.CutGo.Sc405df1fa601cbd0.fees.valid (11/32768) (23/65536) r1baaabbababababbbbb = true := by rw [panel_eq (a := r1baaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc405df1fa601cbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc405df1fa601cbd0.valid
theorem cents1baaabbababababbbbb : SqPack.T5.Cell19.CutGo.Sc405df1fa601cbd0.fees.pass 25 5 (select hg1baaabbababababbbbb hw) (select vg1baaabbababababbbbb vw) = true := by decide +kernel
theorem g1baaabbababababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbb hg1baaabbababababbbbb vg1baaabbababababbbbb cents1baaabbababababbbbb
theorem g1baaabbababababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbbb := cutX (region := r1baaabbababababbbb) g1baaabbababababbbba g1baaabbababababbbbb
theorem g1baaabbababababbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababbb := cutY (region := r1baaabbababababbb) g1baaabbababababbba g1baaabbababababbbb
theorem g1baaabbababababb : At table 25 5 (11/32768) (23/65536) r1baaabbababababb := cutX (region := r1baaabbababababb) g1baaabbababababba g1baaabbababababbb
#print axioms g1baaabbababababb
end SqPack.T5.Cell19.Cut25N5B0
