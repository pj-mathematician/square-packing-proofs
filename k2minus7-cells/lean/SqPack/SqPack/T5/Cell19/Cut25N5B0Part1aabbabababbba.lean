import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo786
import SqPack.T5.Cell19.CutGo787
import SqPack.T5.Cell19.CutGo789
import SqPack.T5.Cell19.CutGo790
import SqPack.T5.Cell19.CutGo791
import SqPack.T5.Cell19.CutGo792
import SqPack.T5.Cell19.CutGo793
import SqPack.T5.Cell19.CutGo795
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
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with yr := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaaa : Panel := {r1aabbabababbbaa with yr := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def hg1aabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaa : SqPack.T5.Cell19.CutGo.S21ab5ce17fc97345.fees.valid (13/262144) (27/524288) r1aabbabababbbaaa = true := by rw [panel_eq (a := r1aabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S21ab5ce17fc97345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21ab5ce17fc97345.valid
theorem cents1aabbabababbbaaa : SqPack.T5.Cell19.CutGo.S21ab5ce17fc97345.fees.pass 25 5 (select hg1aabbabababbbaaa hw) (select vg1aabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaa hg1aabbabababbbaaa vg1aabbabababbbaaa cents1aabbabababbbaaa
noncomputable def r1aabbabababbbaab : Panel := {r1aabbabababbbaa with yl := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def r1aabbabababbbaaba : Panel := {r1aabbabababbbaab with xr := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def hg1aabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaba : SqPack.T5.Cell19.CutGo.S0de2315e5b78ec4f.fees.valid (13/262144) (27/524288) r1aabbabababbbaaba = true := by rw [panel_eq (a := r1aabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0de2315e5b78ec4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0de2315e5b78ec4f.valid
theorem cents1aabbabababbbaaba : SqPack.T5.Cell19.CutGo.S0de2315e5b78ec4f.fees.pass 25 5 (select hg1aabbabababbbaaba hw) (select vg1aabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbabababbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaba hg1aabbabababbbaaba vg1aabbabababbbaaba cents1aabbabababbbaaba
noncomputable def r1aabbabababbbaabb : Panel := {r1aabbabababbbaab with xl := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def r1aabbabababbbaabba : Panel := {r1aabbabababbbaabb with yr := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def r1aabbabababbbaabbaa : Panel := {r1aabbabababbbaabba with xr := r1aabbabababbbaabba.xl.mid r1aabbabababbbaabba.xr}
noncomputable def hg1aabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S6d3b24197ddd2ac2.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6d3b24197ddd2ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d3b24197ddd2ac2.valid
theorem cents1aabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S6d3b24197ddd2ac2.fees.pass 25 5 (select hg1aabbabababbbaabbaa hw) (select vg1aabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbaa hg1aabbabababbbaabbaa vg1aabbabababbbaabbaa cents1aabbabababbbaabbaa
noncomputable def r1aabbabababbbaabbab : Panel := {r1aabbabababbbaabba with xl := r1aabbabababbbaabba.xl.mid r1aabbabababbbaabba.xr}
noncomputable def r1aabbabababbbaabbaba : Panel := {r1aabbabababbbaabbab with yr := r1aabbabababbbaabbab.yl.mid r1aabbabababbbaabbab.yr}
noncomputable def r1aabbabababbbaabbabaa : Panel := {r1aabbabababbbaabbaba with xr := r1aabbabababbbaabbaba.xl.mid r1aabbabababbbaabbaba.xr}
noncomputable def hg1aabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S157d958836a5099f.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabaa = true := by rw [panel_eq (a := r1aabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S157d958836a5099f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S157d958836a5099f.valid
theorem cents1aabbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S157d958836a5099f.fees.pass 25 5 (select hg1aabbabababbbaabbabaa hw) (select vg1aabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabaa hg1aabbabababbbaabbabaa vg1aabbabababbbaabbabaa cents1aabbabababbbaabbabaa
noncomputable def r1aabbabababbbaabbabab : Panel := {r1aabbabababbbaabbaba with xl := r1aabbabababbbaabbaba.xl.mid r1aabbabababbbaabbaba.xr}
noncomputable def r1aabbabababbbaabbababa : Panel := {r1aabbabababbbaabbabab with yr := r1aabbabababbbaabbabab.yl.mid r1aabbabababbbaabbabab.yr}
noncomputable def hg1aabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S2fb6f98b5b4c7f53.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbababa = true := by rw [panel_eq (a := r1aabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S2fb6f98b5b4c7f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fb6f98b5b4c7f53.valid
theorem cents1aabbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S2fb6f98b5b4c7f53.fees.pass 25 5 (select hg1aabbabababbbaabbababa hw) (select vg1aabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbababa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbababa hg1aabbabababbbaabbababa vg1aabbabababbbaabbababa cents1aabbabababbbaabbababa
noncomputable def r1aabbabababbbaabbababb : Panel := {r1aabbabababbbaabbabab with yl := r1aabbabababbbaabbabab.yl.mid r1aabbabababbbaabbabab.yr}
noncomputable def r1aabbabababbbaabbababba : Panel := {r1aabbabababbbaabbababb with xr := r1aabbabababbbaabbababb.xl.mid r1aabbabababbbaabbababb.xr}
noncomputable def hg1aabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbababba : SqPack.T5.Cell19.CutGo.S010e3697c086bfb0.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbababba = true := by rw [panel_eq (a := r1aabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S010e3697c086bfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S010e3697c086bfb0.valid
theorem cents1aabbabababbbaabbababba : SqPack.T5.Cell19.CutGo.S010e3697c086bfb0.fees.pass 25 5 (select hg1aabbabababbbaabbababba hw) (select vg1aabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbababba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbababba hg1aabbabababbbaabbababba vg1aabbabababbbaabbababba cents1aabbabababbbaabbababba
noncomputable def r1aabbabababbbaabbababbb : Panel := {r1aabbabababbbaabbababb with xl := r1aabbabababbbaabbababb.xl.mid r1aabbabababbbaabbababb.xr}
noncomputable def r1aabbabababbbaabbababbba : Panel := {r1aabbabababbbaabbababbb with yr := r1aabbabababbbaabbababbb.yl.mid r1aabbabababbbaabbababbb.yr}
noncomputable def r1aabbabababbbaabbababbbaa : Panel := {r1aabbabababbbaabbababbba with xr := r1aabbabababbbaabbababbba.xl.mid r1aabbabababbbaabbababbba.xr}
noncomputable def hg1aabbabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S2c6b3e0ed01db49b.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S2c6b3e0ed01db49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c6b3e0ed01db49b.valid
theorem cents1aabbabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S2c6b3e0ed01db49b.fees.pass 25 5 (select hg1aabbabababbbaabbababbbaa hw) (select vg1aabbabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbababbbaa hg1aabbabababbbaabbababbbaa vg1aabbabababbbaabbababbbaa cents1aabbabababbbaabbababbbaa
noncomputable def r1aabbabababbbaabbababbbab : Panel := {r1aabbabababbbaabbababbba with xl := r1aabbabababbbaabbababbba.xl.mid r1aabbabababbbaabbababbba.xr}
noncomputable def hg1aabbabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Se49511471a54713c.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbababbbab = true := by rw [panel_eq (a := r1aabbabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Se49511471a54713c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se49511471a54713c.valid
theorem cents1aabbabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Se49511471a54713c.fees.pass 25 5 (select hg1aabbabababbbaabbababbbab hw) (select vg1aabbabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbababbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbababbbab hg1aabbabababbbaabbababbbab vg1aabbabababbbaabbababbbab cents1aabbabababbbaabbababbbab
theorem g1aabbabababbbaabbababbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbababbba := cutX (region := r1aabbabababbbaabbababbba) g1aabbabababbbaabbababbbaa g1aabbabababbbaabbababbbab
noncomputable def r1aabbabababbbaabbababbbb : Panel := {r1aabbabababbbaabbababbb with yl := r1aabbabababbbaabbababbb.yl.mid r1aabbabababbbaabbababbb.yr}
noncomputable def hg1aabbabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S9fbe0141bbfefd03.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbababbbb = true := by rw [panel_eq (a := r1aabbabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S9fbe0141bbfefd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fbe0141bbfefd03.valid
theorem cents1aabbabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S9fbe0141bbfefd03.fees.pass 25 5 (select hg1aabbabababbbaabbababbbb hw) (select vg1aabbabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbababbbb hg1aabbabababbbaabbababbbb vg1aabbabababbbaabbababbbb cents1aabbabababbbaabbababbbb
theorem g1aabbabababbbaabbababbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbababbb := cutY (region := r1aabbabababbbaabbababbb) g1aabbabababbbaabbababbba g1aabbabababbbaabbababbbb
theorem g1aabbabababbbaabbababb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbababb := cutX (region := r1aabbabababbbaabbababb) g1aabbabababbbaabbababba g1aabbabababbbaabbababbb
theorem g1aabbabababbbaabbabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabab := cutY (region := r1aabbabababbbaabbabab) g1aabbabababbbaabbababa g1aabbabababbbaabbababb
theorem g1aabbabababbbaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbaba := cutX (region := r1aabbabababbbaabbaba) g1aabbabababbbaabbabaa g1aabbabababbbaabbabab
noncomputable def r1aabbabababbbaabbabb : Panel := {r1aabbabababbbaabbab with yl := r1aabbabababbbaabbab.yl.mid r1aabbabababbbaabbab.yr}
noncomputable def r1aabbabababbbaabbabba : Panel := {r1aabbabababbbaabbabb with xr := r1aabbabababbbaabbabb.xl.mid r1aabbabababbbaabbabb.xr}
noncomputable def hg1aabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sdbc1a1eb0f5e9f3f.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabba = true := by rw [panel_eq (a := r1aabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sdbc1a1eb0f5e9f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbc1a1eb0f5e9f3f.valid
theorem cents1aabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sdbc1a1eb0f5e9f3f.fees.pass 25 5 (select hg1aabbabababbbaabbabba hw) (select vg1aabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabba hg1aabbabababbbaabbabba vg1aabbabababbbaabbabba cents1aabbabababbbaabbabba
noncomputable def r1aabbabababbbaabbabbb : Panel := {r1aabbabababbbaabbabb with xl := r1aabbabababbbaabbabb.xl.mid r1aabbabababbbaabbabb.xr}
noncomputable def r1aabbabababbbaabbabbba : Panel := {r1aabbabababbbaabbabbb with yr := r1aabbabababbbaabbabbb.yl.mid r1aabbabababbbaabbabbb.yr}
noncomputable def r1aabbabababbbaabbabbbaa : Panel := {r1aabbabababbbaabbabbba with xr := r1aabbabababbbaabbabbba.xl.mid r1aabbabababbbaabbabbba.xr}
noncomputable def hg1aabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3360202c2f55943d.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3360202c2f55943d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3360202c2f55943d.valid
theorem cents1aabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3360202c2f55943d.fees.pass 25 5 (select hg1aabbabababbbaabbabbbaa hw) (select vg1aabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbaa hg1aabbabababbbaabbabbbaa vg1aabbabababbbaabbabbbaa cents1aabbabababbbaabbabbbaa
noncomputable def r1aabbabababbbaabbabbbab : Panel := {r1aabbabababbbaabbabbba with xl := r1aabbabababbbaabbabbba.xl.mid r1aabbabababbbaabbabbba.xr}
noncomputable def hg1aabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbf65ec22a10a727f.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sbf65ec22a10a727f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf65ec22a10a727f.valid
theorem cents1aabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbf65ec22a10a727f.fees.pass 25 5 (select hg1aabbabababbbaabbabbbab hw) (select vg1aabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbab hg1aabbabababbbaabbabbbab vg1aabbabababbbaabbabbbab cents1aabbabababbbaabbabbbab
theorem g1aabbabababbbaabbabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbba := cutX (region := r1aabbabababbbaabbabbba) g1aabbabababbbaabbabbbaa g1aabbabababbbaabbabbbab
noncomputable def r1aabbabababbbaabbabbbb : Panel := {r1aabbabababbbaabbabbb with yl := r1aabbabababbbaabbabbb.yl.mid r1aabbabababbbaabbabbb.yr}
noncomputable def r1aabbabababbbaabbabbbba : Panel := {r1aabbabababbbaabbabbbb with xr := r1aabbabababbbaabbabbbb.xl.mid r1aabbabababbbaabbabbbb.xr}
noncomputable def r1aabbabababbbaabbabbbbaa : Panel := {r1aabbabababbbaabbabbbba with yr := r1aabbabababbbaabbabbbba.yl.mid r1aabbabababbbaabbabbbba.yr}
noncomputable def hg1aabbabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S9ecea48b5e93862c.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9ecea48b5e93862c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ecea48b5e93862c.valid
theorem cents1aabbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S9ecea48b5e93862c.fees.pass 25 5 (select hg1aabbabababbbaabbabbbbaa hw) (select vg1aabbabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbbaa hg1aabbabababbbaabbabbbbaa vg1aabbabababbbaabbabbbbaa cents1aabbabababbbaabbabbbbaa
noncomputable def r1aabbabababbbaabbabbbbab : Panel := {r1aabbabababbbaabbabbbba with yl := r1aabbabababbbaabbabbbba.yl.mid r1aabbabababbbaabbabbbba.yr}
noncomputable def r1aabbabababbbaabbabbbbaba : Panel := {r1aabbabababbbaabbabbbbab with xr := r1aabbabababbbaabbabbbbab.xl.mid r1aabbabababbbaabbabbbbab.xr}
noncomputable def hg1aabbabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa4c476a5b43121ba.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa4c476a5b43121ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c476a5b43121ba.valid
theorem cents1aabbabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa4c476a5b43121ba.fees.pass 25 5 (select hg1aabbabababbbaabbabbbbaba hw) (select vg1aabbabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbbaba hg1aabbabababbbaabbabbbbaba vg1aabbabababbbaabbabbbbaba cents1aabbabababbbaabbabbbbaba
noncomputable def r1aabbabababbbaabbabbbbabb : Panel := {r1aabbabababbbaabbabbbbab with xl := r1aabbabababbbaabbabbbbab.xl.mid r1aabbabababbbaabbabbbbab.xr}
noncomputable def hg1aabbabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sde07033f896bcbd9.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sde07033f896bcbd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde07033f896bcbd9.valid
theorem cents1aabbabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sde07033f896bcbd9.fees.pass 25 5 (select hg1aabbabababbbaabbabbbbabb hw) (select vg1aabbabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbbabb hg1aabbabababbbaabbabbbbabb vg1aabbabababbbaabbabbbbabb cents1aabbabababbbaabbabbbbabb
theorem g1aabbabababbbaabbabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbab := cutX (region := r1aabbabababbbaabbabbbbab) g1aabbabababbbaabbabbbbaba g1aabbabababbbaabbabbbbabb
theorem g1aabbabababbbaabbabbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbba := cutY (region := r1aabbabababbbaabbabbbba) g1aabbabababbbaabbabbbbaa g1aabbabababbbaabbabbbbab
noncomputable def r1aabbabababbbaabbabbbbb : Panel := {r1aabbabababbbaabbabbbb with xl := r1aabbabababbbaabbabbbb.xl.mid r1aabbabababbbaabbabbbb.xr}
noncomputable def hg1aabbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S0dab9ae9d1810037.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0dab9ae9d1810037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dab9ae9d1810037.valid
theorem cents1aabbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S0dab9ae9d1810037.fees.pass 25 5 (select hg1aabbabababbbaabbabbbbb hw) (select vg1aabbabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbbb hg1aabbabababbbaabbabbbbb vg1aabbabababbbaabbabbbbb cents1aabbabababbbaabbabbbbb
theorem g1aabbabababbbaabbabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbb := cutX (region := r1aabbabababbbaabbabbbb) g1aabbabababbbaabbabbbba g1aabbabababbbaabbabbbbb
theorem g1aabbabababbbaabbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabbb := cutY (region := r1aabbabababbbaabbabbb) g1aabbabababbbaabbabbba g1aabbabababbbaabbabbbb
theorem g1aabbabababbbaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbabb := cutX (region := r1aabbabababbbaabbabb) g1aabbabababbbaabbabba g1aabbabababbbaabbabbb
theorem g1aabbabababbbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbab := cutY (region := r1aabbabababbbaabbab) g1aabbabababbbaabbaba g1aabbabababbbaabbabb
theorem g1aabbabababbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabba := cutX (region := r1aabbabababbbaabba) g1aabbabababbbaabbaa g1aabbabababbbaabbab
noncomputable def r1aabbabababbbaabbb : Panel := {r1aabbabababbbaabb with yl := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def r1aabbabababbbaabbba : Panel := {r1aabbabababbbaabbb with xr := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def hg1aabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S28e6b59cf3df7df1.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbba = true := by rw [panel_eq (a := r1aabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S28e6b59cf3df7df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28e6b59cf3df7df1.valid
theorem cents1aabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S28e6b59cf3df7df1.fees.pass 25 5 (select hg1aabbabababbbaabbba hw) (select vg1aabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbba hg1aabbabababbbaabbba vg1aabbabababbbaabbba cents1aabbabababbbaabbba
noncomputable def r1aabbabababbbaabbbb : Panel := {r1aabbabababbbaabbb with xl := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def r1aabbabababbbaabbbba : Panel := {r1aabbabababbbaabbbb with yr := r1aabbabababbbaabbbb.yl.mid r1aabbabababbbaabbbb.yr}
noncomputable def r1aabbabababbbaabbbbaa : Panel := {r1aabbabababbbaabbbba with xr := r1aabbabababbbaabbbba.xl.mid r1aabbabababbbaabbbba.xr}
noncomputable def hg1aabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sec48b66cde455f7f.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sec48b66cde455f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec48b66cde455f7f.valid
theorem cents1aabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sec48b66cde455f7f.fees.pass 25 5 (select hg1aabbabababbbaabbbbaa hw) (select vg1aabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaa hg1aabbabababbbaabbbbaa vg1aabbabababbbaabbbbaa cents1aabbabababbbaabbbbaa
noncomputable def r1aabbabababbbaabbbbab : Panel := {r1aabbabababbbaabbbba with xl := r1aabbabababbbaabbbba.xl.mid r1aabbabababbbaabbbba.xr}
noncomputable def hg1aabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S28e227ece9708761.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S28e227ece9708761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28e227ece9708761.valid
theorem cents1aabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S28e227ece9708761.fees.pass 25 5 (select hg1aabbabababbbaabbbbab hw) (select vg1aabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbab hg1aabbabababbbaabbbbab vg1aabbabababbbaabbbbab cents1aabbabababbbaabbbbab
theorem g1aabbabababbbaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbba := cutX (region := r1aabbabababbbaabbbba) g1aabbabababbbaabbbbaa g1aabbabababbbaabbbbab
noncomputable def r1aabbabababbbaabbbbb : Panel := {r1aabbabababbbaabbbb with yl := r1aabbabababbbaabbbb.yl.mid r1aabbabababbbaabbbb.yr}
noncomputable def r1aabbabababbbaabbbbba : Panel := {r1aabbabababbbaabbbbb with xr := r1aabbabababbbaabbbbb.xl.mid r1aabbabababbbaabbbbb.xr}
noncomputable def r1aabbabababbbaabbbbbaa : Panel := {r1aabbabababbbaabbbbba with yr := r1aabbabababbbaabbbbba.yl.mid r1aabbabababbbaabbbbba.yr}
noncomputable def r1aabbabababbbaabbbbbaaa : Panel := {r1aabbabababbbaabbbbbaa with xr := r1aabbabababbbaabbbbbaa.xl.mid r1aabbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S27a4d32feb2001e0.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S27a4d32feb2001e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27a4d32feb2001e0.valid
theorem cents1aabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S27a4d32feb2001e0.fees.pass 25 5 (select hg1aabbabababbbaabbbbbaaa hw) (select vg1aabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaaa hg1aabbabababbbaabbbbbaaa vg1aabbabababbbaabbbbbaaa cents1aabbabababbbaabbbbbaaa
noncomputable def r1aabbabababbbaabbbbbaab : Panel := {r1aabbabababbbaabbbbbaa with xl := r1aabbabababbbaabbbbbaa.xl.mid r1aabbabababbbaabbbbbaa.xr}
noncomputable def r1aabbabababbbaabbbbbaaba : Panel := {r1aabbabababbbaabbbbbaab with yr := r1aabbabababbbaabbbbbaab.yl.mid r1aabbabababbbaabbbbbaab.yr}
noncomputable def r1aabbabababbbaabbbbbaabaa : Panel := {r1aabbabababbbaabbbbbaaba with xr := r1aabbabababbbaabbbbbaaba.xl.mid r1aabbabababbbaabbbbbaaba.xr}
noncomputable def hg1aabbabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S97b5485504b096e2.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S97b5485504b096e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97b5485504b096e2.valid
theorem cents1aabbabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S97b5485504b096e2.fees.pass 25 5 (select hg1aabbabababbbaabbbbbaabaa hw) (select vg1aabbabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaabaa hg1aabbabababbbaabbbbbaabaa vg1aabbabababbbaabbbbbaabaa cents1aabbabababbbaabbbbbaabaa
noncomputable def r1aabbabababbbaabbbbbaabab : Panel := {r1aabbabababbbaabbbbbaaba with xl := r1aabbabababbbaabbbbbaaba.xl.mid r1aabbabababbbaabbbbbaaba.xr}
noncomputable def hg1aabbabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S5276223debe88e9e.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5276223debe88e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5276223debe88e9e.valid
theorem cents1aabbabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S5276223debe88e9e.fees.pass 25 5 (select hg1aabbabababbbaabbbbbaabab hw) (select vg1aabbabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaabab hg1aabbabababbbaabbbbbaabab vg1aabbabababbbaabbbbbaabab cents1aabbabababbbaabbbbbaabab
theorem g1aabbabababbbaabbbbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaaba := cutX (region := r1aabbabababbbaabbbbbaaba) g1aabbabababbbaabbbbbaabaa g1aabbabababbbaabbbbbaabab
noncomputable def r1aabbabababbbaabbbbbaabb : Panel := {r1aabbabababbbaabbbbbaab with yl := r1aabbabababbbaabbbbbaab.yl.mid r1aabbabababbbaabbbbbaab.yr}
noncomputable def hg1aabbabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S3b019f9f229976b8.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S3b019f9f229976b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b019f9f229976b8.valid
theorem cents1aabbabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S3b019f9f229976b8.fees.pass 25 5 (select hg1aabbabababbbaabbbbbaabb hw) (select vg1aabbabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaabb hg1aabbabababbbaabbbbbaabb vg1aabbabababbbaabbbbbaabb cents1aabbabababbbaabbbbbaabb
theorem g1aabbabababbbaabbbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaab := cutY (region := r1aabbabababbbaabbbbbaab) g1aabbabababbbaabbbbbaaba g1aabbabababbbaabbbbbaabb
theorem g1aabbabababbbaabbbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaa := cutX (region := r1aabbabababbbaabbbbbaa) g1aabbabababbbaabbbbbaaa g1aabbabababbbaabbbbbaab
noncomputable def r1aabbabababbbaabbbbbab : Panel := {r1aabbabababbbaabbbbba with yl := r1aabbabababbbaabbbbba.yl.mid r1aabbabababbbaabbbbba.yr}
noncomputable def r1aabbabababbbaabbbbbaba : Panel := {r1aabbabababbbaabbbbbab with xr := r1aabbabababbbaabbbbbab.xl.mid r1aabbabababbbaabbbbbab.xr}
noncomputable def hg1aabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc80593cdf037080c.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc80593cdf037080c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc80593cdf037080c.valid
theorem cents1aabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc80593cdf037080c.fees.pass 25 5 (select hg1aabbabababbbaabbbbbaba hw) (select vg1aabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaba hg1aabbabababbbaabbbbbaba vg1aabbabababbbaabbbbbaba cents1aabbabababbbaabbbbbaba
noncomputable def r1aabbabababbbaabbbbbabb : Panel := {r1aabbabababbbaabbbbbab with xl := r1aabbabababbbaabbbbbab.xl.mid r1aabbabababbbaabbbbbab.xr}
noncomputable def hg1aabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7d61461f408d9b45.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7d61461f408d9b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d61461f408d9b45.valid
theorem cents1aabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7d61461f408d9b45.fees.pass 25 5 (select hg1aabbabababbbaabbbbbabb hw) (select vg1aabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbabb hg1aabbabababbbaabbbbbabb vg1aabbabababbbaabbbbbabb cents1aabbabababbbaabbbbbabb
theorem g1aabbabababbbaabbbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbab := cutX (region := r1aabbabababbbaabbbbbab) g1aabbabababbbaabbbbbaba g1aabbabababbbaabbbbbabb
theorem g1aabbabababbbaabbbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbba := cutY (region := r1aabbabababbbaabbbbba) g1aabbabababbbaabbbbbaa g1aabbabababbbaabbbbbab
noncomputable def r1aabbabababbbaabbbbbb : Panel := {r1aabbabababbbaabbbbb with xl := r1aabbabababbbaabbbbb.xl.mid r1aabbabababbbaabbbbb.xr}
noncomputable def hg1aabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfb0d352ae8598ca3.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfb0d352ae8598ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb0d352ae8598ca3.valid
theorem cents1aabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfb0d352ae8598ca3.fees.pass 25 5 (select hg1aabbabababbbaabbbbbb hw) (select vg1aabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbb hg1aabbabababbbaabbbbbb vg1aabbabababbbaabbbbbb cents1aabbabababbbaabbbbbb
theorem g1aabbabababbbaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbbb := cutX (region := r1aabbabababbbaabbbbb) g1aabbabababbbaabbbbba g1aabbabababbbaabbbbbb
theorem g1aabbabababbbaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbbb := cutY (region := r1aabbabababbbaabbbb) g1aabbabababbbaabbbba g1aabbabababbbaabbbbb
theorem g1aabbabababbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabbb := cutX (region := r1aabbabababbbaabbb) g1aabbabababbbaabbba g1aabbabababbbaabbbb
theorem g1aabbabababbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaabb := cutY (region := r1aabbabababbbaabb) g1aabbabababbbaabba g1aabbabababbbaabbb
theorem g1aabbabababbbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaab := cutX (region := r1aabbabababbbaab) g1aabbabababbbaaba g1aabbabababbbaabb
theorem g1aabbabababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaa := cutY (region := r1aabbabababbbaa) g1aabbabababbbaaa g1aabbabababbbaab
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaba : Panel := {r1aabbabababbbab with yr := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def r1aabbabababbbabaa : Panel := {r1aabbabababbbaba with xr := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def r1aabbabababbbabaaa : Panel := {r1aabbabababbbabaa with yr := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaaa : Panel := {r1aabbabababbbabaaa with xr := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def r1aabbabababbbabaaaaa : Panel := {r1aabbabababbbabaaaa with yr := r1aabbabababbbabaaaa.yl.mid r1aabbabababbbabaaaa.yr}
noncomputable def r1aabbabababbbabaaaaaa : Panel := {r1aabbabababbbabaaaaa with xr := r1aabbabababbbabaaaaa.xl.mid r1aabbabababbbabaaaaa.xr}
noncomputable def hg1aabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8406276105f6e3f0.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8406276105f6e3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8406276105f6e3f0.valid
theorem cents1aabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8406276105f6e3f0.fees.pass 25 5 (select hg1aabbabababbbabaaaaaa hw) (select vg1aabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaaa hg1aabbabababbbabaaaaaa vg1aabbabababbbabaaaaaa cents1aabbabababbbabaaaaaa
noncomputable def r1aabbabababbbabaaaaab : Panel := {r1aabbabababbbabaaaaa with xl := r1aabbabababbbabaaaaa.xl.mid r1aabbabababbbabaaaaa.xr}
noncomputable def r1aabbabababbbabaaaaaba : Panel := {r1aabbabababbbabaaaaab with yr := r1aabbabababbbabaaaaab.yl.mid r1aabbabababbbabaaaaab.yr}
noncomputable def r1aabbabababbbabaaaaabaa : Panel := {r1aabbabababbbabaaaaaba with xr := r1aabbabababbbabaaaaaba.xl.mid r1aabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S541cc8a1b7c5224d.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S541cc8a1b7c5224d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S541cc8a1b7c5224d.valid
theorem cents1aabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S541cc8a1b7c5224d.fees.pass 25 5 (select hg1aabbabababbbabaaaaabaa hw) (select vg1aabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabaa hg1aabbabababbbabaaaaabaa vg1aabbabababbbabaaaaabaa cents1aabbabababbbabaaaaabaa
noncomputable def r1aabbabababbbabaaaaabab : Panel := {r1aabbabababbbabaaaaaba with xl := r1aabbabababbbabaaaaaba.xl.mid r1aabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S96e4a162d0a89f5e.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S96e4a162d0a89f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96e4a162d0a89f5e.valid
theorem cents1aabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S96e4a162d0a89f5e.fees.pass 25 5 (select hg1aabbabababbbabaaaaabab hw) (select vg1aabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabab hg1aabbabababbbabaaaaabab vg1aabbabababbbabaaaaabab cents1aabbabababbbabaaaaabab
theorem g1aabbabababbbabaaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaaba := cutX (region := r1aabbabababbbabaaaaaba) g1aabbabababbbabaaaaabaa g1aabbabababbbabaaaaabab
noncomputable def r1aabbabababbbabaaaaabb : Panel := {r1aabbabababbbabaaaaab with yl := r1aabbabababbbabaaaaab.yl.mid r1aabbabababbbabaaaaab.yr}
noncomputable def r1aabbabababbbabaaaaabba : Panel := {r1aabbabababbbabaaaaabb with xr := r1aabbabababbbabaaaaabb.xl.mid r1aabbabababbbabaaaaabb.xr}
noncomputable def r1aabbabababbbabaaaaabbaa : Panel := {r1aabbabababbbabaaaaabba with yr := r1aabbabababbbabaaaaabba.yl.mid r1aabbabababbbabaaaaabba.yr}
noncomputable def hg1aabbabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Se00f5b93f76172d5.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Se00f5b93f76172d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00f5b93f76172d5.valid
theorem cents1aabbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Se00f5b93f76172d5.fees.pass 25 5 (select hg1aabbabababbbabaaaaabbaa hw) (select vg1aabbabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabbaa hg1aabbabababbbabaaaaabbaa vg1aabbabababbbabaaaaabbaa cents1aabbabababbbabaaaaabbaa
noncomputable def r1aabbabababbbabaaaaabbab : Panel := {r1aabbabababbbabaaaaabba with yl := r1aabbabababbbabaaaaabba.yl.mid r1aabbabababbbabaaaaabba.yr}
noncomputable def r1aabbabababbbabaaaaabbaba : Panel := {r1aabbabababbbabaaaaabbab with xr := r1aabbabababbbabaaaaabbab.xl.mid r1aabbabababbbabaaaaabbab.xr}
noncomputable def hg1aabbabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfa51fceae71b7083.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfa51fceae71b7083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa51fceae71b7083.valid
theorem cents1aabbabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfa51fceae71b7083.fees.pass 25 5 (select hg1aabbabababbbabaaaaabbaba hw) (select vg1aabbabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabbaba hg1aabbabababbbabaaaaabbaba vg1aabbabababbbabaaaaabbaba cents1aabbabababbbabaaaaabbaba
noncomputable def r1aabbabababbbabaaaaabbabb : Panel := {r1aabbabababbbabaaaaabbab with xl := r1aabbabababbbabaaaaabbab.xl.mid r1aabbabababbbabaaaaabbab.xr}
noncomputable def hg1aabbabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6d33fe2aa3d01a9f.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6d33fe2aa3d01a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d33fe2aa3d01a9f.valid
theorem cents1aabbabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6d33fe2aa3d01a9f.fees.pass 25 5 (select hg1aabbabababbbabaaaaabbabb hw) (select vg1aabbabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabbabb hg1aabbabababbbabaaaaabbabb vg1aabbabababbbabaaaaabbabb cents1aabbabababbbabaaaaabbabb
theorem g1aabbabababbbabaaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbab := cutX (region := r1aabbabababbbabaaaaabbab) g1aabbabababbbabaaaaabbaba g1aabbabababbbabaaaaabbabb
theorem g1aabbabababbbabaaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabba := cutY (region := r1aabbabababbbabaaaaabba) g1aabbabababbbabaaaaabbaa g1aabbabababbbabaaaaabbab
noncomputable def r1aabbabababbbabaaaaabbb : Panel := {r1aabbabababbbabaaaaabb with xl := r1aabbabababbbabaaaaabb.xl.mid r1aabbabababbbabaaaaabb.xr}
noncomputable def hg1aabbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2565ac699d223934.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2565ac699d223934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2565ac699d223934.valid
theorem cents1aabbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2565ac699d223934.fees.pass 25 5 (select hg1aabbabababbbabaaaaabbb hw) (select vg1aabbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabbb hg1aabbabababbbabaaaaabbb vg1aabbabababbbabaaaaabbb cents1aabbabababbbabaaaaabbb
theorem g1aabbabababbbabaaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabb := cutX (region := r1aabbabababbbabaaaaabb) g1aabbabababbbabaaaaabba g1aabbabababbbabaaaaabbb
theorem g1aabbabababbbabaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaab := cutY (region := r1aabbabababbbabaaaaab) g1aabbabababbbabaaaaaba g1aabbabababbbabaaaaabb
theorem g1aabbabababbbabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaa := cutX (region := r1aabbabababbbabaaaaa) g1aabbabababbbabaaaaaa g1aabbabababbbabaaaaab
noncomputable def r1aabbabababbbabaaaab : Panel := {r1aabbabababbbabaaaa with yl := r1aabbabababbbabaaaa.yl.mid r1aabbabababbbabaaaa.yr}
noncomputable def r1aabbabababbbabaaaaba : Panel := {r1aabbabababbbabaaaab with xr := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def hg1aabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfa1d7493184f7356.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfa1d7493184f7356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa1d7493184f7356.valid
theorem cents1aabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfa1d7493184f7356.fees.pass 25 5 (select hg1aabbabababbbabaaaaba hw) (select vg1aabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaba hg1aabbabababbbabaaaaba vg1aabbabababbbabaaaaba cents1aabbabababbbabaaaaba
noncomputable def r1aabbabababbbabaaaabb : Panel := {r1aabbabababbbabaaaab with xl := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def hg1aabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S86cbef8f0c8173bc.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S86cbef8f0c8173bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86cbef8f0c8173bc.valid
theorem cents1aabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S86cbef8f0c8173bc.fees.pass 25 5 (select hg1aabbabababbbabaaaabb hw) (select vg1aabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabb hg1aabbabababbbabaaaabb vg1aabbabababbbabaaaabb cents1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaab := cutX (region := r1aabbabababbbabaaaab) g1aabbabababbbabaaaaba g1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaaa := cutY (region := r1aabbabababbbabaaaa) g1aabbabababbbabaaaaa g1aabbabababbbabaaaab
noncomputable def r1aabbabababbbabaaab : Panel := {r1aabbabababbbabaaa with xl := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def hg1aabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S5d9db4dc830be6cc.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaab = true := by rw [panel_eq (a := r1aabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5d9db4dc830be6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d9db4dc830be6cc.valid
theorem cents1aabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S5d9db4dc830be6cc.fees.pass 25 5 (select hg1aabbabababbbabaaab hw) (select vg1aabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaab hg1aabbabababbbabaaab vg1aabbabababbbabaaab cents1aabbabababbbabaaab
theorem g1aabbabababbbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaa := cutX (region := r1aabbabababbbabaaa) g1aabbabababbbabaaaa g1aabbabababbbabaaab
noncomputable def r1aabbabababbbabaab : Panel := {r1aabbabababbbabaa with yl := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaba : Panel := {r1aabbabababbbabaab with xr := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def r1aabbabababbbabaabaa : Panel := {r1aabbabababbbabaaba with yr := r1aabbabababbbabaaba.yl.mid r1aabbabababbbabaaba.yr}
noncomputable def r1aabbabababbbabaabaaa : Panel := {r1aabbabababbbabaabaa with xr := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def r1aabbabababbbabaabaaaa : Panel := {r1aabbabababbbabaabaaa with yr := r1aabbabababbbabaabaaa.yl.mid r1aabbabababbbabaabaaa.yr}
noncomputable def r1aabbabababbbabaabaaaaa : Panel := {r1aabbabababbbabaabaaaa with xr := r1aabbabababbbabaabaaaa.xl.mid r1aabbabababbbabaabaaaa.xr}
noncomputable def hg1aabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7d2c7d90b34fb7cc.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7d2c7d90b34fb7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d2c7d90b34fb7cc.valid
theorem cents1aabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7d2c7d90b34fb7cc.fees.pass 25 5 (select hg1aabbabababbbabaabaaaaa hw) (select vg1aabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaaa hg1aabbabababbbabaabaaaaa vg1aabbabababbbabaabaaaaa cents1aabbabababbbabaabaaaaa
noncomputable def r1aabbabababbbabaabaaaab : Panel := {r1aabbabababbbabaabaaaa with xl := r1aabbabababbbabaabaaaa.xl.mid r1aabbabababbbabaabaaaa.xr}
noncomputable def r1aabbabababbbabaabaaaaba : Panel := {r1aabbabababbbabaabaaaab with yr := r1aabbabababbbabaabaaaab.yl.mid r1aabbabababbbabaabaaaab.yr}
noncomputable def r1aabbabababbbabaabaaaabaa : Panel := {r1aabbabababbbabaabaaaaba with xr := r1aabbabababbbabaabaaaaba.xl.mid r1aabbabababbbabaabaaaaba.xr}
noncomputable def hg1aabbabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sba5dc112519ccdda.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sba5dc112519ccdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba5dc112519ccdda.valid
theorem cents1aabbabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sba5dc112519ccdda.fees.pass 25 5 (select hg1aabbabababbbabaabaaaabaa hw) (select vg1aabbabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaabaa hg1aabbabababbbabaabaaaabaa vg1aabbabababbbabaabaaaabaa cents1aabbabababbbabaabaaaabaa
noncomputable def r1aabbabababbbabaabaaaabab : Panel := {r1aabbabababbbabaabaaaaba with xl := r1aabbabababbbabaabaaaaba.xl.mid r1aabbabababbbabaabaaaaba.xr}
noncomputable def hg1aabbabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S14172f9866bc8de0.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S14172f9866bc8de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14172f9866bc8de0.valid
theorem cents1aabbabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S14172f9866bc8de0.fees.pass 25 5 (select hg1aabbabababbbabaabaaaabab hw) (select vg1aabbabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaabab hg1aabbabababbbabaabaaaabab vg1aabbabababbbabaabaaaabab cents1aabbabababbbabaabaaaabab
theorem g1aabbabababbbabaabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaaba := cutX (region := r1aabbabababbbabaabaaaaba) g1aabbabababbbabaabaaaabaa g1aabbabababbbabaabaaaabab
noncomputable def r1aabbabababbbabaabaaaabb : Panel := {r1aabbabababbbabaabaaaab with yl := r1aabbabababbbabaabaaaab.yl.mid r1aabbabababbbabaabaaaab.yr}
noncomputable def hg1aabbabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S2596d42303ddfe0e.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S2596d42303ddfe0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2596d42303ddfe0e.valid
theorem cents1aabbabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S2596d42303ddfe0e.fees.pass 25 5 (select hg1aabbabababbbabaabaaaabb hw) (select vg1aabbabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaabb hg1aabbabababbbabaabaaaabb vg1aabbabababbbabaabaaaabb cents1aabbabababbbabaabaaaabb
theorem g1aabbabababbbabaabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaab := cutY (region := r1aabbabababbbabaabaaaab) g1aabbabababbbabaabaaaaba g1aabbabababbbabaabaaaabb
theorem g1aabbabababbbabaabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaa := cutX (region := r1aabbabababbbabaabaaaa) g1aabbabababbbabaabaaaaa g1aabbabababbbabaabaaaab
noncomputable def r1aabbabababbbabaabaaab : Panel := {r1aabbabababbbabaabaaa with yl := r1aabbabababbbabaabaaa.yl.mid r1aabbabababbbabaabaaa.yr}
noncomputable def r1aabbabababbbabaabaaaba : Panel := {r1aabbabababbbabaabaaab with xr := r1aabbabababbbabaabaaab.xl.mid r1aabbabababbbabaabaaab.xr}
noncomputable def hg1aabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sda3703c38e6fe0ff.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sda3703c38e6fe0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda3703c38e6fe0ff.valid
theorem cents1aabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sda3703c38e6fe0ff.fees.pass 25 5 (select hg1aabbabababbbabaabaaaba hw) (select vg1aabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaba hg1aabbabababbbabaabaaaba vg1aabbabababbbabaabaaaba cents1aabbabababbbabaabaaaba
noncomputable def r1aabbabababbbabaabaaabb : Panel := {r1aabbabababbbabaabaaab with xl := r1aabbabababbbabaabaaab.xl.mid r1aabbabababbbabaabaaab.xr}
noncomputable def hg1aabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S86004b843218e19e.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S86004b843218e19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86004b843218e19e.valid
theorem cents1aabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S86004b843218e19e.fees.pass 25 5 (select hg1aabbabababbbabaabaaabb hw) (select vg1aabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaabb hg1aabbabababbbabaabaaabb vg1aabbabababbbabaabaaabb cents1aabbabababbbabaabaaabb
theorem g1aabbabababbbabaabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaab := cutX (region := r1aabbabababbbabaabaaab) g1aabbabababbbabaabaaaba g1aabbabababbbabaabaaabb
theorem g1aabbabababbbabaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaaa := cutY (region := r1aabbabababbbabaabaaa) g1aabbabababbbabaabaaaa g1aabbabababbbabaabaaab
noncomputable def r1aabbabababbbabaabaab : Panel := {r1aabbabababbbabaabaa with xl := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def hg1aabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sfda18ee5f0b405bd.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaab = true := by rw [panel_eq (a := r1aabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sfda18ee5f0b405bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfda18ee5f0b405bd.valid
theorem cents1aabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sfda18ee5f0b405bd.fees.pass 25 5 (select hg1aabbabababbbabaabaab hw) (select vg1aabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaab hg1aabbabababbbabaabaab vg1aabbabababbbabaabaab cents1aabbabababbbabaabaab
theorem g1aabbabababbbabaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabaa := cutX (region := r1aabbabababbbabaabaa) g1aabbabababbbabaabaaa g1aabbabababbbabaabaab
noncomputable def r1aabbabababbbabaabab : Panel := {r1aabbabababbbabaaba with yl := r1aabbabababbbabaaba.yl.mid r1aabbabababbbabaaba.yr}
noncomputable def r1aabbabababbbabaababa : Panel := {r1aabbabababbbabaabab with xr := r1aabbabababbbabaabab.xl.mid r1aabbabababbbabaabab.xr}
noncomputable def r1aabbabababbbabaababaa : Panel := {r1aabbabababbbabaababa with yr := r1aabbabababbbabaababa.yl.mid r1aabbabababbbabaababa.yr}
noncomputable def r1aabbabababbbabaababaaa : Panel := {r1aabbabababbbabaababaa with xr := r1aabbabababbbabaababaa.xl.mid r1aabbabababbbabaababaa.xr}
noncomputable def r1aabbabababbbabaababaaaa : Panel := {r1aabbabababbbabaababaaa with yr := r1aabbabababbbabaababaaa.yl.mid r1aabbabababbbabaababaaa.yr}
noncomputable def hg1aabbabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Scaa7b28bba12b5d5.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababaaaa = true := by rw [panel_eq (a := r1aabbabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Scaa7b28bba12b5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaa7b28bba12b5d5.valid
theorem cents1aabbabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Scaa7b28bba12b5d5.fees.pass 25 5 (select hg1aabbabababbbabaababaaaa hw) (select vg1aabbabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababaaaa hg1aabbabababbbabaababaaaa vg1aabbabababbbabaababaaaa cents1aabbabababbbabaababaaaa
noncomputable def r1aabbabababbbabaababaaab : Panel := {r1aabbabababbbabaababaaa with yl := r1aabbabababbbabaababaaa.yl.mid r1aabbabababbbabaababaaa.yr}
noncomputable def r1aabbabababbbabaababaaaba : Panel := {r1aabbabababbbabaababaaab with xr := r1aabbabababbbabaababaaab.xl.mid r1aabbabababbbabaababaaab.xr}
noncomputable def hg1aabbabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd9354a89faaf819b.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababaaaba = true := by rw [panel_eq (a := r1aabbabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd9354a89faaf819b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9354a89faaf819b.valid
theorem cents1aabbabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd9354a89faaf819b.fees.pass 25 5 (select hg1aabbabababbbabaababaaaba hw) (select vg1aabbabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaababaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababaaaba hg1aabbabababbbabaababaaaba vg1aabbabababbbabaababaaaba cents1aabbabababbbabaababaaaba
noncomputable def r1aabbabababbbabaababaaabb : Panel := {r1aabbabababbbabaababaaab with xl := r1aabbabababbbabaababaaab.xl.mid r1aabbabababbbabaababaaab.xr}
noncomputable def hg1aabbabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sa16916e28ac5ed68.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa16916e28ac5ed68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa16916e28ac5ed68.valid
theorem cents1aabbabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sa16916e28ac5ed68.fees.pass 25 5 (select hg1aabbabababbbabaababaaabb hw) (select vg1aabbabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaababaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababaaabb hg1aabbabababbbabaababaaabb vg1aabbabababbbabaababaaabb cents1aabbabababbbabaababaaabb
theorem g1aabbabababbbabaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaababaaab := cutX (region := r1aabbabababbbabaababaaab) g1aabbabababbbabaababaaaba g1aabbabababbbabaababaaabb
theorem g1aabbabababbbabaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaababaaa := cutY (region := r1aabbabababbbabaababaaa) g1aabbabababbbabaababaaaa g1aabbabababbbabaababaaab
noncomputable def r1aabbabababbbabaababaab : Panel := {r1aabbabababbbabaababaa with xl := r1aabbabababbbabaababaa.xl.mid r1aabbabababbbabaababaa.xr}
noncomputable def hg1aabbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababaab : SqPack.T5.Cell19.CutGo.S72ccb150b0ac3641.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababaab = true := by rw [panel_eq (a := r1aabbabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S72ccb150b0ac3641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72ccb150b0ac3641.valid
theorem cents1aabbabababbbabaababaab : SqPack.T5.Cell19.CutGo.S72ccb150b0ac3641.fees.pass 25 5 (select hg1aabbabababbbabaababaab hw) (select vg1aabbabababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababaab hg1aabbabababbbabaababaab vg1aabbabababbbabaababaab cents1aabbabababbbabaababaab
theorem g1aabbabababbbabaababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaababaa := cutX (region := r1aabbabababbbabaababaa) g1aabbabababbbabaababaaa g1aabbabababbbabaababaab
noncomputable def r1aabbabababbbabaababab : Panel := {r1aabbabababbbabaababa with yl := r1aabbabababbbabaababa.yl.mid r1aabbabababbbabaababa.yr}
noncomputable def hg1aabbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababab : SqPack.T5.Cell19.CutGo.Sf473586d72950195.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababab = true := by rw [panel_eq (a := r1aabbabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sf473586d72950195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf473586d72950195.valid
theorem cents1aabbabababbbabaababab : SqPack.T5.Cell19.CutGo.Sf473586d72950195.fees.pass 25 5 (select hg1aabbabababbbabaababab hw) (select vg1aabbabababbbabaababab vw) = true := by decide +kernel
theorem g1aabbabababbbabaababab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababab hg1aabbabababbbabaababab vg1aabbabababbbabaababab cents1aabbabababbbabaababab
theorem g1aabbabababbbabaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaababa := cutY (region := r1aabbabababbbabaababa) g1aabbabababbbabaababaa g1aabbabababbbabaababab
noncomputable def r1aabbabababbbabaababb : Panel := {r1aabbabababbbabaabab with xl := r1aabbabababbbabaabab.xl.mid r1aabbabababbbabaabab.xr}
noncomputable def hg1aabbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababb : SqPack.T5.Cell19.CutGo.S3b19281ed1540a89.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababb = true := by rw [panel_eq (a := r1aabbabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S3b19281ed1540a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b19281ed1540a89.valid
theorem cents1aabbabababbbabaababb : SqPack.T5.Cell19.CutGo.S3b19281ed1540a89.fees.pass 25 5 (select hg1aabbabababbbabaababb hw) (select vg1aabbabababbbabaababb vw) = true := by decide +kernel
theorem g1aabbabababbbabaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababb hg1aabbabababbbabaababb vg1aabbabababbbabaababb cents1aabbabababbbabaababb
theorem g1aabbabababbbabaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabab := cutX (region := r1aabbabababbbabaabab) g1aabbabababbbabaababa g1aabbabababbbabaababb
theorem g1aabbabababbbabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaaba := cutY (region := r1aabbabababbbabaaba) g1aabbabababbbabaabaa g1aabbabababbbabaabab
noncomputable def r1aabbabababbbabaabb : Panel := {r1aabbabababbbabaab with xl := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def hg1aabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S32b90c64b99719f5.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabb = true := by rw [panel_eq (a := r1aabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S32b90c64b99719f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32b90c64b99719f5.valid
theorem cents1aabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S32b90c64b99719f5.fees.pass 25 5 (select hg1aabbabababbbabaabb hw) (select vg1aabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabb hg1aabbabababbbabaabb vg1aabbabababbbabaabb cents1aabbabababbbabaabb
theorem g1aabbabababbbabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaab := cutX (region := r1aabbabababbbabaab) g1aabbabababbbabaaba g1aabbabababbbabaabb
theorem g1aabbabababbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabaa := cutY (region := r1aabbabababbbabaa) g1aabbabababbbabaaa g1aabbabababbbabaab
noncomputable def r1aabbabababbbabab : Panel := {r1aabbabababbbaba with xl := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def hg1aabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabab : SqPack.T5.Cell19.CutGo.Sc9e7e26587740e50.fees.valid (13/262144) (27/524288) r1aabbabababbbabab = true := by rw [panel_eq (a := r1aabbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc9e7e26587740e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9e7e26587740e50.valid
theorem cents1aabbabababbbabab : SqPack.T5.Cell19.CutGo.Sc9e7e26587740e50.fees.pass 25 5 (select hg1aabbabababbbabab hw) (select vg1aabbabababbbabab vw) = true := by decide +kernel
theorem g1aabbabababbbabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabab hg1aabbabababbbabab vg1aabbabababbbabab cents1aabbabababbbabab
theorem g1aabbabababbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbaba := cutX (region := r1aabbabababbbaba) g1aabbabababbbabaa g1aabbabababbbabab
noncomputable def r1aabbabababbbabb : Panel := {r1aabbabababbbab with yl := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def hg1aabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabb : SqPack.T5.Cell19.CutGo.S79d7cb64f6f6c368.fees.valid (13/262144) (27/524288) r1aabbabababbbabb = true := by rw [panel_eq (a := r1aabbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S79d7cb64f6f6c368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79d7cb64f6f6c368.valid
theorem cents1aabbabababbbabb : SqPack.T5.Cell19.CutGo.S79d7cb64f6f6c368.fees.pass 25 5 (select hg1aabbabababbbabb hw) (select vg1aabbabababbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabb hg1aabbabababbbabb vg1aabbabababbbabb cents1aabbabababbbabb
theorem g1aabbabababbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbab := cutY (region := r1aabbabababbbab) g1aabbabababbbaba g1aabbabababbbabb
theorem g1aabbabababbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
#print axioms g1aabbabababbba
end SqPack.T5.Cell19.Cut25N5B0
