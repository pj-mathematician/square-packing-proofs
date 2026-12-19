import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1105
import SqPack.T5.Cell19.CutGo1108
import SqPack.T5.Cell19.CutGo1109
import SqPack.T5.Cell19.CutGo1110
import SqPack.T5.Cell19.CutGo1111
import SqPack.T5.Cell19.CutGo1112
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
noncomputable def r1abaababbabababb : Panel := {r1abaababbababab with yl := r1abaababbababab.yl.mid r1abaababbababab.yr}
noncomputable def r1abaababbabababba : Panel := {r1abaababbabababb with xr := r1abaababbabababb.xl.mid r1abaababbabababb.xr}
noncomputable def hg1abaababbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababba : SqPack.T5.Cell19.CutGo.S12b9b40f198a6c9c.fees.valid (21/262144) (11/131072) r1abaababbabababba = true := by rw [panel_eq (a := r1abaababbabababba) (b := SqPack.T5.Cell19.CutGo.S12b9b40f198a6c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b9b40f198a6c9c.valid
theorem cents1abaababbabababba : SqPack.T5.Cell19.CutGo.S12b9b40f198a6c9c.fees.pass 25 5 (select hg1abaababbabababba hw) (select vg1abaababbabababba vw) = true := by decide +kernel
theorem g1abaababbabababba : At table 25 5 (21/262144) (11/131072) r1abaababbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababba hg1abaababbabababba vg1abaababbabababba cents1abaababbabababba
noncomputable def r1abaababbabababbb : Panel := {r1abaababbabababb with xl := r1abaababbabababb.xl.mid r1abaababbabababb.xr}
noncomputable def r1abaababbabababbba : Panel := {r1abaababbabababbb with yr := r1abaababbabababbb.yl.mid r1abaababbabababbb.yr}
noncomputable def r1abaababbabababbbaa : Panel := {r1abaababbabababbba with xr := r1abaababbabababbba.xl.mid r1abaababbabababbba.xr}
noncomputable def r1abaababbabababbbaaa : Panel := {r1abaababbabababbbaa with yr := r1abaababbabababbbaa.yl.mid r1abaababbabababbbaa.yr}
noncomputable def hg1abaababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaaa : SqPack.T5.Cell19.CutGo.Sf43a286868a71e66.fees.valid (21/262144) (11/131072) r1abaababbabababbbaaa = true := by rw [panel_eq (a := r1abaababbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf43a286868a71e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf43a286868a71e66.valid
theorem cents1abaababbabababbbaaa : SqPack.T5.Cell19.CutGo.Sf43a286868a71e66.fees.pass 25 5 (select hg1abaababbabababbbaaa hw) (select vg1abaababbabababbbaaa vw) = true := by decide +kernel
theorem g1abaababbabababbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaaa hg1abaababbabababbbaaa vg1abaababbabababbbaaa cents1abaababbabababbbaaa
noncomputable def r1abaababbabababbbaab : Panel := {r1abaababbabababbbaa with yl := r1abaababbabababbbaa.yl.mid r1abaababbabababbbaa.yr}
noncomputable def r1abaababbabababbbaaba : Panel := {r1abaababbabababbbaab with xr := r1abaababbabababbbaab.xl.mid r1abaababbabababbbaab.xr}
noncomputable def hg1abaababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaaba : SqPack.T5.Cell19.CutGo.S9b7ffcc657221ca7.fees.valid (21/262144) (11/131072) r1abaababbabababbbaaba = true := by rw [panel_eq (a := r1abaababbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9b7ffcc657221ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b7ffcc657221ca7.valid
theorem cents1abaababbabababbbaaba : SqPack.T5.Cell19.CutGo.S9b7ffcc657221ca7.fees.pass 25 5 (select hg1abaababbabababbbaaba hw) (select vg1abaababbabababbbaaba vw) = true := by decide +kernel
theorem g1abaababbabababbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaaba hg1abaababbabababbbaaba vg1abaababbabababbbaaba cents1abaababbabababbbaaba
noncomputable def r1abaababbabababbbaabb : Panel := {r1abaababbabababbbaab with xl := r1abaababbabababbbaab.xl.mid r1abaababbabababbbaab.xr}
noncomputable def r1abaababbabababbbaabba : Panel := {r1abaababbabababbbaabb with yr := r1abaababbabababbbaabb.yl.mid r1abaababbabababbbaabb.yr}
noncomputable def r1abaababbabababbbaabbaa : Panel := {r1abaababbabababbbaabba with xr := r1abaababbabababbbaabba.xl.mid r1abaababbabababbbaabba.xr}
noncomputable def hg1abaababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S245c90a4e2bd98cb.fees.valid (21/262144) (11/131072) r1abaababbabababbbaabbaa = true := by rw [panel_eq (a := r1abaababbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S245c90a4e2bd98cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S245c90a4e2bd98cb.valid
theorem cents1abaababbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S245c90a4e2bd98cb.fees.pass 25 5 (select hg1abaababbabababbbaabbaa hw) (select vg1abaababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbabababbbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaabbaa hg1abaababbabababbbaabbaa vg1abaababbabababbbaabbaa cents1abaababbabababbbaabbaa
noncomputable def r1abaababbabababbbaabbab : Panel := {r1abaababbabababbbaabba with xl := r1abaababbabababbbaabba.xl.mid r1abaababbabababbbaabba.xr}
noncomputable def r1abaababbabababbbaabbaba : Panel := {r1abaababbabababbbaabbab with yr := r1abaababbabababbbaabbab.yl.mid r1abaababbabababbbaabbab.yr}
noncomputable def hg1abaababbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S96c8ff45fb52ec56.fees.valid (21/262144) (11/131072) r1abaababbabababbbaabbaba = true := by rw [panel_eq (a := r1abaababbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S96c8ff45fb52ec56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96c8ff45fb52ec56.valid
theorem cents1abaababbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S96c8ff45fb52ec56.fees.pass 25 5 (select hg1abaababbabababbbaabbaba hw) (select vg1abaababbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abaababbabababbbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaabbaba hg1abaababbabababbbaabbaba vg1abaababbabababbbaabbaba cents1abaababbabababbbaabbaba
noncomputable def r1abaababbabababbbaabbabb : Panel := {r1abaababbabababbbaabbab with yl := r1abaababbabababbbaabbab.yl.mid r1abaababbabababbbaabbab.yr}
noncomputable def r1abaababbabababbbaabbabba : Panel := {r1abaababbabababbbaabbabb with xr := r1abaababbabababbbaabbabb.xl.mid r1abaababbabababbbaabbabb.xr}
noncomputable def hg1abaababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaabbabba : SqPack.T5.Cell19.CutGo.See9241f99af72aa2.fees.valid (21/262144) (11/131072) r1abaababbabababbbaabbabba = true := by rw [panel_eq (a := r1abaababbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.See9241f99af72aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See9241f99af72aa2.valid
theorem cents1abaababbabababbbaabbabba : SqPack.T5.Cell19.CutGo.See9241f99af72aa2.fees.pass 25 5 (select hg1abaababbabababbbaabbabba hw) (select vg1abaababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaababbabababbbaabbabba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaabbabba hg1abaababbabababbbaabbabba vg1abaababbabababbbaabbabba cents1abaababbabababbbaabbabba
noncomputable def r1abaababbabababbbaabbabbb : Panel := {r1abaababbabababbbaabbabb with xl := r1abaababbabababbbaabbabb.xl.mid r1abaababbabababbbaabbabb.xr}
noncomputable def hg1abaababbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaabbabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sa8cfb7f674626e30.fees.valid (21/262144) (11/131072) r1abaababbabababbbaabbabbb = true := by rw [panel_eq (a := r1abaababbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sa8cfb7f674626e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8cfb7f674626e30.valid
theorem cents1abaababbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sa8cfb7f674626e30.fees.pass 25 5 (select hg1abaababbabababbbaabbabbb hw) (select vg1abaababbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaababbabababbbaabbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaabbabbb hg1abaababbabababbbaabbabbb vg1abaababbabababbbaabbabbb cents1abaababbabababbbaabbabbb
theorem g1abaababbabababbbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbabb := cutX (region := r1abaababbabababbbaabbabb) g1abaababbabababbbaabbabba g1abaababbabababbbaabbabbb
theorem g1abaababbabababbbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbab := cutY (region := r1abaababbabababbbaabbab) g1abaababbabababbbaabbaba g1abaababbabababbbaabbabb
theorem g1abaababbabababbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabba := cutX (region := r1abaababbabababbbaabba) g1abaababbabababbbaabbaa g1abaababbabababbbaabbab
noncomputable def r1abaababbabababbbaabbb : Panel := {r1abaababbabababbbaabb with yl := r1abaababbabababbbaabb.yl.mid r1abaababbabababbbaabb.yr}
noncomputable def r1abaababbabababbbaabbba : Panel := {r1abaababbabababbbaabbb with xr := r1abaababbabababbbaabbb.xl.mid r1abaababbabababbbaabbb.xr}
noncomputable def hg1abaababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd5c1648c66ef40fa.fees.valid (21/262144) (11/131072) r1abaababbabababbbaabbba = true := by rw [panel_eq (a := r1abaababbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd5c1648c66ef40fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5c1648c66ef40fa.valid
theorem cents1abaababbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd5c1648c66ef40fa.fees.pass 25 5 (select hg1abaababbabababbbaabbba hw) (select vg1abaababbabababbbaabbba vw) = true := by decide +kernel
theorem g1abaababbabababbbaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaabbba hg1abaababbabababbbaabbba vg1abaababbabababbbaabbba cents1abaababbabababbbaabbba
noncomputable def r1abaababbabababbbaabbbb : Panel := {r1abaababbabababbbaabbb with xl := r1abaababbabababbbaabbb.xl.mid r1abaababbabababbbaabbb.xr}
noncomputable def r1abaababbabababbbaabbbba : Panel := {r1abaababbabababbbaabbbb with yr := r1abaababbabababbbaabbbb.yl.mid r1abaababbabababbbaabbbb.yr}
noncomputable def r1abaababbabababbbaabbbbaa : Panel := {r1abaababbabababbbaabbbba with xr := r1abaababbabababbbaabbbba.xl.mid r1abaababbabababbbaabbbba.xr}
noncomputable def hg1abaababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaabbbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sedb838b0ff72125d.fees.valid (21/262144) (11/131072) r1abaababbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaababbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sedb838b0ff72125d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedb838b0ff72125d.valid
theorem cents1abaababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sedb838b0ff72125d.fees.pass 25 5 (select hg1abaababbabababbbaabbbbaa hw) (select vg1abaababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbabababbbaabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaabbbbaa hg1abaababbabababbbaabbbbaa vg1abaababbabababbbaabbbbaa cents1abaababbabababbbaabbbbaa
noncomputable def r1abaababbabababbbaabbbbab : Panel := {r1abaababbabababbbaabbbba with xl := r1abaababbabababbbaabbbba.xl.mid r1abaababbabababbbaabbbba.xr}
noncomputable def hg1abaababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf964c225e514a21a.fees.valid (21/262144) (11/131072) r1abaababbabababbbaabbbbab = true := by rw [panel_eq (a := r1abaababbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf964c225e514a21a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf964c225e514a21a.valid
theorem cents1abaababbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf964c225e514a21a.fees.pass 25 5 (select hg1abaababbabababbbaabbbbab hw) (select vg1abaababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaababbabababbbaabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaabbbbab hg1abaababbabababbbaabbbbab vg1abaababbabababbbaabbbbab cents1abaababbabababbbaabbbbab
theorem g1abaababbabababbbaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbbba := cutX (region := r1abaababbabababbbaabbbba) g1abaababbabababbbaabbbbaa g1abaababbabababbbaabbbbab
noncomputable def r1abaababbabababbbaabbbbb : Panel := {r1abaababbabababbbaabbbb with yl := r1abaababbabababbbaabbbb.yl.mid r1abaababbabababbbaabbbb.yr}
noncomputable def r1abaababbabababbbaabbbbba : Panel := {r1abaababbabababbbaabbbbb with xr := r1abaababbabababbbaabbbbb.xl.mid r1abaababbabababbbaabbbbb.xr}
noncomputable def r1abaababbabababbbaabbbbbaa : Panel := {r1abaababbabababbbaabbbbba with yr := r1abaababbabababbbaabbbbba.yl.mid r1abaababbabababbbaabbbbba.yr}
noncomputable def hg1abaababbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S09298958ae7055e9.fees.valid (21/262144) (11/131072) r1abaababbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1abaababbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S09298958ae7055e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09298958ae7055e9.valid
theorem cents1abaababbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S09298958ae7055e9.fees.pass 25 5 (select hg1abaababbabababbbaabbbbbaa hw) (select vg1abaababbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaababbabababbbaabbbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaabbbbbaa hg1abaababbabababbbaabbbbbaa vg1abaababbabababbbaabbbbbaa cents1abaababbabababbbaabbbbbaa
noncomputable def r1abaababbabababbbaabbbbbab : Panel := {r1abaababbabababbbaabbbbba with yl := r1abaababbabababbbaabbbbba.yl.mid r1abaababbabababbbaabbbbba.yr}
noncomputable def hg1abaababbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaabbbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sd7e2dd45e701a5ec.fees.valid (21/262144) (11/131072) r1abaababbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abaababbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.Sd7e2dd45e701a5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7e2dd45e701a5ec.valid
theorem cents1abaababbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sd7e2dd45e701a5ec.fees.pass 25 5 (select hg1abaababbabababbbaabbbbbab hw) (select vg1abaababbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaababbabababbbaabbbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaabbbbbab hg1abaababbabababbbaabbbbbab vg1abaababbabababbbaabbbbbab cents1abaababbabababbbaabbbbbab
theorem g1abaababbabababbbaabbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbbbba := cutY (region := r1abaababbabababbbaabbbbba) g1abaababbabababbbaabbbbbaa g1abaababbabababbbaabbbbbab
noncomputable def r1abaababbabababbbaabbbbbb : Panel := {r1abaababbabababbbaabbbbb with xl := r1abaababbabababbbaabbbbb.xl.mid r1abaababbabababbbaabbbbb.xr}
noncomputable def hg1abaababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3846aafab54aa88a.fees.valid (21/262144) (11/131072) r1abaababbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abaababbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3846aafab54aa88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3846aafab54aa88a.valid
theorem cents1abaababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3846aafab54aa88a.fees.pass 25 5 (select hg1abaababbabababbbaabbbbbb hw) (select vg1abaababbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbabababbbaabbbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbaabbbbbb hg1abaababbabababbbaabbbbbb vg1abaababbabababbbaabbbbbb cents1abaababbabababbbaabbbbbb
theorem g1abaababbabababbbaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbbbb := cutX (region := r1abaababbabababbbaabbbbb) g1abaababbabababbbaabbbbba g1abaababbabababbbaabbbbbb
theorem g1abaababbabababbbaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbbb := cutY (region := r1abaababbabababbbaabbbb) g1abaababbabababbbaabbbba g1abaababbabababbbaabbbbb
theorem g1abaababbabababbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabbb := cutX (region := r1abaababbabababbbaabbb) g1abaababbabababbbaabbba g1abaababbabababbbaabbbb
theorem g1abaababbabababbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaabb := cutY (region := r1abaababbabababbbaabb) g1abaababbabababbbaabba g1abaababbabababbbaabbb
theorem g1abaababbabababbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaab := cutX (region := r1abaababbabababbbaab) g1abaababbabababbbaaba g1abaababbabababbbaabb
theorem g1abaababbabababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaa := cutY (region := r1abaababbabababbbaa) g1abaababbabababbbaaa g1abaababbabababbbaab
noncomputable def r1abaababbabababbbab : Panel := {r1abaababbabababbba with xl := r1abaababbabababbba.xl.mid r1abaababbabababbba.xr}
noncomputable def r1abaababbabababbbaba : Panel := {r1abaababbabababbbab with yr := r1abaababbabababbbab.yl.mid r1abaababbabababbbab.yr}
noncomputable def r1abaababbabababbbabaa : Panel := {r1abaababbabababbbaba with xr := r1abaababbabababbbaba.xl.mid r1abaababbabababbbaba.xr}
noncomputable def r1abaababbabababbbabaaa : Panel := {r1abaababbabababbbabaa with yr := r1abaababbabababbbabaa.yl.mid r1abaababbabababbbabaa.yr}
noncomputable def r1abaababbabababbbabaaaa : Panel := {r1abaababbabababbbabaaa with xr := r1abaababbabababbbabaaa.xl.mid r1abaababbabababbbabaaa.xr}
noncomputable def r1abaababbabababbbabaaaaa : Panel := {r1abaababbabababbbabaaaa with yr := r1abaababbabababbbabaaaa.yl.mid r1abaababbabababbbabaaaa.yr}
noncomputable def r1abaababbabababbbabaaaaaa : Panel := {r1abaababbabababbbabaaaaa with xr := r1abaababbabababbbabaaaaa.xl.mid r1abaababbabababbbabaaaaa.xr}
noncomputable def hg1abaababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S52b23d32e0f4f7e7.fees.valid (21/262144) (11/131072) r1abaababbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaababbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S52b23d32e0f4f7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52b23d32e0f4f7e7.valid
theorem cents1abaababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S52b23d32e0f4f7e7.fees.pass 25 5 (select hg1abaababbabababbbabaaaaaa hw) (select vg1abaababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababbabababbbabaaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabaaaaaa hg1abaababbabababbbabaaaaaa vg1abaababbabababbbabaaaaaa cents1abaababbabababbbabaaaaaa
noncomputable def r1abaababbabababbbabaaaaab : Panel := {r1abaababbabababbbabaaaaa with xl := r1abaababbabababbbabaaaaa.xl.mid r1abaababbabababbbabaaaaa.xr}
noncomputable def hg1abaababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S774678979c2dfb9a.fees.valid (21/262144) (11/131072) r1abaababbabababbbabaaaaab = true := by rw [panel_eq (a := r1abaababbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S774678979c2dfb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774678979c2dfb9a.valid
theorem cents1abaababbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S774678979c2dfb9a.fees.pass 25 5 (select hg1abaababbabababbbabaaaaab hw) (select vg1abaababbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaababbabababbbabaaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabaaaaab hg1abaababbabababbbabaaaaab vg1abaababbabababbbabaaaaab cents1abaababbabababbbabaaaaab
theorem g1abaababbabababbbabaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaaaaa := cutX (region := r1abaababbabababbbabaaaaa) g1abaababbabababbbabaaaaaa g1abaababbabababbbabaaaaab
noncomputable def r1abaababbabababbbabaaaab : Panel := {r1abaababbabababbbabaaaa with yl := r1abaababbabababbbabaaaa.yl.mid r1abaababbabababbbabaaaa.yr}
noncomputable def r1abaababbabababbbabaaaaba : Panel := {r1abaababbabababbbabaaaab with xr := r1abaababbabababbbabaaaab.xl.mid r1abaababbabababbbabaaaab.xr}
noncomputable def hg1abaababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabaaaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S53d0ac1c71ecebbc.fees.valid (21/262144) (11/131072) r1abaababbabababbbabaaaaba = true := by rw [panel_eq (a := r1abaababbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S53d0ac1c71ecebbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53d0ac1c71ecebbc.valid
theorem cents1abaababbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S53d0ac1c71ecebbc.fees.pass 25 5 (select hg1abaababbabababbbabaaaaba hw) (select vg1abaababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaababbabababbbabaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabaaaaba hg1abaababbabababbbabaaaaba vg1abaababbabababbbabaaaaba cents1abaababbabababbbabaaaaba
noncomputable def r1abaababbabababbbabaaaabb : Panel := {r1abaababbabababbbabaaaab with xl := r1abaababbabababbbabaaaab.xl.mid r1abaababbabababbbabaaaab.xr}
noncomputable def hg1abaababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2875128c3d04f193.fees.valid (21/262144) (11/131072) r1abaababbabababbbabaaaabb = true := by rw [panel_eq (a := r1abaababbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S2875128c3d04f193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2875128c3d04f193.valid
theorem cents1abaababbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2875128c3d04f193.fees.pass 25 5 (select hg1abaababbabababbbabaaaabb hw) (select vg1abaababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababbabababbbabaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabaaaabb hg1abaababbabababbbabaaaabb vg1abaababbabababbbabaaaabb cents1abaababbabababbbabaaaabb
theorem g1abaababbabababbbabaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaaaab := cutX (region := r1abaababbabababbbabaaaab) g1abaababbabababbbabaaaaba g1abaababbabababbbabaaaabb
theorem g1abaababbabababbbabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaaaa := cutY (region := r1abaababbabababbbabaaaa) g1abaababbabababbbabaaaaa g1abaababbabababbbabaaaab
noncomputable def r1abaababbabababbbabaaab : Panel := {r1abaababbabababbbabaaa with xl := r1abaababbabababbbabaaa.xl.mid r1abaababbabababbbabaaa.xr}
noncomputable def hg1abaababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sc2d51e46242da2e8.fees.valid (21/262144) (11/131072) r1abaababbabababbbabaaab = true := by rw [panel_eq (a := r1abaababbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc2d51e46242da2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2d51e46242da2e8.valid
theorem cents1abaababbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sc2d51e46242da2e8.fees.pass 25 5 (select hg1abaababbabababbbabaaab hw) (select vg1abaababbabababbbabaaab vw) = true := by decide +kernel
theorem g1abaababbabababbbabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabaaab hg1abaababbabababbbabaaab vg1abaababbabababbbabaaab cents1abaababbabababbbabaaab
theorem g1abaababbabababbbabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaaa := cutX (region := r1abaababbabababbbabaaa) g1abaababbabababbbabaaaa g1abaababbabababbbabaaab
noncomputable def r1abaababbabababbbabaab : Panel := {r1abaababbabababbbabaa with yl := r1abaababbabababbbabaa.yl.mid r1abaababbabababbbabaa.yr}
noncomputable def r1abaababbabababbbabaaba : Panel := {r1abaababbabababbbabaab with xr := r1abaababbabababbbabaab.xl.mid r1abaababbabababbbabaab.xr}
noncomputable def r1abaababbabababbbabaabaa : Panel := {r1abaababbabababbbabaaba with yr := r1abaababbabababbbabaaba.yl.mid r1abaababbabababbbabaaba.yr}
noncomputable def r1abaababbabababbbabaabaaa : Panel := {r1abaababbabababbbabaabaa with xr := r1abaababbabababbbabaabaa.xl.mid r1abaababbabababbbabaabaa.xr}
noncomputable def r1abaababbabababbbabaabaaaa : Panel := {r1abaababbabababbbabaabaaa with yr := r1abaababbabababbbabaabaaa.yl.mid r1abaababbabababbbabaabaaa.yr}
noncomputable def hg1abaababbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S0f5522d4983f4fcd.fees.valid (21/262144) (11/131072) r1abaababbabababbbabaabaaaa = true := by rw [panel_eq (a := r1abaababbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0f5522d4983f4fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f5522d4983f4fcd.valid
theorem cents1abaababbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S0f5522d4983f4fcd.fees.pass 25 5 (select hg1abaababbabababbbabaabaaaa hw) (select vg1abaababbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaababbabababbbabaabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabaabaaaa hg1abaababbabababbbabaabaaaa vg1abaababbabababbbabaabaaaa cents1abaababbabababbbabaabaaaa
noncomputable def r1abaababbabababbbabaabaaab : Panel := {r1abaababbabababbbabaabaaa with yl := r1abaababbabababbbabaabaaa.yl.mid r1abaababbabababbbabaabaaa.yr}
noncomputable def hg1abaababbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabaabaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S6d0d5ecae5ece28a.fees.valid (21/262144) (11/131072) r1abaababbabababbbabaabaaab = true := by rw [panel_eq (a := r1abaababbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S6d0d5ecae5ece28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d0d5ecae5ece28a.valid
theorem cents1abaababbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S6d0d5ecae5ece28a.fees.pass 25 5 (select hg1abaababbabababbbabaabaaab hw) (select vg1abaababbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaababbabababbbabaabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabaabaaab hg1abaababbabababbbabaabaaab vg1abaababbabababbbabaabaaab cents1abaababbabababbbabaabaaab
theorem g1abaababbabababbbabaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaabaaa := cutY (region := r1abaababbabababbbabaabaaa) g1abaababbabababbbabaabaaaa g1abaababbabababbbabaabaaab
noncomputable def r1abaababbabababbbabaabaab : Panel := {r1abaababbabababbbabaabaa with xl := r1abaababbabababbbabaabaa.xl.mid r1abaababbabababbbabaabaa.xr}
noncomputable def hg1abaababbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S8518b065d0771799.fees.valid (21/262144) (11/131072) r1abaababbabababbbabaabaab = true := by rw [panel_eq (a := r1abaababbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S8518b065d0771799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8518b065d0771799.valid
theorem cents1abaababbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S8518b065d0771799.fees.pass 25 5 (select hg1abaababbabababbbabaabaab hw) (select vg1abaababbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaababbabababbbabaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabaabaab hg1abaababbabababbbabaabaab vg1abaababbabababbbabaabaab cents1abaababbabababbbabaabaab
theorem g1abaababbabababbbabaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaabaa := cutX (region := r1abaababbabababbbabaabaa) g1abaababbabababbbabaabaaa g1abaababbabababbbabaabaab
noncomputable def r1abaababbabababbbabaabab : Panel := {r1abaababbabababbbabaaba with yl := r1abaababbabababbbabaaba.yl.mid r1abaababbabababbbabaaba.yr}
noncomputable def hg1abaababbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabaabab : SqPack.T5.Cell19.CutGo.S2c5a88803d363356.fees.valid (21/262144) (11/131072) r1abaababbabababbbabaabab = true := by rw [panel_eq (a := r1abaababbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S2c5a88803d363356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c5a88803d363356.valid
theorem cents1abaababbabababbbabaabab : SqPack.T5.Cell19.CutGo.S2c5a88803d363356.fees.pass 25 5 (select hg1abaababbabababbbabaabab hw) (select vg1abaababbabababbbabaabab vw) = true := by decide +kernel
theorem g1abaababbabababbbabaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabaabab hg1abaababbabababbbabaabab vg1abaababbabababbbabaabab cents1abaababbabababbbabaabab
theorem g1abaababbabababbbabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaaba := cutY (region := r1abaababbabababbbabaaba) g1abaababbabababbbabaabaa g1abaababbabababbbabaabab
noncomputable def r1abaababbabababbbabaabb : Panel := {r1abaababbabababbbabaab with xl := r1abaababbabababbbabaab.xl.mid r1abaababbabababbbabaab.xr}
noncomputable def hg1abaababbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabaabb : SqPack.T5.Cell19.CutGo.S358782b9e5ae82ed.fees.valid (21/262144) (11/131072) r1abaababbabababbbabaabb = true := by rw [panel_eq (a := r1abaababbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S358782b9e5ae82ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S358782b9e5ae82ed.valid
theorem cents1abaababbabababbbabaabb : SqPack.T5.Cell19.CutGo.S358782b9e5ae82ed.fees.pass 25 5 (select hg1abaababbabababbbabaabb hw) (select vg1abaababbabababbbabaabb vw) = true := by decide +kernel
theorem g1abaababbabababbbabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabaabb hg1abaababbabababbbabaabb vg1abaababbabababbbabaabb cents1abaababbabababbbabaabb
theorem g1abaababbabababbbabaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaab := cutX (region := r1abaababbabababbbabaab) g1abaababbabababbbabaaba g1abaababbabababbbabaabb
theorem g1abaababbabababbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabaa := cutY (region := r1abaababbabababbbabaa) g1abaababbabababbbabaaa g1abaababbabababbbabaab
noncomputable def r1abaababbabababbbabab : Panel := {r1abaababbabababbbaba with xl := r1abaababbabababbbaba.xl.mid r1abaababbabababbbaba.xr}
noncomputable def hg1abaababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabab : SqPack.T5.Cell19.CutGo.S0457231e7c7d397f.fees.valid (21/262144) (11/131072) r1abaababbabababbbabab = true := by rw [panel_eq (a := r1abaababbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S0457231e7c7d397f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0457231e7c7d397f.valid
theorem cents1abaababbabababbbabab : SqPack.T5.Cell19.CutGo.S0457231e7c7d397f.fees.pass 25 5 (select hg1abaababbabababbbabab hw) (select vg1abaababbabababbbabab vw) = true := by decide +kernel
theorem g1abaababbabababbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabab hg1abaababbabababbbabab vg1abaababbabababbbabab cents1abaababbabababbbabab
theorem g1abaababbabababbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbaba := cutX (region := r1abaababbabababbbaba) g1abaababbabababbbabaa g1abaababbabababbbabab
noncomputable def r1abaababbabababbbabb : Panel := {r1abaababbabababbbab with yl := r1abaababbabababbbab.yl.mid r1abaababbabababbbab.yr}
noncomputable def hg1abaababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbabb : SqPack.T5.Cell19.CutGo.S36ff99d9448d5fe6.fees.valid (21/262144) (11/131072) r1abaababbabababbbabb = true := by rw [panel_eq (a := r1abaababbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S36ff99d9448d5fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36ff99d9448d5fe6.valid
theorem cents1abaababbabababbbabb : SqPack.T5.Cell19.CutGo.S36ff99d9448d5fe6.fees.pass 25 5 (select hg1abaababbabababbbabb hw) (select vg1abaababbabababbbabb vw) = true := by decide +kernel
theorem g1abaababbabababbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbabb hg1abaababbabababbbabb vg1abaababbabababbbabb cents1abaababbabababbbabb
theorem g1abaababbabababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbab := cutY (region := r1abaababbabababbbab) g1abaababbabababbbaba g1abaababbabababbbabb
theorem g1abaababbabababbba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbba := cutX (region := r1abaababbabababbba) g1abaababbabababbbaa g1abaababbabababbbab
noncomputable def r1abaababbabababbbb : Panel := {r1abaababbabababbb with yl := r1abaababbabababbb.yl.mid r1abaababbabababbb.yr}
noncomputable def r1abaababbabababbbba : Panel := {r1abaababbabababbbb with xr := r1abaababbabababbbb.xl.mid r1abaababbabababbbb.xr}
noncomputable def r1abaababbabababbbbaa : Panel := {r1abaababbabababbbba with yr := r1abaababbabababbbba.yl.mid r1abaababbabababbbba.yr}
noncomputable def r1abaababbabababbbbaaa : Panel := {r1abaababbabababbbbaa with xr := r1abaababbabababbbbaa.xl.mid r1abaababbabababbbbaa.xr}
noncomputable def hg1abaababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbaaa : SqPack.T5.Cell19.CutGo.Se3870a811109f768.fees.valid (21/262144) (11/131072) r1abaababbabababbbbaaa = true := by rw [panel_eq (a := r1abaababbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se3870a811109f768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3870a811109f768.valid
theorem cents1abaababbabababbbbaaa : SqPack.T5.Cell19.CutGo.Se3870a811109f768.fees.pass 25 5 (select hg1abaababbabababbbbaaa hw) (select vg1abaababbabababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbabababbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbaaa hg1abaababbabababbbbaaa vg1abaababbabababbbbaaa cents1abaababbabababbbbaaa
noncomputable def r1abaababbabababbbbaab : Panel := {r1abaababbabababbbbaa with xl := r1abaababbabababbbbaa.xl.mid r1abaababbabababbbbaa.xr}
noncomputable def r1abaababbabababbbbaaba : Panel := {r1abaababbabababbbbaab with yr := r1abaababbabababbbbaab.yl.mid r1abaababbabababbbbaab.yr}
noncomputable def r1abaababbabababbbbaabaa : Panel := {r1abaababbabababbbbaaba with xr := r1abaababbabababbbbaaba.xl.mid r1abaababbabababbbbaaba.xr}
noncomputable def hg1abaababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S38c2b990c60ba441.fees.valid (21/262144) (11/131072) r1abaababbabababbbbaabaa = true := by rw [panel_eq (a := r1abaababbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S38c2b990c60ba441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38c2b990c60ba441.valid
theorem cents1abaababbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S38c2b990c60ba441.fees.pass 25 5 (select hg1abaababbabababbbbaabaa hw) (select vg1abaababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbabababbbbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbaabaa hg1abaababbabababbbbaabaa vg1abaababbabababbbbaabaa cents1abaababbabababbbbaabaa
noncomputable def r1abaababbabababbbbaabab : Panel := {r1abaababbabababbbbaaba with xl := r1abaababbabababbbbaaba.xl.mid r1abaababbabababbbbaaba.xr}
noncomputable def hg1abaababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbaabab : SqPack.T5.Cell19.CutGo.Se88a515e7a5c3f71.fees.valid (21/262144) (11/131072) r1abaababbabababbbbaabab = true := by rw [panel_eq (a := r1abaababbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se88a515e7a5c3f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se88a515e7a5c3f71.valid
theorem cents1abaababbabababbbbaabab : SqPack.T5.Cell19.CutGo.Se88a515e7a5c3f71.fees.pass 25 5 (select hg1abaababbabababbbbaabab hw) (select vg1abaababbabababbbbaabab vw) = true := by decide +kernel
theorem g1abaababbabababbbbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbaabab hg1abaababbabababbbbaabab vg1abaababbabababbbbaabab cents1abaababbabababbbbaabab
theorem g1abaababbabababbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaaba := cutX (region := r1abaababbabababbbbaaba) g1abaababbabababbbbaabaa g1abaababbabababbbbaabab
noncomputable def r1abaababbabababbbbaabb : Panel := {r1abaababbabababbbbaab with yl := r1abaababbabababbbbaab.yl.mid r1abaababbabababbbbaab.yr}
noncomputable def r1abaababbabababbbbaabba : Panel := {r1abaababbabababbbbaabb with xr := r1abaababbabababbbbaabb.xl.mid r1abaababbabababbbbaabb.xr}
noncomputable def r1abaababbabababbbbaabbaa : Panel := {r1abaababbabababbbbaabba with yr := r1abaababbabababbbbaabba.yl.mid r1abaababbabababbbbaabba.yr}
noncomputable def r1abaababbabababbbbaabbaaa : Panel := {r1abaababbabababbbbaabbaa with xr := r1abaababbabababbbbaabbaa.xl.mid r1abaababbabababbbbaabbaa.xr}
noncomputable def hg1abaababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb64b61df4ffc9069.fees.valid (21/262144) (11/131072) r1abaababbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaababbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb64b61df4ffc9069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb64b61df4ffc9069.valid
theorem cents1abaababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb64b61df4ffc9069.fees.pass 25 5 (select hg1abaababbabababbbbaabbaaa hw) (select vg1abaababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbabababbbbaabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbaabbaaa hg1abaababbabababbbbaabbaaa vg1abaababbabababbbbaabbaaa cents1abaababbabababbbbaabbaaa
noncomputable def r1abaababbabababbbbaabbaab : Panel := {r1abaababbabababbbbaabbaa with xl := r1abaababbabababbbbaabbaa.xl.mid r1abaababbabababbbbaabbaa.xr}
noncomputable def hg1abaababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbaabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sb8bc6d3cb678e89a.fees.valid (21/262144) (11/131072) r1abaababbabababbbbaabbaab = true := by rw [panel_eq (a := r1abaababbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb8bc6d3cb678e89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8bc6d3cb678e89a.valid
theorem cents1abaababbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sb8bc6d3cb678e89a.fees.pass 25 5 (select hg1abaababbabababbbbaabbaab hw) (select vg1abaababbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaababbabababbbbaabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbaabbaab hg1abaababbabababbbbaabbaab vg1abaababbabababbbbaabbaab cents1abaababbabababbbbaabbaab
theorem g1abaababbabababbbbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaabbaa := cutX (region := r1abaababbabababbbbaabbaa) g1abaababbabababbbbaabbaaa g1abaababbabababbbbaabbaab
noncomputable def r1abaababbabababbbbaabbab : Panel := {r1abaababbabababbbbaabba with yl := r1abaababbabababbbbaabba.yl.mid r1abaababbabababbbbaabba.yr}
noncomputable def r1abaababbabababbbbaabbaba : Panel := {r1abaababbabababbbbaabbab with xr := r1abaababbabababbbbaabbab.xl.mid r1abaababbabababbbbaabbab.xr}
noncomputable def hg1abaababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S15ec9ba131f9d524.fees.valid (21/262144) (11/131072) r1abaababbabababbbbaabbaba = true := by rw [panel_eq (a := r1abaababbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S15ec9ba131f9d524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ec9ba131f9d524.valid
theorem cents1abaababbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S15ec9ba131f9d524.fees.pass 25 5 (select hg1abaababbabababbbbaabbaba hw) (select vg1abaababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaababbabababbbbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbaabbaba hg1abaababbabababbbbaabbaba vg1abaababbabababbbbaabbaba cents1abaababbabababbbbaabbaba
noncomputable def r1abaababbabababbbbaabbabb : Panel := {r1abaababbabababbbbaabbab with xl := r1abaababbabababbbbaabbab.xl.mid r1abaababbabababbbbaabbab.xr}
noncomputable def hg1abaababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3667b6818e12d7a5.fees.valid (21/262144) (11/131072) r1abaababbabababbbbaabbabb = true := by rw [panel_eq (a := r1abaababbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3667b6818e12d7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3667b6818e12d7a5.valid
theorem cents1abaababbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3667b6818e12d7a5.fees.pass 25 5 (select hg1abaababbabababbbbaabbabb hw) (select vg1abaababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaababbabababbbbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbaabbabb hg1abaababbabababbbbaabbabb vg1abaababbabababbbbaabbabb cents1abaababbabababbbbaabbabb
theorem g1abaababbabababbbbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaabbab := cutX (region := r1abaababbabababbbbaabbab) g1abaababbabababbbbaabbaba g1abaababbabababbbbaabbabb
theorem g1abaababbabababbbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaabba := cutY (region := r1abaababbabababbbbaabba) g1abaababbabababbbbaabbaa g1abaababbabababbbbaabbab
noncomputable def r1abaababbabababbbbaabbb : Panel := {r1abaababbabababbbbaabb with xl := r1abaababbabababbbbaabb.xl.mid r1abaababbabababbbbaabb.xr}
noncomputable def hg1abaababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S8b828b898f9c7eb2.fees.valid (21/262144) (11/131072) r1abaababbabababbbbaabbb = true := by rw [panel_eq (a := r1abaababbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8b828b898f9c7eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b828b898f9c7eb2.valid
theorem cents1abaababbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S8b828b898f9c7eb2.fees.pass 25 5 (select hg1abaababbabababbbbaabbb hw) (select vg1abaababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbabababbbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbaabbb hg1abaababbabababbbbaabbb vg1abaababbabababbbbaabbb cents1abaababbabababbbbaabbb
theorem g1abaababbabababbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaabb := cutX (region := r1abaababbabababbbbaabb) g1abaababbabababbbbaabba g1abaababbabababbbbaabbb
theorem g1abaababbabababbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaab := cutY (region := r1abaababbabababbbbaab) g1abaababbabababbbbaaba g1abaababbabababbbbaabb
theorem g1abaababbabababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaa := cutX (region := r1abaababbabababbbbaa) g1abaababbabababbbbaaa g1abaababbabababbbbaab
noncomputable def r1abaababbabababbbbab : Panel := {r1abaababbabababbbba with yl := r1abaababbabababbbba.yl.mid r1abaababbabababbbba.yr}
noncomputable def r1abaababbabababbbbaba : Panel := {r1abaababbabababbbbab with xr := r1abaababbabababbbbab.xl.mid r1abaababbabababbbbab.xr}
noncomputable def r1abaababbabababbbbabaa : Panel := {r1abaababbabababbbbaba with yr := r1abaababbabababbbbaba.yl.mid r1abaababbabababbbbaba.yr}
noncomputable def hg1abaababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbabaa : SqPack.T5.Cell19.CutGo.S2a02e5d34a2f9d49.fees.valid (21/262144) (11/131072) r1abaababbabababbbbabaa = true := by rw [panel_eq (a := r1abaababbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S2a02e5d34a2f9d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a02e5d34a2f9d49.valid
theorem cents1abaababbabababbbbabaa : SqPack.T5.Cell19.CutGo.S2a02e5d34a2f9d49.fees.pass 25 5 (select hg1abaababbabababbbbabaa hw) (select vg1abaababbabababbbbabaa vw) = true := by decide +kernel
theorem g1abaababbabababbbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbabaa hg1abaababbabababbbbabaa vg1abaababbabababbbbabaa cents1abaababbabababbbbabaa
noncomputable def r1abaababbabababbbbabab : Panel := {r1abaababbabababbbbaba with yl := r1abaababbabababbbbaba.yl.mid r1abaababbabababbbbaba.yr}
noncomputable def r1abaababbabababbbbababa : Panel := {r1abaababbabababbbbabab with xr := r1abaababbabababbbbabab.xl.mid r1abaababbabababbbbabab.xr}
noncomputable def hg1abaababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbababa : SqPack.T5.Cell19.CutGo.Scbb9abdf0869569b.fees.valid (21/262144) (11/131072) r1abaababbabababbbbababa = true := by rw [panel_eq (a := r1abaababbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Scbb9abdf0869569b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbb9abdf0869569b.valid
theorem cents1abaababbabababbbbababa : SqPack.T5.Cell19.CutGo.Scbb9abdf0869569b.fees.pass 25 5 (select hg1abaababbabababbbbababa hw) (select vg1abaababbabababbbbababa vw) = true := by decide +kernel
theorem g1abaababbabababbbbababa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbababa hg1abaababbabababbbbababa vg1abaababbabababbbbababa cents1abaababbabababbbbababa
noncomputable def r1abaababbabababbbbababb : Panel := {r1abaababbabababbbbabab with xl := r1abaababbabababbbbabab.xl.mid r1abaababbabababbbbabab.xr}
noncomputable def r1abaababbabababbbbababba : Panel := {r1abaababbabababbbbababb with yr := r1abaababbabababbbbababb.yl.mid r1abaababbabababbbbababb.yr}
noncomputable def hg1abaababbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbababba : SqPack.T5.Cell19.CutGo.S64de8d5afa514c89.fees.valid (21/262144) (11/131072) r1abaababbabababbbbababba = true := by rw [panel_eq (a := r1abaababbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.S64de8d5afa514c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64de8d5afa514c89.valid
theorem cents1abaababbabababbbbababba : SqPack.T5.Cell19.CutGo.S64de8d5afa514c89.fees.pass 25 5 (select hg1abaababbabababbbbababba hw) (select vg1abaababbabababbbbababba vw) = true := by decide +kernel
theorem g1abaababbabababbbbababba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbababba hg1abaababbabababbbbababba vg1abaababbabababbbbababba cents1abaababbabababbbbababba
noncomputable def r1abaababbabababbbbababbb : Panel := {r1abaababbabababbbbababb with yl := r1abaababbabababbbbababb.yl.mid r1abaababbabababbbbababb.yr}
noncomputable def r1abaababbabababbbbababbba : Panel := {r1abaababbabababbbbababbb with xr := r1abaababbabababbbbababbb.xl.mid r1abaababbabababbbbababbb.xr}
noncomputable def hg1abaababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbababbba : SqPack.T5.Cell19.CutGo.S17238b96cedada3d.fees.valid (21/262144) (11/131072) r1abaababbabababbbbababbba = true := by rw [panel_eq (a := r1abaababbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S17238b96cedada3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17238b96cedada3d.valid
theorem cents1abaababbabababbbbababbba : SqPack.T5.Cell19.CutGo.S17238b96cedada3d.fees.pass 25 5 (select hg1abaababbabababbbbababbba hw) (select vg1abaababbabababbbbababbba vw) = true := by decide +kernel
theorem g1abaababbabababbbbababbba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbababbba hg1abaababbabababbbbababbba vg1abaababbabababbbbababbba cents1abaababbabababbbbababbba
noncomputable def r1abaababbabababbbbababbbb : Panel := {r1abaababbabababbbbababbb with xl := r1abaababbabababbbbababbb.xl.mid r1abaababbabababbbbababbb.xr}
noncomputable def hg1abaababbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S39340060e5ac60c5.fees.valid (21/262144) (11/131072) r1abaababbabababbbbababbbb = true := by rw [panel_eq (a := r1abaababbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S39340060e5ac60c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39340060e5ac60c5.valid
theorem cents1abaababbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S39340060e5ac60c5.fees.pass 25 5 (select hg1abaababbabababbbbababbbb hw) (select vg1abaababbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abaababbabababbbbababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbababbbb hg1abaababbabababbbbababbbb vg1abaababbabababbbbababbbb cents1abaababbabababbbbababbbb
theorem g1abaababbabababbbbababbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbababbb := cutX (region := r1abaababbabababbbbababbb) g1abaababbabababbbbababbba g1abaababbabababbbbababbbb
theorem g1abaababbabababbbbababb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbababb := cutY (region := r1abaababbabababbbbababb) g1abaababbabababbbbababba g1abaababbabababbbbababbb
theorem g1abaababbabababbbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabab := cutX (region := r1abaababbabababbbbabab) g1abaababbabababbbbababa g1abaababbabababbbbababb
theorem g1abaababbabababbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbaba := cutY (region := r1abaababbabababbbbaba) g1abaababbabababbbbabaa g1abaababbabababbbbabab
noncomputable def r1abaababbabababbbbabb : Panel := {r1abaababbabababbbbab with xl := r1abaababbabababbbbab.xl.mid r1abaababbabababbbbab.xr}
noncomputable def r1abaababbabababbbbabba : Panel := {r1abaababbabababbbbabb with yr := r1abaababbabababbbbabb.yl.mid r1abaababbabababbbbabb.yr}
noncomputable def r1abaababbabababbbbabbaa : Panel := {r1abaababbabababbbbabba with xr := r1abaababbabababbbbabba.xl.mid r1abaababbabababbbbabba.xr}
noncomputable def r1abaababbabababbbbabbaaa : Panel := {r1abaababbabababbbbabbaa with yr := r1abaababbabababbbbabbaa.yl.mid r1abaababbabababbbbabbaa.yr}
noncomputable def r1abaababbabababbbbabbaaaa : Panel := {r1abaababbabababbbbabbaaa with xr := r1abaababbabababbbbabbaaa.xl.mid r1abaababbabababbbbabbaaa.xr}
noncomputable def r1abaababbabababbbbabbaaaaa : Panel := {r1abaababbabababbbbabbaaaa with yr := r1abaababbabababbbbabbaaaa.yl.mid r1abaababbabababbbbabbaaaa.yr}
noncomputable def hg1abaababbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S7787d4d9f8431b86.fees.valid (21/262144) (11/131072) r1abaababbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1abaababbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S7787d4d9f8431b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7787d4d9f8431b86.valid
theorem cents1abaababbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S7787d4d9f8431b86.fees.pass 25 5 (select hg1abaababbabababbbbabbaaaaa hw) (select vg1abaababbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaababbabababbbbabbaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbabbaaaaa hg1abaababbabababbbbabbaaaaa vg1abaababbabababbbbabbaaaaa cents1abaababbabababbbbabbaaaaa
noncomputable def r1abaababbabababbbbabbaaaab : Panel := {r1abaababbabababbbbabbaaaa with yl := r1abaababbabababbbbabbaaaa.yl.mid r1abaababbabababbbbabbaaaa.yr}
noncomputable def hg1abaababbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbabbaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sc2d3af934bd5b9c6.fees.valid (21/262144) (11/131072) r1abaababbabababbbbabbaaaab = true := by rw [panel_eq (a := r1abaababbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sc2d3af934bd5b9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2d3af934bd5b9c6.valid
theorem cents1abaababbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sc2d3af934bd5b9c6.fees.pass 25 5 (select hg1abaababbabababbbbabbaaaab hw) (select vg1abaababbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaababbabababbbbabbaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbabbaaaab hg1abaababbabababbbbabbaaaab vg1abaababbabababbbbabbaaaab cents1abaababbabababbbbabbaaaab
theorem g1abaababbabababbbbabbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabbaaaa := cutY (region := r1abaababbabababbbbabbaaaa) g1abaababbabababbbbabbaaaaa g1abaababbabababbbbabbaaaab
noncomputable def r1abaababbabababbbbabbaaab : Panel := {r1abaababbabababbbbabbaaa with xl := r1abaababbabababbbbabbaaa.xl.mid r1abaababbabababbbbabbaaa.xr}
noncomputable def hg1abaababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S2f247b043f49fb8d.fees.valid (21/262144) (11/131072) r1abaababbabababbbbabbaaab = true := by rw [panel_eq (a := r1abaababbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S2f247b043f49fb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f247b043f49fb8d.valid
theorem cents1abaababbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S2f247b043f49fb8d.fees.pass 25 5 (select hg1abaababbabababbbbabbaaab hw) (select vg1abaababbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaababbabababbbbabbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbabbaaab hg1abaababbabababbbbabbaaab vg1abaababbabababbbbabbaaab cents1abaababbabababbbbabbaaab
theorem g1abaababbabababbbbabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabbaaa := cutX (region := r1abaababbabababbbbabbaaa) g1abaababbabababbbbabbaaaa g1abaababbabababbbbabbaaab
noncomputable def r1abaababbabababbbbabbaab : Panel := {r1abaababbabababbbbabbaa with yl := r1abaababbabababbbbabbaa.yl.mid r1abaababbabababbbbabbaa.yr}
noncomputable def hg1abaababbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S28d44a34c6775ddb.fees.valid (21/262144) (11/131072) r1abaababbabababbbbabbaab = true := by rw [panel_eq (a := r1abaababbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S28d44a34c6775ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28d44a34c6775ddb.valid
theorem cents1abaababbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S28d44a34c6775ddb.fees.pass 25 5 (select hg1abaababbabababbbbabbaab hw) (select vg1abaababbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaababbabababbbbabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbabbaab hg1abaababbabababbbbabbaab vg1abaababbabababbbbabbaab cents1abaababbabababbbbabbaab
theorem g1abaababbabababbbbabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabbaa := cutY (region := r1abaababbabababbbbabbaa) g1abaababbabababbbbabbaaa g1abaababbabababbbbabbaab
noncomputable def r1abaababbabababbbbabbab : Panel := {r1abaababbabababbbbabba with xl := r1abaababbabababbbbabba.xl.mid r1abaababbabababbbbabba.xr}
noncomputable def hg1abaababbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbabbab : SqPack.T5.Cell19.CutGo.S953fa6a17fc8fe0a.fees.valid (21/262144) (11/131072) r1abaababbabababbbbabbab = true := by rw [panel_eq (a := r1abaababbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S953fa6a17fc8fe0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S953fa6a17fc8fe0a.valid
theorem cents1abaababbabababbbbabbab : SqPack.T5.Cell19.CutGo.S953fa6a17fc8fe0a.fees.pass 25 5 (select hg1abaababbabababbbbabbab hw) (select vg1abaababbabababbbbabbab vw) = true := by decide +kernel
theorem g1abaababbabababbbbabbab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbabbab hg1abaababbabababbbbabbab vg1abaababbabababbbbabbab cents1abaababbabababbbbabbab
theorem g1abaababbabababbbbabba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabba := cutX (region := r1abaababbabababbbbabba) g1abaababbabababbbbabbaa g1abaababbabababbbbabbab
noncomputable def r1abaababbabababbbbabbb : Panel := {r1abaababbabababbbbabb with yl := r1abaababbabababbbbabb.yl.mid r1abaababbabababbbbabb.yr}
noncomputable def hg1abaababbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbabbb : SqPack.T5.Cell19.CutGo.Sc066a37f3c6e7965.fees.valid (21/262144) (11/131072) r1abaababbabababbbbabbb = true := by rw [panel_eq (a := r1abaababbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sc066a37f3c6e7965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc066a37f3c6e7965.valid
theorem cents1abaababbabababbbbabbb : SqPack.T5.Cell19.CutGo.Sc066a37f3c6e7965.fees.pass 25 5 (select hg1abaababbabababbbbabbb hw) (select vg1abaababbabababbbbabbb vw) = true := by decide +kernel
theorem g1abaababbabababbbbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbabbb hg1abaababbabababbbbabbb vg1abaababbabababbbbabbb cents1abaababbabababbbbabbb
theorem g1abaababbabababbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbabb := cutY (region := r1abaababbabababbbbabb) g1abaababbabababbbbabba g1abaababbabababbbbabbb
theorem g1abaababbabababbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbab := cutX (region := r1abaababbabababbbbab) g1abaababbabababbbbaba g1abaababbabababbbbabb
theorem g1abaababbabababbbba : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbba := cutY (region := r1abaababbabababbbba) g1abaababbabababbbbaa g1abaababbabababbbbab
noncomputable def r1abaababbabababbbbb : Panel := {r1abaababbabababbbb with xl := r1abaababbabababbbb.xl.mid r1abaababbabababbbb.xr}
noncomputable def hg1abaababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababbbbb : SqPack.T5.Cell19.CutGo.Sd3d0373d2fa6c48a.fees.valid (21/262144) (11/131072) r1abaababbabababbbbb = true := by rw [panel_eq (a := r1abaababbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd3d0373d2fa6c48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3d0373d2fa6c48a.valid
theorem cents1abaababbabababbbbb : SqPack.T5.Cell19.CutGo.Sd3d0373d2fa6c48a.fees.pass 25 5 (select hg1abaababbabababbbbb hw) (select vg1abaababbabababbbbb vw) = true := by decide +kernel
theorem g1abaababbabababbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababbbbb hg1abaababbabababbbbb vg1abaababbabababbbbb cents1abaababbabababbbbb
theorem g1abaababbabababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbbb := cutX (region := r1abaababbabababbbb) g1abaababbabababbbba g1abaababbabababbbbb
theorem g1abaababbabababbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababbb := cutY (region := r1abaababbabababbb) g1abaababbabababbba g1abaababbabababbbb
theorem g1abaababbabababb : At table 25 5 (21/262144) (11/131072) r1abaababbabababb := cutX (region := r1abaababbabababb) g1abaababbabababba g1abaababbabababbb
#print axioms g1abaababbabababb
end SqPack.T5.Cell19.Cut25N5B0
