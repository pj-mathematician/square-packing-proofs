import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe715
import SqPack.T5.Cell19.CutGe716
import SqPack.T5.Cell19.CutGe717
import SqPack.T5.Cell19.CutGe718
import SqPack.T5.Cell19.CutGe719
import SqPack.T5.Cell19.CutGe720
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with xr := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def hg1abbbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaa : SqPack.T5.Cell19.CutGe.S49c3097e820ea79d.fees.valid (3/16384) (1/4096) r1abbbbaaaa = true := by rw [panel_eq (a := r1abbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S49c3097e820ea79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49c3097e820ea79d.valid
theorem cents1abbbbaaaa : SqPack.T5.Cell19.CutGe.S49c3097e820ea79d.fees.pass 35 25 (select hg1abbbbaaaa hw) (select vg1abbbbaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaa hg1abbbbaaaa vg1abbbbaaaa cents1abbbbaaaa
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with xl := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def hg1abbbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaab : SqPack.T5.Cell19.CutGe.S5aee5412a9bf2b25.fees.valid (3/16384) (1/4096) r1abbbbaaab = true := by rw [panel_eq (a := r1abbbbaaab) (b := SqPack.T5.Cell19.CutGe.S5aee5412a9bf2b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aee5412a9bf2b25.valid
theorem cents1abbbbaaab : SqPack.T5.Cell19.CutGe.S5aee5412a9bf2b25.fees.pass 35 25 (select hg1abbbbaaab hw) (select vg1abbbbaaab vw) = true := by decide +kernel
theorem g1abbbbaaab : At table 35 25 (3/16384) (1/4096) r1abbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaab hg1abbbbaaab vg1abbbbaaab cents1abbbbaaab
theorem g1abbbbaaa : At table 35 25 (3/16384) (1/4096) r1abbbbaaa := cutX (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def hg1abbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaab : SqPack.T5.Cell19.CutGe.S2fc822846ac3b0c9.fees.valid (3/16384) (1/4096) r1abbbbaab = true := by rw [panel_eq (a := r1abbbbaab) (b := SqPack.T5.Cell19.CutGe.S2fc822846ac3b0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fc822846ac3b0c9.valid
theorem cents1abbbbaab : SqPack.T5.Cell19.CutGe.S2fc822846ac3b0c9.fees.pass 35 25 (select hg1abbbbaab hw) (select vg1abbbbaab vw) = true := by decide +kernel
theorem g1abbbbaab : At table 35 25 (3/16384) (1/4096) r1abbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaab hg1abbbbaab vg1abbbbaab cents1abbbbaab
theorem g1abbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with yr := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def hg1abbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaa : SqPack.T5.Cell19.CutGe.S9d9e8deaeb868fa9.fees.valid (3/16384) (1/4096) r1abbbbabaa = true := by rw [panel_eq (a := r1abbbbabaa) (b := SqPack.T5.Cell19.CutGe.S9d9e8deaeb868fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d9e8deaeb868fa9.valid
theorem cents1abbbbabaa : SqPack.T5.Cell19.CutGe.S9d9e8deaeb868fa9.fees.pass 35 25 (select hg1abbbbabaa hw) (select vg1abbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaa : At table 35 25 (3/16384) (1/4096) r1abbbbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaa hg1abbbbabaa vg1abbbbabaa cents1abbbbabaa
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with xl := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbababa : Panel := {r1abbbbabab with yr := r1abbbbabab.yl.mid r1abbbbabab.yr}
noncomputable def r1abbbbababaa : Panel := {r1abbbbababa with xr := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def hg1abbbbababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaa : SqPack.T5.Cell19.CutGe.S5beaf3c045a61692.fees.valid (3/16384) (1/4096) r1abbbbababaa = true := by rw [panel_eq (a := r1abbbbababaa) (b := SqPack.T5.Cell19.CutGe.S5beaf3c045a61692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5beaf3c045a61692.valid
theorem cents1abbbbababaa : SqPack.T5.Cell19.CutGe.S5beaf3c045a61692.fees.pass 35 25 (select hg1abbbbababaa hw) (select vg1abbbbababaa vw) = true := by decide +kernel
theorem g1abbbbababaa : At table 35 25 (3/16384) (1/4096) r1abbbbababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaa hg1abbbbababaa vg1abbbbababaa cents1abbbbababaa
noncomputable def r1abbbbababab : Panel := {r1abbbbababa with xl := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def r1abbbbabababa : Panel := {r1abbbbababab with yr := r1abbbbababab.yl.mid r1abbbbababab.yr}
noncomputable def r1abbbbabababaa : Panel := {r1abbbbabababa with xr := r1abbbbabababa.xl.mid r1abbbbabababa.xr}
noncomputable def hg1abbbbabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababaa : SqPack.T5.Cell19.CutGe.S1fe274b5261a5714.fees.valid (3/16384) (1/4096) r1abbbbabababaa = true := by rw [panel_eq (a := r1abbbbabababaa) (b := SqPack.T5.Cell19.CutGe.S1fe274b5261a5714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fe274b5261a5714.valid
theorem cents1abbbbabababaa : SqPack.T5.Cell19.CutGe.S1fe274b5261a5714.fees.pass 35 25 (select hg1abbbbabababaa hw) (select vg1abbbbabababaa vw) = true := by decide +kernel
theorem g1abbbbabababaa : At table 35 25 (3/16384) (1/4096) r1abbbbabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababaa hg1abbbbabababaa vg1abbbbabababaa cents1abbbbabababaa
noncomputable def r1abbbbabababab : Panel := {r1abbbbabababa with xl := r1abbbbabababa.xl.mid r1abbbbabababa.xr}
noncomputable def r1abbbbababababa : Panel := {r1abbbbabababab with yr := r1abbbbabababab.yl.mid r1abbbbabababab.yr}
noncomputable def hg1abbbbababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababa : SqPack.T5.Cell19.CutGe.S7038a714c247e2bd.fees.valid (3/16384) (1/4096) r1abbbbababababa = true := by rw [panel_eq (a := r1abbbbababababa) (b := SqPack.T5.Cell19.CutGe.S7038a714c247e2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7038a714c247e2bd.valid
theorem cents1abbbbababababa : SqPack.T5.Cell19.CutGe.S7038a714c247e2bd.fees.pass 35 25 (select hg1abbbbababababa hw) (select vg1abbbbababababa vw) = true := by decide +kernel
theorem g1abbbbababababa : At table 35 25 (3/16384) (1/4096) r1abbbbababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababa hg1abbbbababababa vg1abbbbababababa cents1abbbbababababa
noncomputable def r1abbbbababababb : Panel := {r1abbbbabababab with yl := r1abbbbabababab.yl.mid r1abbbbabababab.yr}
noncomputable def r1abbbbababababba : Panel := {r1abbbbababababb with xr := r1abbbbababababb.xl.mid r1abbbbababababb.xr}
noncomputable def hg1abbbbababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababba : SqPack.T5.Cell19.CutGe.Sd6ab4e4a0de89c88.fees.valid (3/16384) (1/4096) r1abbbbababababba = true := by rw [panel_eq (a := r1abbbbababababba) (b := SqPack.T5.Cell19.CutGe.Sd6ab4e4a0de89c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6ab4e4a0de89c88.valid
theorem cents1abbbbababababba : SqPack.T5.Cell19.CutGe.Sd6ab4e4a0de89c88.fees.pass 35 25 (select hg1abbbbababababba hw) (select vg1abbbbababababba vw) = true := by decide +kernel
theorem g1abbbbababababba : At table 35 25 (3/16384) (1/4096) r1abbbbababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababba hg1abbbbababababba vg1abbbbababababba cents1abbbbababababba
noncomputable def r1abbbbababababbb : Panel := {r1abbbbababababb with xl := r1abbbbababababb.xl.mid r1abbbbababababb.xr}
noncomputable def hg1abbbbababababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbb : SqPack.T5.Cell19.CutGe.Sd5bfa5851d89bad3.fees.valid (3/16384) (1/4096) r1abbbbababababbb = true := by rw [panel_eq (a := r1abbbbababababbb) (b := SqPack.T5.Cell19.CutGe.Sd5bfa5851d89bad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5bfa5851d89bad3.valid
theorem cents1abbbbababababbb : SqPack.T5.Cell19.CutGe.Sd5bfa5851d89bad3.fees.pass 35 25 (select hg1abbbbababababbb hw) (select vg1abbbbababababbb vw) = true := by decide +kernel
theorem g1abbbbababababbb : At table 35 25 (3/16384) (1/4096) r1abbbbababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbb hg1abbbbababababbb vg1abbbbababababbb cents1abbbbababababbb
theorem g1abbbbababababb : At table 35 25 (3/16384) (1/4096) r1abbbbababababb := cutX (region := r1abbbbababababb) g1abbbbababababba g1abbbbababababbb
theorem g1abbbbabababab : At table 35 25 (3/16384) (1/4096) r1abbbbabababab := cutY (region := r1abbbbabababab) g1abbbbababababa g1abbbbababababb
theorem g1abbbbabababa : At table 35 25 (3/16384) (1/4096) r1abbbbabababa := cutX (region := r1abbbbabababa) g1abbbbabababaa g1abbbbabababab
noncomputable def r1abbbbabababb : Panel := {r1abbbbababab with yl := r1abbbbababab.yl.mid r1abbbbababab.yr}
noncomputable def r1abbbbabababba : Panel := {r1abbbbabababb with xr := r1abbbbabababb.xl.mid r1abbbbabababb.xr}
noncomputable def hg1abbbbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababba : SqPack.T5.Cell19.CutGe.S455dedfc9632f9b2.fees.valid (3/16384) (1/4096) r1abbbbabababba = true := by rw [panel_eq (a := r1abbbbabababba) (b := SqPack.T5.Cell19.CutGe.S455dedfc9632f9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S455dedfc9632f9b2.valid
theorem cents1abbbbabababba : SqPack.T5.Cell19.CutGe.S455dedfc9632f9b2.fees.pass 35 25 (select hg1abbbbabababba hw) (select vg1abbbbabababba vw) = true := by decide +kernel
theorem g1abbbbabababba : At table 35 25 (3/16384) (1/4096) r1abbbbabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababba hg1abbbbabababba vg1abbbbabababba cents1abbbbabababba
noncomputable def r1abbbbabababbb : Panel := {r1abbbbabababb with xl := r1abbbbabababb.xl.mid r1abbbbabababb.xr}
noncomputable def r1abbbbabababbba : Panel := {r1abbbbabababbb with yr := r1abbbbabababbb.yl.mid r1abbbbabababbb.yr}
noncomputable def r1abbbbabababbbaa : Panel := {r1abbbbabababbba with xr := r1abbbbabababbba.xl.mid r1abbbbabababbba.xr}
noncomputable def hg1abbbbabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaa : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaa : SqPack.T5.Cell19.CutGe.S5c45d7c6bd8ab402.fees.valid (3/16384) (1/4096) r1abbbbabababbbaa = true := by rw [panel_eq (a := r1abbbbabababbbaa) (b := SqPack.T5.Cell19.CutGe.S5c45d7c6bd8ab402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c45d7c6bd8ab402.valid
theorem cents1abbbbabababbbaa : SqPack.T5.Cell19.CutGe.S5c45d7c6bd8ab402.fees.pass 35 25 (select hg1abbbbabababbbaa hw) (select vg1abbbbabababbbaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaa hg1abbbbabababbbaa vg1abbbbabababbbaa cents1abbbbabababbbaa
noncomputable def r1abbbbabababbbab : Panel := {r1abbbbabababbba with xl := r1abbbbabababbba.xl.mid r1abbbbabababbba.xr}
noncomputable def hg1abbbbabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbab : SqPack.T5.Cell19.CutGe.Seacbb655cff67428.fees.valid (3/16384) (1/4096) r1abbbbabababbbab = true := by rw [panel_eq (a := r1abbbbabababbbab) (b := SqPack.T5.Cell19.CutGe.Seacbb655cff67428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seacbb655cff67428.valid
theorem cents1abbbbabababbbab : SqPack.T5.Cell19.CutGe.Seacbb655cff67428.fees.pass 35 25 (select hg1abbbbabababbbab hw) (select vg1abbbbabababbbab vw) = true := by decide +kernel
theorem g1abbbbabababbbab : At table 35 25 (3/16384) (1/4096) r1abbbbabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbab hg1abbbbabababbbab vg1abbbbabababbbab cents1abbbbabababbbab
theorem g1abbbbabababbba : At table 35 25 (3/16384) (1/4096) r1abbbbabababbba := cutX (region := r1abbbbabababbba) g1abbbbabababbbaa g1abbbbabababbbab
noncomputable def r1abbbbabababbbb : Panel := {r1abbbbabababbb with yl := r1abbbbabababbb.yl.mid r1abbbbabababbb.yr}
noncomputable def r1abbbbabababbbba : Panel := {r1abbbbabababbbb with xr := r1abbbbabababbbb.xl.mid r1abbbbabababbbb.xr}
noncomputable def hg1abbbbabababbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbba : List (List ℕ) := [[3,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbba : SqPack.T5.Cell19.CutGe.Sb1ca78b563ccc379.fees.valid (3/16384) (1/4096) r1abbbbabababbbba = true := by rw [panel_eq (a := r1abbbbabababbbba) (b := SqPack.T5.Cell19.CutGe.Sb1ca78b563ccc379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1ca78b563ccc379.valid
theorem cents1abbbbabababbbba : SqPack.T5.Cell19.CutGe.Sb1ca78b563ccc379.fees.pass 35 25 (select hg1abbbbabababbbba hw) (select vg1abbbbabababbbba vw) = true := by decide +kernel
theorem g1abbbbabababbbba : At table 35 25 (3/16384) (1/4096) r1abbbbabababbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbba hg1abbbbabababbbba vg1abbbbabababbbba cents1abbbbabababbbba
noncomputable def r1abbbbabababbbbb : Panel := {r1abbbbabababbbb with xl := r1abbbbabababbbb.xl.mid r1abbbbabababbbb.xr}
noncomputable def hg1abbbbabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbb : SqPack.T5.Cell19.CutGe.S3fbe582ecaafd770.fees.valid (3/16384) (1/4096) r1abbbbabababbbbb = true := by rw [panel_eq (a := r1abbbbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S3fbe582ecaafd770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fbe582ecaafd770.valid
theorem cents1abbbbabababbbbb : SqPack.T5.Cell19.CutGe.S3fbe582ecaafd770.fees.pass 35 25 (select hg1abbbbabababbbbb hw) (select vg1abbbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbabababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbb hg1abbbbabababbbbb vg1abbbbabababbbbb cents1abbbbabababbbbb
theorem g1abbbbabababbbb : At table 35 25 (3/16384) (1/4096) r1abbbbabababbbb := cutX (region := r1abbbbabababbbb) g1abbbbabababbbba g1abbbbabababbbbb
theorem g1abbbbabababbb : At table 35 25 (3/16384) (1/4096) r1abbbbabababbb := cutY (region := r1abbbbabababbb) g1abbbbabababbba g1abbbbabababbbb
theorem g1abbbbabababb : At table 35 25 (3/16384) (1/4096) r1abbbbabababb := cutX (region := r1abbbbabababb) g1abbbbabababba g1abbbbabababbb
theorem g1abbbbababab : At table 35 25 (3/16384) (1/4096) r1abbbbababab := cutY (region := r1abbbbababab) g1abbbbabababa g1abbbbabababb
theorem g1abbbbababa : At table 35 25 (3/16384) (1/4096) r1abbbbababa := cutX (region := r1abbbbababa) g1abbbbababaa g1abbbbababab
noncomputable def r1abbbbababb : Panel := {r1abbbbabab with yl := r1abbbbabab.yl.mid r1abbbbabab.yr}
noncomputable def r1abbbbababba : Panel := {r1abbbbababb with xr := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def hg1abbbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababba : SqPack.T5.Cell19.CutGe.S35ce0c24df278b01.fees.valid (3/16384) (1/4096) r1abbbbababba = true := by rw [panel_eq (a := r1abbbbababba) (b := SqPack.T5.Cell19.CutGe.S35ce0c24df278b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35ce0c24df278b01.valid
theorem cents1abbbbababba : SqPack.T5.Cell19.CutGe.S35ce0c24df278b01.fees.pass 35 25 (select hg1abbbbababba hw) (select vg1abbbbababba vw) = true := by decide +kernel
theorem g1abbbbababba : At table 35 25 (3/16384) (1/4096) r1abbbbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababba hg1abbbbababba vg1abbbbababba cents1abbbbababba
noncomputable def r1abbbbababbb : Panel := {r1abbbbababb with xl := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with yr := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbaa : Panel := {r1abbbbababbba with xr := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def hg1abbbbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaa : SqPack.T5.Cell19.CutGe.Sb530d25898e7d2fe.fees.valid (3/16384) (1/4096) r1abbbbababbbaa = true := by rw [panel_eq (a := r1abbbbababbbaa) (b := SqPack.T5.Cell19.CutGe.Sb530d25898e7d2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb530d25898e7d2fe.valid
theorem cents1abbbbababbbaa : SqPack.T5.Cell19.CutGe.Sb530d25898e7d2fe.fees.pass 35 25 (select hg1abbbbababbbaa hw) (select vg1abbbbababbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaa hg1abbbbababbbaa vg1abbbbababbbaa cents1abbbbababbbaa
noncomputable def r1abbbbababbbab : Panel := {r1abbbbababbba with xl := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def hg1abbbbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbab : SqPack.T5.Cell19.CutGe.Sc78b16f881f6714e.fees.valid (3/16384) (1/4096) r1abbbbababbbab = true := by rw [panel_eq (a := r1abbbbababbbab) (b := SqPack.T5.Cell19.CutGe.Sc78b16f881f6714e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc78b16f881f6714e.valid
theorem cents1abbbbababbbab : SqPack.T5.Cell19.CutGe.Sc78b16f881f6714e.fees.pass 35 25 (select hg1abbbbababbbab hw) (select vg1abbbbababbbab vw) = true := by decide +kernel
theorem g1abbbbababbbab : At table 35 25 (3/16384) (1/4096) r1abbbbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbab hg1abbbbababbbab vg1abbbbababbbab cents1abbbbababbbab
theorem g1abbbbababbba : At table 35 25 (3/16384) (1/4096) r1abbbbababbba := cutX (region := r1abbbbababbba) g1abbbbababbbaa g1abbbbababbbab
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with yl := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbba : Panel := {r1abbbbababbbb with xr := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def r1abbbbababbbbaa : Panel := {r1abbbbababbbba with yr := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaaa : Panel := {r1abbbbababbbbaa with xr := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def hg1abbbbababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaaa : SqPack.T5.Cell19.CutGe.Sc828171a7f109edd.fees.valid (3/16384) (1/4096) r1abbbbababbbbaaa = true := by rw [panel_eq (a := r1abbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc828171a7f109edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc828171a7f109edd.valid
theorem cents1abbbbababbbbaaa : SqPack.T5.Cell19.CutGe.Sc828171a7f109edd.fees.pass 35 25 (select hg1abbbbababbbbaaa hw) (select vg1abbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaaa : At table 35 25 (3/16384) (1/4096) r1abbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaaa hg1abbbbababbbbaaa vg1abbbbababbbbaaa cents1abbbbababbbbaaa
noncomputable def r1abbbbababbbbaab : Panel := {r1abbbbababbbbaa with xl := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def hg1abbbbababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaab : SqPack.T5.Cell19.CutGe.S721e2c78820cbc5b.fees.valid (3/16384) (1/4096) r1abbbbababbbbaab = true := by rw [panel_eq (a := r1abbbbababbbbaab) (b := SqPack.T5.Cell19.CutGe.S721e2c78820cbc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S721e2c78820cbc5b.valid
theorem cents1abbbbababbbbaab : SqPack.T5.Cell19.CutGe.S721e2c78820cbc5b.fees.pass 35 25 (select hg1abbbbababbbbaab hw) (select vg1abbbbababbbbaab vw) = true := by decide +kernel
theorem g1abbbbababbbbaab : At table 35 25 (3/16384) (1/4096) r1abbbbababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaab hg1abbbbababbbbaab vg1abbbbababbbbaab cents1abbbbababbbbaab
theorem g1abbbbababbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbababbbbaa := cutX (region := r1abbbbababbbbaa) g1abbbbababbbbaaa g1abbbbababbbbaab
noncomputable def r1abbbbababbbbab : Panel := {r1abbbbababbbba with yl := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaba : Panel := {r1abbbbababbbbab with xr := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def hg1abbbbababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaba : SqPack.T5.Cell19.CutGe.S985953a812e7da5a.fees.valid (3/16384) (1/4096) r1abbbbababbbbaba = true := by rw [panel_eq (a := r1abbbbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S985953a812e7da5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S985953a812e7da5a.valid
theorem cents1abbbbababbbbaba : SqPack.T5.Cell19.CutGe.S985953a812e7da5a.fees.pass 35 25 (select hg1abbbbababbbbaba hw) (select vg1abbbbababbbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbbababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaba hg1abbbbababbbbaba vg1abbbbababbbbaba cents1abbbbababbbbaba
noncomputable def r1abbbbababbbbabb : Panel := {r1abbbbababbbbab with xl := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def hg1abbbbababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabb : SqPack.T5.Cell19.CutGe.S25a4e2712d89f2c2.fees.valid (3/16384) (1/4096) r1abbbbababbbbabb = true := by rw [panel_eq (a := r1abbbbababbbbabb) (b := SqPack.T5.Cell19.CutGe.S25a4e2712d89f2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25a4e2712d89f2c2.valid
theorem cents1abbbbababbbbabb : SqPack.T5.Cell19.CutGe.S25a4e2712d89f2c2.fees.pass 35 25 (select hg1abbbbababbbbabb hw) (select vg1abbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbbababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabb hg1abbbbababbbbabb vg1abbbbababbbbabb cents1abbbbababbbbabb
theorem g1abbbbababbbbab : At table 35 25 (3/16384) (1/4096) r1abbbbababbbbab := cutX (region := r1abbbbababbbbab) g1abbbbababbbbaba g1abbbbababbbbabb
theorem g1abbbbababbbba : At table 35 25 (3/16384) (1/4096) r1abbbbababbbba := cutY (region := r1abbbbababbbba) g1abbbbababbbbaa g1abbbbababbbbab
noncomputable def r1abbbbababbbbb : Panel := {r1abbbbababbbb with xl := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def hg1abbbbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbb : SqPack.T5.Cell19.CutGe.S526decab85dd2533.fees.valid (3/16384) (1/4096) r1abbbbababbbbb = true := by rw [panel_eq (a := r1abbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S526decab85dd2533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S526decab85dd2533.valid
theorem cents1abbbbababbbbb : SqPack.T5.Cell19.CutGe.S526decab85dd2533.fees.pass 35 25 (select hg1abbbbababbbbb hw) (select vg1abbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbb hg1abbbbababbbbb vg1abbbbababbbbb cents1abbbbababbbbb
theorem g1abbbbababbbb : At table 35 25 (3/16384) (1/4096) r1abbbbababbbb := cutX (region := r1abbbbababbbb) g1abbbbababbbba g1abbbbababbbbb
theorem g1abbbbababbb : At table 35 25 (3/16384) (1/4096) r1abbbbababbb := cutY (region := r1abbbbababbb) g1abbbbababbba g1abbbbababbbb
theorem g1abbbbababb : At table 35 25 (3/16384) (1/4096) r1abbbbababb := cutX (region := r1abbbbababb) g1abbbbababba g1abbbbababbb
theorem g1abbbbabab : At table 35 25 (3/16384) (1/4096) r1abbbbabab := cutY (region := r1abbbbabab) g1abbbbababa g1abbbbababb
theorem g1abbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbbaba := cutX (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with yl := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with xr := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def hg1abbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabba : SqPack.T5.Cell19.CutGe.Sc83095dc84dbd32b.fees.valid (3/16384) (1/4096) r1abbbbabba = true := by rw [panel_eq (a := r1abbbbabba) (b := SqPack.T5.Cell19.CutGe.Sc83095dc84dbd32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc83095dc84dbd32b.valid
theorem cents1abbbbabba : SqPack.T5.Cell19.CutGe.Sc83095dc84dbd32b.fees.pass 35 25 (select hg1abbbbabba hw) (select vg1abbbbabba vw) = true := by decide +kernel
theorem g1abbbbabba : At table 35 25 (3/16384) (1/4096) r1abbbbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabba hg1abbbbabba vg1abbbbabba cents1abbbbabba
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with xl := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with yr := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbaa : Panel := {r1abbbbabbba with xr := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def hg1abbbbabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaa : SqPack.T5.Cell19.CutGe.Sc5dd30e84b3cce42.fees.valid (3/16384) (1/4096) r1abbbbabbbaa = true := by rw [panel_eq (a := r1abbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sc5dd30e84b3cce42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5dd30e84b3cce42.valid
theorem cents1abbbbabbbaa : SqPack.T5.Cell19.CutGe.Sc5dd30e84b3cce42.fees.pass 35 25 (select hg1abbbbabbbaa hw) (select vg1abbbbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaa hg1abbbbabbbaa vg1abbbbabbbaa cents1abbbbabbbaa
noncomputable def r1abbbbabbbab : Panel := {r1abbbbabbba with xl := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def hg1abbbbabbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbab : SqPack.T5.Cell19.CutGe.Sa4e7cc8f323d1823.fees.valid (3/16384) (1/4096) r1abbbbabbbab = true := by rw [panel_eq (a := r1abbbbabbbab) (b := SqPack.T5.Cell19.CutGe.Sa4e7cc8f323d1823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4e7cc8f323d1823.valid
theorem cents1abbbbabbbab : SqPack.T5.Cell19.CutGe.Sa4e7cc8f323d1823.fees.pass 35 25 (select hg1abbbbabbbab hw) (select vg1abbbbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbbab : At table 35 25 (3/16384) (1/4096) r1abbbbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbab hg1abbbbabbbab vg1abbbbabbbab cents1abbbbabbbab
theorem g1abbbbabbba : At table 35 25 (3/16384) (1/4096) r1abbbbabbba := cutX (region := r1abbbbabbba) g1abbbbabbbaa g1abbbbabbbab
noncomputable def r1abbbbabbbb : Panel := {r1abbbbabbb with yl := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbba : Panel := {r1abbbbabbbb with xr := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def r1abbbbabbbbaa : Panel := {r1abbbbabbbba with yr := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaaa : Panel := {r1abbbbabbbbaa with xr := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def hg1abbbbabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S1d50701abf7a4d6a.fees.valid (3/16384) (1/4096) r1abbbbabbbbaaa = true := by rw [panel_eq (a := r1abbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1d50701abf7a4d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d50701abf7a4d6a.valid
theorem cents1abbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S1d50701abf7a4d6a.fees.pass 35 25 (select hg1abbbbabbbbaaa hw) (select vg1abbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaaa : At table 35 25 (3/16384) (1/4096) r1abbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaaa hg1abbbbabbbbaaa vg1abbbbabbbbaaa cents1abbbbabbbbaaa
noncomputable def r1abbbbabbbbaab : Panel := {r1abbbbabbbbaa with xl := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def r1abbbbabbbbaaba : Panel := {r1abbbbabbbbaab with yr := r1abbbbabbbbaab.yl.mid r1abbbbabbbbaab.yr}
noncomputable def r1abbbbabbbbaabaa : Panel := {r1abbbbabbbbaaba with xr := r1abbbbabbbbaaba.xl.mid r1abbbbabbbbaaba.xr}
noncomputable def hg1abbbbabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sc53ec60544a6c101.fees.valid (3/16384) (1/4096) r1abbbbabbbbaabaa = true := by rw [panel_eq (a := r1abbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc53ec60544a6c101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc53ec60544a6c101.valid
theorem cents1abbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sc53ec60544a6c101.fees.pass 35 25 (select hg1abbbbabbbbaabaa hw) (select vg1abbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaa hg1abbbbabbbbaabaa vg1abbbbabbbbaabaa cents1abbbbabbbbaabaa
noncomputable def r1abbbbabbbbaabab : Panel := {r1abbbbabbbbaaba with xl := r1abbbbabbbbaaba.xl.mid r1abbbbabbbbaaba.xr}
noncomputable def hg1abbbbabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabab : SqPack.T5.Cell19.CutGe.Sbc5941a6935501e8.fees.valid (3/16384) (1/4096) r1abbbbabbbbaabab = true := by rw [panel_eq (a := r1abbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sbc5941a6935501e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc5941a6935501e8.valid
theorem cents1abbbbabbbbaabab : SqPack.T5.Cell19.CutGe.Sbc5941a6935501e8.fees.pass 35 25 (select hg1abbbbabbbbaabab hw) (select vg1abbbbabbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabab : At table 35 25 (3/16384) (1/4096) r1abbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabab hg1abbbbabbbbaabab vg1abbbbabbbbaabab cents1abbbbabbbbaabab
theorem g1abbbbabbbbaaba : At table 35 25 (3/16384) (1/4096) r1abbbbabbbbaaba := cutX (region := r1abbbbabbbbaaba) g1abbbbabbbbaabaa g1abbbbabbbbaabab
noncomputable def r1abbbbabbbbaabb : Panel := {r1abbbbabbbbaab with yl := r1abbbbabbbbaab.yl.mid r1abbbbabbbbaab.yr}
noncomputable def hg1abbbbabbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S3163032890f50ecf.fees.valid (3/16384) (1/4096) r1abbbbabbbbaabb = true := by rw [panel_eq (a := r1abbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S3163032890f50ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3163032890f50ecf.valid
theorem cents1abbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S3163032890f50ecf.fees.pass 35 25 (select hg1abbbbabbbbaabb hw) (select vg1abbbbabbbbaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabb : At table 35 25 (3/16384) (1/4096) r1abbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabb hg1abbbbabbbbaabb vg1abbbbabbbbaabb cents1abbbbabbbbaabb
theorem g1abbbbabbbbaab : At table 35 25 (3/16384) (1/4096) r1abbbbabbbbaab := cutY (region := r1abbbbabbbbaab) g1abbbbabbbbaaba g1abbbbabbbbaabb
theorem g1abbbbabbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbabbbbaa := cutX (region := r1abbbbabbbbaa) g1abbbbabbbbaaa g1abbbbabbbbaab
noncomputable def r1abbbbabbbbab : Panel := {r1abbbbabbbba with yl := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaba : Panel := {r1abbbbabbbbab with xr := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def hg1abbbbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaba : SqPack.T5.Cell19.CutGe.S912e1f20a4c23464.fees.valid (3/16384) (1/4096) r1abbbbabbbbaba = true := by rw [panel_eq (a := r1abbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S912e1f20a4c23464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S912e1f20a4c23464.valid
theorem cents1abbbbabbbbaba : SqPack.T5.Cell19.CutGe.S912e1f20a4c23464.fees.pass 35 25 (select hg1abbbbabbbbaba hw) (select vg1abbbbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaba hg1abbbbabbbbaba vg1abbbbabbbbaba cents1abbbbabbbbaba
noncomputable def r1abbbbabbbbabb : Panel := {r1abbbbabbbbab with xl := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def hg1abbbbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabb : SqPack.T5.Cell19.CutGe.S4ad806845cdd4e73.fees.valid (3/16384) (1/4096) r1abbbbabbbbabb = true := by rw [panel_eq (a := r1abbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S4ad806845cdd4e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ad806845cdd4e73.valid
theorem cents1abbbbabbbbabb : SqPack.T5.Cell19.CutGe.S4ad806845cdd4e73.fees.pass 35 25 (select hg1abbbbabbbbabb hw) (select vg1abbbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabb hg1abbbbabbbbabb vg1abbbbabbbbabb cents1abbbbabbbbabb
theorem g1abbbbabbbbab : At table 35 25 (3/16384) (1/4096) r1abbbbabbbbab := cutX (region := r1abbbbabbbbab) g1abbbbabbbbaba g1abbbbabbbbabb
theorem g1abbbbabbbba : At table 35 25 (3/16384) (1/4096) r1abbbbabbbba := cutY (region := r1abbbbabbbba) g1abbbbabbbbaa g1abbbbabbbbab
noncomputable def r1abbbbabbbbb : Panel := {r1abbbbabbbb with xl := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def hg1abbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbb : SqPack.T5.Cell19.CutGe.S3d04c5aa72452895.fees.valid (3/16384) (1/4096) r1abbbbabbbbb = true := by rw [panel_eq (a := r1abbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S3d04c5aa72452895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d04c5aa72452895.valid
theorem cents1abbbbabbbbb : SqPack.T5.Cell19.CutGe.S3d04c5aa72452895.fees.pass 35 25 (select hg1abbbbabbbbb hw) (select vg1abbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbb hg1abbbbabbbbb vg1abbbbabbbbb cents1abbbbabbbbb
theorem g1abbbbabbbb : At table 35 25 (3/16384) (1/4096) r1abbbbabbbb := cutX (region := r1abbbbabbbb) g1abbbbabbbba g1abbbbabbbbb
theorem g1abbbbabbb : At table 35 25 (3/16384) (1/4096) r1abbbbabbb := cutY (region := r1abbbbabbb) g1abbbbabbba g1abbbbabbbb
theorem g1abbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbbabb := cutX (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
theorem g1abbbbab : At table 35 25 (3/16384) (1/4096) r1abbbbab := cutY (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 35 25 (3/16384) (1/4096) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbba : SqPack.T5.Cell19.CutGe.Sa270047955585f35.fees.valid (3/16384) (1/4096) r1abbbbba = true := by rw [panel_eq (a := r1abbbbba) (b := SqPack.T5.Cell19.CutGe.Sa270047955585f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa270047955585f35.valid
theorem cents1abbbbba : SqPack.T5.Cell19.CutGe.Sa270047955585f35.fees.pass 35 25 (select hg1abbbbba hw) (select vg1abbbbba vw) = true := by decide +kernel
theorem g1abbbbba : At table 35 25 (3/16384) (1/4096) r1abbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbba hg1abbbbba vg1abbbbba cents1abbbbba
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with yr := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with yr := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Cell19.CutGe.Seb67259f48b0a175.fees.valid (3/16384) (1/4096) r1abbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Seb67259f48b0a175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb67259f48b0a175.valid
theorem cents1abbbbbbaaa : SqPack.T5.Cell19.CutGe.Seb67259f48b0a175.fees.pass 35 25 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with yl := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with xr := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def hg1abbbbbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaba : SqPack.T5.Cell19.CutGe.S00c00df6fea29f2d.fees.valid (3/16384) (1/4096) r1abbbbbbaaba = true := by rw [panel_eq (a := r1abbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S00c00df6fea29f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00c00df6fea29f2d.valid
theorem cents1abbbbbbaaba : SqPack.T5.Cell19.CutGe.S00c00df6fea29f2d.fees.pass 35 25 (select hg1abbbbbbaaba hw) (select vg1abbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbaaba : At table 35 25 (3/16384) (1/4096) r1abbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaba hg1abbbbbbaaba vg1abbbbbbaaba cents1abbbbbbaaba
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with xl := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with yr := r1abbbbbbaabb.yl.mid r1abbbbbbaabb.yr}
noncomputable def hg1abbbbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabba : SqPack.T5.Cell19.CutGe.Sed1a866e35f4f9ac.fees.valid (3/16384) (1/4096) r1abbbbbbaabba = true := by rw [panel_eq (a := r1abbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sed1a866e35f4f9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed1a866e35f4f9ac.valid
theorem cents1abbbbbbaabba : SqPack.T5.Cell19.CutGe.Sed1a866e35f4f9ac.fees.pass 35 25 (select hg1abbbbbbaabba hw) (select vg1abbbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbaabba : At table 35 25 (3/16384) (1/4096) r1abbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabba hg1abbbbbbaabba vg1abbbbbbaabba cents1abbbbbbaabba
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with yl := r1abbbbbbaabb.yl.mid r1abbbbbbaabb.yr}
noncomputable def r1abbbbbbaabbba : Panel := {r1abbbbbbaabbb with xr := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def hg1abbbbbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbba : SqPack.T5.Cell19.CutGe.S25524daad6e2836e.fees.valid (3/16384) (1/4096) r1abbbbbbaabbba = true := by rw [panel_eq (a := r1abbbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S25524daad6e2836e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25524daad6e2836e.valid
theorem cents1abbbbbbaabbba : SqPack.T5.Cell19.CutGe.S25524daad6e2836e.fees.pass 35 25 (select hg1abbbbbbaabbba hw) (select vg1abbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbaabbba : At table 35 25 (3/16384) (1/4096) r1abbbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbba hg1abbbbbbaabbba vg1abbbbbbaabbba cents1abbbbbbaabbba
noncomputable def r1abbbbbbaabbbb : Panel := {r1abbbbbbaabbb with xl := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def r1abbbbbbaabbbba : Panel := {r1abbbbbbaabbbb with yr := r1abbbbbbaabbbb.yl.mid r1abbbbbbaabbbb.yr}
noncomputable def r1abbbbbbaabbbbaa : Panel := {r1abbbbbbaabbbba with xr := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S7049f8fcc519abdb.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S7049f8fcc519abdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7049f8fcc519abdb.valid
theorem cents1abbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S7049f8fcc519abdb.fees.pass 35 25 (select hg1abbbbbbaabbbbaa hw) (select vg1abbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbaa hg1abbbbbbaabbbbaa vg1abbbbbbaabbbbaa cents1abbbbbbaabbbbaa
noncomputable def r1abbbbbbaabbbbab : Panel := {r1abbbbbbaabbbba with xl := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.Se5c5611aa4e3de36.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Se5c5611aa4e3de36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5c5611aa4e3de36.valid
theorem cents1abbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.Se5c5611aa4e3de36.fees.pass 35 25 (select hg1abbbbbbaabbbbab hw) (select vg1abbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbab : At table 35 25 (3/16384) (1/4096) r1abbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbab hg1abbbbbbaabbbbab vg1abbbbbbaabbbbab cents1abbbbbbaabbbbab
theorem g1abbbbbbaabbbba : At table 35 25 (3/16384) (1/4096) r1abbbbbbaabbbba := cutX (region := r1abbbbbbaabbbba) g1abbbbbbaabbbbaa g1abbbbbbaabbbbab
noncomputable def r1abbbbbbaabbbbb : Panel := {r1abbbbbbaabbbb with yl := r1abbbbbbaabbbb.yl.mid r1abbbbbbaabbbb.yr}
noncomputable def hg1abbbbbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbb : SqPack.T5.Cell19.CutGe.Sbf3af56b48bb615d.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbb = true := by rw [panel_eq (a := r1abbbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sbf3af56b48bb615d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf3af56b48bb615d.valid
theorem cents1abbbbbbaabbbbb : SqPack.T5.Cell19.CutGe.Sbf3af56b48bb615d.fees.pass 35 25 (select hg1abbbbbbaabbbbb hw) (select vg1abbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbb hg1abbbbbbaabbbbb vg1abbbbbbaabbbbb cents1abbbbbbaabbbbb
theorem g1abbbbbbaabbbb : At table 35 25 (3/16384) (1/4096) r1abbbbbbaabbbb := cutY (region := r1abbbbbbaabbbb) g1abbbbbbaabbbba g1abbbbbbaabbbbb
theorem g1abbbbbbaabbb : At table 35 25 (3/16384) (1/4096) r1abbbbbbaabbb := cutX (region := r1abbbbbbaabbb) g1abbbbbbaabbba g1abbbbbbaabbbb
theorem g1abbbbbbaabb : At table 35 25 (3/16384) (1/4096) r1abbbbbbaabb := cutY (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 35 25 (3/16384) (1/4096) r1abbbbbbaab := cutX (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbaa := cutY (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with xl := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with yr := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with xr := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def r1abbbbbbabaaa : Panel := {r1abbbbbbabaa with yr := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def r1abbbbbbabaaaa : Panel := {r1abbbbbbabaaa with xr := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def r1abbbbbbabaaaaa : Panel := {r1abbbbbbabaaaa with yr := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def hg1abbbbbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S018f783d10d204ab.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaaa = true := by rw [panel_eq (a := r1abbbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S018f783d10d204ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S018f783d10d204ab.valid
theorem cents1abbbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S018f783d10d204ab.fees.pass 35 25 (select hg1abbbbbbabaaaaa hw) (select vg1abbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaa hg1abbbbbbabaaaaa vg1abbbbbbabaaaaa cents1abbbbbbabaaaaa
noncomputable def r1abbbbbbabaaaab : Panel := {r1abbbbbbabaaaa with yl := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def r1abbbbbbabaaaaba : Panel := {r1abbbbbbabaaaab with xr := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Scba6d87329688364.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Scba6d87329688364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scba6d87329688364.valid
theorem cents1abbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Scba6d87329688364.fees.pass 35 25 (select hg1abbbbbbabaaaaba hw) (select vg1abbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaba hg1abbbbbbabaaaaba vg1abbbbbbabaaaaba cents1abbbbbbabaaaaba
noncomputable def r1abbbbbbabaaaabb : Panel := {r1abbbbbbabaaaab with xl := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sf00d056ccca3d1d3.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf00d056ccca3d1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf00d056ccca3d1d3.valid
theorem cents1abbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sf00d056ccca3d1d3.fees.pass 35 25 (select hg1abbbbbbabaaaabb hw) (select vg1abbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabb hg1abbbbbbabaaaabb vg1abbbbbbabaaaabb cents1abbbbbbabaaaabb
theorem g1abbbbbbabaaaab : At table 35 25 (3/16384) (1/4096) r1abbbbbbabaaaab := cutX (region := r1abbbbbbabaaaab) g1abbbbbbabaaaaba g1abbbbbbabaaaabb
theorem g1abbbbbbabaaaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbabaaaa := cutY (region := r1abbbbbbabaaaa) g1abbbbbbabaaaaa g1abbbbbbabaaaab
noncomputable def r1abbbbbbabaaab : Panel := {r1abbbbbbabaaa with xl := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def hg1abbbbbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaab : SqPack.T5.Cell19.CutGe.Sac7d01f8434f267d.fees.valid (3/16384) (1/4096) r1abbbbbbabaaab = true := by rw [panel_eq (a := r1abbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sac7d01f8434f267d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac7d01f8434f267d.valid
theorem cents1abbbbbbabaaab : SqPack.T5.Cell19.CutGe.Sac7d01f8434f267d.fees.pass 35 25 (select hg1abbbbbbabaaab hw) (select vg1abbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaab : At table 35 25 (3/16384) (1/4096) r1abbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaab hg1abbbbbbabaaab vg1abbbbbbabaaab cents1abbbbbbabaaab
theorem g1abbbbbbabaaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbabaaa := cutX (region := r1abbbbbbabaaa) g1abbbbbbabaaaa g1abbbbbbabaaab
noncomputable def r1abbbbbbabaab : Panel := {r1abbbbbbabaa with yl := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def hg1abbbbbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaab : SqPack.T5.Cell19.CutGe.Sa4fba782bcd9220d.fees.valid (3/16384) (1/4096) r1abbbbbbabaab = true := by rw [panel_eq (a := r1abbbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sa4fba782bcd9220d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4fba782bcd9220d.valid
theorem cents1abbbbbbabaab : SqPack.T5.Cell19.CutGe.Sa4fba782bcd9220d.fees.pass 35 25 (select hg1abbbbbbabaab hw) (select vg1abbbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaab : At table 35 25 (3/16384) (1/4096) r1abbbbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaab hg1abbbbbbabaab vg1abbbbbbabaab cents1abbbbbbabaab
theorem g1abbbbbbabaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbabaa := cutY (region := r1abbbbbbabaa) g1abbbbbbabaaa g1abbbbbbabaab
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with xl := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def hg1abbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabab : SqPack.T5.Cell19.CutGe.Sb859e5a0972ed9bc.fees.valid (3/16384) (1/4096) r1abbbbbbabab = true := by rw [panel_eq (a := r1abbbbbbabab) (b := SqPack.T5.Cell19.CutGe.Sb859e5a0972ed9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb859e5a0972ed9bc.valid
theorem cents1abbbbbbabab : SqPack.T5.Cell19.CutGe.Sb859e5a0972ed9bc.fees.pass 35 25 (select hg1abbbbbbabab hw) (select vg1abbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabab : At table 35 25 (3/16384) (1/4096) r1abbbbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabab hg1abbbbbbabab vg1abbbbbbabab cents1abbbbbbabab
theorem g1abbbbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbbbbaba := cutX (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with yl := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def hg1abbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabb : SqPack.T5.Cell19.CutGe.S30b6014346627198.fees.valid (3/16384) (1/4096) r1abbbbbbabb = true := by rw [panel_eq (a := r1abbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S30b6014346627198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30b6014346627198.valid
theorem cents1abbbbbbabb : SqPack.T5.Cell19.CutGe.S30b6014346627198.fees.pass 35 25 (select hg1abbbbbbabb hw) (select vg1abbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabb hg1abbbbbbabb vg1abbbbbbabb cents1abbbbbbabb
theorem g1abbbbbbab : At table 35 25 (3/16384) (1/4096) r1abbbbbbab := cutY (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 35 25 (3/16384) (1/4096) r1abbbbbba := cutX (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with yl := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with xr := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with yr := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with xr := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Cell19.CutGe.S6524f8dce3b00bb8.fees.valid (3/16384) (1/4096) r1abbbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6524f8dce3b00bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6524f8dce3b00bb8.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Cell19.CutGe.S6524f8dce3b00bb8.fees.pass 35 25 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with xl := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with yr := r1abbbbbbbaab.yl.mid r1abbbbbbbaab.yr}
noncomputable def r1abbbbbbbaabaa : Panel := {r1abbbbbbbaaba with xr := r1abbbbbbbaaba.xl.mid r1abbbbbbbaaba.xr}
noncomputable def hg1abbbbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaa : SqPack.T5.Cell19.CutGe.S8a5e05db09ac3e44.fees.valid (3/16384) (1/4096) r1abbbbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S8a5e05db09ac3e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a5e05db09ac3e44.valid
theorem cents1abbbbbbbaabaa : SqPack.T5.Cell19.CutGe.S8a5e05db09ac3e44.fees.pass 35 25 (select hg1abbbbbbbaabaa hw) (select vg1abbbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaa hg1abbbbbbbaabaa vg1abbbbbbbaabaa cents1abbbbbbbaabaa
noncomputable def r1abbbbbbbaabab : Panel := {r1abbbbbbbaaba with xl := r1abbbbbbbaaba.xl.mid r1abbbbbbbaaba.xr}
noncomputable def hg1abbbbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabab : SqPack.T5.Cell19.CutGe.S5c8146fbda0347f5.fees.valid (3/16384) (1/4096) r1abbbbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S5c8146fbda0347f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c8146fbda0347f5.valid
theorem cents1abbbbbbbaabab : SqPack.T5.Cell19.CutGe.S5c8146fbda0347f5.fees.pass 35 25 (select hg1abbbbbbbaabab hw) (select vg1abbbbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbaabab : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabab hg1abbbbbbbaabab vg1abbbbbbbaabab cents1abbbbbbbaabab
theorem g1abbbbbbbaaba : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaaba := cutX (region := r1abbbbbbbaaba) g1abbbbbbbaabaa g1abbbbbbbaabab
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with yl := r1abbbbbbbaab.yl.mid r1abbbbbbbaab.yr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with xr := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def r1abbbbbbbaabbaa : Panel := {r1abbbbbbbaabba with yr := r1abbbbbbbaabba.yl.mid r1abbbbbbbaabba.yr}
noncomputable def hg1abbbbbbbaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaa : SqPack.T5.Cell19.CutGe.S2f80a0276e7d4290.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S2f80a0276e7d4290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f80a0276e7d4290.valid
theorem cents1abbbbbbbaabbaa : SqPack.T5.Cell19.CutGe.S2f80a0276e7d4290.fees.pass 35 25 (select hg1abbbbbbbaabbaa hw) (select vg1abbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaa hg1abbbbbbbaabbaa vg1abbbbbbbaabbaa cents1abbbbbbbaabbaa
noncomputable def r1abbbbbbbaabbab : Panel := {r1abbbbbbbaabba with yl := r1abbbbbbbaabba.yl.mid r1abbbbbbbaabba.yr}
noncomputable def r1abbbbbbbaabbaba : Panel := {r1abbbbbbbaabbab with xr := r1abbbbbbbaabbab.xl.mid r1abbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaba : SqPack.T5.Cell19.CutGe.S3d6a5c6019c6a5fe.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S3d6a5c6019c6a5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d6a5c6019c6a5fe.valid
theorem cents1abbbbbbbaabbaba : SqPack.T5.Cell19.CutGe.S3d6a5c6019c6a5fe.fees.pass 35 25 (select hg1abbbbbbbaabbaba hw) (select vg1abbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaba hg1abbbbbbbaabbaba vg1abbbbbbbaabbaba cents1abbbbbbbaabbaba
noncomputable def r1abbbbbbbaabbabb : Panel := {r1abbbbbbbaabbab with xl := r1abbbbbbbaabbab.xl.mid r1abbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sbe3d71f9d86a4481.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sbe3d71f9d86a4481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe3d71f9d86a4481.valid
theorem cents1abbbbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sbe3d71f9d86a4481.fees.pass 35 25 (select hg1abbbbbbbaabbabb hw) (select vg1abbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabb hg1abbbbbbbaabbabb vg1abbbbbbbaabbabb cents1abbbbbbbaabbabb
theorem g1abbbbbbbaabbab : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaabbab := cutX (region := r1abbbbbbbaabbab) g1abbbbbbbaabbaba g1abbbbbbbaabbabb
theorem g1abbbbbbbaabba : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaabba := cutY (region := r1abbbbbbbaabba) g1abbbbbbbaabbaa g1abbbbbbbaabbab
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with xl := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S3eeefbc51bacf0ea.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S3eeefbc51bacf0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eeefbc51bacf0ea.valid
theorem cents1abbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S3eeefbc51bacf0ea.fees.pass 35 25 (select hg1abbbbbbbaabbb hw) (select vg1abbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbb : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbb hg1abbbbbbbaabbb vg1abbbbbbbaabbb cents1abbbbbbbaabbb
theorem g1abbbbbbbaabb : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaabb := cutX (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaab := cutY (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
theorem g1abbbbbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaa := cutX (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with yl := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with xr := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def hg1abbbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaba : SqPack.T5.Cell19.CutGe.S71537f84759fee36.fees.valid (3/16384) (1/4096) r1abbbbbbbaba = true := by rw [panel_eq (a := r1abbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S71537f84759fee36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71537f84759fee36.valid
theorem cents1abbbbbbbaba : SqPack.T5.Cell19.CutGe.S71537f84759fee36.fees.pass 35 25 (select hg1abbbbbbbaba hw) (select vg1abbbbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaba hg1abbbbbbbaba vg1abbbbbbbaba cents1abbbbbbbaba
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with xl := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def hg1abbbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabb : SqPack.T5.Cell19.CutGe.S9974a8ab091f67b4.fees.valid (3/16384) (1/4096) r1abbbbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9974a8ab091f67b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9974a8ab091f67b4.valid
theorem cents1abbbbbbbabb : SqPack.T5.Cell19.CutGe.S9974a8ab091f67b4.fees.pass 35 25 (select hg1abbbbbbbabb hw) (select vg1abbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabb hg1abbbbbbbabb vg1abbbbbbbabb cents1abbbbbbbabb
theorem g1abbbbbbbab : At table 35 25 (3/16384) (1/4096) r1abbbbbbbab := cutX (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 35 25 (3/16384) (1/4096) r1abbbbbbba := cutY (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with xl := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def hg1abbbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbb : SqPack.T5.Cell19.CutGe.Sfd00a609a422f6fd.fees.valid (3/16384) (1/4096) r1abbbbbbbb = true := by rw [panel_eq (a := r1abbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sfd00a609a422f6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd00a609a422f6fd.valid
theorem cents1abbbbbbbb : SqPack.T5.Cell19.CutGe.Sfd00a609a422f6fd.fees.pass 35 25 (select hg1abbbbbbbb hw) (select vg1abbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbb hg1abbbbbbbb vg1abbbbbbbb cents1abbbbbbbb
theorem g1abbbbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbbbb := cutX (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
theorem g1abbbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbbb := cutY (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 35 25 (3/16384) (1/4096) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 35 25 (3/16384) (1/4096) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
#print axioms g1abbbb
end SqPack.T5.Cell19.Cut35N25B0
