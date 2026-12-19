import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2408
import SqPack.T5.Cell19.CutGo2409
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
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with yr := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def hg1bbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0],[]]
theorem geom1bbbbbaaaa : SqPack.T5.Cell19.CutGo.S2a47a6b1e8f88133.fees.valid (3/512) (1/128) r1bbbbbaaaa = true := by rw [panel_eq (a := r1bbbbbaaaa) (b := SqPack.T5.Cell19.CutGo.S2a47a6b1e8f88133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a47a6b1e8f88133.valid
theorem cents1bbbbbaaaa : SqPack.T5.Cell19.CutGo.S2a47a6b1e8f88133.fees.pass 25 5 (select hg1bbbbbaaaa hw) (select vg1bbbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaa : At table 25 5 (3/512) (1/128) r1bbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaa hg1bbbbbaaaa vg1bbbbbaaaa cents1bbbbbaaaa
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with yl := r1bbbbbaaa.yl.mid r1bbbbbaaa.yr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Cell19.CutGo.S02634e147047a1bd.fees.valid (3/512) (1/128) r1bbbbbaaab = true := by rw [panel_eq (a := r1bbbbbaaab) (b := SqPack.T5.Cell19.CutGo.S02634e147047a1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02634e147047a1bd.valid
theorem cents1bbbbbaaab : SqPack.T5.Cell19.CutGo.S02634e147047a1bd.fees.pass 25 5 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 25 5 (3/512) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 25 5 (3/512) (1/128) r1bbbbbaaa := cutY (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def hg1bbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaab : SqPack.T5.Cell19.CutGo.Sa0ab9839b56da165.fees.valid (3/512) (1/128) r1bbbbbaab = true := by rw [panel_eq (a := r1bbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa0ab9839b56da165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0ab9839b56da165.valid
theorem cents1bbbbbaab : SqPack.T5.Cell19.CutGo.Sa0ab9839b56da165.fees.pass 25 5 (select hg1bbbbbaab hw) (select vg1bbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbaab : At table 25 5 (3/512) (1/128) r1bbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaab hg1bbbbbaab vg1bbbbbaab cents1bbbbbaab
theorem g1bbbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Cell19.CutGo.Sa30ac2bc94731fff.fees.valid (3/512) (1/128) r1bbbbbaba = true := by rw [panel_eq (a := r1bbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa30ac2bc94731fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa30ac2bc94731fff.valid
theorem cents1bbbbbaba : SqPack.T5.Cell19.CutGo.Sa30ac2bc94731fff.fees.pass 25 5 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 25 5 (3/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with yr := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbaa : Panel := {r1bbbbbabba with xr := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def hg1bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaa : SqPack.T5.Cell19.CutGo.S5bedce0047c36ce6.fees.valid (3/512) (1/128) r1bbbbbabbaa = true := by rw [panel_eq (a := r1bbbbbabbaa) (b := SqPack.T5.Cell19.CutGo.S5bedce0047c36ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bedce0047c36ce6.valid
theorem cents1bbbbbabbaa : SqPack.T5.Cell19.CutGo.S5bedce0047c36ce6.fees.pass 25 5 (select hg1bbbbbabbaa hw) (select vg1bbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbabbaa : At table 25 5 (3/512) (1/128) r1bbbbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaa hg1bbbbbabbaa vg1bbbbbabbaa cents1bbbbbabbaa
noncomputable def r1bbbbbabbab : Panel := {r1bbbbbabba with xl := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def r1bbbbbabbaba : Panel := {r1bbbbbabbab with yr := r1bbbbbabbab.yl.mid r1bbbbbabbab.yr}
noncomputable def hg1bbbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaba : SqPack.T5.Cell19.CutGo.S6f3a638b2bf03a49.fees.valid (3/512) (1/128) r1bbbbbabbaba = true := by rw [panel_eq (a := r1bbbbbabbaba) (b := SqPack.T5.Cell19.CutGo.S6f3a638b2bf03a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f3a638b2bf03a49.valid
theorem cents1bbbbbabbaba : SqPack.T5.Cell19.CutGo.S6f3a638b2bf03a49.fees.pass 25 5 (select hg1bbbbbabbaba hw) (select vg1bbbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbbabbaba : At table 25 5 (3/512) (1/128) r1bbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaba hg1bbbbbabbaba vg1bbbbbabbaba cents1bbbbbabbaba
noncomputable def r1bbbbbabbabb : Panel := {r1bbbbbabbab with yl := r1bbbbbabbab.yl.mid r1bbbbbabbab.yr}
noncomputable def r1bbbbbabbabba : Panel := {r1bbbbbabbabb with xr := r1bbbbbabbabb.xl.mid r1bbbbbabbabb.xr}
noncomputable def hg1bbbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbabba : SqPack.T5.Cell19.CutGo.Sd9c303be388de88e.fees.valid (3/512) (1/128) r1bbbbbabbabba = true := by rw [panel_eq (a := r1bbbbbabbabba) (b := SqPack.T5.Cell19.CutGo.Sd9c303be388de88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9c303be388de88e.valid
theorem cents1bbbbbabbabba : SqPack.T5.Cell19.CutGo.Sd9c303be388de88e.fees.pass 25 5 (select hg1bbbbbabbabba hw) (select vg1bbbbbabbabba vw) = true := by decide +kernel
theorem g1bbbbbabbabba : At table 25 5 (3/512) (1/128) r1bbbbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbabba hg1bbbbbabbabba vg1bbbbbabbabba cents1bbbbbabbabba
noncomputable def r1bbbbbabbabbb : Panel := {r1bbbbbabbabb with xl := r1bbbbbabbabb.xl.mid r1bbbbbabbabb.xr}
noncomputable def r1bbbbbabbabbba : Panel := {r1bbbbbabbabbb with yr := r1bbbbbabbabbb.yl.mid r1bbbbbabbabbb.yr}
noncomputable def hg1bbbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbabbba : SqPack.T5.Cell19.CutGo.Seb9e451cd16d7195.fees.valid (3/512) (1/128) r1bbbbbabbabbba = true := by rw [panel_eq (a := r1bbbbbabbabbba) (b := SqPack.T5.Cell19.CutGo.Seb9e451cd16d7195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb9e451cd16d7195.valid
theorem cents1bbbbbabbabbba : SqPack.T5.Cell19.CutGo.Seb9e451cd16d7195.fees.pass 25 5 (select hg1bbbbbabbabbba hw) (select vg1bbbbbabbabbba vw) = true := by decide +kernel
theorem g1bbbbbabbabbba : At table 25 5 (3/512) (1/128) r1bbbbbabbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbabbba hg1bbbbbabbabbba vg1bbbbbabbabbba cents1bbbbbabbabbba
noncomputable def r1bbbbbabbabbbb : Panel := {r1bbbbbabbabbb with yl := r1bbbbbabbabbb.yl.mid r1bbbbbabbabbb.yr}
noncomputable def hg1bbbbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbabbbb : SqPack.T5.Cell19.CutGo.S5d085628d229a553.fees.valid (3/512) (1/128) r1bbbbbabbabbbb = true := by rw [panel_eq (a := r1bbbbbabbabbbb) (b := SqPack.T5.Cell19.CutGo.S5d085628d229a553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d085628d229a553.valid
theorem cents1bbbbbabbabbbb : SqPack.T5.Cell19.CutGo.S5d085628d229a553.fees.pass 25 5 (select hg1bbbbbabbabbbb hw) (select vg1bbbbbabbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbabbbb : At table 25 5 (3/512) (1/128) r1bbbbbabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbabbbb hg1bbbbbabbabbbb vg1bbbbbabbabbbb cents1bbbbbabbabbbb
theorem g1bbbbbabbabbb : At table 25 5 (3/512) (1/128) r1bbbbbabbabbb := cutY (region := r1bbbbbabbabbb) g1bbbbbabbabbba g1bbbbbabbabbbb
theorem g1bbbbbabbabb : At table 25 5 (3/512) (1/128) r1bbbbbabbabb := cutX (region := r1bbbbbabbabb) g1bbbbbabbabba g1bbbbbabbabbb
theorem g1bbbbbabbab : At table 25 5 (3/512) (1/128) r1bbbbbabbab := cutY (region := r1bbbbbabbab) g1bbbbbabbaba g1bbbbbabbabb
theorem g1bbbbbabba : At table 25 5 (3/512) (1/128) r1bbbbbabba := cutX (region := r1bbbbbabba) g1bbbbbabbaa g1bbbbbabbab
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with yl := r1bbbbbabb.yl.mid r1bbbbbabb.yr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with xr := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def hg1bbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbba : SqPack.T5.Cell19.CutGo.S0ade8708f83131bd.fees.valid (3/512) (1/128) r1bbbbbabbba = true := by rw [panel_eq (a := r1bbbbbabbba) (b := SqPack.T5.Cell19.CutGo.S0ade8708f83131bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ade8708f83131bd.valid
theorem cents1bbbbbabbba : SqPack.T5.Cell19.CutGo.S0ade8708f83131bd.fees.pass 25 5 (select hg1bbbbbabbba hw) (select vg1bbbbbabbba vw) = true := by decide +kernel
theorem g1bbbbbabbba : At table 25 5 (3/512) (1/128) r1bbbbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbba hg1bbbbbabbba vg1bbbbbabbba cents1bbbbbabbba
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with xl := r1bbbbbabbb.xl.mid r1bbbbbabbb.xr}
noncomputable def r1bbbbbabbbba : Panel := {r1bbbbbabbbb with yr := r1bbbbbabbbb.yl.mid r1bbbbbabbbb.yr}
noncomputable def r1bbbbbabbbbaa : Panel := {r1bbbbbabbbba with xr := r1bbbbbabbbba.xl.mid r1bbbbbabbbba.xr}
noncomputable def hg1bbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaa : SqPack.T5.Cell19.CutGo.S4d58bc5bdd321360.fees.valid (3/512) (1/128) r1bbbbbabbbbaa = true := by rw [panel_eq (a := r1bbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4d58bc5bdd321360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d58bc5bdd321360.valid
theorem cents1bbbbbabbbbaa : SqPack.T5.Cell19.CutGo.S4d58bc5bdd321360.fees.pass 25 5 (select hg1bbbbbabbbbaa hw) (select vg1bbbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaa hg1bbbbbabbbbaa vg1bbbbbabbbbaa cents1bbbbbabbbbaa
noncomputable def r1bbbbbabbbbab : Panel := {r1bbbbbabbbba with xl := r1bbbbbabbbba.xl.mid r1bbbbbabbbba.xr}
noncomputable def hg1bbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbab : SqPack.T5.Cell19.CutGo.Sd86d44d8f4d76a10.fees.valid (3/512) (1/128) r1bbbbbabbbbab = true := by rw [panel_eq (a := r1bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd86d44d8f4d76a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd86d44d8f4d76a10.valid
theorem cents1bbbbbabbbbab : SqPack.T5.Cell19.CutGo.Sd86d44d8f4d76a10.fees.pass 25 5 (select hg1bbbbbabbbbab hw) (select vg1bbbbbabbbbab vw) = true := by decide +kernel
theorem g1bbbbbabbbbab : At table 25 5 (3/512) (1/128) r1bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbab hg1bbbbbabbbbab vg1bbbbbabbbbab cents1bbbbbabbbbab
theorem g1bbbbbabbbba : At table 25 5 (3/512) (1/128) r1bbbbbabbbba := cutX (region := r1bbbbbabbbba) g1bbbbbabbbbaa g1bbbbbabbbbab
noncomputable def r1bbbbbabbbbb : Panel := {r1bbbbbabbbb with yl := r1bbbbbabbbb.yl.mid r1bbbbbabbbb.yr}
noncomputable def r1bbbbbabbbbba : Panel := {r1bbbbbabbbbb with xr := r1bbbbbabbbbb.xl.mid r1bbbbbabbbbb.xr}
noncomputable def hg1bbbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbba : SqPack.T5.Cell19.CutGo.S55b9e9ccf1bdcede.fees.valid (3/512) (1/128) r1bbbbbabbbbba = true := by rw [panel_eq (a := r1bbbbbabbbbba) (b := SqPack.T5.Cell19.CutGo.S55b9e9ccf1bdcede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55b9e9ccf1bdcede.valid
theorem cents1bbbbbabbbbba : SqPack.T5.Cell19.CutGo.S55b9e9ccf1bdcede.fees.pass 25 5 (select hg1bbbbbabbbbba hw) (select vg1bbbbbabbbbba vw) = true := by decide +kernel
theorem g1bbbbbabbbbba : At table 25 5 (3/512) (1/128) r1bbbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbba hg1bbbbbabbbbba vg1bbbbbabbbbba cents1bbbbbabbbbba
noncomputable def r1bbbbbabbbbbb : Panel := {r1bbbbbabbbbb with xl := r1bbbbbabbbbb.xl.mid r1bbbbbabbbbb.xr}
noncomputable def hg1bbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbbb : SqPack.T5.Cell19.CutGo.Sfe7a5d269ee31c4f.fees.valid (3/512) (1/128) r1bbbbbabbbbbb = true := by rw [panel_eq (a := r1bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfe7a5d269ee31c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe7a5d269ee31c4f.valid
theorem cents1bbbbbabbbbbb : SqPack.T5.Cell19.CutGo.Sfe7a5d269ee31c4f.fees.pass 25 5 (select hg1bbbbbabbbbbb hw) (select vg1bbbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbbb : At table 25 5 (3/512) (1/128) r1bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbbb hg1bbbbbabbbbbb vg1bbbbbabbbbbb cents1bbbbbabbbbbb
theorem g1bbbbbabbbbb : At table 25 5 (3/512) (1/128) r1bbbbbabbbbb := cutX (region := r1bbbbbabbbbb) g1bbbbbabbbbba g1bbbbbabbbbbb
theorem g1bbbbbabbbb : At table 25 5 (3/512) (1/128) r1bbbbbabbbb := cutY (region := r1bbbbbabbbb) g1bbbbbabbbba g1bbbbbabbbbb
theorem g1bbbbbabbb : At table 25 5 (3/512) (1/128) r1bbbbbabbb := cutX (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 25 5 (3/512) (1/128) r1bbbbbabb := cutY (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 25 5 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 25 5 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
#print axioms g1bbbbba
end SqPack.T5.Cell19.Cut25N5B0
