import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2391
import SqPack.T5.Cell19.CutGo2392
import SqPack.T5.Cell19.CutGo2393
import SqPack.T5.Cell19.CutGo2394
import SqPack.T5.Cell19.CutGo2395
import SqPack.T5.Cell19.CutGo2396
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
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with xr := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaaa : Panel := {r1bbbabbbbaa with yr := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def hg1bbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaa : SqPack.T5.Cell19.CutGo.See08385714f8867a.fees.valid (3/1024) (1/256) r1bbbabbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.See08385714f8867a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See08385714f8867a.valid
theorem cents1bbbabbbbaaa : SqPack.T5.Cell19.CutGo.See08385714f8867a.fees.pass 25 5 (select hg1bbbabbbbaaa hw) (select vg1bbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaa hg1bbbabbbbaaa vg1bbbabbbbaaa cents1bbbabbbbaaa
noncomputable def r1bbbabbbbaab : Panel := {r1bbbabbbbaa with yl := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def r1bbbabbbbaaba : Panel := {r1bbbabbbbaab with xr := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def hg1bbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaba : SqPack.T5.Cell19.CutGo.S6f5fe6939a331ccf.fees.valid (3/1024) (1/256) r1bbbabbbbaaba = true := by rw [panel_eq (a := r1bbbabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S6f5fe6939a331ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f5fe6939a331ccf.valid
theorem cents1bbbabbbbaaba : SqPack.T5.Cell19.CutGo.S6f5fe6939a331ccf.fees.pass 25 5 (select hg1bbbabbbbaaba hw) (select vg1bbbabbbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaba hg1bbbabbbbaaba vg1bbbabbbbaaba cents1bbbabbbbaaba
noncomputable def r1bbbabbbbaabb : Panel := {r1bbbabbbbaab with xl := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def r1bbbabbbbaabba : Panel := {r1bbbabbbbaabb with yr := r1bbbabbbbaabb.yl.mid r1bbbabbbbaabb.yr}
noncomputable def r1bbbabbbbaabbaa : Panel := {r1bbbabbbbaabba with xr := r1bbbabbbbaabba.xl.mid r1bbbabbbbaabba.xr}
noncomputable def hg1bbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbaa : SqPack.T5.Cell19.CutGo.S0e798d546e9fd9f3.fees.valid (3/1024) (1/256) r1bbbabbbbaabbaa = true := by rw [panel_eq (a := r1bbbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0e798d546e9fd9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e798d546e9fd9f3.valid
theorem cents1bbbabbbbaabbaa : SqPack.T5.Cell19.CutGo.S0e798d546e9fd9f3.fees.pass 25 5 (select hg1bbbabbbbaabbaa hw) (select vg1bbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbaa hg1bbbabbbbaabbaa vg1bbbabbbbaabbaa cents1bbbabbbbaabbaa
noncomputable def r1bbbabbbbaabbab : Panel := {r1bbbabbbbaabba with xl := r1bbbabbbbaabba.xl.mid r1bbbabbbbaabba.xr}
noncomputable def r1bbbabbbbaabbaba : Panel := {r1bbbabbbbaabbab with yr := r1bbbabbbbaabbab.yl.mid r1bbbabbbbaabbab.yr}
noncomputable def hg1bbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S71b050967e93ba29.fees.valid (3/1024) (1/256) r1bbbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S71b050967e93ba29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71b050967e93ba29.valid
theorem cents1bbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S71b050967e93ba29.fees.pass 25 5 (select hg1bbbabbbbaabbaba hw) (select vg1bbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbaba hg1bbbabbbbaabbaba vg1bbbabbbbaabbaba cents1bbbabbbbaabbaba
noncomputable def r1bbbabbbbaabbabb : Panel := {r1bbbabbbbaabbab with yl := r1bbbabbbbaabbab.yl.mid r1bbbabbbbaabbab.yr}
noncomputable def r1bbbabbbbaabbabba : Panel := {r1bbbabbbbaabbabb with xr := r1bbbabbbbaabbabb.xl.mid r1bbbabbbbaabbabb.xr}
noncomputable def hg1bbbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sc36556ab11381e80.fees.valid (3/1024) (1/256) r1bbbabbbbaabbabba = true := by rw [panel_eq (a := r1bbbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc36556ab11381e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc36556ab11381e80.valid
theorem cents1bbbabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sc36556ab11381e80.fees.pass 25 5 (select hg1bbbabbbbaabbabba hw) (select vg1bbbabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbabba : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbabba hg1bbbabbbbaabbabba vg1bbbabbbbaabbabba cents1bbbabbbbaabbabba
noncomputable def r1bbbabbbbaabbabbb : Panel := {r1bbbabbbbaabbabb with xl := r1bbbabbbbaabbabb.xl.mid r1bbbabbbbaabbabb.xr}
noncomputable def r1bbbabbbbaabbabbba : Panel := {r1bbbabbbbaabbabbb with yr := r1bbbabbbbaabbabbb.yl.mid r1bbbabbbbaabbabbb.yr}
noncomputable def r1bbbabbbbaabbabbbaa : Panel := {r1bbbabbbbaabbabbba with xr := r1bbbabbbbaabbabbba.xl.mid r1bbbabbbbaabbabbba.xr}
noncomputable def hg1bbbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sacca56bc3a28df2b.fees.valid (3/1024) (1/256) r1bbbabbbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sacca56bc3a28df2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacca56bc3a28df2b.valid
theorem cents1bbbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sacca56bc3a28df2b.fees.pass 25 5 (select hg1bbbabbbbaabbabbbaa hw) (select vg1bbbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbabbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbabbbaa hg1bbbabbbbaabbabbbaa vg1bbbabbbbaabbabbbaa cents1bbbabbbbaabbabbbaa
noncomputable def r1bbbabbbbaabbabbbab : Panel := {r1bbbabbbbaabbabbba with xl := r1bbbabbbbaabbabbba.xl.mid r1bbbabbbbaabbabbba.xr}
noncomputable def hg1bbbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se4b9b5bb43556b05.fees.valid (3/1024) (1/256) r1bbbabbbbaabbabbbab = true := by rw [panel_eq (a := r1bbbabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se4b9b5bb43556b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4b9b5bb43556b05.valid
theorem cents1bbbabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se4b9b5bb43556b05.fees.pass 25 5 (select hg1bbbabbbbaabbabbbab hw) (select vg1bbbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbabbbbaabbabbbab : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbabbbab hg1bbbabbbbaabbabbbab vg1bbbabbbbaabbabbbab cents1bbbabbbbaabbabbbab
theorem g1bbbabbbbaabbabbba : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbabbba := cutX (region := r1bbbabbbbaabbabbba) g1bbbabbbbaabbabbbaa g1bbbabbbbaabbabbbab
noncomputable def r1bbbabbbbaabbabbbb : Panel := {r1bbbabbbbaabbabbb with yl := r1bbbabbbbaabbabbb.yl.mid r1bbbabbbbaabbabbb.yr}
noncomputable def r1bbbabbbbaabbabbbba : Panel := {r1bbbabbbbaabbabbbb with xr := r1bbbabbbbaabbabbbb.xl.mid r1bbbabbbbaabbabbbb.xr}
noncomputable def hg1bbbabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbabbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbabbbba : SqPack.T5.Cell19.CutGo.S383fa1ab2b3a0b05.fees.valid (3/1024) (1/256) r1bbbabbbbaabbabbbba = true := by rw [panel_eq (a := r1bbbabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S383fa1ab2b3a0b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S383fa1ab2b3a0b05.valid
theorem cents1bbbabbbbaabbabbbba : SqPack.T5.Cell19.CutGo.S383fa1ab2b3a0b05.fees.pass 25 5 (select hg1bbbabbbbaabbabbbba hw) (select vg1bbbabbbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbabbbba : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbabbbba hg1bbbabbbbaabbabbbba vg1bbbabbbbaabbabbbba cents1bbbabbbbaabbabbbba
noncomputable def r1bbbabbbbaabbabbbbb : Panel := {r1bbbabbbbaabbabbbb with xl := r1bbbabbbbaabbabbbb.xl.mid r1bbbabbbbaabbabbbb.xr}
noncomputable def hg1bbbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb85695ef8090fb94.fees.valid (3/1024) (1/256) r1bbbabbbbaabbabbbbb = true := by rw [panel_eq (a := r1bbbabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb85695ef8090fb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb85695ef8090fb94.valid
theorem cents1bbbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb85695ef8090fb94.fees.pass 25 5 (select hg1bbbabbbbaabbabbbbb hw) (select vg1bbbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbabbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbabbbbb hg1bbbabbbbaabbabbbbb vg1bbbabbbbaabbabbbbb cents1bbbabbbbaabbabbbbb
theorem g1bbbabbbbaabbabbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbabbbb := cutX (region := r1bbbabbbbaabbabbbb) g1bbbabbbbaabbabbbba g1bbbabbbbaabbabbbbb
theorem g1bbbabbbbaabbabbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbabbb := cutY (region := r1bbbabbbbaabbabbb) g1bbbabbbbaabbabbba g1bbbabbbbaabbabbbb
theorem g1bbbabbbbaabbabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbabb := cutX (region := r1bbbabbbbaabbabb) g1bbbabbbbaabbabba g1bbbabbbbaabbabbb
theorem g1bbbabbbbaabbab : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbab := cutY (region := r1bbbabbbbaabbab) g1bbbabbbbaabbaba g1bbbabbbbaabbabb
theorem g1bbbabbbbaabba : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabba := cutX (region := r1bbbabbbbaabba) g1bbbabbbbaabbaa g1bbbabbbbaabbab
noncomputable def r1bbbabbbbaabbb : Panel := {r1bbbabbbbaabb with yl := r1bbbabbbbaabb.yl.mid r1bbbabbbbaabb.yr}
noncomputable def r1bbbabbbbaabbba : Panel := {r1bbbabbbbaabbb with xr := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def hg1bbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbba : SqPack.T5.Cell19.CutGo.S06dfb2db92c706ce.fees.valid (3/1024) (1/256) r1bbbabbbbaabbba = true := by rw [panel_eq (a := r1bbbabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S06dfb2db92c706ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06dfb2db92c706ce.valid
theorem cents1bbbabbbbaabbba : SqPack.T5.Cell19.CutGo.S06dfb2db92c706ce.fees.pass 25 5 (select hg1bbbabbbbaabbba hw) (select vg1bbbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbba : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbba hg1bbbabbbbaabbba vg1bbbabbbbaabbba cents1bbbabbbbaabbba
noncomputable def r1bbbabbbbaabbbb : Panel := {r1bbbabbbbaabbb with xl := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def r1bbbabbbbaabbbba : Panel := {r1bbbabbbbaabbbb with yr := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def r1bbbabbbbaabbbbaa : Panel := {r1bbbabbbbaabbbba with xr := r1bbbabbbbaabbbba.xl.mid r1bbbabbbbaabbbba.xr}
noncomputable def hg1bbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sc112bacf937fa814.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc112bacf937fa814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc112bacf937fa814.valid
theorem cents1bbbabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sc112bacf937fa814.fees.pass 25 5 (select hg1bbbabbbbaabbbbaa hw) (select vg1bbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbaa hg1bbbabbbbaabbbbaa vg1bbbabbbbaabbbbaa cents1bbbabbbbaabbbbaa
noncomputable def r1bbbabbbbaabbbbab : Panel := {r1bbbabbbbaabbbba with xl := r1bbbabbbbaabbbba.xl.mid r1bbbabbbbaabbbba.xr}
noncomputable def hg1bbbabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S27c2fcea0b780f58.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbab = true := by rw [panel_eq (a := r1bbbabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S27c2fcea0b780f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27c2fcea0b780f58.valid
theorem cents1bbbabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S27c2fcea0b780f58.fees.pass 25 5 (select hg1bbbabbbbaabbbbab hw) (select vg1bbbabbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbab hg1bbbabbbbaabbbbab vg1bbbabbbbaabbbbab cents1bbbabbbbaabbbbab
theorem g1bbbabbbbaabbbba : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbbba := cutX (region := r1bbbabbbbaabbbba) g1bbbabbbbaabbbbaa g1bbbabbbbaabbbbab
noncomputable def r1bbbabbbbaabbbbb : Panel := {r1bbbabbbbaabbbb with yl := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def r1bbbabbbbaabbbbba : Panel := {r1bbbabbbbaabbbbb with xr := r1bbbabbbbaabbbbb.xl.mid r1bbbabbbbaabbbbb.xr}
noncomputable def r1bbbabbbbaabbbbbaa : Panel := {r1bbbabbbbaabbbbba with yr := r1bbbabbbbaabbbbba.yl.mid r1bbbabbbbaabbbbba.yr}
noncomputable def hg1bbbabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S3872d4e7ff9dafc6.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbbaa = true := by rw [panel_eq (a := r1bbbabbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S3872d4e7ff9dafc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3872d4e7ff9dafc6.valid
theorem cents1bbbabbbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S3872d4e7ff9dafc6.fees.pass 25 5 (select hg1bbbabbbbaabbbbbaa hw) (select vg1bbbabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbbaa hg1bbbabbbbaabbbbbaa vg1bbbabbbbaabbbbbaa cents1bbbabbbbaabbbbbaa
noncomputable def r1bbbabbbbaabbbbbab : Panel := {r1bbbabbbbaabbbbba with yl := r1bbbabbbbaabbbbba.yl.mid r1bbbabbbbaabbbbba.yr}
noncomputable def r1bbbabbbbaabbbbbaba : Panel := {r1bbbabbbbaabbbbbab with xr := r1bbbabbbbaabbbbbab.xl.mid r1bbbabbbbaabbbbbab.xr}
noncomputable def hg1bbbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1dc50cb0e4971b3a.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbbaba = true := by rw [panel_eq (a := r1bbbabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1dc50cb0e4971b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dc50cb0e4971b3a.valid
theorem cents1bbbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1dc50cb0e4971b3a.fees.pass 25 5 (select hg1bbbabbbbaabbbbbaba hw) (select vg1bbbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbbaba hg1bbbabbbbaabbbbbaba vg1bbbabbbbaabbbbbaba cents1bbbabbbbaabbbbbaba
noncomputable def r1bbbabbbbaabbbbbabb : Panel := {r1bbbabbbbaabbbbbab with xl := r1bbbabbbbaabbbbbab.xl.mid r1bbbabbbbaabbbbbab.xr}
noncomputable def hg1bbbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S24e5b623737d1eab.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbbabb = true := by rw [panel_eq (a := r1bbbabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S24e5b623737d1eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24e5b623737d1eab.valid
theorem cents1bbbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S24e5b623737d1eab.fees.pass 25 5 (select hg1bbbabbbbaabbbbbabb hw) (select vg1bbbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbbabb hg1bbbabbbbaabbbbbabb vg1bbbabbbbaabbbbbabb cents1bbbabbbbaabbbbbabb
theorem g1bbbabbbbaabbbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbbbbab := cutX (region := r1bbbabbbbaabbbbbab) g1bbbabbbbaabbbbbaba g1bbbabbbbaabbbbbabb
theorem g1bbbabbbbaabbbbba : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbbbba := cutY (region := r1bbbabbbbaabbbbba) g1bbbabbbbaabbbbbaa g1bbbabbbbaabbbbbab
noncomputable def r1bbbabbbbaabbbbbb : Panel := {r1bbbabbbbaabbbbb with xl := r1bbbabbbbaabbbbb.xl.mid r1bbbabbbbaabbbbb.xr}
noncomputable def hg1bbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc5e514d22e04c721.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5e514d22e04c721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e514d22e04c721.valid
theorem cents1bbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc5e514d22e04c721.fees.pass 25 5 (select hg1bbbabbbbaabbbbbb hw) (select vg1bbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbbb hg1bbbabbbbaabbbbbb vg1bbbabbbbaabbbbbb cents1bbbabbbbaabbbbbb
theorem g1bbbabbbbaabbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbbbb := cutX (region := r1bbbabbbbaabbbbb) g1bbbabbbbaabbbbba g1bbbabbbbaabbbbbb
theorem g1bbbabbbbaabbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbbb := cutY (region := r1bbbabbbbaabbbb) g1bbbabbbbaabbbba g1bbbabbbbaabbbbb
theorem g1bbbabbbbaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabbb := cutX (region := r1bbbabbbbaabbb) g1bbbabbbbaabbba g1bbbabbbbaabbbb
theorem g1bbbabbbbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbaabb := cutY (region := r1bbbabbbbaabb) g1bbbabbbbaabba g1bbbabbbbaabbb
theorem g1bbbabbbbaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbaab := cutX (region := r1bbbabbbbaab) g1bbbabbbbaaba g1bbbabbbbaabb
theorem g1bbbabbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbaa := cutY (region := r1bbbabbbbaa) g1bbbabbbbaaa g1bbbabbbbaab
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with xl := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with yr := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def r1bbbabbbbabaa : Panel := {r1bbbabbbbaba with xr := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def r1bbbabbbbabaaa : Panel := {r1bbbabbbbabaa with yr := r1bbbabbbbabaa.yl.mid r1bbbabbbbabaa.yr}
noncomputable def r1bbbabbbbabaaaa : Panel := {r1bbbabbbbabaaa with xr := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def r1bbbabbbbabaaaaa : Panel := {r1bbbabbbbabaaaa with yr := r1bbbabbbbabaaaa.yl.mid r1bbbabbbbabaaaa.yr}
noncomputable def r1bbbabbbbabaaaaaa : Panel := {r1bbbabbbbabaaaaa with xr := r1bbbabbbbabaaaaa.xl.mid r1bbbabbbbabaaaaa.xr}
noncomputable def hg1bbbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S57d7de7494e3007d.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S57d7de7494e3007d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d7de7494e3007d.valid
theorem cents1bbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S57d7de7494e3007d.fees.pass 25 5 (select hg1bbbabbbbabaaaaaa hw) (select vg1bbbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaaa hg1bbbabbbbabaaaaaa vg1bbbabbbbabaaaaaa cents1bbbabbbbabaaaaaa
noncomputable def r1bbbabbbbabaaaaab : Panel := {r1bbbabbbbabaaaaa with xl := r1bbbabbbbabaaaaa.xl.mid r1bbbabbbbabaaaaa.xr}
noncomputable def r1bbbabbbbabaaaaaba : Panel := {r1bbbabbbbabaaaaab with yr := r1bbbabbbbabaaaaab.yl.mid r1bbbabbbbabaaaaab.yr}
noncomputable def r1bbbabbbbabaaaaabaa : Panel := {r1bbbabbbbabaaaaaba with xr := r1bbbabbbbabaaaaaba.xl.mid r1bbbabbbbabaaaaaba.xr}
noncomputable def hg1bbbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S87440c0ee62ccab8.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S87440c0ee62ccab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87440c0ee62ccab8.valid
theorem cents1bbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S87440c0ee62ccab8.fees.pass 25 5 (select hg1bbbabbbbabaaaaabaa hw) (select vg1bbbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaabaa hg1bbbabbbbabaaaaabaa vg1bbbabbbbabaaaaabaa cents1bbbabbbbabaaaaabaa
noncomputable def r1bbbabbbbabaaaaabab : Panel := {r1bbbabbbbabaaaaaba with xl := r1bbbabbbbabaaaaaba.xl.mid r1bbbabbbbabaaaaaba.xr}
noncomputable def hg1bbbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S199b3f04ce1a672a.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S199b3f04ce1a672a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S199b3f04ce1a672a.valid
theorem cents1bbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S199b3f04ce1a672a.fees.pass 25 5 (select hg1bbbabbbbabaaaaabab hw) (select vg1bbbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaabab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaabab hg1bbbabbbbabaaaaabab vg1bbbabbbbabaaaaabab cents1bbbabbbbabaaaaabab
theorem g1bbbabbbbabaaaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaaaba := cutX (region := r1bbbabbbbabaaaaaba) g1bbbabbbbabaaaaabaa g1bbbabbbbabaaaaabab
noncomputable def r1bbbabbbbabaaaaabb : Panel := {r1bbbabbbbabaaaaab with yl := r1bbbabbbbabaaaaab.yl.mid r1bbbabbbbabaaaaab.yr}
noncomputable def r1bbbabbbbabaaaaabba : Panel := {r1bbbabbbbabaaaaabb with xr := r1bbbabbbbabaaaaabb.xl.mid r1bbbabbbbabaaaaabb.xr}
noncomputable def hg1bbbabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaabba : SqPack.T5.Cell19.CutGo.S2b16aba5a500ddf1.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaabba = true := by rw [panel_eq (a := r1bbbabbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGo.S2b16aba5a500ddf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b16aba5a500ddf1.valid
theorem cents1bbbabbbbabaaaaabba : SqPack.T5.Cell19.CutGo.S2b16aba5a500ddf1.fees.pass 25 5 (select hg1bbbabbbbabaaaaabba hw) (select vg1bbbabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaabba : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaabba hg1bbbabbbbabaaaaabba vg1bbbabbbbabaaaaabba cents1bbbabbbbabaaaaabba
noncomputable def r1bbbabbbbabaaaaabbb : Panel := {r1bbbabbbbabaaaaabb with xl := r1bbbabbbbabaaaaabb.xl.mid r1bbbabbbbabaaaaabb.xr}
noncomputable def hg1bbbabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S5b6699b0a971ff5e.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaabbb = true := by rw [panel_eq (a := r1bbbabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5b6699b0a971ff5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b6699b0a971ff5e.valid
theorem cents1bbbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S5b6699b0a971ff5e.fees.pass 25 5 (select hg1bbbabbbbabaaaaabbb hw) (select vg1bbbabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaabbb hg1bbbabbbbabaaaaabbb vg1bbbabbbbabaaaaabbb cents1bbbabbbbabaaaaabbb
theorem g1bbbabbbbabaaaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaaabb := cutX (region := r1bbbabbbbabaaaaabb) g1bbbabbbbabaaaaabba g1bbbabbbbabaaaaabbb
theorem g1bbbabbbbabaaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaaab := cutY (region := r1bbbabbbbabaaaaab) g1bbbabbbbabaaaaaba g1bbbabbbbabaaaaabb
theorem g1bbbabbbbabaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaaa := cutX (region := r1bbbabbbbabaaaaa) g1bbbabbbbabaaaaaa g1bbbabbbbabaaaaab
noncomputable def r1bbbabbbbabaaaab : Panel := {r1bbbabbbbabaaaa with yl := r1bbbabbbbabaaaa.yl.mid r1bbbabbbbabaaaa.yr}
noncomputable def r1bbbabbbbabaaaaba : Panel := {r1bbbabbbbabaaaab with xr := r1bbbabbbbabaaaab.xl.mid r1bbbabbbbabaaaab.xr}
noncomputable def hg1bbbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S827b972296a86958.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaba = true := by rw [panel_eq (a := r1bbbabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S827b972296a86958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S827b972296a86958.valid
theorem cents1bbbabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S827b972296a86958.fees.pass 25 5 (select hg1bbbabbbbabaaaaba hw) (select vg1bbbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaba hg1bbbabbbbabaaaaba vg1bbbabbbbabaaaaba cents1bbbabbbbabaaaaba
noncomputable def r1bbbabbbbabaaaabb : Panel := {r1bbbabbbbabaaaab with xl := r1bbbabbbbabaaaab.xl.mid r1bbbabbbbabaaaab.xr}
noncomputable def hg1bbbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S3cc4959e63e6bd0c.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaabb = true := by rw [panel_eq (a := r1bbbabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S3cc4959e63e6bd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cc4959e63e6bd0c.valid
theorem cents1bbbabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S3cc4959e63e6bd0c.fees.pass 25 5 (select hg1bbbabbbbabaaaabb hw) (select vg1bbbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaabb hg1bbbabbbbabaaaabb vg1bbbabbbbabaaaabb cents1bbbabbbbabaaaabb
theorem g1bbbabbbbabaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaab := cutX (region := r1bbbabbbbabaaaab) g1bbbabbbbabaaaaba g1bbbabbbbabaaaabb
theorem g1bbbabbbbabaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaaa := cutY (region := r1bbbabbbbabaaaa) g1bbbabbbbabaaaaa g1bbbabbbbabaaaab
noncomputable def r1bbbabbbbabaaab : Panel := {r1bbbabbbbabaaa with xl := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def hg1bbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaab : SqPack.T5.Cell19.CutGo.S2eb4e96b59338d51.fees.valid (3/1024) (1/256) r1bbbabbbbabaaab = true := by rw [panel_eq (a := r1bbbabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2eb4e96b59338d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb4e96b59338d51.valid
theorem cents1bbbabbbbabaaab : SqPack.T5.Cell19.CutGo.S2eb4e96b59338d51.fees.pass 25 5 (select hg1bbbabbbbabaaab hw) (select vg1bbbabbbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaab hg1bbbabbbbabaaab vg1bbbabbbbabaaab cents1bbbabbbbabaaab
theorem g1bbbabbbbabaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaa := cutX (region := r1bbbabbbbabaaa) g1bbbabbbbabaaaa g1bbbabbbbabaaab
noncomputable def r1bbbabbbbabaab : Panel := {r1bbbabbbbabaa with yl := r1bbbabbbbabaa.yl.mid r1bbbabbbbabaa.yr}
noncomputable def r1bbbabbbbabaaba : Panel := {r1bbbabbbbabaab with xr := r1bbbabbbbabaab.xl.mid r1bbbabbbbabaab.xr}
noncomputable def r1bbbabbbbabaabaa : Panel := {r1bbbabbbbabaaba with yr := r1bbbabbbbabaaba.yl.mid r1bbbabbbbabaaba.yr}
noncomputable def r1bbbabbbbabaabaaa : Panel := {r1bbbabbbbabaabaa with xr := r1bbbabbbbabaabaa.xl.mid r1bbbabbbbabaabaa.xr}
noncomputable def r1bbbabbbbabaabaaaa : Panel := {r1bbbabbbbabaabaaa with yr := r1bbbabbbbabaabaaa.yl.mid r1bbbabbbbabaabaaa.yr}
noncomputable def r1bbbabbbbabaabaaaaa : Panel := {r1bbbabbbbabaabaaaa with xr := r1bbbabbbbabaabaaaa.xl.mid r1bbbabbbbabaabaaaa.xr}
noncomputable def hg1bbbabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa9740821da676242.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaaaaa = true := by rw [panel_eq (a := r1bbbabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa9740821da676242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9740821da676242.valid
theorem cents1bbbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa9740821da676242.fees.pass 25 5 (select hg1bbbabbbbabaabaaaaa hw) (select vg1bbbabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaaaaa hg1bbbabbbbabaabaaaaa vg1bbbabbbbabaabaaaaa cents1bbbabbbbabaabaaaaa
noncomputable def r1bbbabbbbabaabaaaab : Panel := {r1bbbabbbbabaabaaaa with xl := r1bbbabbbbabaabaaaa.xl.mid r1bbbabbbbabaabaaaa.xr}
noncomputable def r1bbbabbbbabaabaaaaba : Panel := {r1bbbabbbbabaabaaaab with yr := r1bbbabbbbabaabaaaab.yl.mid r1bbbabbbbabaabaaaab.yr}
noncomputable def hg1bbbabbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaaaaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaaaaba : SqPack.T5.Cell19.CutGo.Sf571066a6b1f6984.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaaaaba = true := by rw [panel_eq (a := r1bbbabbbbabaabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf571066a6b1f6984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf571066a6b1f6984.valid
theorem cents1bbbabbbbabaabaaaaba : SqPack.T5.Cell19.CutGo.Sf571066a6b1f6984.fees.pass 25 5 (select hg1bbbabbbbabaabaaaaba hw) (select vg1bbbabbbbabaabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaaaaba hg1bbbabbbbabaabaaaaba vg1bbbabbbbabaabaaaaba cents1bbbabbbbabaabaaaaba
noncomputable def r1bbbabbbbabaabaaaabb : Panel := {r1bbbabbbbabaabaaaab with yl := r1bbbabbbbabaabaaaab.yl.mid r1bbbabbbbabaabaaaab.yr}
noncomputable def hg1bbbabbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S9adb074af464bcee.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaaaabb = true := by rw [panel_eq (a := r1bbbabbbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9adb074af464bcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9adb074af464bcee.valid
theorem cents1bbbabbbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S9adb074af464bcee.fees.pass 25 5 (select hg1bbbabbbbabaabaaaabb hw) (select vg1bbbabbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaaaabb hg1bbbabbbbabaabaaaabb vg1bbbabbbbabaabaaaabb cents1bbbabbbbabaabaaaabb
theorem g1bbbabbbbabaabaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabaaaab := cutY (region := r1bbbabbbbabaabaaaab) g1bbbabbbbabaabaaaaba g1bbbabbbbabaabaaaabb
theorem g1bbbabbbbabaabaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabaaaa := cutX (region := r1bbbabbbbabaabaaaa) g1bbbabbbbabaabaaaaa g1bbbabbbbabaabaaaab
noncomputable def r1bbbabbbbabaabaaab : Panel := {r1bbbabbbbabaabaaa with yl := r1bbbabbbbabaabaaa.yl.mid r1bbbabbbbabaabaaa.yr}
noncomputable def r1bbbabbbbabaabaaaba : Panel := {r1bbbabbbbabaabaaab with xr := r1bbbabbbbabaabaaab.xl.mid r1bbbabbbbabaabaaab.xr}
noncomputable def hg1bbbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S297d133a793d92e2.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaaaba = true := by rw [panel_eq (a := r1bbbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S297d133a793d92e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S297d133a793d92e2.valid
theorem cents1bbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S297d133a793d92e2.fees.pass 25 5 (select hg1bbbabbbbabaabaaaba hw) (select vg1bbbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaaaba hg1bbbabbbbabaabaaaba vg1bbbabbbbabaabaaaba cents1bbbabbbbabaabaaaba
noncomputable def r1bbbabbbbabaabaaabb : Panel := {r1bbbabbbbabaabaaab with xl := r1bbbabbbbabaabaaab.xl.mid r1bbbabbbbabaabaaab.xr}
noncomputable def hg1bbbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S702a1eff62ea6b9b.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaaabb = true := by rw [panel_eq (a := r1bbbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S702a1eff62ea6b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S702a1eff62ea6b9b.valid
theorem cents1bbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S702a1eff62ea6b9b.fees.pass 25 5 (select hg1bbbabbbbabaabaaabb hw) (select vg1bbbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaaabb hg1bbbabbbbabaabaaabb vg1bbbabbbbabaabaaabb cents1bbbabbbbabaabaaabb
theorem g1bbbabbbbabaabaaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabaaab := cutX (region := r1bbbabbbbabaabaaab) g1bbbabbbbabaabaaaba g1bbbabbbbabaabaaabb
theorem g1bbbabbbbabaabaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabaaa := cutY (region := r1bbbabbbbabaabaaa) g1bbbabbbbabaabaaaa g1bbbabbbbabaabaaab
noncomputable def r1bbbabbbbabaabaab : Panel := {r1bbbabbbbabaabaa with xl := r1bbbabbbbabaabaa.xl.mid r1bbbabbbbabaabaa.xr}
noncomputable def hg1bbbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabaab : SqPack.T5.Cell19.CutGo.S57c6cf9825965352.fees.valid (3/1024) (1/256) r1bbbabbbbabaabaab = true := by rw [panel_eq (a := r1bbbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S57c6cf9825965352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57c6cf9825965352.valid
theorem cents1bbbabbbbabaabaab : SqPack.T5.Cell19.CutGo.S57c6cf9825965352.fees.pass 25 5 (select hg1bbbabbbbabaabaab hw) (select vg1bbbabbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaabaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabaab hg1bbbabbbbabaabaab vg1bbbabbbbabaabaab cents1bbbabbbbabaabaab
theorem g1bbbabbbbabaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabaa := cutX (region := r1bbbabbbbabaabaa) g1bbbabbbbabaabaaa g1bbbabbbbabaabaab
noncomputable def r1bbbabbbbabaabab : Panel := {r1bbbabbbbabaaba with yl := r1bbbabbbbabaaba.yl.mid r1bbbabbbbabaaba.yr}
noncomputable def r1bbbabbbbabaababa : Panel := {r1bbbabbbbabaabab with xr := r1bbbabbbbabaabab.xl.mid r1bbbabbbbabaabab.xr}
noncomputable def r1bbbabbbbabaababaa : Panel := {r1bbbabbbbabaababa with yr := r1bbbabbbbabaababa.yl.mid r1bbbabbbbabaababa.yr}
noncomputable def r1bbbabbbbabaababaaa : Panel := {r1bbbabbbbabaababaa with xr := r1bbbabbbbabaababaa.xl.mid r1bbbabbbbabaababaa.xr}
noncomputable def hg1bbbabbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaababaaa : SqPack.T5.Cell19.CutGo.S4a9d151171f99820.fees.valid (3/1024) (1/256) r1bbbabbbbabaababaaa = true := by rw [panel_eq (a := r1bbbabbbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.S4a9d151171f99820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a9d151171f99820.valid
theorem cents1bbbabbbbabaababaaa : SqPack.T5.Cell19.CutGo.S4a9d151171f99820.fees.pass 25 5 (select hg1bbbabbbbabaababaaa hw) (select vg1bbbabbbbabaababaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaababaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaababaaa hg1bbbabbbbabaababaaa vg1bbbabbbbabaababaaa cents1bbbabbbbabaababaaa
noncomputable def r1bbbabbbbabaababaab : Panel := {r1bbbabbbbabaababaa with xl := r1bbbabbbbabaababaa.xl.mid r1bbbabbbbabaababaa.xr}
noncomputable def hg1bbbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaababaab : SqPack.T5.Cell19.CutGo.S4d26402aa8fca8c7.fees.valid (3/1024) (1/256) r1bbbabbbbabaababaab = true := by rw [panel_eq (a := r1bbbabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S4d26402aa8fca8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d26402aa8fca8c7.valid
theorem cents1bbbabbbbabaababaab : SqPack.T5.Cell19.CutGo.S4d26402aa8fca8c7.fees.pass 25 5 (select hg1bbbabbbbabaababaab hw) (select vg1bbbabbbbabaababaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaababaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaababaab hg1bbbabbbbabaababaab vg1bbbabbbbabaababaab cents1bbbabbbbabaababaab
theorem g1bbbabbbbabaababaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaababaa := cutX (region := r1bbbabbbbabaababaa) g1bbbabbbbabaababaaa g1bbbabbbbabaababaab
noncomputable def r1bbbabbbbabaababab : Panel := {r1bbbabbbbabaababa with yl := r1bbbabbbbabaababa.yl.mid r1bbbabbbbabaababa.yr}
noncomputable def hg1bbbabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaababab : SqPack.T5.Cell19.CutGo.S6d8d90ee41b54284.fees.valid (3/1024) (1/256) r1bbbabbbbabaababab = true := by rw [panel_eq (a := r1bbbabbbbabaababab) (b := SqPack.T5.Cell19.CutGo.S6d8d90ee41b54284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d8d90ee41b54284.valid
theorem cents1bbbabbbbabaababab : SqPack.T5.Cell19.CutGo.S6d8d90ee41b54284.fees.pass 25 5 (select hg1bbbabbbbabaababab hw) (select vg1bbbabbbbabaababab vw) = true := by decide +kernel
theorem g1bbbabbbbabaababab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaababab hg1bbbabbbbabaababab vg1bbbabbbbabaababab cents1bbbabbbbabaababab
theorem g1bbbabbbbabaababa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaababa := cutY (region := r1bbbabbbbabaababa) g1bbbabbbbabaababaa g1bbbabbbbabaababab
noncomputable def r1bbbabbbbabaababb : Panel := {r1bbbabbbbabaabab with xl := r1bbbabbbbabaabab.xl.mid r1bbbabbbbabaabab.xr}
noncomputable def hg1bbbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaababb : SqPack.T5.Cell19.CutGo.S2e5188adbb7f9d91.fees.valid (3/1024) (1/256) r1bbbabbbbabaababb = true := by rw [panel_eq (a := r1bbbabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S2e5188adbb7f9d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e5188adbb7f9d91.valid
theorem cents1bbbabbbbabaababb : SqPack.T5.Cell19.CutGo.S2e5188adbb7f9d91.fees.pass 25 5 (select hg1bbbabbbbabaababb hw) (select vg1bbbabbbbabaababb vw) = true := by decide +kernel
theorem g1bbbabbbbabaababb : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaababb hg1bbbabbbbabaababb vg1bbbabbbbabaababb cents1bbbabbbbabaababb
theorem g1bbbabbbbabaabab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabab := cutX (region := r1bbbabbbbabaabab) g1bbbabbbbabaababa g1bbbabbbbabaababb
theorem g1bbbabbbbabaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaaba := cutY (region := r1bbbabbbbabaaba) g1bbbabbbbabaabaa g1bbbabbbbabaabab
noncomputable def r1bbbabbbbabaabb : Panel := {r1bbbabbbbabaab with xl := r1bbbabbbbabaab.xl.mid r1bbbabbbbabaab.xr}
noncomputable def hg1bbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabb : SqPack.T5.Cell19.CutGo.S186c09bdcbc523ce.fees.valid (3/1024) (1/256) r1bbbabbbbabaabb = true := by rw [panel_eq (a := r1bbbabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S186c09bdcbc523ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S186c09bdcbc523ce.valid
theorem cents1bbbabbbbabaabb : SqPack.T5.Cell19.CutGo.S186c09bdcbc523ce.fees.pass 25 5 (select hg1bbbabbbbabaabb hw) (select vg1bbbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabb hg1bbbabbbbabaabb vg1bbbabbbbabaabb cents1bbbabbbbabaabb
theorem g1bbbabbbbabaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaab := cutX (region := r1bbbabbbbabaab) g1bbbabbbbabaaba g1bbbabbbbabaabb
theorem g1bbbabbbbabaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbabaa := cutY (region := r1bbbabbbbabaa) g1bbbabbbbabaaa g1bbbabbbbabaab
noncomputable def r1bbbabbbbabab : Panel := {r1bbbabbbbaba with xl := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def hg1bbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabab : SqPack.T5.Cell19.CutGo.S0406407950e2b883.fees.valid (3/1024) (1/256) r1bbbabbbbabab = true := by rw [panel_eq (a := r1bbbabbbbabab) (b := SqPack.T5.Cell19.CutGo.S0406407950e2b883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0406407950e2b883.valid
theorem cents1bbbabbbbabab : SqPack.T5.Cell19.CutGo.S0406407950e2b883.fees.pass 25 5 (select hg1bbbabbbbabab hw) (select vg1bbbabbbbabab vw) = true := by decide +kernel
theorem g1bbbabbbbabab : At table 25 5 (3/1024) (1/256) r1bbbabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabab hg1bbbabbbbabab vg1bbbabbbbabab cents1bbbabbbbabab
theorem g1bbbabbbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbaba := cutX (region := r1bbbabbbbaba) g1bbbabbbbabaa g1bbbabbbbabab
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with yl := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Cell19.CutGo.Sf8b4a4250b5e4cf1.fees.valid (3/1024) (1/256) r1bbbabbbbabb = true := by rw [panel_eq (a := r1bbbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf8b4a4250b5e4cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8b4a4250b5e4cf1.valid
theorem cents1bbbabbbbabb : SqPack.T5.Cell19.CutGo.Sf8b4a4250b5e4cf1.fees.pass 25 5 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbbbab := cutY (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 25 5 (3/1024) (1/256) r1bbbabbbba := cutX (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
#print axioms g1bbbabbbba
end SqPack.T5.Cell19.Cut25N5B0
