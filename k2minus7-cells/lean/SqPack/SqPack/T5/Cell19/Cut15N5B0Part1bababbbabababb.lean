import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1446
import SqPack.T5.Cell19.CutGn1449
import SqPack.T5.Cell19.CutGn1450
import SqPack.T5.Cell19.CutGn1451
import SqPack.T5.Cell19.CutGn1452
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
noncomputable def r1bababbbabababb : Panel := {r1bababbbababab with yl := r1bababbbababab.yl.mid r1bababbbababab.yr}
noncomputable def r1bababbbabababba : Panel := {r1bababbbabababb with xr := r1bababbbabababb.xl.mid r1bababbbabababb.xr}
noncomputable def hg1bababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababba : SqPack.T5.Cell19.CutGn.S8add23286fff2aac.fees.valid (11/16384) (3/4096) r1bababbbabababba = true := by rw [panel_eq (a := r1bababbbabababba) (b := SqPack.T5.Cell19.CutGn.S8add23286fff2aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8add23286fff2aac.valid
theorem cents1bababbbabababba : SqPack.T5.Cell19.CutGn.S8add23286fff2aac.fees.pass 15 5 (select hg1bababbbabababba hw) (select vg1bababbbabababba vw) = true := by decide +kernel
theorem g1bababbbabababba : At table 15 5 (11/16384) (3/4096) r1bababbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababba hg1bababbbabababba vg1bababbbabababba cents1bababbbabababba
noncomputable def r1bababbbabababbb : Panel := {r1bababbbabababb with xl := r1bababbbabababb.xl.mid r1bababbbabababb.xr}
noncomputable def r1bababbbabababbba : Panel := {r1bababbbabababbb with yr := r1bababbbabababbb.yl.mid r1bababbbabababbb.yr}
noncomputable def r1bababbbabababbbaa : Panel := {r1bababbbabababbba with xr := r1bababbbabababbba.xl.mid r1bababbbabababbba.xr}
noncomputable def r1bababbbabababbbaaa : Panel := {r1bababbbabababbbaa with yr := r1bababbbabababbbaa.yl.mid r1bababbbabababbbaa.yr}
noncomputable def hg1bababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbaaa : SqPack.T5.Cell19.CutGn.S1114f1190041fa62.fees.valid (11/16384) (3/4096) r1bababbbabababbbaaa = true := by rw [panel_eq (a := r1bababbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1114f1190041fa62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1114f1190041fa62.valid
theorem cents1bababbbabababbbaaa : SqPack.T5.Cell19.CutGn.S1114f1190041fa62.fees.pass 15 5 (select hg1bababbbabababbbaaa hw) (select vg1bababbbabababbbaaa vw) = true := by decide +kernel
theorem g1bababbbabababbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbaaa hg1bababbbabababbbaaa vg1bababbbabababbbaaa cents1bababbbabababbbaaa
noncomputable def r1bababbbabababbbaab : Panel := {r1bababbbabababbbaa with yl := r1bababbbabababbbaa.yl.mid r1bababbbabababbbaa.yr}
noncomputable def r1bababbbabababbbaaba : Panel := {r1bababbbabababbbaab with xr := r1bababbbabababbbaab.xl.mid r1bababbbabababbbaab.xr}
noncomputable def hg1bababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sd475c495158b6223.fees.valid (11/16384) (3/4096) r1bababbbabababbbaaba = true := by rw [panel_eq (a := r1bababbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd475c495158b6223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd475c495158b6223.valid
theorem cents1bababbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sd475c495158b6223.fees.pass 15 5 (select hg1bababbbabababbbaaba hw) (select vg1bababbbabababbbaaba vw) = true := by decide +kernel
theorem g1bababbbabababbbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbaaba hg1bababbbabababbbaaba vg1bababbbabababbbaaba cents1bababbbabababbbaaba
noncomputable def r1bababbbabababbbaabb : Panel := {r1bababbbabababbbaab with xl := r1bababbbabababbbaab.xl.mid r1bababbbabababbbaab.xr}
noncomputable def r1bababbbabababbbaabba : Panel := {r1bababbbabababbbaabb with yr := r1bababbbabababbbaabb.yl.mid r1bababbbabababbbaabb.yr}
noncomputable def r1bababbbabababbbaabbaa : Panel := {r1bababbbabababbbaabba with xr := r1bababbbabababbbaabba.xl.mid r1bababbbabababbbaabba.xr}
noncomputable def hg1bababbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S9acd706e9405cd81.fees.valid (11/16384) (3/4096) r1bababbbabababbbaabbaa = true := by rw [panel_eq (a := r1bababbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9acd706e9405cd81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9acd706e9405cd81.valid
theorem cents1bababbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S9acd706e9405cd81.fees.pass 15 5 (select hg1bababbbabababbbaabbaa hw) (select vg1bababbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbabababbbaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbaabbaa hg1bababbbabababbbaabbaa vg1bababbbabababbbaabbaa cents1bababbbabababbbaabbaa
noncomputable def r1bababbbabababbbaabbab : Panel := {r1bababbbabababbbaabba with xl := r1bababbbabababbbaabba.xl.mid r1bababbbabababbbaabba.xr}
noncomputable def r1bababbbabababbbaabbaba : Panel := {r1bababbbabababbbaabbab with yr := r1bababbbabababbbaabbab.yl.mid r1bababbbabababbbaabbab.yr}
noncomputable def r1bababbbabababbbaabbabaa : Panel := {r1bababbbabababbbaabbaba with xr := r1bababbbabababbbaabbaba.xl.mid r1bababbbabababbbaabbaba.xr}
noncomputable def hg1bababbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6d0f96eb2950048e.fees.valid (11/16384) (3/4096) r1bababbbabababbbaabbabaa = true := by rw [panel_eq (a := r1bababbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S6d0f96eb2950048e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d0f96eb2950048e.valid
theorem cents1bababbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6d0f96eb2950048e.fees.pass 15 5 (select hg1bababbbabababbbaabbabaa hw) (select vg1bababbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1bababbbabababbbaabbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbaabbabaa hg1bababbbabababbbaabbabaa vg1bababbbabababbbaabbabaa cents1bababbbabababbbaabbabaa
noncomputable def r1bababbbabababbbaabbabab : Panel := {r1bababbbabababbbaabbaba with xl := r1bababbbabababbbaabbaba.xl.mid r1bababbbabababbbaabbaba.xr}
noncomputable def hg1bababbbabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbaabbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbaabbabab : SqPack.T5.Cell19.CutGn.Sccf88b9f5065d8d3.fees.valid (11/16384) (3/4096) r1bababbbabababbbaabbabab = true := by rw [panel_eq (a := r1bababbbabababbbaabbabab) (b := SqPack.T5.Cell19.CutGn.Sccf88b9f5065d8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccf88b9f5065d8d3.valid
theorem cents1bababbbabababbbaabbabab : SqPack.T5.Cell19.CutGn.Sccf88b9f5065d8d3.fees.pass 15 5 (select hg1bababbbabababbbaabbabab hw) (select vg1bababbbabababbbaabbabab vw) = true := by decide +kernel
theorem g1bababbbabababbbaabbabab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbaabbabab hg1bababbbabababbbaabbabab vg1bababbbabababbbaabbabab cents1bababbbabababbbaabbabab
theorem g1bababbbabababbbaabbaba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabbaba := cutX (region := r1bababbbabababbbaabbaba) g1bababbbabababbbaabbabaa g1bababbbabababbbaabbabab
noncomputable def r1bababbbabababbbaabbabb : Panel := {r1bababbbabababbbaabbab with yl := r1bababbbabababbbaabbab.yl.mid r1bababbbabababbbaabbab.yr}
noncomputable def r1bababbbabababbbaabbabba : Panel := {r1bababbbabababbbaabbabb with xr := r1bababbbabababbbaabbabb.xl.mid r1bababbbabababbbaabbabb.xr}
noncomputable def hg1bababbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S875b0d12b0b23a2f.fees.valid (11/16384) (3/4096) r1bababbbabababbbaabbabba = true := by rw [panel_eq (a := r1bababbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S875b0d12b0b23a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S875b0d12b0b23a2f.valid
theorem cents1bababbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S875b0d12b0b23a2f.fees.pass 15 5 (select hg1bababbbabababbbaabbabba hw) (select vg1bababbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1bababbbabababbbaabbabba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbaabbabba hg1bababbbabababbbaabbabba vg1bababbbabababbbaabbabba cents1bababbbabababbbaabbabba
noncomputable def r1bababbbabababbbaabbabbb : Panel := {r1bababbbabababbbaabbabb with xl := r1bababbbabababbbaabbabb.xl.mid r1bababbbabababbbaabbabb.xr}
noncomputable def hg1bababbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S94485d7a72cc54be.fees.valid (11/16384) (3/4096) r1bababbbabababbbaabbabbb = true := by rw [panel_eq (a := r1bababbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S94485d7a72cc54be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94485d7a72cc54be.valid
theorem cents1bababbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S94485d7a72cc54be.fees.pass 15 5 (select hg1bababbbabababbbaabbabbb hw) (select vg1bababbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1bababbbabababbbaabbabbb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbaabbabbb hg1bababbbabababbbaabbabbb vg1bababbbabababbbaabbabbb cents1bababbbabababbbaabbabbb
theorem g1bababbbabababbbaabbabb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabbabb := cutX (region := r1bababbbabababbbaabbabb) g1bababbbabababbbaabbabba g1bababbbabababbbaabbabbb
theorem g1bababbbabababbbaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabbab := cutY (region := r1bababbbabababbbaabbab) g1bababbbabababbbaabbaba g1bababbbabababbbaabbabb
theorem g1bababbbabababbbaabba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabba := cutX (region := r1bababbbabababbbaabba) g1bababbbabababbbaabbaa g1bababbbabababbbaabbab
noncomputable def r1bababbbabababbbaabbb : Panel := {r1bababbbabababbbaabb with yl := r1bababbbabababbbaabb.yl.mid r1bababbbabababbbaabb.yr}
noncomputable def r1bababbbabababbbaabbba : Panel := {r1bababbbabababbbaabbb with xr := r1bababbbabababbbaabbb.xl.mid r1bababbbabababbbaabbb.xr}
noncomputable def hg1bababbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S70504929af5cbf71.fees.valid (11/16384) (3/4096) r1bababbbabababbbaabbba = true := by rw [panel_eq (a := r1bababbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S70504929af5cbf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70504929af5cbf71.valid
theorem cents1bababbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S70504929af5cbf71.fees.pass 15 5 (select hg1bababbbabababbbaabbba hw) (select vg1bababbbabababbbaabbba vw) = true := by decide +kernel
theorem g1bababbbabababbbaabbba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbaabbba hg1bababbbabababbbaabbba vg1bababbbabababbbaabbba cents1bababbbabababbbaabbba
noncomputable def r1bababbbabababbbaabbbb : Panel := {r1bababbbabababbbaabbb with xl := r1bababbbabababbbaabbb.xl.mid r1bababbbabababbbaabbb.xr}
noncomputable def hg1bababbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbaabbbb : SqPack.T5.Cell19.CutGn.S7fbbcabdd341bcfa.fees.valid (11/16384) (3/4096) r1bababbbabababbbaabbbb = true := by rw [panel_eq (a := r1bababbbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S7fbbcabdd341bcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fbbcabdd341bcfa.valid
theorem cents1bababbbabababbbaabbbb : SqPack.T5.Cell19.CutGn.S7fbbcabdd341bcfa.fees.pass 15 5 (select hg1bababbbabababbbaabbbb hw) (select vg1bababbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bababbbabababbbaabbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbaabbbb hg1bababbbabababbbaabbbb vg1bababbbabababbbaabbbb cents1bababbbabababbbaabbbb
theorem g1bababbbabababbbaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabbb := cutX (region := r1bababbbabababbbaabbb) g1bababbbabababbbaabbba g1bababbbabababbbaabbbb
theorem g1bababbbabababbbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaabb := cutY (region := r1bababbbabababbbaabb) g1bababbbabababbbaabba g1bababbbabababbbaabbb
theorem g1bababbbabababbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaab := cutX (region := r1bababbbabababbbaab) g1bababbbabababbbaaba g1bababbbabababbbaabb
theorem g1bababbbabababbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaa := cutY (region := r1bababbbabababbbaa) g1bababbbabababbbaaa g1bababbbabababbbaab
noncomputable def r1bababbbabababbbab : Panel := {r1bababbbabababbba with xl := r1bababbbabababbba.xl.mid r1bababbbabababbba.xr}
noncomputable def r1bababbbabababbbaba : Panel := {r1bababbbabababbbab with yr := r1bababbbabababbbab.yl.mid r1bababbbabababbbab.yr}
noncomputable def r1bababbbabababbbabaa : Panel := {r1bababbbabababbbaba with xr := r1bababbbabababbbaba.xl.mid r1bababbbabababbbaba.xr}
noncomputable def r1bababbbabababbbabaaa : Panel := {r1bababbbabababbbabaa with yr := r1bababbbabababbbabaa.yl.mid r1bababbbabababbbabaa.yr}
noncomputable def r1bababbbabababbbabaaaa : Panel := {r1bababbbabababbbabaaa with xr := r1bababbbabababbbabaaa.xl.mid r1bababbbabababbbabaaa.xr}
noncomputable def r1bababbbabababbbabaaaaa : Panel := {r1bababbbabababbbabaaaa with yr := r1bababbbabababbbabaaaa.yl.mid r1bababbbabababbbabaaaa.yr}
noncomputable def r1bababbbabababbbabaaaaaa : Panel := {r1bababbbabababbbabaaaaa with xr := r1bababbbabababbbabaaaaa.xl.mid r1bababbbabababbbabaaaaa.xr}
noncomputable def hg1bababbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S446bee936f184bcd.fees.valid (11/16384) (3/4096) r1bababbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1bababbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S446bee936f184bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S446bee936f184bcd.valid
theorem cents1bababbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S446bee936f184bcd.fees.pass 15 5 (select hg1bababbbabababbbabaaaaaa hw) (select vg1bababbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbbabababbbabaaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbabaaaaaa hg1bababbbabababbbabaaaaaa vg1bababbbabababbbabaaaaaa cents1bababbbabababbbabaaaaaa
noncomputable def r1bababbbabababbbabaaaaab : Panel := {r1bababbbabababbbabaaaaa with xl := r1bababbbabababbbabaaaaa.xl.mid r1bababbbabababbbabaaaaa.xr}
noncomputable def hg1bababbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sb64703bcb9889d63.fees.valid (11/16384) (3/4096) r1bababbbabababbbabaaaaab = true := by rw [panel_eq (a := r1bababbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sb64703bcb9889d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb64703bcb9889d63.valid
theorem cents1bababbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sb64703bcb9889d63.fees.pass 15 5 (select hg1bababbbabababbbabaaaaab hw) (select vg1bababbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1bababbbabababbbabaaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbabaaaaab hg1bababbbabababbbabaaaaab vg1bababbbabababbbabaaaaab cents1bababbbabababbbabaaaaab
theorem g1bababbbabababbbabaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbabaaaaa := cutX (region := r1bababbbabababbbabaaaaa) g1bababbbabababbbabaaaaaa g1bababbbabababbbabaaaaab
noncomputable def r1bababbbabababbbabaaaab : Panel := {r1bababbbabababbbabaaaa with yl := r1bababbbabababbbabaaaa.yl.mid r1bababbbabababbbabaaaa.yr}
noncomputable def hg1bababbbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbabaaaab : SqPack.T5.Cell19.CutGn.Sdaa2533da81ee2b4.fees.valid (11/16384) (3/4096) r1bababbbabababbbabaaaab = true := by rw [panel_eq (a := r1bababbbabababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sdaa2533da81ee2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaa2533da81ee2b4.valid
theorem cents1bababbbabababbbabaaaab : SqPack.T5.Cell19.CutGn.Sdaa2533da81ee2b4.fees.pass 15 5 (select hg1bababbbabababbbabaaaab hw) (select vg1bababbbabababbbabaaaab vw) = true := by decide +kernel
theorem g1bababbbabababbbabaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbabaaaab hg1bababbbabababbbabaaaab vg1bababbbabababbbabaaaab cents1bababbbabababbbabaaaab
theorem g1bababbbabababbbabaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbabaaaa := cutY (region := r1bababbbabababbbabaaaa) g1bababbbabababbbabaaaaa g1bababbbabababbbabaaaab
noncomputable def r1bababbbabababbbabaaab : Panel := {r1bababbbabababbbabaaa with xl := r1bababbbabababbbabaaa.xl.mid r1bababbbabababbbabaaa.xr}
noncomputable def hg1bababbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S350fb7958ec2bfaa.fees.valid (11/16384) (3/4096) r1bababbbabababbbabaaab = true := by rw [panel_eq (a := r1bababbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S350fb7958ec2bfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S350fb7958ec2bfaa.valid
theorem cents1bababbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S350fb7958ec2bfaa.fees.pass 15 5 (select hg1bababbbabababbbabaaab hw) (select vg1bababbbabababbbabaaab vw) = true := by decide +kernel
theorem g1bababbbabababbbabaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbabaaab hg1bababbbabababbbabaaab vg1bababbbabababbbabaaab cents1bababbbabababbbabaaab
theorem g1bababbbabababbbabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbabaaa := cutX (region := r1bababbbabababbbabaaa) g1bababbbabababbbabaaaa g1bababbbabababbbabaaab
noncomputable def r1bababbbabababbbabaab : Panel := {r1bababbbabababbbabaa with yl := r1bababbbabababbbabaa.yl.mid r1bababbbabababbbabaa.yr}
noncomputable def hg1bababbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbabaab : SqPack.T5.Cell19.CutGn.Sb7cccbd620fcc44a.fees.valid (11/16384) (3/4096) r1bababbbabababbbabaab = true := by rw [panel_eq (a := r1bababbbabababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sb7cccbd620fcc44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7cccbd620fcc44a.valid
theorem cents1bababbbabababbbabaab : SqPack.T5.Cell19.CutGn.Sb7cccbd620fcc44a.fees.pass 15 5 (select hg1bababbbabababbbabaab hw) (select vg1bababbbabababbbabaab vw) = true := by decide +kernel
theorem g1bababbbabababbbabaab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbabaab hg1bababbbabababbbabaab vg1bababbbabababbbabaab cents1bababbbabababbbabaab
theorem g1bababbbabababbbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbabaa := cutY (region := r1bababbbabababbbabaa) g1bababbbabababbbabaaa g1bababbbabababbbabaab
noncomputable def r1bababbbabababbbabab : Panel := {r1bababbbabababbbaba with xl := r1bababbbabababbbaba.xl.mid r1bababbbabababbbaba.xr}
noncomputable def hg1bababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbabab : SqPack.T5.Cell19.CutGn.S38a60af6b50c454d.fees.valid (11/16384) (3/4096) r1bababbbabababbbabab = true := by rw [panel_eq (a := r1bababbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S38a60af6b50c454d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38a60af6b50c454d.valid
theorem cents1bababbbabababbbabab : SqPack.T5.Cell19.CutGn.S38a60af6b50c454d.fees.pass 15 5 (select hg1bababbbabababbbabab hw) (select vg1bababbbabababbbabab vw) = true := by decide +kernel
theorem g1bababbbabababbbabab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbabab hg1bababbbabababbbabab vg1bababbbabababbbabab cents1bababbbabababbbabab
theorem g1bababbbabababbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbaba := cutX (region := r1bababbbabababbbaba) g1bababbbabababbbabaa g1bababbbabababbbabab
noncomputable def r1bababbbabababbbabb : Panel := {r1bababbbabababbbab with yl := r1bababbbabababbbab.yl.mid r1bababbbabababbbab.yr}
noncomputable def hg1bababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbabb : SqPack.T5.Cell19.CutGn.S259882ddeae2e8ab.fees.valid (11/16384) (3/4096) r1bababbbabababbbabb = true := by rw [panel_eq (a := r1bababbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S259882ddeae2e8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S259882ddeae2e8ab.valid
theorem cents1bababbbabababbbabb : SqPack.T5.Cell19.CutGn.S259882ddeae2e8ab.fees.pass 15 5 (select hg1bababbbabababbbabb hw) (select vg1bababbbabababbbabb vw) = true := by decide +kernel
theorem g1bababbbabababbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbabb hg1bababbbabababbbabb vg1bababbbabababbbabb cents1bababbbabababbbabb
theorem g1bababbbabababbbab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbab := cutY (region := r1bababbbabababbbab) g1bababbbabababbbaba g1bababbbabababbbabb
theorem g1bababbbabababbba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbba := cutX (region := r1bababbbabababbba) g1bababbbabababbbaa g1bababbbabababbbab
noncomputable def r1bababbbabababbbb : Panel := {r1bababbbabababbb with yl := r1bababbbabababbb.yl.mid r1bababbbabababbb.yr}
noncomputable def r1bababbbabababbbba : Panel := {r1bababbbabababbbb with xr := r1bababbbabababbbb.xl.mid r1bababbbabababbbb.xr}
noncomputable def r1bababbbabababbbbaa : Panel := {r1bababbbabababbbba with yr := r1bababbbabababbbba.yl.mid r1bababbbabababbbba.yr}
noncomputable def r1bababbbabababbbbaaa : Panel := {r1bababbbabababbbbaa with xr := r1bababbbabababbbbaa.xl.mid r1bababbbabababbbbaa.xr}
noncomputable def hg1bababbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S43ad1f008be965c5.fees.valid (11/16384) (3/4096) r1bababbbabababbbbaaa = true := by rw [panel_eq (a := r1bababbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S43ad1f008be965c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43ad1f008be965c5.valid
theorem cents1bababbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S43ad1f008be965c5.fees.pass 15 5 (select hg1bababbbabababbbbaaa hw) (select vg1bababbbabababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbabababbbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbaaa hg1bababbbabababbbbaaa vg1bababbbabababbbbaaa cents1bababbbabababbbbaaa
noncomputable def r1bababbbabababbbbaab : Panel := {r1bababbbabababbbbaa with xl := r1bababbbabababbbbaa.xl.mid r1bababbbabababbbbaa.xr}
noncomputable def r1bababbbabababbbbaaba : Panel := {r1bababbbabababbbbaab with yr := r1bababbbabababbbbaab.yl.mid r1bababbbabababbbbaab.yr}
noncomputable def r1bababbbabababbbbaabaa : Panel := {r1bababbbabababbbbaaba with xr := r1bababbbabababbbbaaba.xl.mid r1bababbbabababbbbaaba.xr}
noncomputable def r1bababbbabababbbbaabaaa : Panel := {r1bababbbabababbbbaabaa with yr := r1bababbbabababbbbaabaa.yl.mid r1bababbbabababbbbaabaa.yr}
noncomputable def hg1bababbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Se12e8de7ecd8b2f5.fees.valid (11/16384) (3/4096) r1bababbbabababbbbaabaaa = true := by rw [panel_eq (a := r1bababbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Se12e8de7ecd8b2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se12e8de7ecd8b2f5.valid
theorem cents1bababbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Se12e8de7ecd8b2f5.fees.pass 15 5 (select hg1bababbbabababbbbaabaaa hw) (select vg1bababbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1bababbbabababbbbaabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbaabaaa hg1bababbbabababbbbaabaaa vg1bababbbabababbbbaabaaa cents1bababbbabababbbbaabaaa
noncomputable def r1bababbbabababbbbaabaab : Panel := {r1bababbbabababbbbaabaa with yl := r1bababbbabababbbbaabaa.yl.mid r1bababbbabababbbbaabaa.yr}
noncomputable def r1bababbbabababbbbaabaaba : Panel := {r1bababbbabababbbbaabaab with xr := r1bababbbabababbbbaabaab.xl.mid r1bababbbabababbbbaabaab.xr}
noncomputable def hg1bababbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S2fd5769e379dda05.fees.valid (11/16384) (3/4096) r1bababbbabababbbbaabaaba = true := by rw [panel_eq (a := r1bababbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S2fd5769e379dda05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fd5769e379dda05.valid
theorem cents1bababbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S2fd5769e379dda05.fees.pass 15 5 (select hg1bababbbabababbbbaabaaba hw) (select vg1bababbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1bababbbabababbbbaabaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbaabaaba hg1bababbbabababbbbaabaaba vg1bababbbabababbbbaabaaba cents1bababbbabababbbbaabaaba
noncomputable def r1bababbbabababbbbaabaabb : Panel := {r1bababbbabababbbbaabaab with xl := r1bababbbabababbbbaabaab.xl.mid r1bababbbabababbbbaabaab.xr}
noncomputable def hg1bababbbabababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbaabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbaabaabb : SqPack.T5.Cell19.CutGn.S4d5450175ce83ab4.fees.valid (11/16384) (3/4096) r1bababbbabababbbbaabaabb = true := by rw [panel_eq (a := r1bababbbabababbbbaabaabb) (b := SqPack.T5.Cell19.CutGn.S4d5450175ce83ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d5450175ce83ab4.valid
theorem cents1bababbbabababbbbaabaabb : SqPack.T5.Cell19.CutGn.S4d5450175ce83ab4.fees.pass 15 5 (select hg1bababbbabababbbbaabaabb hw) (select vg1bababbbabababbbbaabaabb vw) = true := by decide +kernel
theorem g1bababbbabababbbbaabaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbaabaabb hg1bababbbabababbbbaabaabb vg1bababbbabababbbbaabaabb cents1bababbbabababbbbaabaabb
theorem g1bababbbabababbbbaabaab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabaab := cutX (region := r1bababbbabababbbbaabaab) g1bababbbabababbbbaabaaba g1bababbbabababbbbaabaabb
theorem g1bababbbabababbbbaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabaa := cutY (region := r1bababbbabababbbbaabaa) g1bababbbabababbbbaabaaa g1bababbbabababbbbaabaab
noncomputable def r1bababbbabababbbbaabab : Panel := {r1bababbbabababbbbaaba with xl := r1bababbbabababbbbaaba.xl.mid r1bababbbabababbbbaaba.xr}
noncomputable def hg1bababbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S04e175c35ff1dcae.fees.valid (11/16384) (3/4096) r1bababbbabababbbbaabab = true := by rw [panel_eq (a := r1bababbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S04e175c35ff1dcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04e175c35ff1dcae.valid
theorem cents1bababbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S04e175c35ff1dcae.fees.pass 15 5 (select hg1bababbbabababbbbaabab hw) (select vg1bababbbabababbbbaabab vw) = true := by decide +kernel
theorem g1bababbbabababbbbaabab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbaabab hg1bababbbabababbbbaabab vg1bababbbabababbbbaabab cents1bababbbabababbbbaabab
theorem g1bababbbabababbbbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaaba := cutX (region := r1bababbbabababbbbaaba) g1bababbbabababbbbaabaa g1bababbbabababbbbaabab
noncomputable def r1bababbbabababbbbaabb : Panel := {r1bababbbabababbbbaab with yl := r1bababbbabababbbbaab.yl.mid r1bababbbabababbbbaab.yr}
noncomputable def r1bababbbabababbbbaabba : Panel := {r1bababbbabababbbbaabb with xr := r1bababbbabababbbbaabb.xl.mid r1bababbbabababbbbaabb.xr}
noncomputable def r1bababbbabababbbbaabbaa : Panel := {r1bababbbabababbbbaabba with yr := r1bababbbabababbbbaabba.yl.mid r1bababbbabababbbbaabba.yr}
noncomputable def r1bababbbabababbbbaabbaaa : Panel := {r1bababbbabababbbbaabbaa with xr := r1bababbbabababbbbaabbaa.xl.mid r1bababbbabababbbbaabbaa.xr}
noncomputable def hg1bababbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S15f9701d18986e78.fees.valid (11/16384) (3/4096) r1bababbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1bababbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S15f9701d18986e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15f9701d18986e78.valid
theorem cents1bababbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S15f9701d18986e78.fees.pass 15 5 (select hg1bababbbabababbbbaabbaaa hw) (select vg1bababbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbbabababbbbaabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbaabbaaa hg1bababbbabababbbbaabbaaa vg1bababbbabababbbbaabbaaa cents1bababbbabababbbbaabbaaa
noncomputable def r1bababbbabababbbbaabbaab : Panel := {r1bababbbabababbbbaabbaa with xl := r1bababbbabababbbbaabbaa.xl.mid r1bababbbabababbbbaabbaa.xr}
noncomputable def hg1bababbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sdc5368c87c2109c3.fees.valid (11/16384) (3/4096) r1bababbbabababbbbaabbaab = true := by rw [panel_eq (a := r1bababbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdc5368c87c2109c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc5368c87c2109c3.valid
theorem cents1bababbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sdc5368c87c2109c3.fees.pass 15 5 (select hg1bababbbabababbbbaabbaab hw) (select vg1bababbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1bababbbabababbbbaabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbaabbaab hg1bababbbabababbbbaabbaab vg1bababbbabababbbbaabbaab cents1bababbbabababbbbaabbaab
theorem g1bababbbabababbbbaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabbaa := cutX (region := r1bababbbabababbbbaabbaa) g1bababbbabababbbbaabbaaa g1bababbbabababbbbaabbaab
noncomputable def r1bababbbabababbbbaabbab : Panel := {r1bababbbabababbbbaabba with yl := r1bababbbabababbbbaabba.yl.mid r1bababbbabababbbbaabba.yr}
noncomputable def hg1bababbbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbaabbab : SqPack.T5.Cell19.CutGn.S82b84cac72920c34.fees.valid (11/16384) (3/4096) r1bababbbabababbbbaabbab = true := by rw [panel_eq (a := r1bababbbabababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S82b84cac72920c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82b84cac72920c34.valid
theorem cents1bababbbabababbbbaabbab : SqPack.T5.Cell19.CutGn.S82b84cac72920c34.fees.pass 15 5 (select hg1bababbbabababbbbaabbab hw) (select vg1bababbbabababbbbaabbab vw) = true := by decide +kernel
theorem g1bababbbabababbbbaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbaabbab hg1bababbbabababbbbaabbab vg1bababbbabababbbbaabbab cents1bababbbabababbbbaabbab
theorem g1bababbbabababbbbaabba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabba := cutY (region := r1bababbbabababbbbaabba) g1bababbbabababbbbaabbaa g1bababbbabababbbbaabbab
noncomputable def r1bababbbabababbbbaabbb : Panel := {r1bababbbabababbbbaabb with xl := r1bababbbabababbbbaabb.xl.mid r1bababbbabababbbbaabb.xr}
noncomputable def hg1bababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S352dd77d2557bc60.fees.valid (11/16384) (3/4096) r1bababbbabababbbbaabbb = true := by rw [panel_eq (a := r1bababbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S352dd77d2557bc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S352dd77d2557bc60.valid
theorem cents1bababbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S352dd77d2557bc60.fees.pass 15 5 (select hg1bababbbabababbbbaabbb hw) (select vg1bababbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbabababbbbaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbaabbb hg1bababbbabababbbbaabbb vg1bababbbabababbbbaabbb cents1bababbbabababbbbaabbb
theorem g1bababbbabababbbbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaabb := cutX (region := r1bababbbabababbbbaabb) g1bababbbabababbbbaabba g1bababbbabababbbbaabbb
theorem g1bababbbabababbbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaab := cutY (region := r1bababbbabababbbbaab) g1bababbbabababbbbaaba g1bababbbabababbbbaabb
theorem g1bababbbabababbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaa := cutX (region := r1bababbbabababbbbaa) g1bababbbabababbbbaaa g1bababbbabababbbbaab
noncomputable def r1bababbbabababbbbab : Panel := {r1bababbbabababbbba with yl := r1bababbbabababbbba.yl.mid r1bababbbabababbbba.yr}
noncomputable def r1bababbbabababbbbaba : Panel := {r1bababbbabababbbbab with xr := r1bababbbabababbbbab.xl.mid r1bababbbabababbbbab.xr}
noncomputable def r1bababbbabababbbbabaa : Panel := {r1bababbbabababbbbaba with yr := r1bababbbabababbbbaba.yl.mid r1bababbbabababbbbaba.yr}
noncomputable def hg1bababbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S3e053e70f1bc148c.fees.valid (11/16384) (3/4096) r1bababbbabababbbbabaa = true := by rw [panel_eq (a := r1bababbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3e053e70f1bc148c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e053e70f1bc148c.valid
theorem cents1bababbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S3e053e70f1bc148c.fees.pass 15 5 (select hg1bababbbabababbbbabaa hw) (select vg1bababbbabababbbbabaa vw) = true := by decide +kernel
theorem g1bababbbabababbbbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbabaa hg1bababbbabababbbbabaa vg1bababbbabababbbbabaa cents1bababbbabababbbbabaa
noncomputable def r1bababbbabababbbbabab : Panel := {r1bababbbabababbbbaba with yl := r1bababbbabababbbbaba.yl.mid r1bababbbabababbbbaba.yr}
noncomputable def r1bababbbabababbbbababa : Panel := {r1bababbbabababbbbabab with xr := r1bababbbabababbbbabab.xl.mid r1bababbbabababbbbabab.xr}
noncomputable def hg1bababbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sf1ce0cfb793ec30f.fees.valid (11/16384) (3/4096) r1bababbbabababbbbababa = true := by rw [panel_eq (a := r1bababbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf1ce0cfb793ec30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1ce0cfb793ec30f.valid
theorem cents1bababbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sf1ce0cfb793ec30f.fees.pass 15 5 (select hg1bababbbabababbbbababa hw) (select vg1bababbbabababbbbababa vw) = true := by decide +kernel
theorem g1bababbbabababbbbababa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbababa hg1bababbbabababbbbababa vg1bababbbabababbbbababa cents1bababbbabababbbbababa
noncomputable def r1bababbbabababbbbababb : Panel := {r1bababbbabababbbbabab with xl := r1bababbbabababbbbabab.xl.mid r1bababbbabababbbbabab.xr}
noncomputable def r1bababbbabababbbbababba : Panel := {r1bababbbabababbbbababb with yr := r1bababbbabababbbbababb.yl.mid r1bababbbabababbbbababb.yr}
noncomputable def r1bababbbabababbbbababbaa : Panel := {r1bababbbabababbbbababba with xr := r1bababbbabababbbbababba.xl.mid r1bababbbabababbbbababba.xr}
noncomputable def hg1bababbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S86a275895f1b0fc5.fees.valid (11/16384) (3/4096) r1bababbbabababbbbababbaa = true := by rw [panel_eq (a := r1bababbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S86a275895f1b0fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86a275895f1b0fc5.valid
theorem cents1bababbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S86a275895f1b0fc5.fees.pass 15 5 (select hg1bababbbabababbbbababbaa hw) (select vg1bababbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1bababbbabababbbbababbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbababbaa hg1bababbbabababbbbababbaa vg1bababbbabababbbbababbaa cents1bababbbabababbbbababbaa
noncomputable def r1bababbbabababbbbababbab : Panel := {r1bababbbabababbbbababba with xl := r1bababbbabababbbbababba.xl.mid r1bababbbabababbbbababba.xr}
noncomputable def hg1bababbbabababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbababbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbababbab : SqPack.T5.Cell19.CutGn.S443a481821e33035.fees.valid (11/16384) (3/4096) r1bababbbabababbbbababbab = true := by rw [panel_eq (a := r1bababbbabababbbbababbab) (b := SqPack.T5.Cell19.CutGn.S443a481821e33035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S443a481821e33035.valid
theorem cents1bababbbabababbbbababbab : SqPack.T5.Cell19.CutGn.S443a481821e33035.fees.pass 15 5 (select hg1bababbbabababbbbababbab hw) (select vg1bababbbabababbbbababbab vw) = true := by decide +kernel
theorem g1bababbbabababbbbababbab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbababbab hg1bababbbabababbbbababbab vg1bababbbabababbbbababbab cents1bababbbabababbbbababbab
theorem g1bababbbabababbbbababba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbababba := cutX (region := r1bababbbabababbbbababba) g1bababbbabababbbbababbaa g1bababbbabababbbbababbab
noncomputable def r1bababbbabababbbbababbb : Panel := {r1bababbbabababbbbababb with yl := r1bababbbabababbbbababb.yl.mid r1bababbbabababbbbababb.yr}
noncomputable def r1bababbbabababbbbababbba : Panel := {r1bababbbabababbbbababbb with xr := r1bababbbabababbbbababbb.xl.mid r1bababbbabababbbbababbb.xr}
noncomputable def hg1bababbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sd89595ebc5fe36a8.fees.valid (11/16384) (3/4096) r1bababbbabababbbbababbba = true := by rw [panel_eq (a := r1bababbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd89595ebc5fe36a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd89595ebc5fe36a8.valid
theorem cents1bababbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sd89595ebc5fe36a8.fees.pass 15 5 (select hg1bababbbabababbbbababbba hw) (select vg1bababbbabababbbbababbba vw) = true := by decide +kernel
theorem g1bababbbabababbbbababbba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbababbba hg1bababbbabababbbbababbba vg1bababbbabababbbbababbba cents1bababbbabababbbbababbba
noncomputable def r1bababbbabababbbbababbbb : Panel := {r1bababbbabababbbbababbb with xl := r1bababbbabababbbbababbb.xl.mid r1bababbbabababbbbababbb.xr}
noncomputable def hg1bababbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S6d89f855b5bc0df4.fees.valid (11/16384) (3/4096) r1bababbbabababbbbababbbb = true := by rw [panel_eq (a := r1bababbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S6d89f855b5bc0df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d89f855b5bc0df4.valid
theorem cents1bababbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S6d89f855b5bc0df4.fees.pass 15 5 (select hg1bababbbabababbbbababbbb hw) (select vg1bababbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1bababbbabababbbbababbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbababbbb hg1bababbbabababbbbababbbb vg1bababbbabababbbbababbbb cents1bababbbabababbbbababbbb
theorem g1bababbbabababbbbababbb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbababbb := cutX (region := r1bababbbabababbbbababbb) g1bababbbabababbbbababbba g1bababbbabababbbbababbbb
theorem g1bababbbabababbbbababb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbababb := cutY (region := r1bababbbabababbbbababb) g1bababbbabababbbbababba g1bababbbabababbbbababbb
theorem g1bababbbabababbbbabab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbabab := cutX (region := r1bababbbabababbbbabab) g1bababbbabababbbbababa g1bababbbabababbbbababb
theorem g1bababbbabababbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbaba := cutY (region := r1bababbbabababbbbaba) g1bababbbabababbbbabaa g1bababbbabababbbbabab
noncomputable def r1bababbbabababbbbabb : Panel := {r1bababbbabababbbbab with xl := r1bababbbabababbbbab.xl.mid r1bababbbabababbbbab.xr}
noncomputable def hg1bababbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbabb : SqPack.T5.Cell19.CutGn.S558f9f4064190f7c.fees.valid (11/16384) (3/4096) r1bababbbabababbbbabb = true := by rw [panel_eq (a := r1bababbbabababbbbabb) (b := SqPack.T5.Cell19.CutGn.S558f9f4064190f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S558f9f4064190f7c.valid
theorem cents1bababbbabababbbbabb : SqPack.T5.Cell19.CutGn.S558f9f4064190f7c.fees.pass 15 5 (select hg1bababbbabababbbbabb hw) (select vg1bababbbabababbbbabb vw) = true := by decide +kernel
theorem g1bababbbabababbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbabb hg1bababbbabababbbbabb vg1bababbbabababbbbabb cents1bababbbabababbbbabb
theorem g1bababbbabababbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbab := cutX (region := r1bababbbabababbbbab) g1bababbbabababbbbaba g1bababbbabababbbbabb
theorem g1bababbbabababbbba : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbba := cutY (region := r1bababbbabababbbba) g1bababbbabababbbbaa g1bababbbabababbbbab
noncomputable def r1bababbbabababbbbb : Panel := {r1bababbbabababbbb with xl := r1bababbbabababbbb.xl.mid r1bababbbabababbbb.xr}
noncomputable def hg1bababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabababbbbb : SqPack.T5.Cell19.CutGn.S84cc34820ca46de7.fees.valid (11/16384) (3/4096) r1bababbbabababbbbb = true := by rw [panel_eq (a := r1bababbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S84cc34820ca46de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84cc34820ca46de7.valid
theorem cents1bababbbabababbbbb : SqPack.T5.Cell19.CutGn.S84cc34820ca46de7.fees.pass 15 5 (select hg1bababbbabababbbbb hw) (select vg1bababbbabababbbbb vw) = true := by decide +kernel
theorem g1bababbbabababbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabababbbbb hg1bababbbabababbbbb vg1bababbbabababbbbb cents1bababbbabababbbbb
theorem g1bababbbabababbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbbb := cutX (region := r1bababbbabababbbb) g1bababbbabababbbba g1bababbbabababbbbb
theorem g1bababbbabababbb : At table 15 5 (11/16384) (3/4096) r1bababbbabababbb := cutY (region := r1bababbbabababbb) g1bababbbabababbba g1bababbbabababbbb
theorem g1bababbbabababb : At table 15 5 (11/16384) (3/4096) r1bababbbabababb := cutX (region := r1bababbbabababb) g1bababbbabababba g1bababbbabababbb
#print axioms g1bababbbabababb
end SqPack.T5.Cell19.Cut15N5B0
