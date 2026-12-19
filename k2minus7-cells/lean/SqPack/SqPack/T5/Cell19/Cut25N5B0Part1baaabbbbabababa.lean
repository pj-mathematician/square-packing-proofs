import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2014
import SqPack.T5.Cell19.CutGo2017
import SqPack.T5.Cell19.CutGo2018
import SqPack.T5.Cell19.CutGo2019
import SqPack.T5.Cell19.CutGo2020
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
noncomputable def r1baaabbbbabababa : Panel := {r1baaabbbbababab with yr := r1baaabbbbababab.yl.mid r1baaabbbbababab.yr}
noncomputable def r1baaabbbbabababaa : Panel := {r1baaabbbbabababa with xr := r1baaabbbbabababa.xl.mid r1baaabbbbabababa.xr}
noncomputable def hg1baaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababaa : SqPack.T5.Cell19.CutGo.S4ef3cac934850e3e.fees.valid (23/65536) (3/8192) r1baaabbbbabababaa = true := by rw [panel_eq (a := r1baaabbbbabababaa) (b := SqPack.T5.Cell19.CutGo.S4ef3cac934850e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ef3cac934850e3e.valid
theorem cents1baaabbbbabababaa : SqPack.T5.Cell19.CutGo.S4ef3cac934850e3e.fees.pass 25 5 (select hg1baaabbbbabababaa hw) (select vg1baaabbbbabababaa vw) = true := by decide +kernel
theorem g1baaabbbbabababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababaa hg1baaabbbbabababaa vg1baaabbbbabababaa cents1baaabbbbabababaa
noncomputable def r1baaabbbbabababab : Panel := {r1baaabbbbabababa with xl := r1baaabbbbabababa.xl.mid r1baaabbbbabababa.xr}
noncomputable def r1baaabbbbababababa : Panel := {r1baaabbbbabababab with yr := r1baaabbbbabababab.yl.mid r1baaabbbbabababab.yr}
noncomputable def r1baaabbbbababababaa : Panel := {r1baaabbbbababababa with xr := r1baaabbbbababababa.xl.mid r1baaabbbbababababa.xr}
noncomputable def hg1baaabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababaa : SqPack.T5.Cell19.CutGo.S6c190876847915ab.fees.valid (23/65536) (3/8192) r1baaabbbbababababaa = true := by rw [panel_eq (a := r1baaabbbbababababaa) (b := SqPack.T5.Cell19.CutGo.S6c190876847915ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c190876847915ab.valid
theorem cents1baaabbbbababababaa : SqPack.T5.Cell19.CutGo.S6c190876847915ab.fees.pass 25 5 (select hg1baaabbbbababababaa hw) (select vg1baaabbbbababababaa vw) = true := by decide +kernel
theorem g1baaabbbbababababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababaa hg1baaabbbbababababaa vg1baaabbbbababababaa cents1baaabbbbababababaa
noncomputable def r1baaabbbbababababab : Panel := {r1baaabbbbababababa with xl := r1baaabbbbababababa.xl.mid r1baaabbbbababababa.xr}
noncomputable def r1baaabbbbabababababa : Panel := {r1baaabbbbababababab with yr := r1baaabbbbababababab.yl.mid r1baaabbbbababababab.yr}
noncomputable def r1baaabbbbabababababaa : Panel := {r1baaabbbbabababababa with xr := r1baaabbbbabababababa.xl.mid r1baaabbbbabababababa.xr}
noncomputable def hg1baaabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababaa : SqPack.T5.Cell19.CutGo.S58acecb7241d6e78.fees.valid (23/65536) (3/8192) r1baaabbbbabababababaa = true := by rw [panel_eq (a := r1baaabbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S58acecb7241d6e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58acecb7241d6e78.valid
theorem cents1baaabbbbabababababaa : SqPack.T5.Cell19.CutGo.S58acecb7241d6e78.fees.pass 25 5 (select hg1baaabbbbabababababaa hw) (select vg1baaabbbbabababababaa vw) = true := by decide +kernel
theorem g1baaabbbbabababababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababaa hg1baaabbbbabababababaa vg1baaabbbbabababababaa cents1baaabbbbabababababaa
noncomputable def r1baaabbbbabababababab : Panel := {r1baaabbbbabababababa with xl := r1baaabbbbabababababa.xl.mid r1baaabbbbabababababa.xr}
noncomputable def r1baaabbbbababababababa : Panel := {r1baaabbbbabababababab with yr := r1baaabbbbabababababab.yl.mid r1baaabbbbabababababab.yr}
noncomputable def r1baaabbbbababababababaa : Panel := {r1baaabbbbababababababa with xr := r1baaabbbbababababababa.xl.mid r1baaabbbbababababababa.xr}
noncomputable def hg1baaabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababababaa : SqPack.T5.Cell19.CutGo.S5f5556ee525dcae2.fees.valid (23/65536) (3/8192) r1baaabbbbababababababaa = true := by rw [panel_eq (a := r1baaabbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S5f5556ee525dcae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f5556ee525dcae2.valid
theorem cents1baaabbbbababababababaa : SqPack.T5.Cell19.CutGo.S5f5556ee525dcae2.fees.pass 25 5 (select hg1baaabbbbababababababaa hw) (select vg1baaabbbbababababababaa vw) = true := by decide +kernel
theorem g1baaabbbbababababababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababababaa hg1baaabbbbababababababaa vg1baaabbbbababababababaa cents1baaabbbbababababababaa
noncomputable def r1baaabbbbababababababab : Panel := {r1baaabbbbababababababa with xl := r1baaabbbbababababababa.xl.mid r1baaabbbbababababababa.xr}
noncomputable def r1baaabbbbabababababababa : Panel := {r1baaabbbbababababababab with yr := r1baaabbbbababababababab.yl.mid r1baaabbbbababababababab.yr}
noncomputable def r1baaabbbbabababababababaa : Panel := {r1baaabbbbabababababababa with xr := r1baaabbbbabababababababa.xl.mid r1baaabbbbabababababababa.xr}
noncomputable def hg1baaabbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababababaa : SqPack.T5.Cell19.CutGo.S166ef84bad7c6291.fees.valid (23/65536) (3/8192) r1baaabbbbabababababababaa = true := by rw [panel_eq (a := r1baaabbbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S166ef84bad7c6291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S166ef84bad7c6291.valid
theorem cents1baaabbbbabababababababaa : SqPack.T5.Cell19.CutGo.S166ef84bad7c6291.fees.pass 25 5 (select hg1baaabbbbabababababababaa hw) (select vg1baaabbbbabababababababaa vw) = true := by decide +kernel
theorem g1baaabbbbabababababababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababababaa hg1baaabbbbabababababababaa vg1baaabbbbabababababababaa cents1baaabbbbabababababababaa
noncomputable def r1baaabbbbabababababababab : Panel := {r1baaabbbbabababababababa with xl := r1baaabbbbabababababababa.xl.mid r1baaabbbbabababababababa.xr}
noncomputable def r1baaabbbbababababababababa : Panel := {r1baaabbbbabababababababab with yr := r1baaabbbbabababababababab.yl.mid r1baaabbbbabababababababab.yr}
noncomputable def hg1baaabbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababababababa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababababababa : SqPack.T5.Cell19.CutGo.Sd5ac2ebf399336e5.fees.valid (23/65536) (3/8192) r1baaabbbbababababababababa = true := by rw [panel_eq (a := r1baaabbbbababababababababa) (b := SqPack.T5.Cell19.CutGo.Sd5ac2ebf399336e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5ac2ebf399336e5.valid
theorem cents1baaabbbbababababababababa : SqPack.T5.Cell19.CutGo.Sd5ac2ebf399336e5.fees.pass 25 5 (select hg1baaabbbbababababababababa hw) (select vg1baaabbbbababababababababa vw) = true := by decide +kernel
theorem g1baaabbbbababababababababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababababababa hg1baaabbbbababababababababa vg1baaabbbbababababababababa cents1baaabbbbababababababababa
noncomputable def r1baaabbbbababababababababb : Panel := {r1baaabbbbabababababababab with yl := r1baaabbbbabababababababab.yl.mid r1baaabbbbabababababababab.yr}
noncomputable def hg1baaabbbbababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababababababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababababababb : SqPack.T5.Cell19.CutGo.S115aa674472306cb.fees.valid (23/65536) (3/8192) r1baaabbbbababababababababb = true := by rw [panel_eq (a := r1baaabbbbababababababababb) (b := SqPack.T5.Cell19.CutGo.S115aa674472306cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S115aa674472306cb.valid
theorem cents1baaabbbbababababababababb : SqPack.T5.Cell19.CutGo.S115aa674472306cb.fees.pass 25 5 (select hg1baaabbbbababababababababb hw) (select vg1baaabbbbababababababababb vw) = true := by decide +kernel
theorem g1baaabbbbababababababababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababababababb hg1baaabbbbababababababababb vg1baaabbbbababababababababb cents1baaabbbbababababababababb
theorem g1baaabbbbabababababababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababababab := cutY (region := r1baaabbbbabababababababab) g1baaabbbbababababababababa g1baaabbbbababababababababb
theorem g1baaabbbbabababababababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababababa := cutX (region := r1baaabbbbabababababababa) g1baaabbbbabababababababaa g1baaabbbbabababababababab
noncomputable def r1baaabbbbabababababababb : Panel := {r1baaabbbbababababababab with yl := r1baaabbbbababababababab.yl.mid r1baaabbbbababababababab.yr}
noncomputable def r1baaabbbbabababababababba : Panel := {r1baaabbbbabababababababb with xr := r1baaabbbbabababababababb.xl.mid r1baaabbbbabababababababb.xr}
noncomputable def hg1baaabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababababba : SqPack.T5.Cell19.CutGo.Sa84e6fd5ba0d55ee.fees.valid (23/65536) (3/8192) r1baaabbbbabababababababba = true := by rw [panel_eq (a := r1baaabbbbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sa84e6fd5ba0d55ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa84e6fd5ba0d55ee.valid
theorem cents1baaabbbbabababababababba : SqPack.T5.Cell19.CutGo.Sa84e6fd5ba0d55ee.fees.pass 25 5 (select hg1baaabbbbabababababababba hw) (select vg1baaabbbbabababababababba vw) = true := by decide +kernel
theorem g1baaabbbbabababababababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababababba hg1baaabbbbabababababababba vg1baaabbbbabababababababba cents1baaabbbbabababababababba
noncomputable def r1baaabbbbabababababababbb : Panel := {r1baaabbbbabababababababb with xl := r1baaabbbbabababababababb.xl.mid r1baaabbbbabababababababb.xr}
noncomputable def hg1baaabbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababababbb : SqPack.T5.Cell19.CutGo.S0eca9ccf796c928e.fees.valid (23/65536) (3/8192) r1baaabbbbabababababababbb = true := by rw [panel_eq (a := r1baaabbbbabababababababbb) (b := SqPack.T5.Cell19.CutGo.S0eca9ccf796c928e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eca9ccf796c928e.valid
theorem cents1baaabbbbabababababababbb : SqPack.T5.Cell19.CutGo.S0eca9ccf796c928e.fees.pass 25 5 (select hg1baaabbbbabababababababbb hw) (select vg1baaabbbbabababababababbb vw) = true := by decide +kernel
theorem g1baaabbbbabababababababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababababbb hg1baaabbbbabababababababbb vg1baaabbbbabababababababbb cents1baaabbbbabababababababbb
theorem g1baaabbbbabababababababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababababb := cutX (region := r1baaabbbbabababababababb) g1baaabbbbabababababababba g1baaabbbbabababababababbb
theorem g1baaabbbbababababababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababab := cutY (region := r1baaabbbbababababababab) g1baaabbbbabababababababa g1baaabbbbabababababababb
theorem g1baaabbbbababababababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababa := cutX (region := r1baaabbbbababababababa) g1baaabbbbababababababaa g1baaabbbbababababababab
noncomputable def r1baaabbbbababababababb : Panel := {r1baaabbbbabababababab with yl := r1baaabbbbabababababab.yl.mid r1baaabbbbabababababab.yr}
noncomputable def r1baaabbbbababababababba : Panel := {r1baaabbbbababababababb with xr := r1baaabbbbababababababb.xl.mid r1baaabbbbababababababb.xr}
noncomputable def hg1baaabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababababba : SqPack.T5.Cell19.CutGo.Sffcf6c1146dfce81.fees.valid (23/65536) (3/8192) r1baaabbbbababababababba = true := by rw [panel_eq (a := r1baaabbbbababababababba) (b := SqPack.T5.Cell19.CutGo.Sffcf6c1146dfce81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffcf6c1146dfce81.valid
theorem cents1baaabbbbababababababba : SqPack.T5.Cell19.CutGo.Sffcf6c1146dfce81.fees.pass 25 5 (select hg1baaabbbbababababababba hw) (select vg1baaabbbbababababababba vw) = true := by decide +kernel
theorem g1baaabbbbababababababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababababba hg1baaabbbbababababababba vg1baaabbbbababababababba cents1baaabbbbababababababba
noncomputable def r1baaabbbbababababababbb : Panel := {r1baaabbbbababababababb with xl := r1baaabbbbababababababb.xl.mid r1baaabbbbababababababb.xr}
noncomputable def r1baaabbbbababababababbba : Panel := {r1baaabbbbababababababbb with yr := r1baaabbbbababababababbb.yl.mid r1baaabbbbababababababbb.yr}
noncomputable def r1baaabbbbababababababbbaa : Panel := {r1baaabbbbababababababbba with xr := r1baaabbbbababababababbba.xl.mid r1baaabbbbababababababbba.xr}
noncomputable def hg1baaabbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababababbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababababbbaa : SqPack.T5.Cell19.CutGo.S387e1934906bb502.fees.valid (23/65536) (3/8192) r1baaabbbbababababababbbaa = true := by rw [panel_eq (a := r1baaabbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S387e1934906bb502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S387e1934906bb502.valid
theorem cents1baaabbbbababababababbbaa : SqPack.T5.Cell19.CutGo.S387e1934906bb502.fees.pass 25 5 (select hg1baaabbbbababababababbbaa hw) (select vg1baaabbbbababababababbbaa vw) = true := by decide +kernel
theorem g1baaabbbbababababababbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababababbbaa hg1baaabbbbababababababbbaa vg1baaabbbbababababababbbaa cents1baaabbbbababababababbbaa
noncomputable def r1baaabbbbababababababbbab : Panel := {r1baaabbbbababababababbba with xl := r1baaabbbbababababababbba.xl.mid r1baaabbbbababababababbba.xr}
noncomputable def hg1baaabbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababababbbab : SqPack.T5.Cell19.CutGo.S37546139e9a1fae6.fees.valid (23/65536) (3/8192) r1baaabbbbababababababbbab = true := by rw [panel_eq (a := r1baaabbbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S37546139e9a1fae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37546139e9a1fae6.valid
theorem cents1baaabbbbababababababbbab : SqPack.T5.Cell19.CutGo.S37546139e9a1fae6.fees.pass 25 5 (select hg1baaabbbbababababababbbab hw) (select vg1baaabbbbababababababbbab vw) = true := by decide +kernel
theorem g1baaabbbbababababababbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababababbbab hg1baaabbbbababababababbbab vg1baaabbbbababababababbbab cents1baaabbbbababababababbbab
theorem g1baaabbbbababababababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababbba := cutX (region := r1baaabbbbababababababbba) g1baaabbbbababababababbbaa g1baaabbbbababababababbbab
noncomputable def r1baaabbbbababababababbbb : Panel := {r1baaabbbbababababababbb with yl := r1baaabbbbababababababbb.yl.mid r1baaabbbbababababababbb.yr}
noncomputable def hg1baaabbbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababababbbb : SqPack.T5.Cell19.CutGo.S3d2a0917b3b52dc8.fees.valid (23/65536) (3/8192) r1baaabbbbababababababbbb = true := by rw [panel_eq (a := r1baaabbbbababababababbbb) (b := SqPack.T5.Cell19.CutGo.S3d2a0917b3b52dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d2a0917b3b52dc8.valid
theorem cents1baaabbbbababababababbbb : SqPack.T5.Cell19.CutGo.S3d2a0917b3b52dc8.fees.pass 25 5 (select hg1baaabbbbababababababbbb hw) (select vg1baaabbbbababababababbbb vw) = true := by decide +kernel
theorem g1baaabbbbababababababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababababbbb hg1baaabbbbababababababbbb vg1baaabbbbababababababbbb cents1baaabbbbababababababbbb
theorem g1baaabbbbababababababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababbb := cutY (region := r1baaabbbbababababababbb) g1baaabbbbababababababbba g1baaabbbbababababababbbb
theorem g1baaabbbbababababababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababababb := cutX (region := r1baaabbbbababababababb) g1baaabbbbababababababba g1baaabbbbababababababbb
theorem g1baaabbbbabababababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababab := cutY (region := r1baaabbbbabababababab) g1baaabbbbababababababa g1baaabbbbababababababb
theorem g1baaabbbbabababababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababa := cutX (region := r1baaabbbbabababababa) g1baaabbbbabababababaa g1baaabbbbabababababab
noncomputable def r1baaabbbbabababababb : Panel := {r1baaabbbbababababab with yl := r1baaabbbbababababab.yl.mid r1baaabbbbababababab.yr}
noncomputable def r1baaabbbbabababababba : Panel := {r1baaabbbbabababababb with xr := r1baaabbbbabababababb.xl.mid r1baaabbbbabababababb.xr}
noncomputable def hg1baaabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababba : SqPack.T5.Cell19.CutGo.S19f4432ed5c6a7af.fees.valid (23/65536) (3/8192) r1baaabbbbabababababba = true := by rw [panel_eq (a := r1baaabbbbabababababba) (b := SqPack.T5.Cell19.CutGo.S19f4432ed5c6a7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19f4432ed5c6a7af.valid
theorem cents1baaabbbbabababababba : SqPack.T5.Cell19.CutGo.S19f4432ed5c6a7af.fees.pass 25 5 (select hg1baaabbbbabababababba hw) (select vg1baaabbbbabababababba vw) = true := by decide +kernel
theorem g1baaabbbbabababababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababba hg1baaabbbbabababababba vg1baaabbbbabababababba cents1baaabbbbabababababba
noncomputable def r1baaabbbbabababababbb : Panel := {r1baaabbbbabababababb with xl := r1baaabbbbabababababb.xl.mid r1baaabbbbabababababb.xr}
noncomputable def r1baaabbbbabababababbba : Panel := {r1baaabbbbabababababbb with yr := r1baaabbbbabababababbb.yl.mid r1baaabbbbabababababbb.yr}
noncomputable def r1baaabbbbabababababbbaa : Panel := {r1baaabbbbabababababbba with xr := r1baaabbbbabababababbba.xl.mid r1baaabbbbabababababbba.xr}
noncomputable def r1baaabbbbabababababbbaaa : Panel := {r1baaabbbbabababababbbaa with yr := r1baaabbbbabababababbbaa.yl.mid r1baaabbbbabababababbbaa.yr}
noncomputable def hg1baaabbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S175f291c86ac18e4.fees.valid (23/65536) (3/8192) r1baaabbbbabababababbbaaa = true := by rw [panel_eq (a := r1baaabbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S175f291c86ac18e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S175f291c86ac18e4.valid
theorem cents1baaabbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S175f291c86ac18e4.fees.pass 25 5 (select hg1baaabbbbabababababbbaaa hw) (select vg1baaabbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbabababababbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababbbaaa hg1baaabbbbabababababbbaaa vg1baaabbbbabababababbbaaa cents1baaabbbbabababababbbaaa
noncomputable def r1baaabbbbabababababbbaab : Panel := {r1baaabbbbabababababbbaa with yl := r1baaabbbbabababababbbaa.yl.mid r1baaabbbbabababababbbaa.yr}
noncomputable def r1baaabbbbabababababbbaaba : Panel := {r1baaabbbbabababababbbaab with xr := r1baaabbbbabababababbbaab.xl.mid r1baaabbbbabababababbbaab.xr}
noncomputable def hg1baaabbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S1c81a32d21fb715b.fees.valid (23/65536) (3/8192) r1baaabbbbabababababbbaaba = true := by rw [panel_eq (a := r1baaabbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S1c81a32d21fb715b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c81a32d21fb715b.valid
theorem cents1baaabbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S1c81a32d21fb715b.fees.pass 25 5 (select hg1baaabbbbabababababbbaaba hw) (select vg1baaabbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbabababababbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababbbaaba hg1baaabbbbabababababbbaaba vg1baaabbbbabababababbbaaba cents1baaabbbbabababababbbaaba
noncomputable def r1baaabbbbabababababbbaabb : Panel := {r1baaabbbbabababababbbaab with xl := r1baaabbbbabababababbbaab.xl.mid r1baaabbbbabababababbbaab.xr}
noncomputable def r1baaabbbbabababababbbaabba : Panel := {r1baaabbbbabababababbbaabb with yr := r1baaabbbbabababababbbaabb.yl.mid r1baaabbbbabababababbbaabb.yr}
noncomputable def hg1baaabbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababbbaabba : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababbbaabba : SqPack.T5.Cell19.CutGo.Se6c57c0bcb33b43e.fees.valid (23/65536) (3/8192) r1baaabbbbabababababbbaabba = true := by rw [panel_eq (a := r1baaabbbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Se6c57c0bcb33b43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6c57c0bcb33b43e.valid
theorem cents1baaabbbbabababababbbaabba : SqPack.T5.Cell19.CutGo.Se6c57c0bcb33b43e.fees.pass 25 5 (select hg1baaabbbbabababababbbaabba hw) (select vg1baaabbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1baaabbbbabababababbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababbbaabba hg1baaabbbbabababababbbaabba vg1baaabbbbabababababbbaabba cents1baaabbbbabababababbbaabba
noncomputable def r1baaabbbbabababababbbaabbb : Panel := {r1baaabbbbabababababbbaabb with yl := r1baaabbbbabababababbbaabb.yl.mid r1baaabbbbabababababbbaabb.yr}
noncomputable def hg1baaabbbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S98b08bd2c5b8ba32.fees.valid (23/65536) (3/8192) r1baaabbbbabababababbbaabbb = true := by rw [panel_eq (a := r1baaabbbbabababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S98b08bd2c5b8ba32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98b08bd2c5b8ba32.valid
theorem cents1baaabbbbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S98b08bd2c5b8ba32.fees.pass 25 5 (select hg1baaabbbbabababababbbaabbb hw) (select vg1baaabbbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbabababababbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababbbaabbb hg1baaabbbbabababababbbaabbb vg1baaabbbbabababababbbaabbb cents1baaabbbbabababababbbaabbb
theorem g1baaabbbbabababababbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbaabb := cutY (region := r1baaabbbbabababababbbaabb) g1baaabbbbabababababbbaabba g1baaabbbbabababababbbaabbb
theorem g1baaabbbbabababababbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbaab := cutX (region := r1baaabbbbabababababbbaab) g1baaabbbbabababababbbaaba g1baaabbbbabababababbbaabb
theorem g1baaabbbbabababababbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbaa := cutY (region := r1baaabbbbabababababbbaa) g1baaabbbbabababababbbaaa g1baaabbbbabababababbbaab
noncomputable def r1baaabbbbabababababbbab : Panel := {r1baaabbbbabababababbba with xl := r1baaabbbbabababababbba.xl.mid r1baaabbbbabababababbba.xr}
noncomputable def hg1baaabbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababbbab : SqPack.T5.Cell19.CutGo.S4b19833f083653e3.fees.valid (23/65536) (3/8192) r1baaabbbbabababababbbab = true := by rw [panel_eq (a := r1baaabbbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S4b19833f083653e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b19833f083653e3.valid
theorem cents1baaabbbbabababababbbab : SqPack.T5.Cell19.CutGo.S4b19833f083653e3.fees.pass 25 5 (select hg1baaabbbbabababababbbab hw) (select vg1baaabbbbabababababbbab vw) = true := by decide +kernel
theorem g1baaabbbbabababababbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababbbab hg1baaabbbbabababababbbab vg1baaabbbbabababababbbab cents1baaabbbbabababababbbab
theorem g1baaabbbbabababababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbba := cutX (region := r1baaabbbbabababababbba) g1baaabbbbabababababbbaa g1baaabbbbabababababbbab
noncomputable def r1baaabbbbabababababbbb : Panel := {r1baaabbbbabababababbb with yl := r1baaabbbbabababababbb.yl.mid r1baaabbbbabababababbb.yr}
noncomputable def r1baaabbbbabababababbbba : Panel := {r1baaabbbbabababababbbb with xr := r1baaabbbbabababababbbb.xl.mid r1baaabbbbabababababbbb.xr}
noncomputable def r1baaabbbbabababababbbbaa : Panel := {r1baaabbbbabababababbbba with yr := r1baaabbbbabababababbbba.yl.mid r1baaabbbbabababababbbba.yr}
noncomputable def r1baaabbbbabababababbbbaaa : Panel := {r1baaabbbbabababababbbbaa with xr := r1baaabbbbabababababbbbaa.xl.mid r1baaabbbbabababababbbbaa.xr}
noncomputable def hg1baaabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S128737cc9080ef6f.fees.valid (23/65536) (3/8192) r1baaabbbbabababababbbbaaa = true := by rw [panel_eq (a := r1baaabbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S128737cc9080ef6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S128737cc9080ef6f.valid
theorem cents1baaabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S128737cc9080ef6f.fees.pass 25 5 (select hg1baaabbbbabababababbbbaaa hw) (select vg1baaabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbabababababbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababbbbaaa hg1baaabbbbabababababbbbaaa vg1baaabbbbabababababbbbaaa cents1baaabbbbabababababbbbaaa
noncomputable def r1baaabbbbabababababbbbaab : Panel := {r1baaabbbbabababababbbbaa with xl := r1baaabbbbabababababbbbaa.xl.mid r1baaabbbbabababababbbbaa.xr}
noncomputable def hg1baaabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S20edd747b9374029.fees.valid (23/65536) (3/8192) r1baaabbbbabababababbbbaab = true := by rw [panel_eq (a := r1baaabbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S20edd747b9374029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20edd747b9374029.valid
theorem cents1baaabbbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S20edd747b9374029.fees.pass 25 5 (select hg1baaabbbbabababababbbbaab hw) (select vg1baaabbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1baaabbbbabababababbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababbbbaab hg1baaabbbbabababababbbbaab vg1baaabbbbabababababbbbaab cents1baaabbbbabababababbbbaab
theorem g1baaabbbbabababababbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbbaa := cutX (region := r1baaabbbbabababababbbbaa) g1baaabbbbabababababbbbaaa g1baaabbbbabababababbbbaab
noncomputable def r1baaabbbbabababababbbbab : Panel := {r1baaabbbbabababababbbba with yl := r1baaabbbbabababababbbba.yl.mid r1baaabbbbabababababbbba.yr}
noncomputable def r1baaabbbbabababababbbbaba : Panel := {r1baaabbbbabababababbbbab with xr := r1baaabbbbabababababbbbab.xl.mid r1baaabbbbabababababbbbab.xr}
noncomputable def hg1baaabbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababbbbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S02d8efc8941e7273.fees.valid (23/65536) (3/8192) r1baaabbbbabababababbbbaba = true := by rw [panel_eq (a := r1baaabbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S02d8efc8941e7273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02d8efc8941e7273.valid
theorem cents1baaabbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S02d8efc8941e7273.fees.pass 25 5 (select hg1baaabbbbabababababbbbaba hw) (select vg1baaabbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbabababababbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababbbbaba hg1baaabbbbabababababbbbaba vg1baaabbbbabababababbbbaba cents1baaabbbbabababababbbbaba
noncomputable def r1baaabbbbabababababbbbabb : Panel := {r1baaabbbbabababababbbbab with xl := r1baaabbbbabababababbbbab.xl.mid r1baaabbbbabababababbbbab.xr}
noncomputable def hg1baaabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sdd1fef0a1dd88a6d.fees.valid (23/65536) (3/8192) r1baaabbbbabababababbbbabb = true := by rw [panel_eq (a := r1baaabbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdd1fef0a1dd88a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd1fef0a1dd88a6d.valid
theorem cents1baaabbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sdd1fef0a1dd88a6d.fees.pass 25 5 (select hg1baaabbbbabababababbbbabb hw) (select vg1baaabbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabababababbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababbbbabb hg1baaabbbbabababababbbbabb vg1baaabbbbabababababbbbabb cents1baaabbbbabababababbbbabb
theorem g1baaabbbbabababababbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbbab := cutX (region := r1baaabbbbabababababbbbab) g1baaabbbbabababababbbbaba g1baaabbbbabababababbbbabb
theorem g1baaabbbbabababababbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbba := cutY (region := r1baaabbbbabababababbbba) g1baaabbbbabababababbbbaa g1baaabbbbabababababbbbab
noncomputable def r1baaabbbbabababababbbbb : Panel := {r1baaabbbbabababababbbb with xl := r1baaabbbbabababababbbb.xl.mid r1baaabbbbabababababbbb.xr}
noncomputable def hg1baaabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S9fbf6b7bbd364fd7.fees.valid (23/65536) (3/8192) r1baaabbbbabababababbbbb = true := by rw [panel_eq (a := r1baaabbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S9fbf6b7bbd364fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fbf6b7bbd364fd7.valid
theorem cents1baaabbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S9fbf6b7bbd364fd7.fees.pass 25 5 (select hg1baaabbbbabababababbbbb hw) (select vg1baaabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbabababababbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabababababbbbb hg1baaabbbbabababababbbbb vg1baaabbbbabababababbbbb cents1baaabbbbabababababbbbb
theorem g1baaabbbbabababababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbbb := cutX (region := r1baaabbbbabababababbbb) g1baaabbbbabababababbbba g1baaabbbbabababababbbbb
theorem g1baaabbbbabababababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababbb := cutY (region := r1baaabbbbabababababbb) g1baaabbbbabababababbba g1baaabbbbabababababbbb
theorem g1baaabbbbabababababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababababb := cutX (region := r1baaabbbbabababababb) g1baaabbbbabababababba g1baaabbbbabababababbb
theorem g1baaabbbbababababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababab := cutY (region := r1baaabbbbababababab) g1baaabbbbabababababa g1baaabbbbabababababb
theorem g1baaabbbbababababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababa := cutX (region := r1baaabbbbababababa) g1baaabbbbababababaa g1baaabbbbababababab
noncomputable def r1baaabbbbababababb : Panel := {r1baaabbbbabababab with yl := r1baaabbbbabababab.yl.mid r1baaabbbbabababab.yr}
noncomputable def r1baaabbbbababababba : Panel := {r1baaabbbbababababb with xr := r1baaabbbbababababb.xl.mid r1baaabbbbababababb.xr}
noncomputable def hg1baaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababba : SqPack.T5.Cell19.CutGo.S3e75217c94d17d99.fees.valid (23/65536) (3/8192) r1baaabbbbababababba = true := by rw [panel_eq (a := r1baaabbbbababababba) (b := SqPack.T5.Cell19.CutGo.S3e75217c94d17d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e75217c94d17d99.valid
theorem cents1baaabbbbababababba : SqPack.T5.Cell19.CutGo.S3e75217c94d17d99.fees.pass 25 5 (select hg1baaabbbbababababba hw) (select vg1baaabbbbababababba vw) = true := by decide +kernel
theorem g1baaabbbbababababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababba hg1baaabbbbababababba vg1baaabbbbababababba cents1baaabbbbababababba
noncomputable def r1baaabbbbababababbb : Panel := {r1baaabbbbababababb with xl := r1baaabbbbababababb.xl.mid r1baaabbbbababababb.xr}
noncomputable def r1baaabbbbababababbba : Panel := {r1baaabbbbababababbb with yr := r1baaabbbbababababbb.yl.mid r1baaabbbbababababbb.yr}
noncomputable def r1baaabbbbababababbbaa : Panel := {r1baaabbbbababababbba with xr := r1baaabbbbababababbba.xl.mid r1baaabbbbababababbba.xr}
noncomputable def r1baaabbbbababababbbaaa : Panel := {r1baaabbbbababababbbaa with yr := r1baaabbbbababababbbaa.yl.mid r1baaabbbbababababbbaa.yr}
noncomputable def hg1baaabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S2aa94385d0f88eb3.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbaaa = true := by rw [panel_eq (a := r1baaabbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S2aa94385d0f88eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa94385d0f88eb3.valid
theorem cents1baaabbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S2aa94385d0f88eb3.fees.pass 25 5 (select hg1baaabbbbababababbbaaa hw) (select vg1baaabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbababababbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbaaa hg1baaabbbbababababbbaaa vg1baaabbbbababababbbaaa cents1baaabbbbababababbbaaa
noncomputable def r1baaabbbbababababbbaab : Panel := {r1baaabbbbababababbbaa with yl := r1baaabbbbababababbbaa.yl.mid r1baaabbbbababababbbaa.yr}
noncomputable def r1baaabbbbababababbbaaba : Panel := {r1baaabbbbababababbbaab with xr := r1baaabbbbababababbbaab.xl.mid r1baaabbbbababababbbaab.xr}
noncomputable def hg1baaabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S68fe7320ce95a0bd.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbaaba = true := by rw [panel_eq (a := r1baaabbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S68fe7320ce95a0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68fe7320ce95a0bd.valid
theorem cents1baaabbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S68fe7320ce95a0bd.fees.pass 25 5 (select hg1baaabbbbababababbbaaba hw) (select vg1baaabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbababababbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbaaba hg1baaabbbbababababbbaaba vg1baaabbbbababababbbaaba cents1baaabbbbababababbbaaba
noncomputable def r1baaabbbbababababbbaabb : Panel := {r1baaabbbbababababbbaab with xl := r1baaabbbbababababbbaab.xl.mid r1baaabbbbababababbbaab.xr}
noncomputable def r1baaabbbbababababbbaabba : Panel := {r1baaabbbbababababbbaabb with yr := r1baaabbbbababababbbaabb.yl.mid r1baaabbbbababababbbaabb.yr}
noncomputable def r1baaabbbbababababbbaabbaa : Panel := {r1baaabbbbababababbbaabba with xr := r1baaabbbbababababbbaabba.xl.mid r1baaabbbbababababbbaabba.xr}
noncomputable def hg1baaabbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S505deec777c4b878.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbaabbaa = true := by rw [panel_eq (a := r1baaabbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S505deec777c4b878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S505deec777c4b878.valid
theorem cents1baaabbbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S505deec777c4b878.fees.pass 25 5 (select hg1baaabbbbababababbbaabbaa hw) (select vg1baaabbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbababababbbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbaabbaa hg1baaabbbbababababbbaabbaa vg1baaabbbbababababbbaabbaa cents1baaabbbbababababbbaabbaa
noncomputable def r1baaabbbbababababbbaabbab : Panel := {r1baaabbbbababababbbaabba with xl := r1baaabbbbababababbbaabba.xl.mid r1baaabbbbababababbbaabba.xr}
noncomputable def hg1baaabbbbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbaabbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbaabbab : SqPack.T5.Cell19.CutGo.S4b8df1f3fb88a17a.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbaabbab = true := by rw [panel_eq (a := r1baaabbbbababababbbaabbab) (b := SqPack.T5.Cell19.CutGo.S4b8df1f3fb88a17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b8df1f3fb88a17a.valid
theorem cents1baaabbbbababababbbaabbab : SqPack.T5.Cell19.CutGo.S4b8df1f3fb88a17a.fees.pass 25 5 (select hg1baaabbbbababababbbaabbab hw) (select vg1baaabbbbababababbbaabbab vw) = true := by decide +kernel
theorem g1baaabbbbababababbbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbaabbab hg1baaabbbbababababbbaabbab vg1baaabbbbababababbbaabbab cents1baaabbbbababababbbaabbab
theorem g1baaabbbbababababbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbaabba := cutX (region := r1baaabbbbababababbbaabba) g1baaabbbbababababbbaabbaa g1baaabbbbababababbbaabbab
noncomputable def r1baaabbbbababababbbaabbb : Panel := {r1baaabbbbababababbbaabb with yl := r1baaabbbbababababbbaabb.yl.mid r1baaabbbbababababbbaabb.yr}
noncomputable def r1baaabbbbababababbbaabbba : Panel := {r1baaabbbbababababbbaabbb with xr := r1baaabbbbababababbbaabbb.xl.mid r1baaabbbbababababbbaabbb.xr}
noncomputable def hg1baaabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S9864ae98ee9e59f5.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbaabbba = true := by rw [panel_eq (a := r1baaabbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9864ae98ee9e59f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9864ae98ee9e59f5.valid
theorem cents1baaabbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S9864ae98ee9e59f5.fees.pass 25 5 (select hg1baaabbbbababababbbaabbba hw) (select vg1baaabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbababababbbaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbaabbba hg1baaabbbbababababbbaabbba vg1baaabbbbababababbbaabbba cents1baaabbbbababababbbaabbba
noncomputable def r1baaabbbbababababbbaabbbb : Panel := {r1baaabbbbababababbbaabbb with xl := r1baaabbbbababababbbaabbb.xl.mid r1baaabbbbababababbbaabbb.xr}
noncomputable def hg1baaabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sdae031bf33fc7f80.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbaabbbb = true := by rw [panel_eq (a := r1baaabbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sdae031bf33fc7f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdae031bf33fc7f80.valid
theorem cents1baaabbbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sdae031bf33fc7f80.fees.pass 25 5 (select hg1baaabbbbababababbbaabbbb hw) (select vg1baaabbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaabbbbababababbbaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbaabbbb hg1baaabbbbababababbbaabbbb vg1baaabbbbababababbbaabbbb cents1baaabbbbababababbbaabbbb
theorem g1baaabbbbababababbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbaabbb := cutX (region := r1baaabbbbababababbbaabbb) g1baaabbbbababababbbaabbba g1baaabbbbababababbbaabbbb
theorem g1baaabbbbababababbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbaabb := cutY (region := r1baaabbbbababababbbaabb) g1baaabbbbababababbbaabba g1baaabbbbababababbbaabbb
theorem g1baaabbbbababababbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbaab := cutX (region := r1baaabbbbababababbbaab) g1baaabbbbababababbbaaba g1baaabbbbababababbbaabb
theorem g1baaabbbbababababbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbaa := cutY (region := r1baaabbbbababababbbaa) g1baaabbbbababababbbaaa g1baaabbbbababababbbaab
noncomputable def r1baaabbbbababababbbab : Panel := {r1baaabbbbababababbba with xl := r1baaabbbbababababbba.xl.mid r1baaabbbbababababbba.xr}
noncomputable def hg1baaabbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbab : SqPack.T5.Cell19.CutGo.S5f0c02c6b52c041f.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbab = true := by rw [panel_eq (a := r1baaabbbbababababbbab) (b := SqPack.T5.Cell19.CutGo.S5f0c02c6b52c041f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f0c02c6b52c041f.valid
theorem cents1baaabbbbababababbbab : SqPack.T5.Cell19.CutGo.S5f0c02c6b52c041f.fees.pass 25 5 (select hg1baaabbbbababababbbab hw) (select vg1baaabbbbababababbbab vw) = true := by decide +kernel
theorem g1baaabbbbababababbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbab hg1baaabbbbababababbbab vg1baaabbbbababababbbab cents1baaabbbbababababbbab
theorem g1baaabbbbababababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbba := cutX (region := r1baaabbbbababababbba) g1baaabbbbababababbbaa g1baaabbbbababababbbab
noncomputable def r1baaabbbbababababbbb : Panel := {r1baaabbbbababababbb with yl := r1baaabbbbababababbb.yl.mid r1baaabbbbababababbb.yr}
noncomputable def r1baaabbbbababababbbba : Panel := {r1baaabbbbababababbbb with xr := r1baaabbbbababababbbb.xl.mid r1baaabbbbababababbbb.xr}
noncomputable def r1baaabbbbababababbbbaa : Panel := {r1baaabbbbababababbbba with yr := r1baaabbbbababababbbba.yl.mid r1baaabbbbababababbbba.yr}
noncomputable def r1baaabbbbababababbbbaaa : Panel := {r1baaabbbbababababbbbaa with xr := r1baaabbbbababababbbbaa.xl.mid r1baaabbbbababababbbbaa.xr}
noncomputable def hg1baaabbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa7013f0c5b6db274.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbbaaa = true := by rw [panel_eq (a := r1baaabbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa7013f0c5b6db274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7013f0c5b6db274.valid
theorem cents1baaabbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa7013f0c5b6db274.fees.pass 25 5 (select hg1baaabbbbababababbbbaaa hw) (select vg1baaabbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbababababbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbbaaa hg1baaabbbbababababbbbaaa vg1baaabbbbababababbbbaaa cents1baaabbbbababababbbbaaa
noncomputable def r1baaabbbbababababbbbaab : Panel := {r1baaabbbbababababbbbaa with xl := r1baaabbbbababababbbbaa.xl.mid r1baaabbbbababababbbbaa.xr}
noncomputable def r1baaabbbbababababbbbaaba : Panel := {r1baaabbbbababababbbbaab with yr := r1baaabbbbababababbbbaab.yl.mid r1baaabbbbababababbbbaab.yr}
noncomputable def r1baaabbbbababababbbbaabaa : Panel := {r1baaabbbbababababbbbaaba with xr := r1baaabbbbababababbbbaaba.xl.mid r1baaabbbbababababbbbaaba.xr}
noncomputable def hg1baaabbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbbaabaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S537fb78f525bdd6e.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbbaabaa = true := by rw [panel_eq (a := r1baaabbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S537fb78f525bdd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S537fb78f525bdd6e.valid
theorem cents1baaabbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S537fb78f525bdd6e.fees.pass 25 5 (select hg1baaabbbbababababbbbaabaa hw) (select vg1baaabbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbababababbbbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbbaabaa hg1baaabbbbababababbbbaabaa vg1baaabbbbababababbbbaabaa cents1baaabbbbababababbbbaabaa
noncomputable def r1baaabbbbababababbbbaabab : Panel := {r1baaabbbbababababbbbaaba with xl := r1baaabbbbababababbbbaaba.xl.mid r1baaabbbbababababbbbaaba.xr}
noncomputable def hg1baaabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf0766744197cf2fe.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbbaabab = true := by rw [panel_eq (a := r1baaabbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf0766744197cf2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0766744197cf2fe.valid
theorem cents1baaabbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf0766744197cf2fe.fees.pass 25 5 (select hg1baaabbbbababababbbbaabab hw) (select vg1baaabbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbbababababbbbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbbaabab hg1baaabbbbababababbbbaabab vg1baaabbbbababababbbbaabab cents1baaabbbbababababbbbaabab
theorem g1baaabbbbababababbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbaaba := cutX (region := r1baaabbbbababababbbbaaba) g1baaabbbbababababbbbaabaa g1baaabbbbababababbbbaabab
noncomputable def r1baaabbbbababababbbbaabb : Panel := {r1baaabbbbababababbbbaab with yl := r1baaabbbbababababbbbaab.yl.mid r1baaabbbbababababbbbaab.yr}
noncomputable def hg1baaabbbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbbaabb : SqPack.T5.Cell19.CutGo.Saadc87546a4c2f99.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbbaabb = true := by rw [panel_eq (a := r1baaabbbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Saadc87546a4c2f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saadc87546a4c2f99.valid
theorem cents1baaabbbbababababbbbaabb : SqPack.T5.Cell19.CutGo.Saadc87546a4c2f99.fees.pass 25 5 (select hg1baaabbbbababababbbbaabb hw) (select vg1baaabbbbababababbbbaabb vw) = true := by decide +kernel
theorem g1baaabbbbababababbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbbaabb hg1baaabbbbababababbbbaabb vg1baaabbbbababababbbbaabb cents1baaabbbbababababbbbaabb
theorem g1baaabbbbababababbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbaab := cutY (region := r1baaabbbbababababbbbaab) g1baaabbbbababababbbbaaba g1baaabbbbababababbbbaabb
theorem g1baaabbbbababababbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbaa := cutX (region := r1baaabbbbababababbbbaa) g1baaabbbbababababbbbaaa g1baaabbbbababababbbbaab
noncomputable def r1baaabbbbababababbbbab : Panel := {r1baaabbbbababababbbba with yl := r1baaabbbbababababbbba.yl.mid r1baaabbbbababababbbba.yr}
noncomputable def r1baaabbbbababababbbbaba : Panel := {r1baaabbbbababababbbbab with xr := r1baaabbbbababababbbbab.xl.mid r1baaabbbbababababbbbab.xr}
noncomputable def r1baaabbbbababababbbbabaa : Panel := {r1baaabbbbababababbbbaba with yr := r1baaabbbbababababbbbaba.yl.mid r1baaabbbbababababbbbaba.yr}
noncomputable def hg1baaabbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbbabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S3aabd360eeffb5fe.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbbabaa = true := by rw [panel_eq (a := r1baaabbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3aabd360eeffb5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aabd360eeffb5fe.valid
theorem cents1baaabbbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S3aabd360eeffb5fe.fees.pass 25 5 (select hg1baaabbbbababababbbbabaa hw) (select vg1baaabbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbababababbbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbbabaa hg1baaabbbbababababbbbabaa vg1baaabbbbababababbbbabaa cents1baaabbbbababababbbbabaa
noncomputable def r1baaabbbbababababbbbabab : Panel := {r1baaabbbbababababbbbaba with yl := r1baaabbbbababababbbbaba.yl.mid r1baaabbbbababababbbbaba.yr}
noncomputable def r1baaabbbbababababbbbababa : Panel := {r1baaabbbbababababbbbabab with xr := r1baaabbbbababababbbbabab.xl.mid r1baaabbbbababababbbbabab.xr}
noncomputable def hg1baaabbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbbababa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbbababa : SqPack.T5.Cell19.CutGo.S33ba7d0157787fd8.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbbababa = true := by rw [panel_eq (a := r1baaabbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S33ba7d0157787fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33ba7d0157787fd8.valid
theorem cents1baaabbbbababababbbbababa : SqPack.T5.Cell19.CutGo.S33ba7d0157787fd8.fees.pass 25 5 (select hg1baaabbbbababababbbbababa hw) (select vg1baaabbbbababababbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbababababbbbababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbbababa hg1baaabbbbababababbbbababa vg1baaabbbbababababbbbababa cents1baaabbbbababababbbbababa
noncomputable def r1baaabbbbababababbbbababb : Panel := {r1baaabbbbababababbbbabab with xl := r1baaabbbbababababbbbabab.xl.mid r1baaabbbbababababbbbabab.xr}
noncomputable def hg1baaabbbbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbbababb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbbababb : SqPack.T5.Cell19.CutGo.Safa10d900d90aa13.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbbababb = true := by rw [panel_eq (a := r1baaabbbbababababbbbababb) (b := SqPack.T5.Cell19.CutGo.Safa10d900d90aa13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safa10d900d90aa13.valid
theorem cents1baaabbbbababababbbbababb : SqPack.T5.Cell19.CutGo.Safa10d900d90aa13.fees.pass 25 5 (select hg1baaabbbbababababbbbababb hw) (select vg1baaabbbbababababbbbababb vw) = true := by decide +kernel
theorem g1baaabbbbababababbbbababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbbababb hg1baaabbbbababababbbbababb vg1baaabbbbababababbbbababb cents1baaabbbbababababbbbababb
theorem g1baaabbbbababababbbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbabab := cutX (region := r1baaabbbbababababbbbabab) g1baaabbbbababababbbbababa g1baaabbbbababababbbbababb
theorem g1baaabbbbababababbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbaba := cutY (region := r1baaabbbbababababbbbaba) g1baaabbbbababababbbbabaa g1baaabbbbababababbbbabab
noncomputable def r1baaabbbbababababbbbabb : Panel := {r1baaabbbbababababbbbab with xl := r1baaabbbbababababbbbab.xl.mid r1baaabbbbababababbbbab.xr}
noncomputable def hg1baaabbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbbabb : SqPack.T5.Cell19.CutGo.Sb0fa9c514237bbbd.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbbabb = true := by rw [panel_eq (a := r1baaabbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb0fa9c514237bbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0fa9c514237bbbd.valid
theorem cents1baaabbbbababababbbbabb : SqPack.T5.Cell19.CutGo.Sb0fa9c514237bbbd.fees.pass 25 5 (select hg1baaabbbbababababbbbabb hw) (select vg1baaabbbbababababbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbababababbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbbabb hg1baaabbbbababababbbbabb vg1baaabbbbababababbbbabb cents1baaabbbbababababbbbabb
theorem g1baaabbbbababababbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbab := cutX (region := r1baaabbbbababababbbbab) g1baaabbbbababababbbbaba g1baaabbbbababababbbbabb
theorem g1baaabbbbababababbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbba := cutY (region := r1baaabbbbababababbbba) g1baaabbbbababababbbbaa g1baaabbbbababababbbbab
noncomputable def r1baaabbbbababababbbbb : Panel := {r1baaabbbbababababbbb with xl := r1baaabbbbababababbbb.xl.mid r1baaabbbbababababbbb.xr}
noncomputable def hg1baaabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababababbbbb : SqPack.T5.Cell19.CutGo.S3118c665ee928f36.fees.valid (23/65536) (3/8192) r1baaabbbbababababbbbb = true := by rw [panel_eq (a := r1baaabbbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S3118c665ee928f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3118c665ee928f36.valid
theorem cents1baaabbbbababababbbbb : SqPack.T5.Cell19.CutGo.S3118c665ee928f36.fees.pass 25 5 (select hg1baaabbbbababababbbbb hw) (select vg1baaabbbbababababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbababababbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababababbbbb hg1baaabbbbababababbbbb vg1baaabbbbababababbbbb cents1baaabbbbababababbbbb
theorem g1baaabbbbababababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbbb := cutX (region := r1baaabbbbababababbbb) g1baaabbbbababababbbba g1baaabbbbababababbbbb
theorem g1baaabbbbababababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababbb := cutY (region := r1baaabbbbababababbb) g1baaabbbbababababbba g1baaabbbbababababbbb
theorem g1baaabbbbababababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababababb := cutX (region := r1baaabbbbababababb) g1baaabbbbababababba g1baaabbbbababababbb
theorem g1baaabbbbabababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababab := cutY (region := r1baaabbbbabababab) g1baaabbbbababababa g1baaabbbbababababb
theorem g1baaabbbbabababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabababa := cutX (region := r1baaabbbbabababa) g1baaabbbbabababaa g1baaabbbbabababab
#print axioms g1baaabbbbabababa
end SqPack.T5.Cell19.Cut25N5B0
