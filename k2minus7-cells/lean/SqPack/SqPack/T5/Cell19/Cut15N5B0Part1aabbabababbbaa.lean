import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn648
import SqPack.T5.Cell19.CutGn651
import SqPack.T5.Cell19.CutGn652
import SqPack.T5.Cell19.CutGn653
import SqPack.T5.Cell19.CutGn654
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
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaaa : Panel := {r1aabbabababbbaa with yr := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def hg1aabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaa : SqPack.T5.Cell19.CutGn.S21ab5ce17fc97345.fees.valid (13/262144) (27/524288) r1aabbabababbbaaa = true := by rw [panel_eq (a := r1aabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S21ab5ce17fc97345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21ab5ce17fc97345.valid
theorem cents1aabbabababbbaaa : SqPack.T5.Cell19.CutGn.S21ab5ce17fc97345.fees.pass 15 5 (select hg1aabbabababbbaaa hw) (select vg1aabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaa hg1aabbabababbbaaa vg1aabbabababbbaaa cents1aabbabababbbaaa
noncomputable def r1aabbabababbbaab : Panel := {r1aabbabababbbaa with yl := r1aabbabababbbaa.yl.mid r1aabbabababbbaa.yr}
noncomputable def r1aabbabababbbaaba : Panel := {r1aabbabababbbaab with xr := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def hg1aabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaaba : SqPack.T5.Cell19.CutGn.S0de2315e5b78ec4f.fees.valid (13/262144) (27/524288) r1aabbabababbbaaba = true := by rw [panel_eq (a := r1aabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S0de2315e5b78ec4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0de2315e5b78ec4f.valid
theorem cents1aabbabababbbaaba : SqPack.T5.Cell19.CutGn.S0de2315e5b78ec4f.fees.pass 15 5 (select hg1aabbabababbbaaba hw) (select vg1aabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbabababbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaaba hg1aabbabababbbaaba vg1aabbabababbbaaba cents1aabbabababbbaaba
noncomputable def r1aabbabababbbaabb : Panel := {r1aabbabababbbaab with xl := r1aabbabababbbaab.xl.mid r1aabbabababbbaab.xr}
noncomputable def r1aabbabababbbaabba : Panel := {r1aabbabababbbaabb with yr := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def r1aabbabababbbaabbaa : Panel := {r1aabbabababbbaabba with xr := r1aabbabababbbaabba.xl.mid r1aabbabababbbaabba.xr}
noncomputable def hg1aabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S6d3b24197ddd2ac2.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S6d3b24197ddd2ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d3b24197ddd2ac2.valid
theorem cents1aabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S6d3b24197ddd2ac2.fees.pass 15 5 (select hg1aabbabababbbaabbaa hw) (select vg1aabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbaa hg1aabbabababbbaabbaa vg1aabbabababbbaabbaa cents1aabbabababbbaabbaa
noncomputable def r1aabbabababbbaabbab : Panel := {r1aabbabababbbaabba with xl := r1aabbabababbbaabba.xl.mid r1aabbabababbbaabba.xr}
noncomputable def r1aabbabababbbaabbaba : Panel := {r1aabbabababbbaabbab with yr := r1aabbabababbbaabbab.yl.mid r1aabbabababbbaabbab.yr}
noncomputable def r1aabbabababbbaabbabaa : Panel := {r1aabbabababbbaabbaba with xr := r1aabbabababbbaabbaba.xl.mid r1aabbabababbbaabbaba.xr}
noncomputable def hg1aabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S157d958836a5099f.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabaa = true := by rw [panel_eq (a := r1aabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S157d958836a5099f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S157d958836a5099f.valid
theorem cents1aabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S157d958836a5099f.fees.pass 15 5 (select hg1aabbabababbbaabbabaa hw) (select vg1aabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabaa hg1aabbabababbbaabbabaa vg1aabbabababbbaabbabaa cents1aabbabababbbaabbabaa
noncomputable def r1aabbabababbbaabbabab : Panel := {r1aabbabababbbaabbaba with xl := r1aabbabababbbaabbaba.xl.mid r1aabbabababbbaabbaba.xr}
noncomputable def r1aabbabababbbaabbababa : Panel := {r1aabbabababbbaabbabab with yr := r1aabbabababbbaabbabab.yl.mid r1aabbabababbbaabbabab.yr}
noncomputable def r1aabbabababbbaabbababaa : Panel := {r1aabbabababbbaabbababa with xr := r1aabbabababbbaabbababa.xl.mid r1aabbabababbbaabbababa.xr}
noncomputable def hg1aabbabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S9628d671c2cdb94b.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbababaa = true := by rw [panel_eq (a := r1aabbabababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S9628d671c2cdb94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9628d671c2cdb94b.valid
theorem cents1aabbabababbbaabbababaa : SqPack.T5.Cell19.CutGn.S9628d671c2cdb94b.fees.pass 15 5 (select hg1aabbabababbbaabbababaa hw) (select vg1aabbabababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbababaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbababaa hg1aabbabababbbaabbababaa vg1aabbabababbbaabbababaa cents1aabbabababbbaabbababaa
noncomputable def r1aabbabababbbaabbababab : Panel := {r1aabbabababbbaabbababa with xl := r1aabbabababbbaabbababa.xl.mid r1aabbabababbbaabbababa.xr}
noncomputable def r1aabbabababbbaabbabababa : Panel := {r1aabbabababbbaabbababab with yr := r1aabbabababbbaabbababab.yl.mid r1aabbabababbbaabbababab.yr}
noncomputable def hg1aabbabababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S990ac397e393c165.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabababa = true := by rw [panel_eq (a := r1aabbabababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S990ac397e393c165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S990ac397e393c165.valid
theorem cents1aabbabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S990ac397e393c165.fees.pass 15 5 (select hg1aabbabababbbaabbabababa hw) (select vg1aabbabababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabababa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabababa hg1aabbabababbbaabbabababa vg1aabbabababbbaabbabababa cents1aabbabababbbaabbabababa
noncomputable def r1aabbabababbbaabbabababb : Panel := {r1aabbabababbbaabbababab with yl := r1aabbabababbbaabbababab.yl.mid r1aabbabababbbaabbababab.yr}
noncomputable def r1aabbabababbbaabbabababba : Panel := {r1aabbabababbbaabbabababb with xr := r1aabbabababbbaabbabababb.xl.mid r1aabbabababbbaabbabababb.xr}
noncomputable def hg1aabbabababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabababba : SqPack.T5.Cell19.CutGn.S9d3bc2fbb9ed00b3.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabababba = true := by rw [panel_eq (a := r1aabbabababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S9d3bc2fbb9ed00b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d3bc2fbb9ed00b3.valid
theorem cents1aabbabababbbaabbabababba : SqPack.T5.Cell19.CutGn.S9d3bc2fbb9ed00b3.fees.pass 15 5 (select hg1aabbabababbbaabbabababba hw) (select vg1aabbabababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabababba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabababba hg1aabbabababbbaabbabababba vg1aabbabababbbaabbabababba cents1aabbabababbbaabbabababba
noncomputable def r1aabbabababbbaabbabababbb : Panel := {r1aabbabababbbaabbabababb with xl := r1aabbabababbbaabbabababb.xl.mid r1aabbabababbbaabbabababb.xr}
noncomputable def hg1aabbabababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S62f404d59bd0809f.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabababbb = true := by rw [panel_eq (a := r1aabbabababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S62f404d59bd0809f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62f404d59bd0809f.valid
theorem cents1aabbabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S62f404d59bd0809f.fees.pass 15 5 (select hg1aabbabababbbaabbabababbb hw) (select vg1aabbabababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabababbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabababbb hg1aabbabababbbaabbabababbb vg1aabbabababbbaabbabababbb cents1aabbabababbbaabbabababbb
theorem g1aabbabababbbaabbabababb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabababb := cutX (region := r1aabbabababbbaabbabababb) g1aabbabababbbaabbabababba g1aabbabababbbaabbabababbb
theorem g1aabbabababbbaabbababab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbababab := cutY (region := r1aabbabababbbaabbababab) g1aabbabababbbaabbabababa g1aabbabababbbaabbabababb
theorem g1aabbabababbbaabbababa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbababa := cutX (region := r1aabbabababbbaabbababa) g1aabbabababbbaabbababaa g1aabbabababbbaabbababab
noncomputable def r1aabbabababbbaabbababb : Panel := {r1aabbabababbbaabbabab with yl := r1aabbabababbbaabbabab.yl.mid r1aabbabababbbaabbabab.yr}
noncomputable def r1aabbabababbbaabbababba : Panel := {r1aabbabababbbaabbababb with xr := r1aabbabababbbaabbababb.xl.mid r1aabbabababbbaabbababb.xr}
noncomputable def hg1aabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S010e3697c086bfb0.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbababba = true := by rw [panel_eq (a := r1aabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S010e3697c086bfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S010e3697c086bfb0.valid
theorem cents1aabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S010e3697c086bfb0.fees.pass 15 5 (select hg1aabbabababbbaabbababba hw) (select vg1aabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbababba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbababba hg1aabbabababbbaabbababba vg1aabbabababbbaabbababba cents1aabbabababbbaabbababba
noncomputable def r1aabbabababbbaabbababbb : Panel := {r1aabbabababbbaabbababb with xl := r1aabbabababbbaabbababb.xl.mid r1aabbabababbbaabbababb.xr}
noncomputable def r1aabbabababbbaabbababbba : Panel := {r1aabbabababbbaabbababbb with yr := r1aabbabababbbaabbababbb.yl.mid r1aabbabababbbaabbababbb.yr}
noncomputable def r1aabbabababbbaabbababbbaa : Panel := {r1aabbabababbbaabbababbba with xr := r1aabbabababbbaabbababbba.xl.mid r1aabbabababbbaabbababbba.xr}
noncomputable def hg1aabbabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S2c6b3e0ed01db49b.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S2c6b3e0ed01db49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c6b3e0ed01db49b.valid
theorem cents1aabbabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S2c6b3e0ed01db49b.fees.pass 15 5 (select hg1aabbabababbbaabbababbbaa hw) (select vg1aabbabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbababbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbababbbaa hg1aabbabababbbaabbababbbaa vg1aabbabababbbaabbababbbaa cents1aabbabababbbaabbababbbaa
noncomputable def r1aabbabababbbaabbababbbab : Panel := {r1aabbabababbbaabbababbba with xl := r1aabbabababbbaabbababbba.xl.mid r1aabbabababbbaabbababbba.xr}
noncomputable def hg1aabbabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Se49511471a54713c.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbababbbab = true := by rw [panel_eq (a := r1aabbabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Se49511471a54713c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se49511471a54713c.valid
theorem cents1aabbabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Se49511471a54713c.fees.pass 15 5 (select hg1aabbabababbbaabbababbbab hw) (select vg1aabbabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbababbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbababbbab hg1aabbabababbbaabbababbbab vg1aabbabababbbaabbababbbab cents1aabbabababbbaabbababbbab
theorem g1aabbabababbbaabbababbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbababbba := cutX (region := r1aabbabababbbaabbababbba) g1aabbabababbbaabbababbbaa g1aabbabababbbaabbababbbab
noncomputable def r1aabbabababbbaabbababbbb : Panel := {r1aabbabababbbaabbababbb with yl := r1aabbabababbbaabbababbb.yl.mid r1aabbabababbbaabbababbb.yr}
noncomputable def hg1aabbabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S9fbe0141bbfefd03.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbababbbb = true := by rw [panel_eq (a := r1aabbabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S9fbe0141bbfefd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fbe0141bbfefd03.valid
theorem cents1aabbabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S9fbe0141bbfefd03.fees.pass 15 5 (select hg1aabbabababbbaabbababbbb hw) (select vg1aabbabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbababbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbababbbb hg1aabbabababbbaabbababbbb vg1aabbabababbbaabbababbbb cents1aabbabababbbaabbababbbb
theorem g1aabbabababbbaabbababbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbababbb := cutY (region := r1aabbabababbbaabbababbb) g1aabbabababbbaabbababbba g1aabbabababbbaabbababbbb
theorem g1aabbabababbbaabbababb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbababb := cutX (region := r1aabbabababbbaabbababb) g1aabbabababbbaabbababba g1aabbabababbbaabbababbb
theorem g1aabbabababbbaabbabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabab := cutY (region := r1aabbabababbbaabbabab) g1aabbabababbbaabbababa g1aabbabababbbaabbababb
theorem g1aabbabababbbaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbaba := cutX (region := r1aabbabababbbaabbaba) g1aabbabababbbaabbabaa g1aabbabababbbaabbabab
noncomputable def r1aabbabababbbaabbabb : Panel := {r1aabbabababbbaabbab with yl := r1aabbabababbbaabbab.yl.mid r1aabbabababbbaabbab.yr}
noncomputable def r1aabbabababbbaabbabba : Panel := {r1aabbabababbbaabbabb with xr := r1aabbabababbbaabbabb.xl.mid r1aabbabababbbaabbabb.xr}
noncomputable def hg1aabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdbc1a1eb0f5e9f3f.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabba = true := by rw [panel_eq (a := r1aabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sdbc1a1eb0f5e9f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbc1a1eb0f5e9f3f.valid
theorem cents1aabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdbc1a1eb0f5e9f3f.fees.pass 15 5 (select hg1aabbabababbbaabbabba hw) (select vg1aabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabba hg1aabbabababbbaabbabba vg1aabbabababbbaabbabba cents1aabbabababbbaabbabba
noncomputable def r1aabbabababbbaabbabbb : Panel := {r1aabbabababbbaabbabb with xl := r1aabbabababbbaabbabb.xl.mid r1aabbabababbbaabbabb.xr}
noncomputable def r1aabbabababbbaabbabbba : Panel := {r1aabbabababbbaabbabbb with yr := r1aabbabababbbaabbabbb.yl.mid r1aabbabababbbaabbabbb.yr}
noncomputable def r1aabbabababbbaabbabbbaa : Panel := {r1aabbabababbbaabbabbba with xr := r1aabbabababbbaabbabbba.xl.mid r1aabbabababbbaabbabbba.xr}
noncomputable def hg1aabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3360202c2f55943d.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3360202c2f55943d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3360202c2f55943d.valid
theorem cents1aabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3360202c2f55943d.fees.pass 15 5 (select hg1aabbabababbbaabbabbbaa hw) (select vg1aabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbaa hg1aabbabababbbaabbabbbaa vg1aabbabababbbaabbabbbaa cents1aabbabababbbaabbabbbaa
noncomputable def r1aabbabababbbaabbabbbab : Panel := {r1aabbabababbbaabbabbba with xl := r1aabbabababbbaabbabbba.xl.mid r1aabbabababbbaabbabbba.xr}
noncomputable def hg1aabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sbf65ec22a10a727f.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sbf65ec22a10a727f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf65ec22a10a727f.valid
theorem cents1aabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sbf65ec22a10a727f.fees.pass 15 5 (select hg1aabbabababbbaabbabbbab hw) (select vg1aabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbab hg1aabbabababbbaabbabbbab vg1aabbabababbbaabbabbbab cents1aabbabababbbaabbabbbab
theorem g1aabbabababbbaabbabbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbba := cutX (region := r1aabbabababbbaabbabbba) g1aabbabababbbaabbabbbaa g1aabbabababbbaabbabbbab
noncomputable def r1aabbabababbbaabbabbbb : Panel := {r1aabbabababbbaabbabbb with yl := r1aabbabababbbaabbabbb.yl.mid r1aabbabababbbaabbabbb.yr}
noncomputable def r1aabbabababbbaabbabbbba : Panel := {r1aabbabababbbaabbabbbb with xr := r1aabbabababbbaabbabbbb.xl.mid r1aabbabababbbaabbabbbb.xr}
noncomputable def r1aabbabababbbaabbabbbbaa : Panel := {r1aabbabababbbaabbabbbba with yr := r1aabbabababbbaabbabbbba.yl.mid r1aabbabababbbaabbabbbba.yr}
noncomputable def r1aabbabababbbaabbabbbbaaa : Panel := {r1aabbabababbbaabbabbbbaa with xr := r1aabbabababbbaabbabbbbaa.xl.mid r1aabbabababbbaabbabbbbaa.xr}
noncomputable def hg1aabbabababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S71bfc1d0ad9c2287.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S71bfc1d0ad9c2287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71bfc1d0ad9c2287.valid
theorem cents1aabbabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S71bfc1d0ad9c2287.fees.pass 15 5 (select hg1aabbabababbbaabbabbbbaaa hw) (select vg1aabbabababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbbaaa hg1aabbabababbbaabbabbbbaaa vg1aabbabababbbaabbabbbbaaa cents1aabbabababbbaabbabbbbaaa
noncomputable def r1aabbabababbbaabbabbbbaab : Panel := {r1aabbabababbbaabbabbbbaa with xl := r1aabbabababbbaabbabbbbaa.xl.mid r1aabbabababbbaabbabbbbaa.xr}
noncomputable def hg1aabbabababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sbdbe114f7f63e943.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sbdbe114f7f63e943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdbe114f7f63e943.valid
theorem cents1aabbabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sbdbe114f7f63e943.fees.pass 15 5 (select hg1aabbabababbbaabbabbbbaab hw) (select vg1aabbabababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbbaab hg1aabbabababbbaabbabbbbaab vg1aabbabababbbaabbabbbbaab cents1aabbabababbbaabbabbbbaab
theorem g1aabbabababbbaabbabbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbaa := cutX (region := r1aabbabababbbaabbabbbbaa) g1aabbabababbbaabbabbbbaaa g1aabbabababbbaabbabbbbaab
noncomputable def r1aabbabababbbaabbabbbbab : Panel := {r1aabbabababbbaabbabbbba with yl := r1aabbabababbbaabbabbbba.yl.mid r1aabbabababbbaabbabbbba.yr}
noncomputable def r1aabbabababbbaabbabbbbaba : Panel := {r1aabbabababbbaabbabbbbab with xr := r1aabbabababbbaabbabbbbab.xl.mid r1aabbabababbbaabbabbbbab.xr}
noncomputable def hg1aabbabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa4c476a5b43121ba.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa4c476a5b43121ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4c476a5b43121ba.valid
theorem cents1aabbabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sa4c476a5b43121ba.fees.pass 15 5 (select hg1aabbabababbbaabbabbbbaba hw) (select vg1aabbabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbbaba hg1aabbabababbbaabbabbbbaba vg1aabbabababbbaabbabbbbaba cents1aabbabababbbaabbabbbbaba
noncomputable def r1aabbabababbbaabbabbbbabb : Panel := {r1aabbabababbbaabbabbbbab with xl := r1aabbabababbbaabbabbbbab.xl.mid r1aabbabababbbaabbabbbbab.xr}
noncomputable def hg1aabbabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sde07033f896bcbd9.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sde07033f896bcbd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde07033f896bcbd9.valid
theorem cents1aabbabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sde07033f896bcbd9.fees.pass 15 5 (select hg1aabbabababbbaabbabbbbabb hw) (select vg1aabbabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbbabb hg1aabbabababbbaabbabbbbabb vg1aabbabababbbaabbabbbbabb cents1aabbabababbbaabbabbbbabb
theorem g1aabbabababbbaabbabbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbab := cutX (region := r1aabbabababbbaabbabbbbab) g1aabbabababbbaabbabbbbaba g1aabbabababbbaabbabbbbabb
theorem g1aabbabababbbaabbabbbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbba := cutY (region := r1aabbabababbbaabbabbbba) g1aabbabababbbaabbabbbbaa g1aabbabababbbaabbabbbbab
noncomputable def r1aabbabababbbaabbabbbbb : Panel := {r1aabbabababbbaabbabbbb with xl := r1aabbabababbbaabbabbbb.xl.mid r1aabbabababbbaabbabbbb.xr}
noncomputable def hg1aabbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0dab9ae9d1810037.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S0dab9ae9d1810037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dab9ae9d1810037.valid
theorem cents1aabbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S0dab9ae9d1810037.fees.pass 15 5 (select hg1aabbabababbbaabbabbbbb hw) (select vg1aabbabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbabbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbabbbbb hg1aabbabababbbaabbabbbbb vg1aabbabababbbaabbabbbbb cents1aabbabababbbaabbabbbbb
theorem g1aabbabababbbaabbabbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbbb := cutX (region := r1aabbabababbbaabbabbbb) g1aabbabababbbaabbabbbba g1aabbabababbbaabbabbbbb
theorem g1aabbabababbbaabbabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabbb := cutY (region := r1aabbabababbbaabbabbb) g1aabbabababbbaabbabbba g1aabbabababbbaabbabbbb
theorem g1aabbabababbbaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbabb := cutX (region := r1aabbabababbbaabbabb) g1aabbabababbbaabbabba g1aabbabababbbaabbabbb
theorem g1aabbabababbbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbab := cutY (region := r1aabbabababbbaabbab) g1aabbabababbbaabbaba g1aabbabababbbaabbabb
theorem g1aabbabababbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabba := cutX (region := r1aabbabababbbaabba) g1aabbabababbbaabbaa g1aabbabababbbaabbab
noncomputable def r1aabbabababbbaabbb : Panel := {r1aabbabababbbaabb with yl := r1aabbabababbbaabb.yl.mid r1aabbabababbbaabb.yr}
noncomputable def r1aabbabababbbaabbba : Panel := {r1aabbabababbbaabbb with xr := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def hg1aabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbba : SqPack.T5.Cell19.CutGn.S28e6b59cf3df7df1.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbba = true := by rw [panel_eq (a := r1aabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S28e6b59cf3df7df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28e6b59cf3df7df1.valid
theorem cents1aabbabababbbaabbba : SqPack.T5.Cell19.CutGn.S28e6b59cf3df7df1.fees.pass 15 5 (select hg1aabbabababbbaabbba hw) (select vg1aabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbba hg1aabbabababbbaabbba vg1aabbabababbbaabbba cents1aabbabababbbaabbba
noncomputable def r1aabbabababbbaabbbb : Panel := {r1aabbabababbbaabbb with xl := r1aabbabababbbaabbb.xl.mid r1aabbabababbbaabbb.xr}
noncomputable def r1aabbabababbbaabbbba : Panel := {r1aabbabababbbaabbbb with yr := r1aabbabababbbaabbbb.yl.mid r1aabbabababbbaabbbb.yr}
noncomputable def r1aabbabababbbaabbbbaa : Panel := {r1aabbabababbbaabbbba with xr := r1aabbabababbbaabbbba.xl.mid r1aabbabababbbaabbbba.xr}
noncomputable def r1aabbabababbbaabbbbaaa : Panel := {r1aabbabababbbaabbbbaa with yr := r1aabbabababbbaabbbbaa.yl.mid r1aabbabababbbaabbbbaa.yr}
noncomputable def hg1aabbabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb23fd1f230e52d60.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbabababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb23fd1f230e52d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb23fd1f230e52d60.valid
theorem cents1aabbabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb23fd1f230e52d60.fees.pass 15 5 (select hg1aabbabababbbaabbbbaaa hw) (select vg1aabbabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaaa hg1aabbabababbbaabbbbaaa vg1aabbabababbbaabbbbaaa cents1aabbabababbbaabbbbaaa
noncomputable def r1aabbabababbbaabbbbaab : Panel := {r1aabbabababbbaabbbbaa with yl := r1aabbabababbbaabbbbaa.yl.mid r1aabbabababbbaabbbbaa.yr}
noncomputable def r1aabbabababbbaabbbbaaba : Panel := {r1aabbabababbbaabbbbaab with xr := r1aabbabababbbaabbbbaab.xl.mid r1aabbabababbbaabbbbaab.xr}
noncomputable def hg1aabbabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sd92e6d822ba30f81.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbabababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd92e6d822ba30f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd92e6d822ba30f81.valid
theorem cents1aabbabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sd92e6d822ba30f81.fees.pass 15 5 (select hg1aabbabababbbaabbbbaaba hw) (select vg1aabbabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaaba hg1aabbabababbbaabbbbaaba vg1aabbabababbbaabbbbaaba cents1aabbabababbbaabbbbaaba
noncomputable def r1aabbabababbbaabbbbaabb : Panel := {r1aabbabababbbaabbbbaab with xl := r1aabbabababbbaabbbbaab.xl.mid r1aabbabababbbaabbbbaab.xr}
noncomputable def r1aabbabababbbaabbbbaabba : Panel := {r1aabbabababbbaabbbbaabb with yr := r1aabbabababbbaabbbbaabb.yl.mid r1aabbabababbbaabbbbaabb.yr}
noncomputable def hg1aabbabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7c566c41dd38f0f5.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbabababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S7c566c41dd38f0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c566c41dd38f0f5.valid
theorem cents1aabbabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7c566c41dd38f0f5.fees.pass 15 5 (select hg1aabbabababbbaabbbbaabba hw) (select vg1aabbabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaabba hg1aabbabababbbaabbbbaabba vg1aabbabababbbaabbbbaabba cents1aabbabababbbaabbbbaabba
noncomputable def r1aabbabababbbaabbbbaabbb : Panel := {r1aabbabababbbaabbbbaabb with yl := r1aabbabababbbaabbbbaabb.yl.mid r1aabbabababbbaabbbbaabb.yr}
noncomputable def r1aabbabababbbaabbbbaabbba : Panel := {r1aabbabababbbaabbbbaabbb with xr := r1aabbabababbbaabbbbaabbb.xl.mid r1aabbabababbbaabbbbaabbb.xr}
noncomputable def hg1aabbabababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9ec82ebe04c72f35.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbabababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9ec82ebe04c72f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec82ebe04c72f35.valid
theorem cents1aabbabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S9ec82ebe04c72f35.fees.pass 15 5 (select hg1aabbabababbbaabbbbaabbba hw) (select vg1aabbabababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaabbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaabbba hg1aabbabababbbaabbbbaabbba vg1aabbabababbbaabbbbaabbba cents1aabbabababbbaabbbbaabbba
noncomputable def r1aabbabababbbaabbbbaabbbb : Panel := {r1aabbabababbbaabbbbaabbb with xl := r1aabbabababbbaabbbbaabbb.xl.mid r1aabbabababbbaabbbbaabbb.xr}
noncomputable def hg1aabbabababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S2bfcc03b9241fc18.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbabababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S2bfcc03b9241fc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bfcc03b9241fc18.valid
theorem cents1aabbabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S2bfcc03b9241fc18.fees.pass 15 5 (select hg1aabbabababbbaabbbbaabbbb hw) (select vg1aabbabababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbaabbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbaabbbb hg1aabbabababbbaabbbbaabbbb vg1aabbabababbbaabbbbaabbbb cents1aabbabababbbaabbbbaabbbb
theorem g1aabbabababbbaabbbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaabbb := cutX (region := r1aabbabababbbaabbbbaabbb) g1aabbabababbbaabbbbaabbba g1aabbabababbbaabbbbaabbbb
theorem g1aabbabababbbaabbbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaabb := cutY (region := r1aabbabababbbaabbbbaabb) g1aabbabababbbaabbbbaabba g1aabbabababbbaabbbbaabbb
theorem g1aabbabababbbaabbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaab := cutX (region := r1aabbabababbbaabbbbaab) g1aabbabababbbaabbbbaaba g1aabbabababbbaabbbbaabb
theorem g1aabbabababbbaabbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbaa := cutY (region := r1aabbabababbbaabbbbaa) g1aabbabababbbaabbbbaaa g1aabbabababbbaabbbbaab
noncomputable def r1aabbabababbbaabbbbab : Panel := {r1aabbabababbbaabbbba with xl := r1aabbabababbbaabbbba.xl.mid r1aabbabababbbaabbbba.xr}
noncomputable def hg1aabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S28e227ece9708761.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S28e227ece9708761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28e227ece9708761.valid
theorem cents1aabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S28e227ece9708761.fees.pass 15 5 (select hg1aabbabababbbaabbbbab hw) (select vg1aabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbab hg1aabbabababbbaabbbbab vg1aabbabababbbaabbbbab cents1aabbabababbbaabbbbab
theorem g1aabbabababbbaabbbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbba := cutX (region := r1aabbabababbbaabbbba) g1aabbabababbbaabbbbaa g1aabbabababbbaabbbbab
noncomputable def r1aabbabababbbaabbbbb : Panel := {r1aabbabababbbaabbbb with yl := r1aabbabababbbaabbbb.yl.mid r1aabbabababbbaabbbb.yr}
noncomputable def r1aabbabababbbaabbbbba : Panel := {r1aabbabababbbaabbbbb with xr := r1aabbabababbbaabbbbb.xl.mid r1aabbabababbbaabbbbb.xr}
noncomputable def r1aabbabababbbaabbbbbaa : Panel := {r1aabbabababbbaabbbbba with yr := r1aabbabababbbaabbbbba.yl.mid r1aabbabababbbaabbbbba.yr}
noncomputable def r1aabbabababbbaabbbbbaaa : Panel := {r1aabbabababbbaabbbbbaa with xr := r1aabbabababbbaabbbbbaa.xl.mid r1aabbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S27a4d32feb2001e0.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S27a4d32feb2001e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27a4d32feb2001e0.valid
theorem cents1aabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S27a4d32feb2001e0.fees.pass 15 5 (select hg1aabbabababbbaabbbbbaaa hw) (select vg1aabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaaa hg1aabbabababbbaabbbbbaaa vg1aabbabababbbaabbbbbaaa cents1aabbabababbbaabbbbbaaa
noncomputable def r1aabbabababbbaabbbbbaab : Panel := {r1aabbabababbbaabbbbbaa with xl := r1aabbabababbbaabbbbbaa.xl.mid r1aabbabababbbaabbbbbaa.xr}
noncomputable def r1aabbabababbbaabbbbbaaba : Panel := {r1aabbabababbbaabbbbbaab with yr := r1aabbabababbbaabbbbbaab.yl.mid r1aabbabababbbaabbbbbaab.yr}
noncomputable def r1aabbabababbbaabbbbbaabaa : Panel := {r1aabbabababbbaabbbbbaaba with xr := r1aabbabababbbaabbbbbaaba.xl.mid r1aabbabababbbaabbbbbaaba.xr}
noncomputable def hg1aabbabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S97b5485504b096e2.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S97b5485504b096e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b5485504b096e2.valid
theorem cents1aabbabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S97b5485504b096e2.fees.pass 15 5 (select hg1aabbabababbbaabbbbbaabaa hw) (select vg1aabbabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaabaa hg1aabbabababbbaabbbbbaabaa vg1aabbabababbbaabbbbbaabaa cents1aabbabababbbaabbbbbaabaa
noncomputable def r1aabbabababbbaabbbbbaabab : Panel := {r1aabbabababbbaabbbbbaaba with xl := r1aabbabababbbaabbbbbaaba.xl.mid r1aabbabababbbaabbbbbaaba.xr}
noncomputable def hg1aabbabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S5276223debe88e9e.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S5276223debe88e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5276223debe88e9e.valid
theorem cents1aabbabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S5276223debe88e9e.fees.pass 15 5 (select hg1aabbabababbbaabbbbbaabab hw) (select vg1aabbabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaabab hg1aabbabababbbaabbbbbaabab vg1aabbabababbbaabbbbbaabab cents1aabbabababbbaabbbbbaabab
theorem g1aabbabababbbaabbbbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaaba := cutX (region := r1aabbabababbbaabbbbbaaba) g1aabbabababbbaabbbbbaabaa g1aabbabababbbaabbbbbaabab
noncomputable def r1aabbabababbbaabbbbbaabb : Panel := {r1aabbabababbbaabbbbbaab with yl := r1aabbabababbbaabbbbbaab.yl.mid r1aabbabababbbaabbbbbaab.yr}
noncomputable def hg1aabbabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S3b019f9f229976b8.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S3b019f9f229976b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b019f9f229976b8.valid
theorem cents1aabbabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S3b019f9f229976b8.fees.pass 15 5 (select hg1aabbabababbbaabbbbbaabb hw) (select vg1aabbabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaabb hg1aabbabababbbaabbbbbaabb vg1aabbabababbbaabbbbbaabb cents1aabbabababbbaabbbbbaabb
theorem g1aabbabababbbaabbbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaab := cutY (region := r1aabbabababbbaabbbbbaab) g1aabbabababbbaabbbbbaaba g1aabbabababbbaabbbbbaabb
theorem g1aabbabababbbaabbbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaa := cutX (region := r1aabbabababbbaabbbbbaa) g1aabbabababbbaabbbbbaaa g1aabbabababbbaabbbbbaab
noncomputable def r1aabbabababbbaabbbbbab : Panel := {r1aabbabababbbaabbbbba with yl := r1aabbabababbbaabbbbba.yl.mid r1aabbabababbbaabbbbba.yr}
noncomputable def r1aabbabababbbaabbbbbaba : Panel := {r1aabbabababbbaabbbbbab with xr := r1aabbabababbbaabbbbbab.xl.mid r1aabbabababbbaabbbbbab.xr}
noncomputable def hg1aabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sc80593cdf037080c.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc80593cdf037080c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc80593cdf037080c.valid
theorem cents1aabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sc80593cdf037080c.fees.pass 15 5 (select hg1aabbabababbbaabbbbbaba hw) (select vg1aabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbaba hg1aabbabababbbaabbbbbaba vg1aabbabababbbaabbbbbaba cents1aabbabababbbaabbbbbaba
noncomputable def r1aabbabababbbaabbbbbabb : Panel := {r1aabbabababbbaabbbbbab with xl := r1aabbabababbbaabbbbbab.xl.mid r1aabbabababbbaabbbbbab.xr}
noncomputable def hg1aabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7d61461f408d9b45.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S7d61461f408d9b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d61461f408d9b45.valid
theorem cents1aabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7d61461f408d9b45.fees.pass 15 5 (select hg1aabbabababbbaabbbbbabb hw) (select vg1aabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbabb hg1aabbabababbbaabbbbbabb vg1aabbabababbbaabbbbbabb cents1aabbabababbbaabbbbbabb
theorem g1aabbabababbbaabbbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbab := cutX (region := r1aabbabababbbaabbbbbab) g1aabbabababbbaabbbbbaba g1aabbabababbbaabbbbbabb
theorem g1aabbabababbbaabbbbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbba := cutY (region := r1aabbabababbbaabbbbba) g1aabbabababbbaabbbbbaa g1aabbabababbbaabbbbbab
noncomputable def r1aabbabababbbaabbbbbb : Panel := {r1aabbabababbbaabbbbb with xl := r1aabbabababbbaabbbbb.xl.mid r1aabbabababbbaabbbbb.xr}
noncomputable def hg1aabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sfb0d352ae8598ca3.fees.valid (13/262144) (27/524288) r1aabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sfb0d352ae8598ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb0d352ae8598ca3.valid
theorem cents1aabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sfb0d352ae8598ca3.fees.pass 15 5 (select hg1aabbabababbbaabbbbbb hw) (select vg1aabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbaabbbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaabbbbbb hg1aabbabababbbaabbbbbb vg1aabbabababbbaabbbbbb cents1aabbabababbbaabbbbbb
theorem g1aabbabababbbaabbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbbb := cutX (region := r1aabbabababbbaabbbbb) g1aabbabababbbaabbbbba g1aabbabababbbaabbbbbb
theorem g1aabbabababbbaabbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbbb := cutY (region := r1aabbabababbbaabbbb) g1aabbabababbbaabbbba g1aabbabababbbaabbbbb
theorem g1aabbabababbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabbb := cutX (region := r1aabbabababbbaabbb) g1aabbabababbbaabbba g1aabbabababbbaabbbb
theorem g1aabbabababbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaabb := cutY (region := r1aabbabababbbaabb) g1aabbabababbbaabba g1aabbabababbbaabbb
theorem g1aabbabababbbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaab := cutX (region := r1aabbabababbbaab) g1aabbabababbbaaba g1aabbabababbbaabb
theorem g1aabbabababbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaa := cutY (region := r1aabbabababbbaa) g1aabbabababbbaaa g1aabbabababbbaab
#print axioms g1aabbabababbbaa
end SqPack.T5.Cell19.Cut15N5B0
