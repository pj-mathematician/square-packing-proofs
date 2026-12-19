import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1960
import SqPack.T5.Cell19.CutGo1962
import SqPack.T5.Cell19.CutGo1963
import SqPack.T5.Cell19.CutGo1964
import SqPack.T5.Cell19.CutGo1965
import SqPack.T5.Cell19.CutGo1966
import SqPack.T5.Cell19.CutGo1968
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
noncomputable def r1baaababbabbba : Panel := {r1baaababbabbb with yr := r1baaababbabbb.yl.mid r1baaababbabbb.yr}
noncomputable def r1baaababbabbbaa : Panel := {r1baaababbabbba with xr := r1baaababbabbba.xl.mid r1baaababbabbba.xr}
noncomputable def r1baaababbabbbaaa : Panel := {r1baaababbabbbaa with yr := r1baaababbabbbaa.yl.mid r1baaababbabbbaa.yr}
noncomputable def hg1baaababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaaa : SqPack.T5.Cell19.CutGo.Sd0907b3a369a4157.fees.valid (21/65536) (11/32768) r1baaababbabbbaaa = true := by rw [panel_eq (a := r1baaababbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd0907b3a369a4157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0907b3a369a4157.valid
theorem cents1baaababbabbbaaa : SqPack.T5.Cell19.CutGo.Sd0907b3a369a4157.fees.pass 25 5 (select hg1baaababbabbbaaa hw) (select vg1baaababbabbbaaa vw) = true := by decide +kernel
theorem g1baaababbabbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaaa hg1baaababbabbbaaa vg1baaababbabbbaaa cents1baaababbabbbaaa
noncomputable def r1baaababbabbbaab : Panel := {r1baaababbabbbaa with yl := r1baaababbabbbaa.yl.mid r1baaababbabbbaa.yr}
noncomputable def r1baaababbabbbaaba : Panel := {r1baaababbabbbaab with xr := r1baaababbabbbaab.xl.mid r1baaababbabbbaab.xr}
noncomputable def hg1baaababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaaba : SqPack.T5.Cell19.CutGo.S72095e05687ff3de.fees.valid (21/65536) (11/32768) r1baaababbabbbaaba = true := by rw [panel_eq (a := r1baaababbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S72095e05687ff3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72095e05687ff3de.valid
theorem cents1baaababbabbbaaba : SqPack.T5.Cell19.CutGo.S72095e05687ff3de.fees.pass 25 5 (select hg1baaababbabbbaaba hw) (select vg1baaababbabbbaaba vw) = true := by decide +kernel
theorem g1baaababbabbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaaba hg1baaababbabbbaaba vg1baaababbabbbaaba cents1baaababbabbbaaba
noncomputable def r1baaababbabbbaabb : Panel := {r1baaababbabbbaab with xl := r1baaababbabbbaab.xl.mid r1baaababbabbbaab.xr}
noncomputable def r1baaababbabbbaabba : Panel := {r1baaababbabbbaabb with yr := r1baaababbabbbaabb.yl.mid r1baaababbabbbaabb.yr}
noncomputable def r1baaababbabbbaabbaa : Panel := {r1baaababbabbbaabba with xr := r1baaababbabbbaabba.xl.mid r1baaababbabbbaabba.xr}
noncomputable def hg1baaababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd0623a97986a892f.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbaa = true := by rw [panel_eq (a := r1baaababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd0623a97986a892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0623a97986a892f.valid
theorem cents1baaababbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd0623a97986a892f.fees.pass 25 5 (select hg1baaababbabbbaabbaa hw) (select vg1baaababbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaababbabbbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbaa hg1baaababbabbbaabbaa vg1baaababbabbbaabbaa cents1baaababbabbbaabbaa
noncomputable def r1baaababbabbbaabbab : Panel := {r1baaababbabbbaabba with xl := r1baaababbabbbaabba.xl.mid r1baaababbabbbaabba.xr}
noncomputable def r1baaababbabbbaabbaba : Panel := {r1baaababbabbbaabbab with yr := r1baaababbabbbaabbab.yl.mid r1baaababbabbbaabbab.yr}
noncomputable def r1baaababbabbbaabbabaa : Panel := {r1baaababbabbbaabbaba with xr := r1baaababbabbbaabbaba.xl.mid r1baaababbabbbaabbaba.xr}
noncomputable def hg1baaababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Seb6beb6190368323.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbabaa = true := by rw [panel_eq (a := r1baaababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Seb6beb6190368323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb6beb6190368323.valid
theorem cents1baaababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Seb6beb6190368323.fees.pass 25 5 (select hg1baaababbabbbaabbabaa hw) (select vg1baaababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaababbabbbaabbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbabaa hg1baaababbabbbaabbabaa vg1baaababbabbbaabbabaa cents1baaababbabbbaabbabaa
noncomputable def r1baaababbabbbaabbabab : Panel := {r1baaababbabbbaabbaba with xl := r1baaababbabbbaabbaba.xl.mid r1baaababbabbbaabbaba.xr}
noncomputable def r1baaababbabbbaabbababa : Panel := {r1baaababbabbbaabbabab with yr := r1baaababbabbbaabbabab.yl.mid r1baaababbabbbaabbabab.yr}
noncomputable def hg1baaababbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbababa : SqPack.T5.Cell19.CutGo.S17f3feeb2398d978.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbababa = true := by rw [panel_eq (a := r1baaababbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S17f3feeb2398d978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17f3feeb2398d978.valid
theorem cents1baaababbabbbaabbababa : SqPack.T5.Cell19.CutGo.S17f3feeb2398d978.fees.pass 25 5 (select hg1baaababbabbbaabbababa hw) (select vg1baaababbabbbaabbababa vw) = true := by decide +kernel
theorem g1baaababbabbbaabbababa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbababa hg1baaababbabbbaabbababa vg1baaababbabbbaabbababa cents1baaababbabbbaabbababa
noncomputable def r1baaababbabbbaabbababb : Panel := {r1baaababbabbbaabbabab with yl := r1baaababbabbbaabbabab.yl.mid r1baaababbabbbaabbabab.yr}
noncomputable def r1baaababbabbbaabbababba : Panel := {r1baaababbabbbaabbababb with xr := r1baaababbabbbaabbababb.xl.mid r1baaababbabbbaabbababb.xr}
noncomputable def hg1baaababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sbf1b4ba522795621.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbababba = true := by rw [panel_eq (a := r1baaababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sbf1b4ba522795621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf1b4ba522795621.valid
theorem cents1baaababbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sbf1b4ba522795621.fees.pass 25 5 (select hg1baaababbabbbaabbababba hw) (select vg1baaababbabbbaabbababba vw) = true := by decide +kernel
theorem g1baaababbabbbaabbababba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbababba hg1baaababbabbbaabbababba vg1baaababbabbbaabbababba cents1baaababbabbbaabbababba
noncomputable def r1baaababbabbbaabbababbb : Panel := {r1baaababbabbbaabbababb with xl := r1baaababbabbbaabbababb.xl.mid r1baaababbabbbaabbababb.xr}
noncomputable def r1baaababbabbbaabbababbba : Panel := {r1baaababbabbbaabbababbb with yr := r1baaababbabbbaabbababbb.yl.mid r1baaababbabbbaabbababbb.yr}
noncomputable def r1baaababbabbbaabbababbbaa : Panel := {r1baaababbabbbaabbababbba with xr := r1baaababbabbbaabbababbba.xl.mid r1baaababbabbbaabbababbba.xr}
noncomputable def hg1baaababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0ee830b8f9dbfbc3.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbababbbaa = true := by rw [panel_eq (a := r1baaababbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0ee830b8f9dbfbc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ee830b8f9dbfbc3.valid
theorem cents1baaababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0ee830b8f9dbfbc3.fees.pass 25 5 (select hg1baaababbabbbaabbababbbaa hw) (select vg1baaababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaababbabbbaabbababbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbababbbaa hg1baaababbabbbaabbababbbaa vg1baaababbabbbaabbababbbaa cents1baaababbabbbaabbababbbaa
noncomputable def r1baaababbabbbaabbababbbab : Panel := {r1baaababbabbbaabbababbba with xl := r1baaababbabbbaabbababbba.xl.mid r1baaababbabbbaabbababbba.xr}
noncomputable def hg1baaababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S50b251c39d4c7ad8.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbababbbab = true := by rw [panel_eq (a := r1baaababbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S50b251c39d4c7ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50b251c39d4c7ad8.valid
theorem cents1baaababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S50b251c39d4c7ad8.fees.pass 25 5 (select hg1baaababbabbbaabbababbbab hw) (select vg1baaababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaababbabbbaabbababbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbababbbab hg1baaababbabbbaabbababbbab vg1baaababbabbbaabbababbbab cents1baaababbabbbaabbababbbab
theorem g1baaababbabbbaabbababbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbababbba := cutX (region := r1baaababbabbbaabbababbba) g1baaababbabbbaabbababbbaa g1baaababbabbbaabbababbbab
noncomputable def r1baaababbabbbaabbababbbb : Panel := {r1baaababbabbbaabbababbb with yl := r1baaababbabbbaabbababbb.yl.mid r1baaababbabbbaabbababbb.yr}
noncomputable def hg1baaababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S584c499c7a664642.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbababbbb = true := by rw [panel_eq (a := r1baaababbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S584c499c7a664642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S584c499c7a664642.valid
theorem cents1baaababbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S584c499c7a664642.fees.pass 25 5 (select hg1baaababbabbbaabbababbbb hw) (select vg1baaababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaababbabbbaabbababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbababbbb hg1baaababbabbbaabbababbbb vg1baaababbabbbaabbababbbb cents1baaababbabbbaabbababbbb
theorem g1baaababbabbbaabbababbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbababbb := cutY (region := r1baaababbabbbaabbababbb) g1baaababbabbbaabbababbba g1baaababbabbbaabbababbbb
theorem g1baaababbabbbaabbababb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbababb := cutX (region := r1baaababbabbbaabbababb) g1baaababbabbbaabbababba g1baaababbabbbaabbababbb
theorem g1baaababbabbbaabbabab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabab := cutY (region := r1baaababbabbbaabbabab) g1baaababbabbbaabbababa g1baaababbabbbaabbababb
theorem g1baaababbabbbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbaba := cutX (region := r1baaababbabbbaabbaba) g1baaababbabbbaabbabaa g1baaababbabbbaabbabab
noncomputable def r1baaababbabbbaabbabb : Panel := {r1baaababbabbbaabbab with yl := r1baaababbabbbaabbab.yl.mid r1baaababbabbbaabbab.yr}
noncomputable def r1baaababbabbbaabbabba : Panel := {r1baaababbabbbaabbabb with xr := r1baaababbabbbaabbabb.xl.mid r1baaababbabbbaabbabb.xr}
noncomputable def hg1baaababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sdf4158543b399b3e.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbabba = true := by rw [panel_eq (a := r1baaababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sdf4158543b399b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf4158543b399b3e.valid
theorem cents1baaababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sdf4158543b399b3e.fees.pass 25 5 (select hg1baaababbabbbaabbabba hw) (select vg1baaababbabbbaabbabba vw) = true := by decide +kernel
theorem g1baaababbabbbaabbabba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbabba hg1baaababbabbbaabbabba vg1baaababbabbbaabbabba cents1baaababbabbbaabbabba
noncomputable def r1baaababbabbbaabbabbb : Panel := {r1baaababbabbbaabbabb with xl := r1baaababbabbbaabbabb.xl.mid r1baaababbabbbaabbabb.xr}
noncomputable def r1baaababbabbbaabbabbba : Panel := {r1baaababbabbbaabbabbb with yr := r1baaababbabbbaabbabbb.yl.mid r1baaababbabbbaabbabbb.yr}
noncomputable def r1baaababbabbbaabbabbbaa : Panel := {r1baaababbabbbaabbabbba with xr := r1baaababbabbbaabbabbba.xl.mid r1baaababbabbbaabbabbba.xr}
noncomputable def hg1baaababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6b63af47acc1f61c.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6b63af47acc1f61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b63af47acc1f61c.valid
theorem cents1baaababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6b63af47acc1f61c.fees.pass 25 5 (select hg1baaababbabbbaabbabbbaa hw) (select vg1baaababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaababbabbbaabbabbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbabbbaa hg1baaababbabbbaabbabbbaa vg1baaababbabbbaabbabbbaa cents1baaababbabbbaabbabbbaa
noncomputable def r1baaababbabbbaabbabbbab : Panel := {r1baaababbabbbaabbabbba with xl := r1baaababbabbbaabbabbba.xl.mid r1baaababbabbbaabbabbba.xr}
noncomputable def hg1baaababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S030ba9a5b2db2113.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbabbbab = true := by rw [panel_eq (a := r1baaababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S030ba9a5b2db2113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S030ba9a5b2db2113.valid
theorem cents1baaababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S030ba9a5b2db2113.fees.pass 25 5 (select hg1baaababbabbbaabbabbbab hw) (select vg1baaababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaababbabbbaabbabbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbabbbab hg1baaababbabbbaabbabbbab vg1baaababbabbbaabbabbbab cents1baaababbabbbaabbabbbab
theorem g1baaababbabbbaabbabbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabbba := cutX (region := r1baaababbabbbaabbabbba) g1baaababbabbbaabbabbbaa g1baaababbabbbaabbabbbab
noncomputable def r1baaababbabbbaabbabbbb : Panel := {r1baaababbabbbaabbabbb with yl := r1baaababbabbbaabbabbb.yl.mid r1baaababbabbbaabbabbb.yr}
noncomputable def r1baaababbabbbaabbabbbba : Panel := {r1baaababbabbbaabbabbbb with xr := r1baaababbabbbaabbabbbb.xl.mid r1baaababbabbbaabbabbbb.xr}
noncomputable def r1baaababbabbbaabbabbbbaa : Panel := {r1baaababbabbbaabbabbbba with yr := r1baaababbabbbaabbabbbba.yl.mid r1baaababbabbbaabbabbbba.yr}
noncomputable def hg1baaababbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S221cbb68c88fe77e.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaababbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S221cbb68c88fe77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S221cbb68c88fe77e.valid
theorem cents1baaababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S221cbb68c88fe77e.fees.pass 25 5 (select hg1baaababbabbbaabbabbbbaa hw) (select vg1baaababbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaababbabbbaabbabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbabbbbaa hg1baaababbabbbaabbabbbbaa vg1baaababbabbbaabbabbbbaa cents1baaababbabbbaabbabbbbaa
noncomputable def r1baaababbabbbaabbabbbbab : Panel := {r1baaababbabbbaabbabbbba with yl := r1baaababbabbbaabbabbbba.yl.mid r1baaababbabbbaabbabbbba.yr}
noncomputable def r1baaababbabbbaabbabbbbaba : Panel := {r1baaababbabbbaabbabbbbab with xr := r1baaababbabbbaabbabbbbab.xl.mid r1baaababbabbbaabbabbbbab.xr}
noncomputable def hg1baaababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbabbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3a63d847e3723555.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaababbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S3a63d847e3723555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a63d847e3723555.valid
theorem cents1baaababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3a63d847e3723555.fees.pass 25 5 (select hg1baaababbabbbaabbabbbbaba hw) (select vg1baaababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaababbabbbaabbabbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbabbbbaba hg1baaababbabbbaabbabbbbaba vg1baaababbabbbaabbabbbbaba cents1baaababbabbbaabbabbbbaba
noncomputable def r1baaababbabbbaabbabbbbabb : Panel := {r1baaababbabbbaabbabbbbab with xl := r1baaababbabbbaabbabbbbab.xl.mid r1baaababbabbbaabbabbbbab.xr}
noncomputable def hg1baaababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S7d02d15e01813408.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaababbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7d02d15e01813408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d02d15e01813408.valid
theorem cents1baaababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S7d02d15e01813408.fees.pass 25 5 (select hg1baaababbabbbaabbabbbbabb hw) (select vg1baaababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaababbabbbaabbabbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbabbbbabb hg1baaababbabbbaabbabbbbabb vg1baaababbabbbaabbabbbbabb cents1baaababbabbbaabbabbbbabb
theorem g1baaababbabbbaabbabbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabbbbab := cutX (region := r1baaababbabbbaabbabbbbab) g1baaababbabbbaabbabbbbaba g1baaababbabbbaabbabbbbabb
theorem g1baaababbabbbaabbabbbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabbbba := cutY (region := r1baaababbabbbaabbabbbba) g1baaababbabbbaabbabbbbaa g1baaababbabbbaabbabbbbab
noncomputable def r1baaababbabbbaabbabbbbb : Panel := {r1baaababbabbbaabbabbbb with xl := r1baaababbabbbaabbabbbb.xl.mid r1baaababbabbbaabbabbbb.xr}
noncomputable def hg1baaababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6de35e0ac98ea6fd.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6de35e0ac98ea6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6de35e0ac98ea6fd.valid
theorem cents1baaababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6de35e0ac98ea6fd.fees.pass 25 5 (select hg1baaababbabbbaabbabbbbb hw) (select vg1baaababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaababbabbbaabbabbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbabbbbb hg1baaababbabbbaabbabbbbb vg1baaababbabbbaabbabbbbb cents1baaababbabbbaabbabbbbb
theorem g1baaababbabbbaabbabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabbbb := cutX (region := r1baaababbabbbaabbabbbb) g1baaababbabbbaabbabbbba g1baaababbabbbaabbabbbbb
theorem g1baaababbabbbaabbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabbb := cutY (region := r1baaababbabbbaabbabbb) g1baaababbabbbaabbabbba g1baaababbabbbaabbabbbb
theorem g1baaababbabbbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbabb := cutX (region := r1baaababbabbbaabbabb) g1baaababbabbbaabbabba g1baaababbabbbaabbabbb
theorem g1baaababbabbbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbab := cutY (region := r1baaababbabbbaabbab) g1baaababbabbbaabbaba g1baaababbabbbaabbabb
theorem g1baaababbabbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabba := cutX (region := r1baaababbabbbaabba) g1baaababbabbbaabbaa g1baaababbabbbaabbab
noncomputable def r1baaababbabbbaabbb : Panel := {r1baaababbabbbaabb with yl := r1baaababbabbbaabb.yl.mid r1baaababbabbbaabb.yr}
noncomputable def r1baaababbabbbaabbba : Panel := {r1baaababbabbbaabbb with xr := r1baaababbabbbaabbb.xl.mid r1baaababbabbbaabbb.xr}
noncomputable def hg1baaababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbba : SqPack.T5.Cell19.CutGo.S4fa9b010557c10c9.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbba = true := by rw [panel_eq (a := r1baaababbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4fa9b010557c10c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fa9b010557c10c9.valid
theorem cents1baaababbabbbaabbba : SqPack.T5.Cell19.CutGo.S4fa9b010557c10c9.fees.pass 25 5 (select hg1baaababbabbbaabbba hw) (select vg1baaababbabbbaabbba vw) = true := by decide +kernel
theorem g1baaababbabbbaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbba hg1baaababbabbbaabbba vg1baaababbabbbaabbba cents1baaababbabbbaabbba
noncomputable def r1baaababbabbbaabbbb : Panel := {r1baaababbabbbaabbb with xl := r1baaababbabbbaabbb.xl.mid r1baaababbabbbaabbb.xr}
noncomputable def r1baaababbabbbaabbbba : Panel := {r1baaababbabbbaabbbb with yr := r1baaababbabbbaabbbb.yl.mid r1baaababbabbbaabbbb.yr}
noncomputable def r1baaababbabbbaabbbbaa : Panel := {r1baaababbabbbaabbbba with xr := r1baaababbabbbaabbbba.xl.mid r1baaababbabbbaabbbba.xr}
noncomputable def hg1baaababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Scfa5681f4dffd58c.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbbbaa = true := by rw [panel_eq (a := r1baaababbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scfa5681f4dffd58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfa5681f4dffd58c.valid
theorem cents1baaababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Scfa5681f4dffd58c.fees.pass 25 5 (select hg1baaababbabbbaabbbbaa hw) (select vg1baaababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbabbbaabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbbbaa hg1baaababbabbbaabbbbaa vg1baaababbabbbaabbbbaa cents1baaababbabbbaabbbbaa
noncomputable def r1baaababbabbbaabbbbab : Panel := {r1baaababbabbbaabbbba with xl := r1baaababbabbbaabbbba.xl.mid r1baaababbabbbaabbbba.xr}
noncomputable def hg1baaababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sefb69b0fe955fd5f.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbbbab = true := by rw [panel_eq (a := r1baaababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sefb69b0fe955fd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefb69b0fe955fd5f.valid
theorem cents1baaababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sefb69b0fe955fd5f.fees.pass 25 5 (select hg1baaababbabbbaabbbbab hw) (select vg1baaababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaababbabbbaabbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbbbab hg1baaababbabbbaabbbbab vg1baaababbabbbaabbbbab cents1baaababbabbbaabbbbab
theorem g1baaababbabbbaabbbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbba := cutX (region := r1baaababbabbbaabbbba) g1baaababbabbbaabbbbaa g1baaababbabbbaabbbbab
noncomputable def r1baaababbabbbaabbbbb : Panel := {r1baaababbabbbaabbbb with yl := r1baaababbabbbaabbbb.yl.mid r1baaababbabbbaabbbb.yr}
noncomputable def r1baaababbabbbaabbbbba : Panel := {r1baaababbabbbaabbbbb with xr := r1baaababbabbbaabbbbb.xl.mid r1baaababbabbbaabbbbb.xr}
noncomputable def r1baaababbabbbaabbbbbaa : Panel := {r1baaababbabbbaabbbbba with yr := r1baaababbabbbaabbbbba.yl.mid r1baaababbabbbaabbbbba.yr}
noncomputable def r1baaababbabbbaabbbbbaaa : Panel := {r1baaababbabbbaabbbbbaa with xr := r1baaababbabbbaabbbbbaa.xl.mid r1baaababbabbbaabbbbbaa.xr}
noncomputable def hg1baaababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa11ece405d4f38fa.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa11ece405d4f38fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa11ece405d4f38fa.valid
theorem cents1baaababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa11ece405d4f38fa.fees.pass 25 5 (select hg1baaababbabbbaabbbbbaaa hw) (select vg1baaababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaababbabbbaabbbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbbbbaaa hg1baaababbabbbaabbbbbaaa vg1baaababbabbbaabbbbbaaa cents1baaababbabbbaabbbbbaaa
noncomputable def r1baaababbabbbaabbbbbaab : Panel := {r1baaababbabbbaabbbbbaa with xl := r1baaababbabbbaabbbbbaa.xl.mid r1baaababbabbbaabbbbbaa.xr}
noncomputable def r1baaababbabbbaabbbbbaaba : Panel := {r1baaababbabbbaabbbbbaab with yr := r1baaababbabbbaabbbbbaab.yl.mid r1baaababbabbbaabbbbbaab.yr}
noncomputable def r1baaababbabbbaabbbbbaabaa : Panel := {r1baaababbabbbaabbbbbaaba with xr := r1baaababbabbbaabbbbbaaba.xl.mid r1baaababbabbbaabbbbbaaba.xr}
noncomputable def hg1baaababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1f1ce2226e04f0b8.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaababbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1f1ce2226e04f0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1ce2226e04f0b8.valid
theorem cents1baaababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1f1ce2226e04f0b8.fees.pass 25 5 (select hg1baaababbabbbaabbbbbaabaa hw) (select vg1baaababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaababbabbbaabbbbbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbbbbaabaa hg1baaababbabbbaabbbbbaabaa vg1baaababbabbbaabbbbbaabaa cents1baaababbabbbaabbbbbaabaa
noncomputable def r1baaababbabbbaabbbbbaabab : Panel := {r1baaababbabbbaabbbbbaaba with xl := r1baaababbabbbaabbbbbaaba.xl.mid r1baaababbabbbaabbbbbaaba.xr}
noncomputable def hg1baaababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S45aec82f1417aba3.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaababbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S45aec82f1417aba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45aec82f1417aba3.valid
theorem cents1baaababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S45aec82f1417aba3.fees.pass 25 5 (select hg1baaababbabbbaabbbbbaabab hw) (select vg1baaababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaababbabbbaabbbbbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbbbbaabab hg1baaababbabbbaabbbbbaabab vg1baaababbabbbaabbbbbaabab cents1baaababbabbbaabbbbbaabab
theorem g1baaababbabbbaabbbbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbbaaba := cutX (region := r1baaababbabbbaabbbbbaaba) g1baaababbabbbaabbbbbaabaa g1baaababbabbbaabbbbbaabab
noncomputable def r1baaababbabbbaabbbbbaabb : Panel := {r1baaababbabbbaabbbbbaab with yl := r1baaababbabbbaabbbbbaab.yl.mid r1baaababbabbbaabbbbbaab.yr}
noncomputable def hg1baaababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S894713c374c13cb6.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1baaababbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S894713c374c13cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S894713c374c13cb6.valid
theorem cents1baaababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S894713c374c13cb6.fees.pass 25 5 (select hg1baaababbabbbaabbbbbaabb hw) (select vg1baaababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaababbabbbaabbbbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbbbbaabb hg1baaababbabbbaabbbbbaabb vg1baaababbabbbaabbbbbaabb cents1baaababbabbbaabbbbbaabb
theorem g1baaababbabbbaabbbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbbaab := cutY (region := r1baaababbabbbaabbbbbaab) g1baaababbabbbaabbbbbaaba g1baaababbabbbaabbbbbaabb
theorem g1baaababbabbbaabbbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbbaa := cutX (region := r1baaababbabbbaabbbbbaa) g1baaababbabbbaabbbbbaaa g1baaababbabbbaabbbbbaab
noncomputable def r1baaababbabbbaabbbbbab : Panel := {r1baaababbabbbaabbbbba with yl := r1baaababbabbbaabbbbba.yl.mid r1baaababbabbbaabbbbba.yr}
noncomputable def r1baaababbabbbaabbbbbaba : Panel := {r1baaababbabbbaabbbbbab with xr := r1baaababbabbbaabbbbbab.xl.mid r1baaababbabbbaabbbbbab.xr}
noncomputable def hg1baaababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S73c9fb0c9c1a56af.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S73c9fb0c9c1a56af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73c9fb0c9c1a56af.valid
theorem cents1baaababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S73c9fb0c9c1a56af.fees.pass 25 5 (select hg1baaababbabbbaabbbbbaba hw) (select vg1baaababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaababbabbbaabbbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbbbbaba hg1baaababbabbbaabbbbbaba vg1baaababbabbbaabbbbbaba cents1baaababbabbbaabbbbbaba
noncomputable def r1baaababbabbbaabbbbbabb : Panel := {r1baaababbabbbaabbbbbab with xl := r1baaababbabbbaabbbbbab.xl.mid r1baaababbabbbaabbbbbab.xr}
noncomputable def hg1baaababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc17c6bfad992958b.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc17c6bfad992958b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc17c6bfad992958b.valid
theorem cents1baaababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc17c6bfad992958b.fees.pass 25 5 (select hg1baaababbabbbaabbbbbabb hw) (select vg1baaababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaababbabbbaabbbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbbbbabb hg1baaababbabbbaabbbbbabb vg1baaababbabbbaabbbbbabb cents1baaababbabbbaabbbbbabb
theorem g1baaababbabbbaabbbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbbab := cutX (region := r1baaababbabbbaabbbbbab) g1baaababbabbbaabbbbbaba g1baaababbabbbaabbbbbabb
theorem g1baaababbabbbaabbbbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbba := cutY (region := r1baaababbabbbaabbbbba) g1baaababbabbbaabbbbbaa g1baaababbabbbaabbbbbab
noncomputable def r1baaababbabbbaabbbbbb : Panel := {r1baaababbabbbaabbbbb with xl := r1baaababbabbbaabbbbb.xl.mid r1baaababbabbbaabbbbb.xr}
noncomputable def hg1baaababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S17a1f2b8e910aee0.fees.valid (21/65536) (11/32768) r1baaababbabbbaabbbbbb = true := by rw [panel_eq (a := r1baaababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S17a1f2b8e910aee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a1f2b8e910aee0.valid
theorem cents1baaababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S17a1f2b8e910aee0.fees.pass 25 5 (select hg1baaababbabbbaabbbbbb hw) (select vg1baaababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaababbabbbaabbbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaabbbbbb hg1baaababbabbbaabbbbbb vg1baaababbabbbaabbbbbb cents1baaababbabbbaabbbbbb
theorem g1baaababbabbbaabbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbbb := cutX (region := r1baaababbabbbaabbbbb) g1baaababbabbbaabbbbba g1baaababbabbbaabbbbbb
theorem g1baaababbabbbaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbbb := cutY (region := r1baaababbabbbaabbbb) g1baaababbabbbaabbbba g1baaababbabbbaabbbbb
theorem g1baaababbabbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabbb := cutX (region := r1baaababbabbbaabbb) g1baaababbabbbaabbba g1baaababbabbbaabbbb
theorem g1baaababbabbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaabb := cutY (region := r1baaababbabbbaabb) g1baaababbabbbaabba g1baaababbabbbaabbb
theorem g1baaababbabbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaab := cutX (region := r1baaababbabbbaab) g1baaababbabbbaaba g1baaababbabbbaabb
theorem g1baaababbabbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaa := cutY (region := r1baaababbabbbaa) g1baaababbabbbaaa g1baaababbabbbaab
noncomputable def r1baaababbabbbab : Panel := {r1baaababbabbba with xl := r1baaababbabbba.xl.mid r1baaababbabbba.xr}
noncomputable def r1baaababbabbbaba : Panel := {r1baaababbabbbab with yr := r1baaababbabbbab.yl.mid r1baaababbabbbab.yr}
noncomputable def r1baaababbabbbabaa : Panel := {r1baaababbabbbaba with xr := r1baaababbabbbaba.xl.mid r1baaababbabbbaba.xr}
noncomputable def r1baaababbabbbabaaa : Panel := {r1baaababbabbbabaa with yr := r1baaababbabbbabaa.yl.mid r1baaababbabbbabaa.yr}
noncomputable def r1baaababbabbbabaaaa : Panel := {r1baaababbabbbabaaa with xr := r1baaababbabbbabaaa.xl.mid r1baaababbabbbabaaa.xr}
noncomputable def r1baaababbabbbabaaaaa : Panel := {r1baaababbabbbabaaaa with yr := r1baaababbabbbabaaaa.yl.mid r1baaababbabbbabaaaa.yr}
noncomputable def r1baaababbabbbabaaaaaa : Panel := {r1baaababbabbbabaaaaa with xr := r1baaababbabbbabaaaaa.xl.mid r1baaababbabbbabaaaaa.xr}
noncomputable def hg1baaababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se1db51ed64ceae8e.fees.valid (21/65536) (11/32768) r1baaababbabbbabaaaaaa = true := by rw [panel_eq (a := r1baaababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se1db51ed64ceae8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1db51ed64ceae8e.valid
theorem cents1baaababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se1db51ed64ceae8e.fees.pass 25 5 (select hg1baaababbabbbabaaaaaa hw) (select vg1baaababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaababbabbbabaaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaaaaaa hg1baaababbabbbabaaaaaa vg1baaababbabbbabaaaaaa cents1baaababbabbbabaaaaaa
noncomputable def r1baaababbabbbabaaaaab : Panel := {r1baaababbabbbabaaaaa with xl := r1baaababbabbbabaaaaa.xl.mid r1baaababbabbbabaaaaa.xr}
noncomputable def r1baaababbabbbabaaaaaba : Panel := {r1baaababbabbbabaaaaab with yr := r1baaababbabbbabaaaaab.yl.mid r1baaababbabbbabaaaaab.yr}
noncomputable def r1baaababbabbbabaaaaabaa : Panel := {r1baaababbabbbabaaaaaba with xr := r1baaababbabbbabaaaaaba.xl.mid r1baaababbabbbabaaaaaba.xr}
noncomputable def hg1baaababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5ef29ec04ebca68a.fees.valid (21/65536) (11/32768) r1baaababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5ef29ec04ebca68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ef29ec04ebca68a.valid
theorem cents1baaababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5ef29ec04ebca68a.fees.pass 25 5 (select hg1baaababbabbbabaaaaabaa hw) (select vg1baaababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaababbabbbabaaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaaaaabaa hg1baaababbabbbabaaaaabaa vg1baaababbabbbabaaaaabaa cents1baaababbabbbabaaaaabaa
noncomputable def r1baaababbabbbabaaaaabab : Panel := {r1baaababbabbbabaaaaaba with xl := r1baaababbabbbabaaaaaba.xl.mid r1baaababbabbbabaaaaaba.xr}
noncomputable def hg1baaababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0a93ab6b37516995.fees.valid (21/65536) (11/32768) r1baaababbabbbabaaaaabab = true := by rw [panel_eq (a := r1baaababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0a93ab6b37516995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a93ab6b37516995.valid
theorem cents1baaababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0a93ab6b37516995.fees.pass 25 5 (select hg1baaababbabbbabaaaaabab hw) (select vg1baaababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaababbabbbabaaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaaaaabab hg1baaababbabbbabaaaaabab vg1baaababbabbbabaaaaabab cents1baaababbabbbabaaaaabab
theorem g1baaababbabbbabaaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaaba := cutX (region := r1baaababbabbbabaaaaaba) g1baaababbabbbabaaaaabaa g1baaababbabbbabaaaaabab
noncomputable def r1baaababbabbbabaaaaabb : Panel := {r1baaababbabbbabaaaaab with yl := r1baaababbabbbabaaaaab.yl.mid r1baaababbabbbabaaaaab.yr}
noncomputable def r1baaababbabbbabaaaaabba : Panel := {r1baaababbabbbabaaaaabb with xr := r1baaababbabbbabaaaaabb.xl.mid r1baaababbabbbabaaaaabb.xr}
noncomputable def r1baaababbabbbabaaaaabbaa : Panel := {r1baaababbabbbabaaaaabba with yr := r1baaababbabbbabaaaaabba.yl.mid r1baaababbabbbabaaaaabba.yr}
noncomputable def hg1baaababbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S6cd393a15c5739a8.fees.valid (21/65536) (11/32768) r1baaababbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1baaababbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S6cd393a15c5739a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cd393a15c5739a8.valid
theorem cents1baaababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S6cd393a15c5739a8.fees.pass 25 5 (select hg1baaababbabbbabaaaaabbaa hw) (select vg1baaababbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaababbabbbabaaaaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaaaaabbaa hg1baaababbabbbabaaaaabbaa vg1baaababbabbbabaaaaabbaa cents1baaababbabbbabaaaaabbaa
noncomputable def r1baaababbabbbabaaaaabbab : Panel := {r1baaababbabbbabaaaaabba with yl := r1baaababbabbbabaaaaabba.yl.mid r1baaababbabbbabaaaaabba.yr}
noncomputable def r1baaababbabbbabaaaaabbaba : Panel := {r1baaababbabbbabaaaaabbab with xr := r1baaababbabbbabaaaaabbab.xl.mid r1baaababbabbbabaaaaabbab.xr}
noncomputable def hg1baaababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd1b8d606a184ea09.fees.valid (21/65536) (11/32768) r1baaababbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaababbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd1b8d606a184ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1b8d606a184ea09.valid
theorem cents1baaababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd1b8d606a184ea09.fees.pass 25 5 (select hg1baaababbabbbabaaaaabbaba hw) (select vg1baaababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaababbabbbabaaaaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaaaaabbaba hg1baaababbabbbabaaaaabbaba vg1baaababbabbbabaaaaabbaba cents1baaababbabbbabaaaaabbaba
noncomputable def r1baaababbabbbabaaaaabbabb : Panel := {r1baaababbabbbabaaaaabbab with xl := r1baaababbabbbabaaaaabbab.xl.mid r1baaababbabbbabaaaaabbab.xr}
noncomputable def hg1baaababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1d122de2d26adf12.fees.valid (21/65536) (11/32768) r1baaababbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaababbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1d122de2d26adf12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d122de2d26adf12.valid
theorem cents1baaababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1d122de2d26adf12.fees.pass 25 5 (select hg1baaababbabbbabaaaaabbabb hw) (select vg1baaababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaababbabbbabaaaaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaaaaabbabb hg1baaababbabbbabaaaaabbabb vg1baaababbabbbabaaaaabbabb cents1baaababbabbbabaaaaabbabb
theorem g1baaababbabbbabaaaaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaabbab := cutX (region := r1baaababbabbbabaaaaabbab) g1baaababbabbbabaaaaabbaba g1baaababbabbbabaaaaabbabb
theorem g1baaababbabbbabaaaaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaabba := cutY (region := r1baaababbabbbabaaaaabba) g1baaababbabbbabaaaaabbaa g1baaababbabbbabaaaaabbab
noncomputable def r1baaababbabbbabaaaaabbb : Panel := {r1baaababbabbbabaaaaabb with xl := r1baaababbabbbabaaaaabb.xl.mid r1baaababbabbbabaaaaabb.xr}
noncomputable def hg1baaababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S5651ebda9605394c.fees.valid (21/65536) (11/32768) r1baaababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5651ebda9605394c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5651ebda9605394c.valid
theorem cents1baaababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S5651ebda9605394c.fees.pass 25 5 (select hg1baaababbabbbabaaaaabbb hw) (select vg1baaababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaababbabbbabaaaaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaaaaabbb hg1baaababbabbbabaaaaabbb vg1baaababbabbbabaaaaabbb cents1baaababbabbbabaaaaabbb
theorem g1baaababbabbbabaaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaabb := cutX (region := r1baaababbabbbabaaaaabb) g1baaababbabbbabaaaaabba g1baaababbabbbabaaaaabbb
theorem g1baaababbabbbabaaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaab := cutY (region := r1baaababbabbbabaaaaab) g1baaababbabbbabaaaaaba g1baaababbabbbabaaaaabb
theorem g1baaababbabbbabaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaa := cutX (region := r1baaababbabbbabaaaaa) g1baaababbabbbabaaaaaa g1baaababbabbbabaaaaab
noncomputable def r1baaababbabbbabaaaab : Panel := {r1baaababbabbbabaaaa with yl := r1baaababbabbbabaaaa.yl.mid r1baaababbabbbabaaaa.yr}
noncomputable def r1baaababbabbbabaaaaba : Panel := {r1baaababbabbbabaaaab with xr := r1baaababbabbbabaaaab.xl.mid r1baaababbabbbabaaaab.xr}
noncomputable def hg1baaababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Scac743790f52560f.fees.valid (21/65536) (11/32768) r1baaababbabbbabaaaaba = true := by rw [panel_eq (a := r1baaababbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Scac743790f52560f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scac743790f52560f.valid
theorem cents1baaababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Scac743790f52560f.fees.pass 25 5 (select hg1baaababbabbbabaaaaba hw) (select vg1baaababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaababbabbbabaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaaaaba hg1baaababbabbbabaaaaba vg1baaababbabbbabaaaaba cents1baaababbabbbabaaaaba
noncomputable def r1baaababbabbbabaaaabb : Panel := {r1baaababbabbbabaaaab with xl := r1baaababbabbbabaaaab.xl.mid r1baaababbabbbabaaaab.xr}
noncomputable def hg1baaababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S3d72d48352b648e1.fees.valid (21/65536) (11/32768) r1baaababbabbbabaaaabb = true := by rw [panel_eq (a := r1baaababbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S3d72d48352b648e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d72d48352b648e1.valid
theorem cents1baaababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S3d72d48352b648e1.fees.pass 25 5 (select hg1baaababbabbbabaaaabb hw) (select vg1baaababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaababbabbbabaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaaaabb hg1baaababbabbbabaaaabb vg1baaababbabbbabaaaabb cents1baaababbabbbabaaaabb
theorem g1baaababbabbbabaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaab := cutX (region := r1baaababbabbbabaaaab) g1baaababbabbbabaaaaba g1baaababbabbbabaaaabb
theorem g1baaababbabbbabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaaa := cutY (region := r1baaababbabbbabaaaa) g1baaababbabbbabaaaaa g1baaababbabbbabaaaab
noncomputable def r1baaababbabbbabaaab : Panel := {r1baaababbabbbabaaa with xl := r1baaababbabbbabaaa.xl.mid r1baaababbabbbabaaa.xr}
noncomputable def hg1baaababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaaab : SqPack.T5.Cell19.CutGo.Sea9712d71ec7ef46.fees.valid (21/65536) (11/32768) r1baaababbabbbabaaab = true := by rw [panel_eq (a := r1baaababbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sea9712d71ec7ef46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea9712d71ec7ef46.valid
theorem cents1baaababbabbbabaaab : SqPack.T5.Cell19.CutGo.Sea9712d71ec7ef46.fees.pass 25 5 (select hg1baaababbabbbabaaab hw) (select vg1baaababbabbbabaaab vw) = true := by decide +kernel
theorem g1baaababbabbbabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaaab hg1baaababbabbbabaaab vg1baaababbabbbabaaab cents1baaababbabbbabaaab
theorem g1baaababbabbbabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaa := cutX (region := r1baaababbabbbabaaa) g1baaababbabbbabaaaa g1baaababbabbbabaaab
noncomputable def r1baaababbabbbabaab : Panel := {r1baaababbabbbabaa with yl := r1baaababbabbbabaa.yl.mid r1baaababbabbbabaa.yr}
noncomputable def r1baaababbabbbabaaba : Panel := {r1baaababbabbbabaab with xr := r1baaababbabbbabaab.xl.mid r1baaababbabbbabaab.xr}
noncomputable def r1baaababbabbbabaabaa : Panel := {r1baaababbabbbabaaba with yr := r1baaababbabbbabaaba.yl.mid r1baaababbabbbabaaba.yr}
noncomputable def r1baaababbabbbabaabaaa : Panel := {r1baaababbabbbabaabaa with xr := r1baaababbabbbabaabaa.xl.mid r1baaababbabbbabaabaa.xr}
noncomputable def r1baaababbabbbabaabaaaa : Panel := {r1baaababbabbbabaabaaa with yr := r1baaababbabbbabaabaaa.yl.mid r1baaababbabbbabaabaaa.yr}
noncomputable def r1baaababbabbbabaabaaaaa : Panel := {r1baaababbabbbabaabaaaa with xr := r1baaababbabbbabaabaaaa.xl.mid r1baaababbabbbabaabaaaa.xr}
noncomputable def hg1baaababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7eda9f933243b284.fees.valid (21/65536) (11/32768) r1baaababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7eda9f933243b284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eda9f933243b284.valid
theorem cents1baaababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7eda9f933243b284.fees.pass 25 5 (select hg1baaababbabbbabaabaaaaa hw) (select vg1baaababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaababbabbbabaabaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaabaaaaa hg1baaababbabbbabaabaaaaa vg1baaababbabbbabaabaaaaa cents1baaababbabbbabaabaaaaa
noncomputable def r1baaababbabbbabaabaaaab : Panel := {r1baaababbabbbabaabaaaa with xl := r1baaababbabbbabaabaaaa.xl.mid r1baaababbabbbabaabaaaa.xr}
noncomputable def r1baaababbabbbabaabaaaaba : Panel := {r1baaababbabbbabaabaaaab with yr := r1baaababbabbbabaabaaaab.yl.mid r1baaababbabbbabaabaaaab.yr}
noncomputable def r1baaababbabbbabaabaaaabaa : Panel := {r1baaababbabbbabaabaaaaba with xr := r1baaababbabbbabaabaaaaba.xl.mid r1baaababbabbbabaabaaaaba.xr}
noncomputable def hg1baaababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8a0954f277c3dc74.fees.valid (21/65536) (11/32768) r1baaababbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaababbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8a0954f277c3dc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a0954f277c3dc74.valid
theorem cents1baaababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8a0954f277c3dc74.fees.pass 25 5 (select hg1baaababbabbbabaabaaaabaa hw) (select vg1baaababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaababbabbbabaabaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaabaaaabaa hg1baaababbabbbabaabaaaabaa vg1baaababbabbbabaabaaaabaa cents1baaababbabbbabaabaaaabaa
noncomputable def r1baaababbabbbabaabaaaabab : Panel := {r1baaababbabbbabaabaaaaba with xl := r1baaababbabbbabaabaaaaba.xl.mid r1baaababbabbbabaabaaaaba.xr}
noncomputable def hg1baaababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S358f9870ccaf6173.fees.valid (21/65536) (11/32768) r1baaababbabbbabaabaaaabab = true := by rw [panel_eq (a := r1baaababbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S358f9870ccaf6173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S358f9870ccaf6173.valid
theorem cents1baaababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S358f9870ccaf6173.fees.pass 25 5 (select hg1baaababbabbbabaabaaaabab hw) (select vg1baaababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaababbabbbabaabaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaabaaaabab hg1baaababbabbbabaabaaaabab vg1baaababbabbbabaabaaaabab cents1baaababbabbbabaabaaaabab
theorem g1baaababbabbbabaabaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaaaaba := cutX (region := r1baaababbabbbabaabaaaaba) g1baaababbabbbabaabaaaabaa g1baaababbabbbabaabaaaabab
noncomputable def r1baaababbabbbabaabaaaabb : Panel := {r1baaababbabbbabaabaaaab with yl := r1baaababbabbbabaabaaaab.yl.mid r1baaababbabbbabaabaaaab.yr}
noncomputable def hg1baaababbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S7bd6f4c5f8856be1.fees.valid (21/65536) (11/32768) r1baaababbabbbabaabaaaabb = true := by rw [panel_eq (a := r1baaababbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S7bd6f4c5f8856be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bd6f4c5f8856be1.valid
theorem cents1baaababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S7bd6f4c5f8856be1.fees.pass 25 5 (select hg1baaababbabbbabaabaaaabb hw) (select vg1baaababbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaababbabbbabaabaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaabaaaabb hg1baaababbabbbabaabaaaabb vg1baaababbabbbabaabaaaabb cents1baaababbabbbabaabaaaabb
theorem g1baaababbabbbabaabaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaaaab := cutY (region := r1baaababbabbbabaabaaaab) g1baaababbabbbabaabaaaaba g1baaababbabbbabaabaaaabb
theorem g1baaababbabbbabaabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaaaa := cutX (region := r1baaababbabbbabaabaaaa) g1baaababbabbbabaabaaaaa g1baaababbabbbabaabaaaab
noncomputable def r1baaababbabbbabaabaaab : Panel := {r1baaababbabbbabaabaaa with yl := r1baaababbabbbabaabaaa.yl.mid r1baaababbabbbabaabaaa.yr}
noncomputable def r1baaababbabbbabaabaaaba : Panel := {r1baaababbabbbabaabaaab with xr := r1baaababbabbbabaabaaab.xl.mid r1baaababbabbbabaabaaab.xr}
noncomputable def hg1baaababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1330405383f0acbf.fees.valid (21/65536) (11/32768) r1baaababbabbbabaabaaaba = true := by rw [panel_eq (a := r1baaababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1330405383f0acbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1330405383f0acbf.valid
theorem cents1baaababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1330405383f0acbf.fees.pass 25 5 (select hg1baaababbabbbabaabaaaba hw) (select vg1baaababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaababbabbbabaabaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaabaaaba hg1baaababbabbbabaabaaaba vg1baaababbabbbabaabaaaba cents1baaababbabbbabaabaaaba
noncomputable def r1baaababbabbbabaabaaabb : Panel := {r1baaababbabbbabaabaaab with xl := r1baaababbabbbabaabaaab.xl.mid r1baaababbabbbabaabaaab.xr}
noncomputable def hg1baaababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5c27d58a7748bcad.fees.valid (21/65536) (11/32768) r1baaababbabbbabaabaaabb = true := by rw [panel_eq (a := r1baaababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5c27d58a7748bcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c27d58a7748bcad.valid
theorem cents1baaababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5c27d58a7748bcad.fees.pass 25 5 (select hg1baaababbabbbabaabaaabb hw) (select vg1baaababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaababbabbbabaabaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaabaaabb hg1baaababbabbbabaabaaabb vg1baaababbabbbabaabaaabb cents1baaababbabbbabaabaaabb
theorem g1baaababbabbbabaabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaaab := cutX (region := r1baaababbabbbabaabaaab) g1baaababbabbbabaabaaaba g1baaababbabbbabaabaaabb
theorem g1baaababbabbbabaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaaa := cutY (region := r1baaababbabbbabaabaaa) g1baaababbabbbabaabaaaa g1baaababbabbbabaabaaab
noncomputable def r1baaababbabbbabaabaab : Panel := {r1baaababbabbbabaabaa with xl := r1baaababbabbbabaabaa.xl.mid r1baaababbabbbabaabaa.xr}
noncomputable def hg1baaababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S8d78f8de585c58c0.fees.valid (21/65536) (11/32768) r1baaababbabbbabaabaab = true := by rw [panel_eq (a := r1baaababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S8d78f8de585c58c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d78f8de585c58c0.valid
theorem cents1baaababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S8d78f8de585c58c0.fees.pass 25 5 (select hg1baaababbabbbabaabaab hw) (select vg1baaababbabbbabaabaab vw) = true := by decide +kernel
theorem g1baaababbabbbabaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaabaab hg1baaababbabbbabaabaab vg1baaababbabbbabaabaab cents1baaababbabbbabaabaab
theorem g1baaababbabbbabaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabaa := cutX (region := r1baaababbabbbabaabaa) g1baaababbabbbabaabaaa g1baaababbabbbabaabaab
noncomputable def r1baaababbabbbabaabab : Panel := {r1baaababbabbbabaaba with yl := r1baaababbabbbabaaba.yl.mid r1baaababbabbbabaaba.yr}
noncomputable def r1baaababbabbbabaababa : Panel := {r1baaababbabbbabaabab with xr := r1baaababbabbbabaabab.xl.mid r1baaababbabbbabaabab.xr}
noncomputable def r1baaababbabbbabaababaa : Panel := {r1baaababbabbbabaababa with yr := r1baaababbabbbabaababa.yl.mid r1baaababbabbbabaababa.yr}
noncomputable def r1baaababbabbbabaababaaa : Panel := {r1baaababbabbbabaababaa with xr := r1baaababbabbbabaababaa.xl.mid r1baaababbabbbabaababaa.xr}
noncomputable def r1baaababbabbbabaababaaaa : Panel := {r1baaababbabbbabaababaaa with yr := r1baaababbabbbabaababaaa.yl.mid r1baaababbabbbabaababaaa.yr}
noncomputable def hg1baaababbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S762e578f5c4e40a9.fees.valid (21/65536) (11/32768) r1baaababbabbbabaababaaaa = true := by rw [panel_eq (a := r1baaababbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S762e578f5c4e40a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S762e578f5c4e40a9.valid
theorem cents1baaababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S762e578f5c4e40a9.fees.pass 25 5 (select hg1baaababbabbbabaababaaaa hw) (select vg1baaababbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaababbabbbabaababaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaababaaaa hg1baaababbabbbabaababaaaa vg1baaababbabbbabaababaaaa cents1baaababbabbbabaababaaaa
noncomputable def r1baaababbabbbabaababaaab : Panel := {r1baaababbabbbabaababaaa with yl := r1baaababbabbbabaababaaa.yl.mid r1baaababbabbbabaababaaa.yr}
noncomputable def r1baaababbabbbabaababaaaba : Panel := {r1baaababbabbbabaababaaab with xr := r1baaababbabbbabaababaaab.xl.mid r1baaababbabbbabaababaaab.xr}
noncomputable def hg1baaababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sbeea0d9c544525c3.fees.valid (21/65536) (11/32768) r1baaababbabbbabaababaaaba = true := by rw [panel_eq (a := r1baaababbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sbeea0d9c544525c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeea0d9c544525c3.valid
theorem cents1baaababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sbeea0d9c544525c3.fees.pass 25 5 (select hg1baaababbabbbabaababaaaba hw) (select vg1baaababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaababbabbbabaababaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaababaaaba hg1baaababbabbbabaababaaaba vg1baaababbabbbabaababaaaba cents1baaababbabbbabaababaaaba
noncomputable def r1baaababbabbbabaababaaabb : Panel := {r1baaababbabbbabaababaaab with xl := r1baaababbabbbabaababaaab.xl.mid r1baaababbabbbabaababaaab.xr}
noncomputable def hg1baaababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S287f460cc4b40e2b.fees.valid (21/65536) (11/32768) r1baaababbabbbabaababaaabb = true := by rw [panel_eq (a := r1baaababbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S287f460cc4b40e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S287f460cc4b40e2b.valid
theorem cents1baaababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S287f460cc4b40e2b.fees.pass 25 5 (select hg1baaababbabbbabaababaaabb hw) (select vg1baaababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaababbabbbabaababaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaababaaabb hg1baaababbabbbabaababaaabb vg1baaababbabbbabaababaaabb cents1baaababbabbbabaababaaabb
theorem g1baaababbabbbabaababaaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaababaaab := cutX (region := r1baaababbabbbabaababaaab) g1baaababbabbbabaababaaaba g1baaababbabbbabaababaaabb
theorem g1baaababbabbbabaababaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaababaaa := cutY (region := r1baaababbabbbabaababaaa) g1baaababbabbbabaababaaaa g1baaababbabbbabaababaaab
noncomputable def r1baaababbabbbabaababaab : Panel := {r1baaababbabbbabaababaa with xl := r1baaababbabbbabaababaa.xl.mid r1baaababbabbbabaababaa.xr}
noncomputable def hg1baaababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaababaab : SqPack.T5.Cell19.CutGo.S33594e4dd642638d.fees.valid (21/65536) (11/32768) r1baaababbabbbabaababaab = true := by rw [panel_eq (a := r1baaababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S33594e4dd642638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33594e4dd642638d.valid
theorem cents1baaababbabbbabaababaab : SqPack.T5.Cell19.CutGo.S33594e4dd642638d.fees.pass 25 5 (select hg1baaababbabbbabaababaab hw) (select vg1baaababbabbbabaababaab vw) = true := by decide +kernel
theorem g1baaababbabbbabaababaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaababaab hg1baaababbabbbabaababaab vg1baaababbabbbabaababaab cents1baaababbabbbabaababaab
theorem g1baaababbabbbabaababaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaababaa := cutX (region := r1baaababbabbbabaababaa) g1baaababbabbbabaababaaa g1baaababbabbbabaababaab
noncomputable def r1baaababbabbbabaababab : Panel := {r1baaababbabbbabaababa with yl := r1baaababbabbbabaababa.yl.mid r1baaababbabbbabaababa.yr}
noncomputable def hg1baaababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaababab : SqPack.T5.Cell19.CutGo.Sc69ff70eb676cb82.fees.valid (21/65536) (11/32768) r1baaababbabbbabaababab = true := by rw [panel_eq (a := r1baaababbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sc69ff70eb676cb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc69ff70eb676cb82.valid
theorem cents1baaababbabbbabaababab : SqPack.T5.Cell19.CutGo.Sc69ff70eb676cb82.fees.pass 25 5 (select hg1baaababbabbbabaababab hw) (select vg1baaababbabbbabaababab vw) = true := by decide +kernel
theorem g1baaababbabbbabaababab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaababab hg1baaababbabbbabaababab vg1baaababbabbbabaababab cents1baaababbabbbabaababab
theorem g1baaababbabbbabaababa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaababa := cutY (region := r1baaababbabbbabaababa) g1baaababbabbbabaababaa g1baaababbabbbabaababab
noncomputable def r1baaababbabbbabaababb : Panel := {r1baaababbabbbabaabab with xl := r1baaababbabbbabaabab.xl.mid r1baaababbabbbabaabab.xr}
noncomputable def hg1baaababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaababb : SqPack.T5.Cell19.CutGo.S034c31b4613d73f7.fees.valid (21/65536) (11/32768) r1baaababbabbbabaababb = true := by rw [panel_eq (a := r1baaababbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S034c31b4613d73f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S034c31b4613d73f7.valid
theorem cents1baaababbabbbabaababb : SqPack.T5.Cell19.CutGo.S034c31b4613d73f7.fees.pass 25 5 (select hg1baaababbabbbabaababb hw) (select vg1baaababbabbbabaababb vw) = true := by decide +kernel
theorem g1baaababbabbbabaababb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaababb hg1baaababbabbbabaababb vg1baaababbabbbabaababb cents1baaababbabbbabaababb
theorem g1baaababbabbbabaabab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabab := cutX (region := r1baaababbabbbabaabab) g1baaababbabbbabaababa g1baaababbabbbabaababb
theorem g1baaababbabbbabaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaaba := cutY (region := r1baaababbabbbabaaba) g1baaababbabbbabaabaa g1baaababbabbbabaabab
noncomputable def r1baaababbabbbabaabb : Panel := {r1baaababbabbbabaab with xl := r1baaababbabbbabaab.xl.mid r1baaababbabbbabaab.xr}
noncomputable def hg1baaababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabaabb : SqPack.T5.Cell19.CutGo.Sae76b2503a1205e9.fees.valid (21/65536) (11/32768) r1baaababbabbbabaabb = true := by rw [panel_eq (a := r1baaababbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sae76b2503a1205e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae76b2503a1205e9.valid
theorem cents1baaababbabbbabaabb : SqPack.T5.Cell19.CutGo.Sae76b2503a1205e9.fees.pass 25 5 (select hg1baaababbabbbabaabb hw) (select vg1baaababbabbbabaabb vw) = true := by decide +kernel
theorem g1baaababbabbbabaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabaabb hg1baaababbabbbabaabb vg1baaababbabbbabaabb cents1baaababbabbbabaabb
theorem g1baaababbabbbabaab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaab := cutX (region := r1baaababbabbbabaab) g1baaababbabbbabaaba g1baaababbabbbabaabb
theorem g1baaababbabbbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabaa := cutY (region := r1baaababbabbbabaa) g1baaababbabbbabaaa g1baaababbabbbabaab
noncomputable def r1baaababbabbbabab : Panel := {r1baaababbabbbaba with xl := r1baaababbabbbaba.xl.mid r1baaababbabbbaba.xr}
noncomputable def hg1baaababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabab : SqPack.T5.Cell19.CutGo.S8c57196d745206b2.fees.valid (21/65536) (11/32768) r1baaababbabbbabab = true := by rw [panel_eq (a := r1baaababbabbbabab) (b := SqPack.T5.Cell19.CutGo.S8c57196d745206b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c57196d745206b2.valid
theorem cents1baaababbabbbabab : SqPack.T5.Cell19.CutGo.S8c57196d745206b2.fees.pass 25 5 (select hg1baaababbabbbabab hw) (select vg1baaababbabbbabab vw) = true := by decide +kernel
theorem g1baaababbabbbabab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabab hg1baaababbabbbabab vg1baaababbabbbabab cents1baaababbabbbabab
theorem g1baaababbabbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabbbaba := cutX (region := r1baaababbabbbaba) g1baaababbabbbabaa g1baaababbabbbabab
noncomputable def r1baaababbabbbabb : Panel := {r1baaababbabbbab with yl := r1baaababbabbbab.yl.mid r1baaababbabbbab.yr}
noncomputable def hg1baaababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbabb : SqPack.T5.Cell19.CutGo.S9689be969d1d00f3.fees.valid (21/65536) (11/32768) r1baaababbabbbabb = true := by rw [panel_eq (a := r1baaababbabbbabb) (b := SqPack.T5.Cell19.CutGo.S9689be969d1d00f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9689be969d1d00f3.valid
theorem cents1baaababbabbbabb : SqPack.T5.Cell19.CutGo.S9689be969d1d00f3.fees.pass 25 5 (select hg1baaababbabbbabb hw) (select vg1baaababbabbbabb vw) = true := by decide +kernel
theorem g1baaababbabbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbabb hg1baaababbabbbabb vg1baaababbabbbabb cents1baaababbabbbabb
theorem g1baaababbabbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabbbab := cutY (region := r1baaababbabbbab) g1baaababbabbbaba g1baaababbabbbabb
theorem g1baaababbabbba : At table 25 5 (21/65536) (11/32768) r1baaababbabbba := cutX (region := r1baaababbabbba) g1baaababbabbbaa g1baaababbabbbab
#print axioms g1baaababbabbba
end SqPack.T5.Cell19.Cut25N5B0
