import SqPack.T5.Cell19.Cut74N74B1Frame0
import SqPack.T5.Cell19.Cut74N74B1Window
import SqPack.T5.Cell19.CutGj932
import SqPack.T5.Cell19.CutGj933
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N74B1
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
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with xr := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaaa : Panel := {r8ababbbaa with yr := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def r8ababbbaaaa : Panel := {r8ababbbaaa with xr := r8ababbbaaa.xl.mid r8ababbbaaa.xr}
noncomputable def hg8ababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8ababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbaaaa : SqPack.T5.Cell19.CutGj.Se8ebc223a4dfcc35.fees.valid (31/2048) (1/64) r8ababbbaaaa = true := by rw [panel_eq (a := r8ababbbaaaa) (b := SqPack.T5.Cell19.CutGj.Se8ebc223a4dfcc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8ebc223a4dfcc35.valid
theorem cents8ababbbaaaa : SqPack.T5.Cell19.CutGj.Se8ebc223a4dfcc35.fees.pass 74 74 (select hg8ababbbaaaa hw) (select vg8ababbbaaaa vw) = true := by decide +kernel
theorem g8ababbbaaaa : At table 74 74 (31/2048) (1/64) r8ababbbaaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaa hg8ababbbaaaa vg8ababbbaaaa cents8ababbbaaaa
noncomputable def r8ababbbaaab : Panel := {r8ababbbaaa with xl := r8ababbbaaa.xl.mid r8ababbbaaa.xr}
noncomputable def r8ababbbaaaba : Panel := {r8ababbbaaab with yr := r8ababbbaaab.yl.mid r8ababbbaaab.yr}
noncomputable def hg8ababbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8ababbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbaaaba : SqPack.T5.Cell19.CutGj.Sa110eccdddc5ce3d.fees.valid (31/2048) (1/64) r8ababbbaaaba = true := by rw [panel_eq (a := r8ababbbaaaba) (b := SqPack.T5.Cell19.CutGj.Sa110eccdddc5ce3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa110eccdddc5ce3d.valid
theorem cents8ababbbaaaba : SqPack.T5.Cell19.CutGj.Sa110eccdddc5ce3d.fees.pass 74 74 (select hg8ababbbaaaba hw) (select vg8ababbbaaaba vw) = true := by decide +kernel
theorem g8ababbbaaaba : At table 74 74 (31/2048) (1/64) r8ababbbaaaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaaba hg8ababbbaaaba vg8ababbbaaaba cents8ababbbaaaba
noncomputable def r8ababbbaaabb : Panel := {r8ababbbaaab with yl := r8ababbbaaab.yl.mid r8ababbbaaab.yr}
noncomputable def r8ababbbaaabba : Panel := {r8ababbbaaabb with xr := r8ababbbaaabb.xl.mid r8ababbbaaabb.xr}
noncomputable def r8ababbbaaabbaa : Panel := {r8ababbbaaabba with yr := r8ababbbaaabba.yl.mid r8ababbbaaabba.yr}
noncomputable def hg8ababbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8ababbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbaaabbaa : SqPack.T5.Cell19.CutGj.S8ba500fc10b5342c.fees.valid (31/2048) (1/64) r8ababbbaaabbaa = true := by rw [panel_eq (a := r8ababbbaaabbaa) (b := SqPack.T5.Cell19.CutGj.S8ba500fc10b5342c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ba500fc10b5342c.valid
theorem cents8ababbbaaabbaa : SqPack.T5.Cell19.CutGj.S8ba500fc10b5342c.fees.pass 74 74 (select hg8ababbbaaabbaa hw) (select vg8ababbbaaabbaa vw) = true := by decide +kernel
theorem g8ababbbaaabbaa : At table 74 74 (31/2048) (1/64) r8ababbbaaabbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaabbaa hg8ababbbaaabbaa vg8ababbbaaabbaa cents8ababbbaaabbaa
noncomputable def r8ababbbaaabbab : Panel := {r8ababbbaaabba with yl := r8ababbbaaabba.yl.mid r8ababbbaaabba.yr}
noncomputable def hg8ababbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbaaabbab : SqPack.T5.Cell19.CutGj.S6068e73cb58ace20.fees.valid (31/2048) (1/64) r8ababbbaaabbab = true := by rw [panel_eq (a := r8ababbbaaabbab) (b := SqPack.T5.Cell19.CutGj.S6068e73cb58ace20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6068e73cb58ace20.valid
theorem cents8ababbbaaabbab : SqPack.T5.Cell19.CutGj.S6068e73cb58ace20.fees.pass 74 74 (select hg8ababbbaaabbab hw) (select vg8ababbbaaabbab vw) = true := by decide +kernel
theorem g8ababbbaaabbab : At table 74 74 (31/2048) (1/64) r8ababbbaaabbab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaabbab hg8ababbbaaabbab vg8ababbbaaabbab cents8ababbbaaabbab
theorem g8ababbbaaabba : At table 74 74 (31/2048) (1/64) r8ababbbaaabba := cutY (region := r8ababbbaaabba) g8ababbbaaabbaa g8ababbbaaabbab
noncomputable def r8ababbbaaabbb : Panel := {r8ababbbaaabb with xl := r8ababbbaaabb.xl.mid r8ababbbaaabb.xr}
noncomputable def r8ababbbaaabbba : Panel := {r8ababbbaaabbb with yr := r8ababbbaaabbb.yl.mid r8ababbbaaabbb.yr}
noncomputable def hg8ababbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8ababbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbaaabbba : SqPack.T5.Cell19.CutGj.S48898f37393cc4c8.fees.valid (31/2048) (1/64) r8ababbbaaabbba = true := by rw [panel_eq (a := r8ababbbaaabbba) (b := SqPack.T5.Cell19.CutGj.S48898f37393cc4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48898f37393cc4c8.valid
theorem cents8ababbbaaabbba : SqPack.T5.Cell19.CutGj.S48898f37393cc4c8.fees.pass 74 74 (select hg8ababbbaaabbba hw) (select vg8ababbbaaabbba vw) = true := by decide +kernel
theorem g8ababbbaaabbba : At table 74 74 (31/2048) (1/64) r8ababbbaaabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaabbba hg8ababbbaaabbba vg8ababbbaaabbba cents8ababbbaaabbba
noncomputable def r8ababbbaaabbbb : Panel := {r8ababbbaaabbb with yl := r8ababbbaaabbb.yl.mid r8ababbbaaabbb.yr}
noncomputable def hg8ababbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbaaabbbb : SqPack.T5.Cell19.CutGj.S9fcc84eb12f137d3.fees.valid (31/2048) (1/64) r8ababbbaaabbbb = true := by rw [panel_eq (a := r8ababbbaaabbbb) (b := SqPack.T5.Cell19.CutGj.S9fcc84eb12f137d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9fcc84eb12f137d3.valid
theorem cents8ababbbaaabbbb : SqPack.T5.Cell19.CutGj.S9fcc84eb12f137d3.fees.pass 74 74 (select hg8ababbbaaabbbb hw) (select vg8ababbbaaabbbb vw) = true := by decide +kernel
theorem g8ababbbaaabbbb : At table 74 74 (31/2048) (1/64) r8ababbbaaabbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaabbbb hg8ababbbaaabbbb vg8ababbbaaabbbb cents8ababbbaaabbbb
theorem g8ababbbaaabbb : At table 74 74 (31/2048) (1/64) r8ababbbaaabbb := cutY (region := r8ababbbaaabbb) g8ababbbaaabbba g8ababbbaaabbbb
theorem g8ababbbaaabb : At table 74 74 (31/2048) (1/64) r8ababbbaaabb := cutX (region := r8ababbbaaabb) g8ababbbaaabba g8ababbbaaabbb
theorem g8ababbbaaab : At table 74 74 (31/2048) (1/64) r8ababbbaaab := cutY (region := r8ababbbaaab) g8ababbbaaaba g8ababbbaaabb
theorem g8ababbbaaa : At table 74 74 (31/2048) (1/64) r8ababbbaaa := cutX (region := r8ababbbaaa) g8ababbbaaaa g8ababbbaaab
noncomputable def r8ababbbaab : Panel := {r8ababbbaa with yl := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def hg8ababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbaab : SqPack.T5.Cell19.CutGj.Scb8e41dad982ae1d.fees.valid (31/2048) (1/64) r8ababbbaab = true := by rw [panel_eq (a := r8ababbbaab) (b := SqPack.T5.Cell19.CutGj.Scb8e41dad982ae1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb8e41dad982ae1d.valid
theorem cents8ababbbaab : SqPack.T5.Cell19.CutGj.Scb8e41dad982ae1d.fees.pass 74 74 (select hg8ababbbaab hw) (select vg8ababbbaab vw) = true := by decide +kernel
theorem g8ababbbaab : At table 74 74 (31/2048) (1/64) r8ababbbaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaab hg8ababbbaab vg8ababbbaab cents8ababbbaab
theorem g8ababbbaa : At table 74 74 (31/2048) (1/64) r8ababbbaa := cutY (region := r8ababbbaa) g8ababbbaaa g8ababbbaab
noncomputable def r8ababbbab : Panel := {r8ababbba with xl := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaba : Panel := {r8ababbbab with yr := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def r8ababbbabaa : Panel := {r8ababbbaba with xr := r8ababbbaba.xl.mid r8ababbbaba.xr}
noncomputable def r8ababbbabaaa : Panel := {r8ababbbabaa with yr := r8ababbbabaa.yl.mid r8ababbbabaa.yr}
noncomputable def hg8ababbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8ababbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbabaaa : SqPack.T5.Cell19.CutGj.Sd21435f28ac0fa75.fees.valid (31/2048) (1/64) r8ababbbabaaa = true := by rw [panel_eq (a := r8ababbbabaaa) (b := SqPack.T5.Cell19.CutGj.Sd21435f28ac0fa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd21435f28ac0fa75.valid
theorem cents8ababbbabaaa : SqPack.T5.Cell19.CutGj.Sd21435f28ac0fa75.fees.pass 74 74 (select hg8ababbbabaaa hw) (select vg8ababbbabaaa vw) = true := by decide +kernel
theorem g8ababbbabaaa : At table 74 74 (31/2048) (1/64) r8ababbbabaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabaaa hg8ababbbabaaa vg8ababbbabaaa cents8ababbbabaaa
noncomputable def r8ababbbabaab : Panel := {r8ababbbabaa with yl := r8ababbbabaa.yl.mid r8ababbbabaa.yr}
noncomputable def r8ababbbabaaba : Panel := {r8ababbbabaab with xr := r8ababbbabaab.xl.mid r8ababbbabaab.xr}
noncomputable def hg8ababbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8ababbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbabaaba : SqPack.T5.Cell19.CutGj.S5b4215a58e186f4e.fees.valid (31/2048) (1/64) r8ababbbabaaba = true := by rw [panel_eq (a := r8ababbbabaaba) (b := SqPack.T5.Cell19.CutGj.S5b4215a58e186f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b4215a58e186f4e.valid
theorem cents8ababbbabaaba : SqPack.T5.Cell19.CutGj.S5b4215a58e186f4e.fees.pass 74 74 (select hg8ababbbabaaba hw) (select vg8ababbbabaaba vw) = true := by decide +kernel
theorem g8ababbbabaaba : At table 74 74 (31/2048) (1/64) r8ababbbabaaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabaaba hg8ababbbabaaba vg8ababbbabaaba cents8ababbbabaaba
noncomputable def r8ababbbabaabb : Panel := {r8ababbbabaab with xl := r8ababbbabaab.xl.mid r8ababbbabaab.xr}
noncomputable def hg8ababbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8ababbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom8ababbbabaabb : SqPack.T5.Cell19.CutGj.S091ac4a7cef2c753.fees.valid (31/2048) (1/64) r8ababbbabaabb = true := by rw [panel_eq (a := r8ababbbabaabb) (b := SqPack.T5.Cell19.CutGj.S091ac4a7cef2c753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S091ac4a7cef2c753.valid
theorem cents8ababbbabaabb : SqPack.T5.Cell19.CutGj.S091ac4a7cef2c753.fees.pass 74 74 (select hg8ababbbabaabb hw) (select vg8ababbbabaabb vw) = true := by decide +kernel
theorem g8ababbbabaabb : At table 74 74 (31/2048) (1/64) r8ababbbabaabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabaabb hg8ababbbabaabb vg8ababbbabaabb cents8ababbbabaabb
theorem g8ababbbabaab : At table 74 74 (31/2048) (1/64) r8ababbbabaab := cutX (region := r8ababbbabaab) g8ababbbabaaba g8ababbbabaabb
theorem g8ababbbabaa : At table 74 74 (31/2048) (1/64) r8ababbbabaa := cutY (region := r8ababbbabaa) g8ababbbabaaa g8ababbbabaab
noncomputable def r8ababbbabab : Panel := {r8ababbbaba with xl := r8ababbbaba.xl.mid r8ababbbaba.xr}
noncomputable def hg8ababbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg8ababbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8ababbbabab : SqPack.T5.Cell19.CutGj.S4c788443a043933d.fees.valid (31/2048) (1/64) r8ababbbabab = true := by rw [panel_eq (a := r8ababbbabab) (b := SqPack.T5.Cell19.CutGj.S4c788443a043933d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c788443a043933d.valid
theorem cents8ababbbabab : SqPack.T5.Cell19.CutGj.S4c788443a043933d.fees.pass 74 74 (select hg8ababbbabab hw) (select vg8ababbbabab vw) = true := by decide +kernel
theorem g8ababbbabab : At table 74 74 (31/2048) (1/64) r8ababbbabab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabab hg8ababbbabab vg8ababbbabab cents8ababbbabab
theorem g8ababbbaba : At table 74 74 (31/2048) (1/64) r8ababbbaba := cutX (region := r8ababbbaba) g8ababbbabaa g8ababbbabab
noncomputable def r8ababbbabb : Panel := {r8ababbbab with yl := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def r8ababbbabba : Panel := {r8ababbbabb with xr := r8ababbbabb.xl.mid r8ababbbabb.xr}
noncomputable def hg8ababbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbabba : SqPack.T5.Cell19.CutGj.Sa33bb53a6320474d.fees.valid (31/2048) (1/64) r8ababbbabba = true := by rw [panel_eq (a := r8ababbbabba) (b := SqPack.T5.Cell19.CutGj.Sa33bb53a6320474d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa33bb53a6320474d.valid
theorem cents8ababbbabba : SqPack.T5.Cell19.CutGj.Sa33bb53a6320474d.fees.pass 74 74 (select hg8ababbbabba hw) (select vg8ababbbabba vw) = true := by decide +kernel
theorem g8ababbbabba : At table 74 74 (31/2048) (1/64) r8ababbbabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabba hg8ababbbabba vg8ababbbabba cents8ababbbabba
noncomputable def r8ababbbabbb : Panel := {r8ababbbabb with xl := r8ababbbabb.xl.mid r8ababbbabb.xr}
noncomputable def hg8ababbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom8ababbbabbb : SqPack.T5.Cell19.CutGj.S55ec8e27e5d25c36.fees.valid (31/2048) (1/64) r8ababbbabbb = true := by rw [panel_eq (a := r8ababbbabbb) (b := SqPack.T5.Cell19.CutGj.S55ec8e27e5d25c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55ec8e27e5d25c36.valid
theorem cents8ababbbabbb : SqPack.T5.Cell19.CutGj.S55ec8e27e5d25c36.fees.pass 74 74 (select hg8ababbbabbb hw) (select vg8ababbbabbb vw) = true := by decide +kernel
theorem g8ababbbabbb : At table 74 74 (31/2048) (1/64) r8ababbbabbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabbb hg8ababbbabbb vg8ababbbabbb cents8ababbbabbb
theorem g8ababbbabb : At table 74 74 (31/2048) (1/64) r8ababbbabb := cutX (region := r8ababbbabb) g8ababbbabba g8ababbbabbb
theorem g8ababbbab : At table 74 74 (31/2048) (1/64) r8ababbbab := cutY (region := r8ababbbab) g8ababbbaba g8ababbbabb
theorem g8ababbba : At table 74 74 (31/2048) (1/64) r8ababbba := cutX (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with xr := r8ababbbb.xl.mid r8ababbbb.xr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with yr := r8ababbbba.yl.mid r8ababbbba.yr}
noncomputable def hg8ababbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8ababbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbbaa : SqPack.T5.Cell19.CutGj.S13f42ba1cc980336.fees.valid (31/2048) (1/64) r8ababbbbaa = true := by rw [panel_eq (a := r8ababbbbaa) (b := SqPack.T5.Cell19.CutGj.S13f42ba1cc980336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13f42ba1cc980336.valid
theorem cents8ababbbbaa : SqPack.T5.Cell19.CutGj.S13f42ba1cc980336.fees.pass 74 74 (select hg8ababbbbaa hw) (select vg8ababbbbaa vw) = true := by decide +kernel
theorem g8ababbbbaa : At table 74 74 (31/2048) (1/64) r8ababbbbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaa hg8ababbbbaa vg8ababbbbaa cents8ababbbbaa
noncomputable def r8ababbbbab : Panel := {r8ababbbba with yl := r8ababbbba.yl.mid r8ababbbba.yr}
noncomputable def hg8ababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8ababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom8ababbbbab : SqPack.T5.Cell19.CutGj.S81e7bb9a6886bed8.fees.valid (31/2048) (1/64) r8ababbbbab = true := by rw [panel_eq (a := r8ababbbbab) (b := SqPack.T5.Cell19.CutGj.S81e7bb9a6886bed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S81e7bb9a6886bed8.valid
theorem cents8ababbbbab : SqPack.T5.Cell19.CutGj.S81e7bb9a6886bed8.fees.pass 74 74 (select hg8ababbbbab hw) (select vg8ababbbbab vw) = true := by decide +kernel
theorem g8ababbbbab : At table 74 74 (31/2048) (1/64) r8ababbbbab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbab hg8ababbbbab vg8ababbbbab cents8ababbbbab
theorem g8ababbbba : At table 74 74 (31/2048) (1/64) r8ababbbba := cutY (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with xl := r8ababbbb.xl.mid r8ababbbb.xr}
noncomputable def r8ababbbbba : Panel := {r8ababbbbb with yr := r8ababbbbb.yl.mid r8ababbbbb.yr}
noncomputable def hg8ababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8ababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,2,0]]
theorem geom8ababbbbba : SqPack.T5.Cell19.CutGj.Sd8cef9de9042a7d5.fees.valid (31/2048) (1/64) r8ababbbbba = true := by rw [panel_eq (a := r8ababbbbba) (b := SqPack.T5.Cell19.CutGj.Sd8cef9de9042a7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8cef9de9042a7d5.valid
theorem cents8ababbbbba : SqPack.T5.Cell19.CutGj.Sd8cef9de9042a7d5.fees.pass 74 74 (select hg8ababbbbba hw) (select vg8ababbbbba vw) = true := by decide +kernel
theorem g8ababbbbba : At table 74 74 (31/2048) (1/64) r8ababbbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbba hg8ababbbbba vg8ababbbbba cents8ababbbbba
noncomputable def r8ababbbbbb : Panel := {r8ababbbbb with yl := r8ababbbbb.yl.mid r8ababbbbb.yr}
noncomputable def hg8ababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8ababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,2,0]]
theorem geom8ababbbbbb : SqPack.T5.Cell19.CutGj.Se471c85d86a0d51e.fees.valid (31/2048) (1/64) r8ababbbbbb = true := by rw [panel_eq (a := r8ababbbbbb) (b := SqPack.T5.Cell19.CutGj.Se471c85d86a0d51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se471c85d86a0d51e.valid
theorem cents8ababbbbbb : SqPack.T5.Cell19.CutGj.Se471c85d86a0d51e.fees.pass 74 74 (select hg8ababbbbbb hw) (select vg8ababbbbbb vw) = true := by decide +kernel
theorem g8ababbbbbb : At table 74 74 (31/2048) (1/64) r8ababbbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbbb hg8ababbbbbb vg8ababbbbbb cents8ababbbbbb
theorem g8ababbbbb : At table 74 74 (31/2048) (1/64) r8ababbbbb := cutY (region := r8ababbbbb) g8ababbbbba g8ababbbbbb
theorem g8ababbbb : At table 74 74 (31/2048) (1/64) r8ababbbb := cutX (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 74 74 (31/2048) (1/64) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
#print axioms g8ababbb
end SqPack.T5.Cell19.Cut74N74B1
