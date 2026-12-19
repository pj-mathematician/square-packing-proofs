import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1989
import SqPack.T5.Cell19.CutGo1991
import SqPack.T5.Cell19.CutGo1992
import SqPack.T5.Cell19.CutGo1993
import SqPack.T5.Cell19.CutGo1994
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
noncomputable def r1baaabbabababbba : Panel := {r1baaabbabababbb with yr := r1baaabbabababbb.yl.mid r1baaabbabababbb.yr}
noncomputable def r1baaabbabababbbaa : Panel := {r1baaabbabababbba with xr := r1baaabbabababbba.xl.mid r1baaabbabababbba.xr}
noncomputable def r1baaabbabababbbaaa : Panel := {r1baaabbabababbbaa with yr := r1baaabbabababbbaa.yl.mid r1baaabbabababbbaa.yr}
noncomputable def hg1baaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaaa : SqPack.T5.Cell19.CutGo.S212c5b42ce2f2914.fees.valid (11/32768) (23/65536) r1baaabbabababbbaaa = true := by rw [panel_eq (a := r1baaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S212c5b42ce2f2914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S212c5b42ce2f2914.valid
theorem cents1baaabbabababbbaaa : SqPack.T5.Cell19.CutGo.S212c5b42ce2f2914.fees.pass 25 5 (select hg1baaabbabababbbaaa hw) (select vg1baaabbabababbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaaa hg1baaabbabababbbaaa vg1baaabbabababbbaaa cents1baaabbabababbbaaa
noncomputable def r1baaabbabababbbaab : Panel := {r1baaabbabababbbaa with yl := r1baaabbabababbbaa.yl.mid r1baaabbabababbbaa.yr}
noncomputable def r1baaabbabababbbaaba : Panel := {r1baaabbabababbbaab with xr := r1baaabbabababbbaab.xl.mid r1baaabbabababbbaab.xr}
noncomputable def hg1baaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaaba : SqPack.T5.Cell19.CutGo.S48fd53b4b5412f3c.fees.valid (11/32768) (23/65536) r1baaabbabababbbaaba = true := by rw [panel_eq (a := r1baaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S48fd53b4b5412f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48fd53b4b5412f3c.valid
theorem cents1baaabbabababbbaaba : SqPack.T5.Cell19.CutGo.S48fd53b4b5412f3c.fees.pass 25 5 (select hg1baaabbabababbbaaba hw) (select vg1baaabbabababbbaaba vw) = true := by decide +kernel
theorem g1baaabbabababbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaaba hg1baaabbabababbbaaba vg1baaabbabababbbaaba cents1baaabbabababbbaaba
noncomputable def r1baaabbabababbbaabb : Panel := {r1baaabbabababbbaab with xl := r1baaabbabababbbaab.xl.mid r1baaabbabababbbaab.xr}
noncomputable def r1baaabbabababbbaabba : Panel := {r1baaabbabababbbaabb with yr := r1baaabbabababbbaabb.yl.mid r1baaabbabababbbaabb.yr}
noncomputable def r1baaabbabababbbaabbaa : Panel := {r1baaabbabababbbaabba with xr := r1baaabbabababbbaabba.xl.mid r1baaabbabababbbaabba.xr}
noncomputable def hg1baaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Scc5e4b48cc52befe.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbaa = true := by rw [panel_eq (a := r1baaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scc5e4b48cc52befe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc5e4b48cc52befe.valid
theorem cents1baaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Scc5e4b48cc52befe.fees.pass 25 5 (select hg1baaabbabababbbaabbaa hw) (select vg1baaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbaa hg1baaabbabababbbaabbaa vg1baaabbabababbbaabbaa cents1baaabbabababbbaabbaa
noncomputable def r1baaabbabababbbaabbab : Panel := {r1baaabbabababbbaabba with xl := r1baaabbabababbbaabba.xl.mid r1baaabbabababbbaabba.xr}
noncomputable def r1baaabbabababbbaabbaba : Panel := {r1baaabbabababbbaabbab with yr := r1baaabbabababbbaabbab.yl.mid r1baaabbabababbbaabbab.yr}
noncomputable def r1baaabbabababbbaabbabaa : Panel := {r1baaabbabababbbaabbaba with xr := r1baaabbabababbbaabbaba.xl.mid r1baaabbabababbbaabbaba.xr}
noncomputable def hg1baaabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S83afc7d0738f32d4.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbabaa = true := by rw [panel_eq (a := r1baaabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S83afc7d0738f32d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83afc7d0738f32d4.valid
theorem cents1baaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S83afc7d0738f32d4.fees.pass 25 5 (select hg1baaabbabababbbaabbabaa hw) (select vg1baaabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbabaa hg1baaabbabababbbaabbabaa vg1baaabbabababbbaabbabaa cents1baaabbabababbbaabbabaa
noncomputable def r1baaabbabababbbaabbabab : Panel := {r1baaabbabababbbaabbaba with xl := r1baaabbabababbbaabbaba.xl.mid r1baaabbabababbbaabbaba.xr}
noncomputable def r1baaabbabababbbaabbababa : Panel := {r1baaabbabababbbaabbabab with yr := r1baaabbabababbbaabbabab.yl.mid r1baaabbabababbbaabbabab.yr}
noncomputable def hg1baaabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S172e89c3fec33dfd.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbababa = true := by rw [panel_eq (a := r1baaabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S172e89c3fec33dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S172e89c3fec33dfd.valid
theorem cents1baaabbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S172e89c3fec33dfd.fees.pass 25 5 (select hg1baaabbabababbbaabbababa hw) (select vg1baaabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbababa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbababa hg1baaabbabababbbaabbababa vg1baaabbabababbbaabbababa cents1baaabbabababbbaabbababa
noncomputable def r1baaabbabababbbaabbababb : Panel := {r1baaabbabababbbaabbabab with yl := r1baaabbabababbbaabbabab.yl.mid r1baaabbabababbbaabbabab.yr}
noncomputable def r1baaabbabababbbaabbababba : Panel := {r1baaabbabababbbaabbababb with xr := r1baaabbabababbbaabbababb.xl.mid r1baaabbabababbbaabbababb.xr}
noncomputable def hg1baaabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbababba : SqPack.T5.Cell19.CutGo.See3381f5741da019.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbababba = true := by rw [panel_eq (a := r1baaabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.See3381f5741da019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See3381f5741da019.valid
theorem cents1baaabbabababbbaabbababba : SqPack.T5.Cell19.CutGo.See3381f5741da019.fees.pass 25 5 (select hg1baaabbabababbbaabbababba hw) (select vg1baaabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbababba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbababba hg1baaabbabababbbaabbababba vg1baaabbabababbbaabbababba cents1baaabbabababbbaabbababba
noncomputable def r1baaabbabababbbaabbababbb : Panel := {r1baaabbabababbbaabbababb with xl := r1baaabbabababbbaabbababb.xl.mid r1baaabbabababbbaabbababb.xr}
noncomputable def hg1baaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sde4f7e4ada0b983f.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbababbb = true := by rw [panel_eq (a := r1baaabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sde4f7e4ada0b983f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde4f7e4ada0b983f.valid
theorem cents1baaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sde4f7e4ada0b983f.fees.pass 25 5 (select hg1baaabbabababbbaabbababbb hw) (select vg1baaabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbababbb hg1baaabbabababbbaabbababbb vg1baaabbabababbbaabbababbb cents1baaabbabababbbaabbababbb
theorem g1baaabbabababbbaabbababb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbababb := cutX (region := r1baaabbabababbbaabbababb) g1baaabbabababbbaabbababba g1baaabbabababbbaabbababbb
theorem g1baaabbabababbbaabbabab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbabab := cutY (region := r1baaabbabababbbaabbabab) g1baaabbabababbbaabbababa g1baaabbabababbbaabbababb
theorem g1baaabbabababbbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbaba := cutX (region := r1baaabbabababbbaabbaba) g1baaabbabababbbaabbabaa g1baaabbabababbbaabbabab
noncomputable def r1baaabbabababbbaabbabb : Panel := {r1baaabbabababbbaabbab with yl := r1baaabbabababbbaabbab.yl.mid r1baaabbabababbbaabbab.yr}
noncomputable def r1baaabbabababbbaabbabba : Panel := {r1baaabbabababbbaabbabb with xr := r1baaabbabababbbaabbabb.xl.mid r1baaabbabababbbaabbabb.xr}
noncomputable def hg1baaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Scec8958b9668a52a.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbabba = true := by rw [panel_eq (a := r1baaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Scec8958b9668a52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scec8958b9668a52a.valid
theorem cents1baaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Scec8958b9668a52a.fees.pass 25 5 (select hg1baaabbabababbbaabbabba hw) (select vg1baaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbabba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbabba hg1baaabbabababbbaabbabba vg1baaabbabababbbaabbabba cents1baaabbabababbbaabbabba
noncomputable def r1baaabbabababbbaabbabbb : Panel := {r1baaabbabababbbaabbabb with xl := r1baaabbabababbbaabbabb.xl.mid r1baaabbabababbbaabbabb.xr}
noncomputable def r1baaabbabababbbaabbabbba : Panel := {r1baaabbabababbbaabbabbb with yr := r1baaabbabababbbaabbabbb.yl.mid r1baaabbabababbbaabbabbb.yr}
noncomputable def r1baaabbabababbbaabbabbbaa : Panel := {r1baaabbabababbbaabbabbba with xr := r1baaabbabababbbaabbabbba.xl.mid r1baaabbabababbbaabbabbba.xr}
noncomputable def hg1baaabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sac3f4f333f6dc377.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sac3f4f333f6dc377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac3f4f333f6dc377.valid
theorem cents1baaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sac3f4f333f6dc377.fees.pass 25 5 (select hg1baaabbabababbbaabbabbbaa hw) (select vg1baaabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbabbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbabbbaa hg1baaabbabababbbaabbabbbaa vg1baaabbabababbbaabbabbbaa cents1baaabbabababbbaabbabbbaa
noncomputable def r1baaabbabababbbaabbabbbab : Panel := {r1baaabbabababbbaabbabbba with xl := r1baaabbabababbbaabbabbba.xl.mid r1baaabbabababbbaabbabbba.xr}
noncomputable def hg1baaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbdb5cc3182e10a17.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sbdb5cc3182e10a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdb5cc3182e10a17.valid
theorem cents1baaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbdb5cc3182e10a17.fees.pass 25 5 (select hg1baaabbabababbbaabbabbbab hw) (select vg1baaabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbabbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbabbbab hg1baaabbabababbbaabbabbbab vg1baaabbabababbbaabbabbbab cents1baaabbabababbbaabbabbbab
theorem g1baaabbabababbbaabbabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbabbba := cutX (region := r1baaabbabababbbaabbabbba) g1baaabbabababbbaabbabbbaa g1baaabbabababbbaabbabbbab
noncomputable def r1baaabbabababbbaabbabbbb : Panel := {r1baaabbabababbbaabbabbb with yl := r1baaabbabababbbaabbabbb.yl.mid r1baaabbabababbbaabbabbb.yr}
noncomputable def hg1baaabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sf49ab60ab312754e.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbabbbb = true := by rw [panel_eq (a := r1baaabbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sf49ab60ab312754e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf49ab60ab312754e.valid
theorem cents1baaabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sf49ab60ab312754e.fees.pass 25 5 (select hg1baaabbabababbbaabbabbbb hw) (select vg1baaabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbabbbb hg1baaabbabababbbaabbabbbb vg1baaabbabababbbaabbabbbb cents1baaabbabababbbaabbabbbb
theorem g1baaabbabababbbaabbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbabbb := cutY (region := r1baaabbabababbbaabbabbb) g1baaabbabababbbaabbabbba g1baaabbabababbbaabbabbbb
theorem g1baaabbabababbbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbabb := cutX (region := r1baaabbabababbbaabbabb) g1baaabbabababbbaabbabba g1baaabbabababbbaabbabbb
theorem g1baaabbabababbbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbab := cutY (region := r1baaabbabababbbaabbab) g1baaabbabababbbaabbaba g1baaabbabababbbaabbabb
theorem g1baaabbabababbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabba := cutX (region := r1baaabbabababbbaabba) g1baaabbabababbbaabbaa g1baaabbabababbbaabbab
noncomputable def r1baaabbabababbbaabbb : Panel := {r1baaabbabababbbaabb with yl := r1baaabbabababbbaabb.yl.mid r1baaabbabababbbaabb.yr}
noncomputable def r1baaabbabababbbaabbba : Panel := {r1baaabbabababbbaabbb with xr := r1baaabbabababbbaabbb.xl.mid r1baaabbabababbbaabbb.xr}
noncomputable def hg1baaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S2964e37fc3b7fcc6.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbba = true := by rw [panel_eq (a := r1baaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S2964e37fc3b7fcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2964e37fc3b7fcc6.valid
theorem cents1baaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S2964e37fc3b7fcc6.fees.pass 25 5 (select hg1baaabbabababbbaabbba hw) (select vg1baaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbba hg1baaabbabababbbaabbba vg1baaabbabababbbaabbba cents1baaabbabababbbaabbba
noncomputable def r1baaabbabababbbaabbbb : Panel := {r1baaabbabababbbaabbb with xl := r1baaabbabababbbaabbb.xl.mid r1baaabbabababbbaabbb.xr}
noncomputable def r1baaabbabababbbaabbbba : Panel := {r1baaabbabababbbaabbbb with yr := r1baaabbabababbbaabbbb.yl.mid r1baaabbabababbbaabbbb.yr}
noncomputable def r1baaabbabababbbaabbbbaa : Panel := {r1baaabbabababbbaabbbba with xr := r1baaabbabababbbaabbbba.xl.mid r1baaabbabababbbaabbbba.xr}
noncomputable def hg1baaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S13119fda23aa20e3.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S13119fda23aa20e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13119fda23aa20e3.valid
theorem cents1baaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S13119fda23aa20e3.fees.pass 25 5 (select hg1baaabbabababbbaabbbbaa hw) (select vg1baaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbbbaa hg1baaabbabababbbaabbbbaa vg1baaabbabababbbaabbbbaa cents1baaabbabababbbaabbbbaa
noncomputable def r1baaabbabababbbaabbbbab : Panel := {r1baaabbabababbbaabbbba with xl := r1baaabbabababbbaabbbba.xl.mid r1baaabbabababbbaabbbba.xr}
noncomputable def hg1baaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S593dba3fd78fadd4.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1baaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S593dba3fd78fadd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S593dba3fd78fadd4.valid
theorem cents1baaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S593dba3fd78fadd4.fees.pass 25 5 (select hg1baaabbabababbbaabbbbab hw) (select vg1baaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbbbab hg1baaabbabababbbaabbbbab vg1baaabbabababbbaabbbbab cents1baaabbabababbbaabbbbab
theorem g1baaabbabababbbaabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbba := cutX (region := r1baaabbabababbbaabbbba) g1baaabbabababbbaabbbbaa g1baaabbabababbbaabbbbab
noncomputable def r1baaabbabababbbaabbbbb : Panel := {r1baaabbabababbbaabbbb with yl := r1baaabbabababbbaabbbb.yl.mid r1baaabbabababbbaabbbb.yr}
noncomputable def r1baaabbabababbbaabbbbba : Panel := {r1baaabbabababbbaabbbbb with xr := r1baaabbabababbbaabbbbb.xl.mid r1baaabbabababbbaabbbbb.xr}
noncomputable def r1baaabbabababbbaabbbbbaa : Panel := {r1baaabbabababbbaabbbbba with yr := r1baaabbabababbbaabbbbba.yl.mid r1baaabbabababbbaabbbbba.yr}
noncomputable def r1baaabbabababbbaabbbbbaaa : Panel := {r1baaabbabababbbaabbbbbaa with xr := r1baaabbabababbbaabbbbbaa.xl.mid r1baaabbabababbbaabbbbbaa.xr}
noncomputable def hg1baaabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S44c037448e1c5c12.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S44c037448e1c5c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44c037448e1c5c12.valid
theorem cents1baaabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S44c037448e1c5c12.fees.pass 25 5 (select hg1baaabbabababbbaabbbbbaaa hw) (select vg1baaabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbbbbaaa hg1baaabbabababbbaabbbbbaaa vg1baaabbabababbbaabbbbbaaa cents1baaabbabababbbaabbbbbaaa
noncomputable def r1baaabbabababbbaabbbbbaab : Panel := {r1baaabbabababbbaabbbbbaa with xl := r1baaabbabababbbaabbbbbaa.xl.mid r1baaabbabababbbaabbbbbaa.xr}
noncomputable def hg1baaabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sa9876981308d9847.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaabbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa9876981308d9847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9876981308d9847.valid
theorem cents1baaabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sa9876981308d9847.fees.pass 25 5 (select hg1baaabbabababbbaabbbbbaab hw) (select vg1baaabbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbbbbaab hg1baaabbabababbbaabbbbbaab vg1baaabbabababbbaabbbbbaab cents1baaabbabababbbaabbbbbaab
theorem g1baaabbabababbbaabbbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbbbaa := cutX (region := r1baaabbabababbbaabbbbbaa) g1baaabbabababbbaabbbbbaaa g1baaabbabababbbaabbbbbaab
noncomputable def r1baaabbabababbbaabbbbbab : Panel := {r1baaabbabababbbaabbbbba with yl := r1baaabbabababbbaabbbbba.yl.mid r1baaabbabababbbaabbbbba.yr}
noncomputable def r1baaabbabababbbaabbbbbaba : Panel := {r1baaabbabababbbaabbbbbab with xr := r1baaabbabababbbaabbbbbab.xl.mid r1baaabbabababbbaabbbbbab.xr}
noncomputable def hg1baaabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc905de0c98657fdd.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc905de0c98657fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc905de0c98657fdd.valid
theorem cents1baaabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc905de0c98657fdd.fees.pass 25 5 (select hg1baaabbabababbbaabbbbbaba hw) (select vg1baaabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbbbbaba hg1baaabbabababbbaabbbbbaba vg1baaabbabababbbaabbbbbaba cents1baaabbabababbbaabbbbbaba
noncomputable def r1baaabbabababbbaabbbbbabb : Panel := {r1baaabbabababbbaabbbbbab with xl := r1baaabbabababbbaabbbbbab.xl.mid r1baaabbabababbbaabbbbbab.xr}
noncomputable def hg1baaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6d4158616e2ca3ef.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6d4158616e2ca3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d4158616e2ca3ef.valid
theorem cents1baaabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6d4158616e2ca3ef.fees.pass 25 5 (select hg1baaabbabababbbaabbbbbabb hw) (select vg1baaabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbbbbabb hg1baaabbabababbbaabbbbbabb vg1baaabbabababbbaabbbbbabb cents1baaabbabababbbaabbbbbabb
theorem g1baaabbabababbbaabbbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbbbab := cutX (region := r1baaabbabababbbaabbbbbab) g1baaabbabababbbaabbbbbaba g1baaabbabababbbaabbbbbabb
theorem g1baaabbabababbbaabbbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbbba := cutY (region := r1baaabbabababbbaabbbbba) g1baaabbabababbbaabbbbbaa g1baaabbabababbbaabbbbbab
noncomputable def r1baaabbabababbbaabbbbbb : Panel := {r1baaabbabababbbaabbbbb with xl := r1baaabbabababbbaabbbbb.xl.mid r1baaabbabababbbaabbbbb.xr}
noncomputable def hg1baaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7645864cd071860f.fees.valid (11/32768) (23/65536) r1baaabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7645864cd071860f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7645864cd071860f.valid
theorem cents1baaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7645864cd071860f.fees.pass 25 5 (select hg1baaabbabababbbaabbbbbb hw) (select vg1baaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbbbbb hg1baaabbabababbbaabbbbbb vg1baaabbabababbbaabbbbbb cents1baaabbabababbbaabbbbbb
theorem g1baaabbabababbbaabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbbb := cutX (region := r1baaabbabababbbaabbbbb) g1baaabbabababbbaabbbbba g1baaabbabababbbaabbbbbb
theorem g1baaabbabababbbaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbbb := cutY (region := r1baaabbabababbbaabbbb) g1baaabbabababbbaabbbba g1baaabbabababbbaabbbbb
theorem g1baaabbabababbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabbb := cutX (region := r1baaabbabababbbaabbb) g1baaabbabababbbaabbba g1baaabbabababbbaabbbb
theorem g1baaabbabababbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaabb := cutY (region := r1baaabbabababbbaabb) g1baaabbabababbbaabba g1baaabbabababbbaabbb
theorem g1baaabbabababbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaab := cutX (region := r1baaabbabababbbaab) g1baaabbabababbbaaba g1baaabbabababbbaabb
theorem g1baaabbabababbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaa := cutY (region := r1baaabbabababbbaa) g1baaabbabababbbaaa g1baaabbabababbbaab
noncomputable def r1baaabbabababbbab : Panel := {r1baaabbabababbba with xl := r1baaabbabababbba.xl.mid r1baaabbabababbba.xr}
noncomputable def r1baaabbabababbbaba : Panel := {r1baaabbabababbbab with yr := r1baaabbabababbbab.yl.mid r1baaabbabababbbab.yr}
noncomputable def r1baaabbabababbbabaa : Panel := {r1baaabbabababbbaba with xr := r1baaabbabababbbaba.xl.mid r1baaabbabababbbaba.xr}
noncomputable def r1baaabbabababbbabaaa : Panel := {r1baaabbabababbbabaa with yr := r1baaabbabababbbabaa.yl.mid r1baaabbabababbbabaa.yr}
noncomputable def r1baaabbabababbbabaaaa : Panel := {r1baaabbabababbbabaaa with xr := r1baaabbabababbbabaaa.xl.mid r1baaabbabababbbabaaa.xr}
noncomputable def r1baaabbabababbbabaaaaa : Panel := {r1baaabbabababbbabaaaa with yr := r1baaabbabababbbabaaaa.yl.mid r1baaabbabababbbabaaaa.yr}
noncomputable def r1baaabbabababbbabaaaaaa : Panel := {r1baaabbabababbbabaaaaa with xr := r1baaabbabababbbabaaaaa.xl.mid r1baaabbabababbbabaaaaa.xr}
noncomputable def hg1baaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se27e4252562f0e8a.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se27e4252562f0e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se27e4252562f0e8a.valid
theorem cents1baaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se27e4252562f0e8a.fees.pass 25 5 (select hg1baaabbabababbbabaaaaaa hw) (select vg1baaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaaaa hg1baaabbabababbbabaaaaaa vg1baaabbabababbbabaaaaaa cents1baaabbabababbbabaaaaaa
noncomputable def r1baaabbabababbbabaaaaab : Panel := {r1baaabbabababbbabaaaaa with xl := r1baaabbabababbbabaaaaa.xl.mid r1baaabbabababbbabaaaaa.xr}
noncomputable def r1baaabbabababbbabaaaaaba : Panel := {r1baaabbabababbbabaaaaab with yr := r1baaabbabababbbabaaaaab.yl.mid r1baaabbabababbbabaaaaab.yr}
noncomputable def r1baaabbabababbbabaaaaabaa : Panel := {r1baaabbabababbbabaaaaaba with xr := r1baaabbabababbbabaaaaaba.xl.mid r1baaabbabababbbabaaaaaba.xr}
noncomputable def hg1baaabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaaabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3f2f79ff3891adfe.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3f2f79ff3891adfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f2f79ff3891adfe.valid
theorem cents1baaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3f2f79ff3891adfe.fees.pass 25 5 (select hg1baaabbabababbbabaaaaabaa hw) (select vg1baaabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaaabaa hg1baaabbabababbbabaaaaabaa vg1baaabbabababbbabaaaaabaa cents1baaabbabababbbabaaaaabaa
noncomputable def r1baaabbabababbbabaaaaabab : Panel := {r1baaabbabababbbabaaaaaba with xl := r1baaabbabababbbabaaaaaba.xl.mid r1baaabbabababbbabaaaaaba.xr}
noncomputable def hg1baaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S4769ed83da8ef6be.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4769ed83da8ef6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4769ed83da8ef6be.valid
theorem cents1baaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S4769ed83da8ef6be.fees.pass 25 5 (select hg1baaabbabababbbabaaaaabab hw) (select vg1baaabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaaabab hg1baaabbabababbbabaaaaabab vg1baaabbabababbbabaaaaabab cents1baaabbabababbbabaaaaabab
theorem g1baaabbabababbbabaaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaaaaba := cutX (region := r1baaabbabababbbabaaaaaba) g1baaabbabababbbabaaaaabaa g1baaabbabababbbabaaaaabab
noncomputable def r1baaabbabababbbabaaaaabb : Panel := {r1baaabbabababbbabaaaaab with yl := r1baaabbabababbbabaaaaab.yl.mid r1baaabbabababbbabaaaaab.yr}
noncomputable def hg1baaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S15c9fe6b81c7378b.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1baaabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S15c9fe6b81c7378b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15c9fe6b81c7378b.valid
theorem cents1baaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S15c9fe6b81c7378b.fees.pass 25 5 (select hg1baaabbabababbbabaaaaabb hw) (select vg1baaabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaaabb hg1baaabbabababbbabaaaaabb vg1baaabbabababbbabaaaaabb cents1baaabbabababbbabaaaaabb
theorem g1baaabbabababbbabaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaaaab := cutY (region := r1baaabbabababbbabaaaaab) g1baaabbabababbbabaaaaaba g1baaabbabababbbabaaaaabb
theorem g1baaabbabababbbabaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaaaa := cutX (region := r1baaabbabababbbabaaaaa) g1baaabbabababbbabaaaaaa g1baaabbabababbbabaaaaab
noncomputable def r1baaabbabababbbabaaaab : Panel := {r1baaabbabababbbabaaaa with yl := r1baaabbabababbbabaaaa.yl.mid r1baaabbabababbbabaaaa.yr}
noncomputable def r1baaabbabababbbabaaaaba : Panel := {r1baaabbabababbbabaaaab with xr := r1baaabbabababbbabaaaab.xl.mid r1baaabbabababbbabaaaab.xr}
noncomputable def hg1baaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S77fbfaf5e76a683b.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1baaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S77fbfaf5e76a683b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77fbfaf5e76a683b.valid
theorem cents1baaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S77fbfaf5e76a683b.fees.pass 25 5 (select hg1baaabbabababbbabaaaaba hw) (select vg1baaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaaba hg1baaabbabababbbabaaaaba vg1baaabbabababbbabaaaaba cents1baaabbabababbbabaaaaba
noncomputable def r1baaabbabababbbabaaaabb : Panel := {r1baaabbabababbbabaaaab with xl := r1baaabbabababbbabaaaab.xl.mid r1baaabbabababbbabaaaab.xr}
noncomputable def hg1baaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S396988c6ae81c245.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1baaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S396988c6ae81c245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S396988c6ae81c245.valid
theorem cents1baaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S396988c6ae81c245.fees.pass 25 5 (select hg1baaabbabababbbabaaaabb hw) (select vg1baaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaabb hg1baaabbabababbbabaaaabb vg1baaabbabababbbabaaaabb cents1baaabbabababbbabaaaabb
theorem g1baaabbabababbbabaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaaab := cutX (region := r1baaabbabababbbabaaaab) g1baaabbabababbbabaaaaba g1baaabbabababbbabaaaabb
theorem g1baaabbabababbbabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaaa := cutY (region := r1baaabbabababbbabaaaa) g1baaabbabababbbabaaaaa g1baaabbabababbbabaaaab
noncomputable def r1baaabbabababbbabaaab : Panel := {r1baaabbabababbbabaaa with xl := r1baaabbabababbbabaaa.xl.mid r1baaabbabababbbabaaa.xr}
noncomputable def hg1baaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S3571c697d6c6f207.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaaab = true := by rw [panel_eq (a := r1baaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S3571c697d6c6f207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3571c697d6c6f207.valid
theorem cents1baaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S3571c697d6c6f207.fees.pass 25 5 (select hg1baaabbabababbbabaaab hw) (select vg1baaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaab hg1baaabbabababbbabaaab vg1baaabbabababbbabaaab cents1baaabbabababbbabaaab
theorem g1baaabbabababbbabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaa := cutX (region := r1baaabbabababbbabaaa) g1baaabbabababbbabaaaa g1baaabbabababbbabaaab
noncomputable def r1baaabbabababbbabaab : Panel := {r1baaabbabababbbabaa with yl := r1baaabbabababbbabaa.yl.mid r1baaabbabababbbabaa.yr}
noncomputable def r1baaabbabababbbabaaba : Panel := {r1baaabbabababbbabaab with xr := r1baaabbabababbbabaab.xl.mid r1baaabbabababbbabaab.xr}
noncomputable def r1baaabbabababbbabaabaa : Panel := {r1baaabbabababbbabaaba with yr := r1baaabbabababbbabaaba.yl.mid r1baaabbabababbbabaaba.yr}
noncomputable def r1baaabbabababbbabaabaaa : Panel := {r1baaabbabababbbabaabaa with xr := r1baaabbabababbbabaabaa.xl.mid r1baaabbabababbbabaabaa.xr}
noncomputable def r1baaabbabababbbabaabaaaa : Panel := {r1baaabbabababbbabaabaaa with yr := r1baaabbabababbbabaabaaa.yl.mid r1baaabbabababbbabaabaaa.yr}
noncomputable def r1baaabbabababbbabaabaaaaa : Panel := {r1baaabbabababbbabaabaaaa with xr := r1baaabbabababbbabaabaaaa.xl.mid r1baaabbabababbbabaabaaaa.xr}
noncomputable def hg1baaabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S199029708757b8a9.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S199029708757b8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S199029708757b8a9.valid
theorem cents1baaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S199029708757b8a9.fees.pass 25 5 (select hg1baaabbabababbbabaabaaaaa hw) (select vg1baaabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbabaabaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaabaaaaa hg1baaabbabababbbabaabaaaaa vg1baaabbabababbbabaabaaaaa cents1baaabbabababbbabaabaaaaa
noncomputable def r1baaabbabababbbabaabaaaab : Panel := {r1baaabbabababbbabaabaaaa with xl := r1baaabbabababbbabaabaaaa.xl.mid r1baaabbabababbbabaabaaaa.xr}
noncomputable def hg1baaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S3505bf6fe40c34f6.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1baaabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S3505bf6fe40c34f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3505bf6fe40c34f6.valid
theorem cents1baaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S3505bf6fe40c34f6.fees.pass 25 5 (select hg1baaabbabababbbabaabaaaab hw) (select vg1baaabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaabbabababbbabaabaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaabaaaab hg1baaabbabababbbabaabaaaab vg1baaabbabababbbabaabaaaab cents1baaabbabababbbabaabaaaab
theorem g1baaabbabababbbabaabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaabaaaa := cutX (region := r1baaabbabababbbabaabaaaa) g1baaabbabababbbabaabaaaaa g1baaabbabababbbabaabaaaab
noncomputable def r1baaabbabababbbabaabaaab : Panel := {r1baaabbabababbbabaabaaa with yl := r1baaabbabababbbabaabaaa.yl.mid r1baaabbabababbbabaabaaa.yr}
noncomputable def r1baaabbabababbbabaabaaaba : Panel := {r1baaabbabababbbabaabaaab with xr := r1baaabbabababbbabaabaaab.xl.mid r1baaabbabababbbabaabaaab.xr}
noncomputable def hg1baaabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S17b6e4603e4e3f36.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S17b6e4603e4e3f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17b6e4603e4e3f36.valid
theorem cents1baaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S17b6e4603e4e3f36.fees.pass 25 5 (select hg1baaabbabababbbabaabaaaba hw) (select vg1baaabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbabababbbabaabaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaabaaaba hg1baaabbabababbbabaabaaaba vg1baaabbabababbbabaabaaaba cents1baaabbabababbbabaabaaaba
noncomputable def r1baaabbabababbbabaabaaabb : Panel := {r1baaabbabababbbabaabaaab with xl := r1baaabbabababbbabaabaaab.xl.mid r1baaabbabababbbabaabaaab.xr}
noncomputable def hg1baaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0e0a4b6dc8f1641f.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0e0a4b6dc8f1641f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e0a4b6dc8f1641f.valid
theorem cents1baaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0e0a4b6dc8f1641f.fees.pass 25 5 (select hg1baaabbabababbbabaabaaabb hw) (select vg1baaabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbabababbbabaabaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaabaaabb hg1baaabbabababbbabaabaaabb vg1baaabbabababbbabaabaaabb cents1baaabbabababbbabaabaaabb
theorem g1baaabbabababbbabaabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaabaaab := cutX (region := r1baaabbabababbbabaabaaab) g1baaabbabababbbabaabaaaba g1baaabbabababbbabaabaaabb
theorem g1baaabbabababbbabaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaabaaa := cutY (region := r1baaabbabababbbabaabaaa) g1baaabbabababbbabaabaaaa g1baaabbabababbbabaabaaab
noncomputable def r1baaabbabababbbabaabaab : Panel := {r1baaabbabababbbabaabaa with xl := r1baaabbabababbbabaabaa.xl.mid r1baaabbabababbbabaabaa.xr}
noncomputable def hg1baaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S1b7fcdf484100525.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaabaab = true := by rw [panel_eq (a := r1baaabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S1b7fcdf484100525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b7fcdf484100525.valid
theorem cents1baaabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S1b7fcdf484100525.fees.pass 25 5 (select hg1baaabbabababbbabaabaab hw) (select vg1baaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbabababbbabaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaabaab hg1baaabbabababbbabaabaab vg1baaabbabababbbabaabaab cents1baaabbabababbbabaabaab
theorem g1baaabbabababbbabaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaabaa := cutX (region := r1baaabbabababbbabaabaa) g1baaabbabababbbabaabaaa g1baaabbabababbbabaabaab
noncomputable def r1baaabbabababbbabaabab : Panel := {r1baaabbabababbbabaaba with yl := r1baaabbabababbbabaaba.yl.mid r1baaabbabababbbabaaba.yr}
noncomputable def hg1baaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaabab : SqPack.T5.Cell19.CutGo.S0770340efd20d191.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaabab = true := by rw [panel_eq (a := r1baaabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S0770340efd20d191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0770340efd20d191.valid
theorem cents1baaabbabababbbabaabab : SqPack.T5.Cell19.CutGo.S0770340efd20d191.fees.pass 25 5 (select hg1baaabbabababbbabaabab hw) (select vg1baaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1baaabbabababbbabaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaabab hg1baaabbabababbbabaabab vg1baaabbabababbbabaabab cents1baaabbabababbbabaabab
theorem g1baaabbabababbbabaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaaba := cutY (region := r1baaabbabababbbabaaba) g1baaabbabababbbabaabaa g1baaabbabababbbabaabab
noncomputable def r1baaabbabababbbabaabb : Panel := {r1baaabbabababbbabaab with xl := r1baaabbabababbbabaab.xl.mid r1baaabbabababbbabaab.xr}
noncomputable def hg1baaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S907521d13492587b.fees.valid (11/32768) (23/65536) r1baaabbabababbbabaabb = true := by rw [panel_eq (a := r1baaabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S907521d13492587b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S907521d13492587b.valid
theorem cents1baaabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S907521d13492587b.fees.pass 25 5 (select hg1baaabbabababbbabaabb hw) (select vg1baaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1baaabbabababbbabaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaabb hg1baaabbabababbbabaabb vg1baaabbabababbbabaabb cents1baaabbabababbbabaabb
theorem g1baaabbabababbbabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaab := cutX (region := r1baaabbabababbbabaab) g1baaabbabababbbabaaba g1baaabbabababbbabaabb
theorem g1baaabbabababbbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabaa := cutY (region := r1baaabbabababbbabaa) g1baaabbabababbbabaaa g1baaabbabababbbabaab
noncomputable def r1baaabbabababbbabab : Panel := {r1baaabbabababbbaba with xl := r1baaabbabababbbaba.xl.mid r1baaabbabababbbaba.xr}
noncomputable def hg1baaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabab : SqPack.T5.Cell19.CutGo.Sdb4fa813fcc25a5e.fees.valid (11/32768) (23/65536) r1baaabbabababbbabab = true := by rw [panel_eq (a := r1baaabbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sdb4fa813fcc25a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb4fa813fcc25a5e.valid
theorem cents1baaabbabababbbabab : SqPack.T5.Cell19.CutGo.Sdb4fa813fcc25a5e.fees.pass 25 5 (select hg1baaabbabababbbabab hw) (select vg1baaabbabababbbabab vw) = true := by decide +kernel
theorem g1baaabbabababbbabab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabab hg1baaabbabababbbabab vg1baaabbabababbbabab cents1baaabbabababbbabab
theorem g1baaabbabababbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbaba := cutX (region := r1baaabbabababbbaba) g1baaabbabababbbabaa g1baaabbabababbbabab
noncomputable def r1baaabbabababbbabb : Panel := {r1baaabbabababbbab with yl := r1baaabbabababbbab.yl.mid r1baaabbabababbbab.yr}
noncomputable def hg1baaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabb : SqPack.T5.Cell19.CutGo.Sded8a121406b4fd8.fees.valid (11/32768) (23/65536) r1baaabbabababbbabb = true := by rw [panel_eq (a := r1baaabbabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sded8a121406b4fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded8a121406b4fd8.valid
theorem cents1baaabbabababbbabb : SqPack.T5.Cell19.CutGo.Sded8a121406b4fd8.fees.pass 25 5 (select hg1baaabbabababbbabb hw) (select vg1baaabbabababbbabb vw) = true := by decide +kernel
theorem g1baaabbabababbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabb hg1baaabbabababbbabb vg1baaabbabababbbabb cents1baaabbabababbbabb
theorem g1baaabbabababbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbab := cutY (region := r1baaabbabababbbab) g1baaabbabababbbaba g1baaabbabababbbabb
theorem g1baaabbabababbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbba := cutX (region := r1baaabbabababbba) g1baaabbabababbbaa g1baaabbabababbbab
#print axioms g1baaabbabababbba
end SqPack.T5.Cell19.Cut25N5B0
