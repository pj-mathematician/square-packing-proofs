import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm404
import SqPack.T5.Cell19.CutGm405
import SqPack.T5.Cell19.CutGm406
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with xl := r5aabaaaaaaaabab.xl.mid r5aabaaaaaaaabab.xr}
noncomputable def r5aabaaaaaaaababba : Panel := {r5aabaaaaaaaababb with yr := r5aabaaaaaaaababb.yl.mid r5aabaaaaaaaababb.yr}
noncomputable def r5aabaaaaaaaababbaa : Panel := {r5aabaaaaaaaababba with xr := r5aabaaaaaaaababba.xl.mid r5aabaaaaaaaababba.xr}
noncomputable def r5aabaaaaaaaababbaaa : Panel := {r5aabaaaaaaaababbaa with yr := r5aabaaaaaaaababbaa.yl.mid r5aabaaaaaaaababbaa.yr}
noncomputable def hg5aabaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S8b75c4d4edfc1842.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S8b75c4d4edfc1842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b75c4d4edfc1842.valid
theorem cents5aabaaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S8b75c4d4edfc1842.fees.pass 5 14 (select hg5aabaaaaaaaababbaaa hw) (select vg5aabaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaaa hg5aabaaaaaaaababbaaa vg5aabaaaaaaaababbaaa cents5aabaaaaaaaababbaaa
noncomputable def r5aabaaaaaaaababbaab : Panel := {r5aabaaaaaaaababbaa with yl := r5aabaaaaaaaababbaa.yl.mid r5aabaaaaaaaababbaa.yr}
noncomputable def r5aabaaaaaaaababbaaba : Panel := {r5aabaaaaaaaababbaab with xr := r5aabaaaaaaaababbaab.xl.mid r5aabaaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaaababbaabaa : Panel := {r5aabaaaaaaaababbaaba with yr := r5aabaaaaaaaababbaaba.yl.mid r5aabaaaaaaaababbaaba.yr}
noncomputable def r5aabaaaaaaaababbaabaaa : Panel := {r5aabaaaaaaaababbaabaa with xr := r5aabaaaaaaaababbaabaa.xl.mid r5aabaaaaaaaababbaabaa.xr}
noncomputable def r5aabaaaaaaaababbaabaaaa : Panel := {r5aabaaaaaaaababbaabaaa with yr := r5aabaaaaaaaababbaabaaa.yl.mid r5aabaaaaaaaababbaabaaa.yr}
noncomputable def hg5aabaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S7234f631ddcdce88.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7234f631ddcdce88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7234f631ddcdce88.valid
theorem cents5aabaaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S7234f631ddcdce88.fees.pass 5 14 (select hg5aabaaaaaaaababbaabaaaa hw) (select vg5aabaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaaaa hg5aabaaaaaaaababbaabaaaa vg5aabaaaaaaaababbaabaaaa cents5aabaaaaaaaababbaabaaaa
noncomputable def r5aabaaaaaaaababbaabaaab : Panel := {r5aabaaaaaaaababbaabaaa with yl := r5aabaaaaaaaababbaabaaa.yl.mid r5aabaaaaaaaababbaabaaa.yr}
noncomputable def hg5aabaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sae3d29bcf330fd7b.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sae3d29bcf330fd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae3d29bcf330fd7b.valid
theorem cents5aabaaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sae3d29bcf330fd7b.fees.pass 5 14 (select hg5aabaaaaaaaababbaabaaab hw) (select vg5aabaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaaab hg5aabaaaaaaaababbaabaaab vg5aabaaaaaaaababbaabaaab cents5aabaaaaaaaababbaabaaab
theorem g5aabaaaaaaaababbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaa := cutY (region := r5aabaaaaaaaababbaabaaa) g5aabaaaaaaaababbaabaaaa g5aabaaaaaaaababbaabaaab
noncomputable def r5aabaaaaaaaababbaabaab : Panel := {r5aabaaaaaaaababbaabaa with xl := r5aabaaaaaaaababbaabaa.xl.mid r5aabaaaaaaaababbaabaa.xr}
noncomputable def r5aabaaaaaaaababbaabaaba : Panel := {r5aabaaaaaaaababbaabaab with yr := r5aabaaaaaaaababbaabaab.yl.mid r5aabaaaaaaaababbaabaab.yr}
noncomputable def hg5aabaaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S34ce0fa22c976193.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S34ce0fa22c976193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34ce0fa22c976193.valid
theorem cents5aabaaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S34ce0fa22c976193.fees.pass 5 14 (select hg5aabaaaaaaaababbaabaaba hw) (select vg5aabaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaaba hg5aabaaaaaaaababbaabaaba vg5aabaaaaaaaababbaabaaba cents5aabaaaaaaaababbaabaaba
noncomputable def r5aabaaaaaaaababbaabaabb : Panel := {r5aabaaaaaaaababbaabaab with yl := r5aabaaaaaaaababbaabaab.yl.mid r5aabaaaaaaaababbaabaab.yr}
noncomputable def hg5aabaaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Se0430100b815bdc3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se0430100b815bdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0430100b815bdc3.valid
theorem cents5aabaaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Se0430100b815bdc3.fees.pass 5 14 (select hg5aabaaaaaaaababbaabaabb hw) (select vg5aabaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabaabb hg5aabaaaaaaaababbaabaabb vg5aabaaaaaaaababbaabaabb cents5aabaaaaaaaababbaabaabb
theorem g5aabaaaaaaaababbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaab := cutY (region := r5aabaaaaaaaababbaabaab) g5aabaaaaaaaababbaabaaba g5aabaaaaaaaababbaabaabb
theorem g5aabaaaaaaaababbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabaa := cutX (region := r5aabaaaaaaaababbaabaa) g5aabaaaaaaaababbaabaaa g5aabaaaaaaaababbaabaab
noncomputable def r5aabaaaaaaaababbaabab : Panel := {r5aabaaaaaaaababbaaba with yl := r5aabaaaaaaaababbaaba.yl.mid r5aabaaaaaaaababbaaba.yr}
noncomputable def hg5aabaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sf530a8bfcdbe9257.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabab = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sf530a8bfcdbe9257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf530a8bfcdbe9257.valid
theorem cents5aabaaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sf530a8bfcdbe9257.fees.pass 5 14 (select hg5aabaaaaaaaababbaabab hw) (select vg5aabaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabab hg5aabaaaaaaaababbaabab vg5aabaaaaaaaababbaabab cents5aabaaaaaaaababbaabab
theorem g5aabaaaaaaaababbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaaba := cutY (region := r5aabaaaaaaaababbaaba) g5aabaaaaaaaababbaabaa g5aabaaaaaaaababbaabab
noncomputable def r5aabaaaaaaaababbaabb : Panel := {r5aabaaaaaaaababbaab with xl := r5aabaaaaaaaababbaab.xl.mid r5aabaaaaaaaababbaab.xr}
noncomputable def r5aabaaaaaaaababbaabba : Panel := {r5aabaaaaaaaababbaabb with yr := r5aabaaaaaaaababbaabb.yl.mid r5aabaaaaaaaababbaabb.yr}
noncomputable def r5aabaaaaaaaababbaabbaa : Panel := {r5aabaaaaaaaababbaabba with xr := r5aabaaaaaaaababbaabba.xl.mid r5aabaaaaaaaababbaabba.xr}
noncomputable def r5aabaaaaaaaababbaabbaaa : Panel := {r5aabaaaaaaaababbaabbaa with yr := r5aabaaaaaaaababbaabbaa.yl.mid r5aabaaaaaaaababbaabbaa.yr}
noncomputable def hg5aabaaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S9ca791f6137cbba7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9ca791f6137cbba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ca791f6137cbba7.valid
theorem cents5aabaaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S9ca791f6137cbba7.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbaaa hw) (select vg5aabaaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbaaa hg5aabaaaaaaaababbaabbaaa vg5aabaaaaaaaababbaabbaaa cents5aabaaaaaaaababbaabbaaa
noncomputable def r5aabaaaaaaaababbaabbaab : Panel := {r5aabaaaaaaaababbaabbaa with yl := r5aabaaaaaaaababbaabbaa.yl.mid r5aabaaaaaaaababbaabbaa.yr}
noncomputable def r5aabaaaaaaaababbaabbaaba : Panel := {r5aabaaaaaaaababbaabbaab with xr := r5aabaaaaaaaababbaabbaab.xl.mid r5aabaaaaaaaababbaabbaab.xr}
noncomputable def hg5aabaaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S110b4ef8f935a3ca.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S110b4ef8f935a3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S110b4ef8f935a3ca.valid
theorem cents5aabaaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S110b4ef8f935a3ca.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbaaba hw) (select vg5aabaaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbaaba hg5aabaaaaaaaababbaabbaaba vg5aabaaaaaaaababbaabbaaba cents5aabaaaaaaaababbaabbaaba
noncomputable def r5aabaaaaaaaababbaabbaabb : Panel := {r5aabaaaaaaaababbaabbaab with xl := r5aabaaaaaaaababbaabbaab.xl.mid r5aabaaaaaaaababbaabbaab.xr}
noncomputable def r5aabaaaaaaaababbaabbaabba : Panel := {r5aabaaaaaaaababbaabbaabb with yr := r5aabaaaaaaaababbaabbaabb.yl.mid r5aabaaaaaaaababbaabbaabb.yr}
noncomputable def hg5aabaaaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S0da2c4c81fa412cc.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S0da2c4c81fa412cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0da2c4c81fa412cc.valid
theorem cents5aabaaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S0da2c4c81fa412cc.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbaabba hw) (select vg5aabaaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbaabba hg5aabaaaaaaaababbaabbaabba vg5aabaaaaaaaababbaabbaabba cents5aabaaaaaaaababbaabbaabba
noncomputable def r5aabaaaaaaaababbaabbaabbb : Panel := {r5aabaaaaaaaababbaabbaabb with yl := r5aabaaaaaaaababbaabbaabb.yl.mid r5aabaaaaaaaababbaabbaabb.yr}
noncomputable def hg5aabaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S778f9eb0bdd76f03.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S778f9eb0bdd76f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S778f9eb0bdd76f03.valid
theorem cents5aabaaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S778f9eb0bdd76f03.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbaabbb hw) (select vg5aabaaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbaabbb hg5aabaaaaaaaababbaabbaabbb vg5aabaaaaaaaababbaabbaabbb cents5aabaaaaaaaababbaabbaabbb
theorem g5aabaaaaaaaababbaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaabb := cutY (region := r5aabaaaaaaaababbaabbaabb) g5aabaaaaaaaababbaabbaabba g5aabaaaaaaaababbaabbaabbb
theorem g5aabaaaaaaaababbaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaab := cutX (region := r5aabaaaaaaaababbaabbaab) g5aabaaaaaaaababbaabbaaba g5aabaaaaaaaababbaabbaabb
theorem g5aabaaaaaaaababbaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaa := cutY (region := r5aabaaaaaaaababbaabbaa) g5aabaaaaaaaababbaabbaaa g5aabaaaaaaaababbaabbaab
noncomputable def r5aabaaaaaaaababbaabbab : Panel := {r5aabaaaaaaaababbaabba with xl := r5aabaaaaaaaababbaabba.xl.mid r5aabaaaaaaaababbaabba.xr}
noncomputable def r5aabaaaaaaaababbaabbaba : Panel := {r5aabaaaaaaaababbaabbab with yr := r5aabaaaaaaaababbaabbab.yl.mid r5aabaaaaaaaababbaabbab.yr}
noncomputable def hg5aabaaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S06fc95c84a2274a7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S06fc95c84a2274a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06fc95c84a2274a7.valid
theorem cents5aabaaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S06fc95c84a2274a7.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbaba hw) (select vg5aabaaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbaba hg5aabaaaaaaaababbaabbaba vg5aabaaaaaaaababbaabbaba cents5aabaaaaaaaababbaabbaba
noncomputable def r5aabaaaaaaaababbaabbabb : Panel := {r5aabaaaaaaaababbaabbab with yl := r5aabaaaaaaaababbaabbab.yl.mid r5aabaaaaaaaababbaabbab.yr}
noncomputable def r5aabaaaaaaaababbaabbabba : Panel := {r5aabaaaaaaaababbaabbabb with xr := r5aabaaaaaaaababbaabbabb.xl.mid r5aabaaaaaaaababbaabbabb.xr}
noncomputable def r5aabaaaaaaaababbaabbabbaa : Panel := {r5aabaaaaaaaababbaabbabba with yr := r5aabaaaaaaaababbaabbabba.yl.mid r5aabaaaaaaaababbaabbabba.yr}
noncomputable def hg5aabaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb2e25ce307f8b14e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb2e25ce307f8b14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2e25ce307f8b14e.valid
theorem cents5aabaaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb2e25ce307f8b14e.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbabbaa hw) (select vg5aabaaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbabbaa hg5aabaaaaaaaababbaabbabbaa vg5aabaaaaaaaababbaabbabbaa cents5aabaaaaaaaababbaabbabbaa
noncomputable def r5aabaaaaaaaababbaabbabbab : Panel := {r5aabaaaaaaaababbaabbabba with yl := r5aabaaaaaaaababbaabbabba.yl.mid r5aabaaaaaaaababbaabbabba.yr}
noncomputable def hg5aabaaaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S4d1f0458bc90d756.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S4d1f0458bc90d756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d1f0458bc90d756.valid
theorem cents5aabaaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S4d1f0458bc90d756.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbabbab hw) (select vg5aabaaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbabbab hg5aabaaaaaaaababbaabbabbab vg5aabaaaaaaaababbaabbabbab cents5aabaaaaaaaababbaabbabbab
theorem g5aabaaaaaaaababbaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabba := cutY (region := r5aabaaaaaaaababbaabbabba) g5aabaaaaaaaababbaabbabbaa g5aabaaaaaaaababbaabbabbab
noncomputable def r5aabaaaaaaaababbaabbabbb : Panel := {r5aabaaaaaaaababbaabbabb with xl := r5aabaaaaaaaababbaabbabb.xl.mid r5aabaaaaaaaababbaabbabb.xr}
noncomputable def r5aabaaaaaaaababbaabbabbba : Panel := {r5aabaaaaaaaababbaabbabbb with yr := r5aabaaaaaaaababbaabbabbb.yl.mid r5aabaaaaaaaababbaabbabbb.yr}
noncomputable def hg5aabaaaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sb643c443bb093c8a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sb643c443bb093c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb643c443bb093c8a.valid
theorem cents5aabaaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sb643c443bb093c8a.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbabbba hw) (select vg5aabaaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbabbba hg5aabaaaaaaaababbaabbabbba vg5aabaaaaaaaababbaabbabbba cents5aabaaaaaaaababbaabbabbba
noncomputable def r5aabaaaaaaaababbaabbabbbb : Panel := {r5aabaaaaaaaababbaabbabbb with yl := r5aabaaaaaaaababbaabbabbb.yl.mid r5aabaaaaaaaababbaabbabbb.yr}
noncomputable def hg5aabaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S897c81d04b48a2ae.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S897c81d04b48a2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S897c81d04b48a2ae.valid
theorem cents5aabaaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S897c81d04b48a2ae.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbabbbb hw) (select vg5aabaaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbabbbb hg5aabaaaaaaaababbaabbabbbb vg5aabaaaaaaaababbaabbabbbb cents5aabaaaaaaaababbaabbabbbb
theorem g5aabaaaaaaaababbaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabbb := cutY (region := r5aabaaaaaaaababbaabbabbb) g5aabaaaaaaaababbaabbabbba g5aabaaaaaaaababbaabbabbbb
theorem g5aabaaaaaaaababbaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbabb := cutX (region := r5aabaaaaaaaababbaabbabb) g5aabaaaaaaaababbaabbabba g5aabaaaaaaaababbaabbabbb
theorem g5aabaaaaaaaababbaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbab := cutY (region := r5aabaaaaaaaababbaabbab) g5aabaaaaaaaababbaabbaba g5aabaaaaaaaababbaabbabb
theorem g5aabaaaaaaaababbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabba := cutX (region := r5aabaaaaaaaababbaabba) g5aabaaaaaaaababbaabbaa g5aabaaaaaaaababbaabbab
noncomputable def r5aabaaaaaaaababbaabbb : Panel := {r5aabaaaaaaaababbaabb with yl := r5aabaaaaaaaababbaabb.yl.mid r5aabaaaaaaaababbaabb.yr}
noncomputable def hg5aabaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S56a6521e4da477e8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aabaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S56a6521e4da477e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56a6521e4da477e8.valid
theorem cents5aabaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S56a6521e4da477e8.fees.pass 5 14 (select hg5aabaaaaaaaababbaabbb hw) (select vg5aabaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaabbb hg5aabaaaaaaaababbaabbb vg5aabaaaaaaaababbaabbb cents5aabaaaaaaaababbaabbb
theorem g5aabaaaaaaaababbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaabb := cutY (region := r5aabaaaaaaaababbaabb) g5aabaaaaaaaababbaabba g5aabaaaaaaaababbaabbb
theorem g5aabaaaaaaaababbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaab := cutX (region := r5aabaaaaaaaababbaab) g5aabaaaaaaaababbaaba g5aabaaaaaaaababbaabb
theorem g5aabaaaaaaaababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaa := cutY (region := r5aabaaaaaaaababbaa) g5aabaaaaaaaababbaaa g5aabaaaaaaaababbaab
noncomputable def r5aabaaaaaaaababbab : Panel := {r5aabaaaaaaaababba with xl := r5aabaaaaaaaababba.xl.mid r5aabaaaaaaaababba.xr}
noncomputable def r5aabaaaaaaaababbaba : Panel := {r5aabaaaaaaaababbab with yr := r5aabaaaaaaaababbab.yl.mid r5aabaaaaaaaababbab.yr}
noncomputable def hg5aabaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sfc52f44334c66f71.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbaba = true := by rw [panel_eq (a := r5aabaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sfc52f44334c66f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc52f44334c66f71.valid
theorem cents5aabaaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sfc52f44334c66f71.fees.pass 5 14 (select hg5aabaaaaaaaababbaba hw) (select vg5aabaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbaba hg5aabaaaaaaaababbaba vg5aabaaaaaaaababbaba cents5aabaaaaaaaababbaba
noncomputable def r5aabaaaaaaaababbabb : Panel := {r5aabaaaaaaaababbab with yl := r5aabaaaaaaaababbab.yl.mid r5aabaaaaaaaababbab.yr}
noncomputable def r5aabaaaaaaaababbabba : Panel := {r5aabaaaaaaaababbabb with xr := r5aabaaaaaaaababbabb.xl.mid r5aabaaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaaababbabbaa : Panel := {r5aabaaaaaaaababbabba with yr := r5aabaaaaaaaababbabba.yl.mid r5aabaaaaaaaababbabba.yr}
noncomputable def r5aabaaaaaaaababbabbaaa : Panel := {r5aabaaaaaaaababbabbaa with xr := r5aabaaaaaaaababbabbaa.xl.mid r5aabaaaaaaaababbabbaa.xr}
noncomputable def r5aabaaaaaaaababbabbaaaa : Panel := {r5aabaaaaaaaababbabbaaa with yr := r5aabaaaaaaaababbabbaaa.yl.mid r5aabaaaaaaaababbabbaaa.yr}
noncomputable def hg5aabaaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S5c06e2f8c85d3b52.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S5c06e2f8c85d3b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c06e2f8c85d3b52.valid
theorem cents5aabaaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S5c06e2f8c85d3b52.fees.pass 5 14 (select hg5aabaaaaaaaababbabbaaaa hw) (select vg5aabaaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbaaaa hg5aabaaaaaaaababbabbaaaa vg5aabaaaaaaaababbabbaaaa cents5aabaaaaaaaababbabbaaaa
noncomputable def r5aabaaaaaaaababbabbaaab : Panel := {r5aabaaaaaaaababbabbaaa with yl := r5aabaaaaaaaababbabbaaa.yl.mid r5aabaaaaaaaababbabbaaa.yr}
noncomputable def r5aabaaaaaaaababbabbaaaba : Panel := {r5aabaaaaaaaababbabbaaab with xr := r5aabaaaaaaaababbabbaaab.xl.mid r5aabaaaaaaaababbabbaaab.xr}
noncomputable def r5aabaaaaaaaababbabbaaabaa : Panel := {r5aabaaaaaaaababbabbaaaba with yr := r5aabaaaaaaaababbabbaaaba.yl.mid r5aabaaaaaaaababbabbaaaba.yr}
noncomputable def hg5aabaaaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sb0247f5103413865.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb0247f5103413865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0247f5103413865.valid
theorem cents5aabaaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sb0247f5103413865.fees.pass 5 14 (select hg5aabaaaaaaaababbabbaaabaa hw) (select vg5aabaaaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbaaabaa hg5aabaaaaaaaababbabbaaabaa vg5aabaaaaaaaababbabbaaabaa cents5aabaaaaaaaababbabbaaabaa
noncomputable def r5aabaaaaaaaababbabbaaabab : Panel := {r5aabaaaaaaaababbabbaaaba with yl := r5aabaaaaaaaababbabbaaaba.yl.mid r5aabaaaaaaaababbabbaaaba.yr}
noncomputable def hg5aabaaaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sd96be6e2d6758e5c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sd96be6e2d6758e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd96be6e2d6758e5c.valid
theorem cents5aabaaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sd96be6e2d6758e5c.fees.pass 5 14 (select hg5aabaaaaaaaababbabbaaabab hw) (select vg5aabaaaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbaaabab hg5aabaaaaaaaababbabbaaabab vg5aabaaaaaaaababbabbaaabab cents5aabaaaaaaaababbabbaaabab
theorem g5aabaaaaaaaababbabbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbaaaba := cutY (region := r5aabaaaaaaaababbabbaaaba) g5aabaaaaaaaababbabbaaabaa g5aabaaaaaaaababbabbaaabab
noncomputable def r5aabaaaaaaaababbabbaaabb : Panel := {r5aabaaaaaaaababbabbaaab with xl := r5aabaaaaaaaababbabbaaab.xl.mid r5aabaaaaaaaababbabbaaab.xr}
noncomputable def hg5aabaaaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S40fb9720e2f46084.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S40fb9720e2f46084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40fb9720e2f46084.valid
theorem cents5aabaaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S40fb9720e2f46084.fees.pass 5 14 (select hg5aabaaaaaaaababbabbaaabb hw) (select vg5aabaaaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbaaabb hg5aabaaaaaaaababbabbaaabb vg5aabaaaaaaaababbabbaaabb cents5aabaaaaaaaababbabbaaabb
theorem g5aabaaaaaaaababbabbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbaaab := cutX (region := r5aabaaaaaaaababbabbaaab) g5aabaaaaaaaababbabbaaaba g5aabaaaaaaaababbabbaaabb
theorem g5aabaaaaaaaababbabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbaaa := cutY (region := r5aabaaaaaaaababbabbaaa) g5aabaaaaaaaababbabbaaaa g5aabaaaaaaaababbabbaaab
noncomputable def r5aabaaaaaaaababbabbaab : Panel := {r5aabaaaaaaaababbabbaa with xl := r5aabaaaaaaaababbabbaa.xl.mid r5aabaaaaaaaababbabbaa.xr}
noncomputable def hg5aabaaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S7008c1b4adf15b40.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbaab = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S7008c1b4adf15b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7008c1b4adf15b40.valid
theorem cents5aabaaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S7008c1b4adf15b40.fees.pass 5 14 (select hg5aabaaaaaaaababbabbaab hw) (select vg5aabaaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbaab hg5aabaaaaaaaababbabbaab vg5aabaaaaaaaababbabbaab cents5aabaaaaaaaababbabbaab
theorem g5aabaaaaaaaababbabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbaa := cutX (region := r5aabaaaaaaaababbabbaa) g5aabaaaaaaaababbabbaaa g5aabaaaaaaaababbabbaab
noncomputable def r5aabaaaaaaaababbabbab : Panel := {r5aabaaaaaaaababbabba with yl := r5aabaaaaaaaababbabba.yl.mid r5aabaaaaaaaababbabba.yr}
noncomputable def hg5aabaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sdd0d0ee6d11d0b90.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbab = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sdd0d0ee6d11d0b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd0d0ee6d11d0b90.valid
theorem cents5aabaaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sdd0d0ee6d11d0b90.fees.pass 5 14 (select hg5aabaaaaaaaababbabbab hw) (select vg5aabaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbab hg5aabaaaaaaaababbabbab vg5aabaaaaaaaababbabbab cents5aabaaaaaaaababbabbab
theorem g5aabaaaaaaaababbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabba := cutY (region := r5aabaaaaaaaababbabba) g5aabaaaaaaaababbabbaa g5aabaaaaaaaababbabbab
noncomputable def r5aabaaaaaaaababbabbb : Panel := {r5aabaaaaaaaababbabb with xl := r5aabaaaaaaaababbabb.xl.mid r5aabaaaaaaaababbabb.xr}
noncomputable def r5aabaaaaaaaababbabbba : Panel := {r5aabaaaaaaaababbabbb with yr := r5aabaaaaaaaababbabbb.yl.mid r5aabaaaaaaaababbabbb.yr}
noncomputable def hg5aabaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8a18e460278b3d03.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbba = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S8a18e460278b3d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a18e460278b3d03.valid
theorem cents5aabaaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8a18e460278b3d03.fees.pass 5 14 (select hg5aabaaaaaaaababbabbba hw) (select vg5aabaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbba hg5aabaaaaaaaababbabbba vg5aabaaaaaaaababbabbba cents5aabaaaaaaaababbabbba
noncomputable def r5aabaaaaaaaababbabbbb : Panel := {r5aabaaaaaaaababbabbb with yl := r5aabaaaaaaaababbabbb.yl.mid r5aabaaaaaaaababbabbb.yr}
noncomputable def r5aabaaaaaaaababbabbbba : Panel := {r5aabaaaaaaaababbabbbb with xr := r5aabaaaaaaaababbabbbb.xl.mid r5aabaaaaaaaababbabbbb.xr}
noncomputable def hg5aabaaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S138b4294e0361c63.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbbba = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S138b4294e0361c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S138b4294e0361c63.valid
theorem cents5aabaaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S138b4294e0361c63.fees.pass 5 14 (select hg5aabaaaaaaaababbabbbba hw) (select vg5aabaaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbbba hg5aabaaaaaaaababbabbbba vg5aabaaaaaaaababbabbbba cents5aabaaaaaaaababbabbbba
noncomputable def r5aabaaaaaaaababbabbbbb : Panel := {r5aabaaaaaaaababbabbbb with xl := r5aabaaaaaaaababbabbbb.xl.mid r5aabaaaaaaaababbabbbb.xr}
noncomputable def r5aabaaaaaaaababbabbbbba : Panel := {r5aabaaaaaaaababbabbbbb with yr := r5aabaaaaaaaababbabbbbb.yl.mid r5aabaaaaaaaababbabbbbb.yr}
noncomputable def r5aabaaaaaaaababbabbbbbaa : Panel := {r5aabaaaaaaaababbabbbbba with xr := r5aabaaaaaaaababbabbbbba.xl.mid r5aabaaaaaaaababbabbbbba.xr}
noncomputable def hg5aabaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Saf4dae8851c16145.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Saf4dae8851c16145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf4dae8851c16145.valid
theorem cents5aabaaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Saf4dae8851c16145.fees.pass 5 14 (select hg5aabaaaaaaaababbabbbbbaa hw) (select vg5aabaaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbbbbaa hg5aabaaaaaaaababbabbbbbaa vg5aabaaaaaaaababbabbbbbaa cents5aabaaaaaaaababbabbbbbaa
noncomputable def r5aabaaaaaaaababbabbbbbab : Panel := {r5aabaaaaaaaababbabbbbba with xl := r5aabaaaaaaaababbabbbbba.xl.mid r5aabaaaaaaaababbabbbbba.xr}
noncomputable def r5aabaaaaaaaababbabbbbbaba : Panel := {r5aabaaaaaaaababbabbbbbab with yr := r5aabaaaaaaaababbabbbbbab.yl.mid r5aabaaaaaaaababbabbbbbab.yr}
noncomputable def hg5aabaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S16b575fb010f23c7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S16b575fb010f23c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16b575fb010f23c7.valid
theorem cents5aabaaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S16b575fb010f23c7.fees.pass 5 14 (select hg5aabaaaaaaaababbabbbbbaba hw) (select vg5aabaaaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbbbbaba hg5aabaaaaaaaababbabbbbbaba vg5aabaaaaaaaababbabbbbbaba cents5aabaaaaaaaababbabbbbbaba
noncomputable def r5aabaaaaaaaababbabbbbbabb : Panel := {r5aabaaaaaaaababbabbbbbab with yl := r5aabaaaaaaaababbabbbbbab.yl.mid r5aabaaaaaaaababbabbbbbab.yr}
noncomputable def hg5aabaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S82cc5eef499bfdbb.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S82cc5eef499bfdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82cc5eef499bfdbb.valid
theorem cents5aabaaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S82cc5eef499bfdbb.fees.pass 5 14 (select hg5aabaaaaaaaababbabbbbbabb hw) (select vg5aabaaaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbbbbabb hg5aabaaaaaaaababbabbbbbabb vg5aabaaaaaaaababbabbbbbabb cents5aabaaaaaaaababbabbbbbabb
theorem g5aabaaaaaaaababbabbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbbbbab := cutY (region := r5aabaaaaaaaababbabbbbbab) g5aabaaaaaaaababbabbbbbaba g5aabaaaaaaaababbabbbbbabb
theorem g5aabaaaaaaaababbabbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbbbba := cutX (region := r5aabaaaaaaaababbabbbbba) g5aabaaaaaaaababbabbbbbaa g5aabaaaaaaaababbabbbbbab
noncomputable def r5aabaaaaaaaababbabbbbbb : Panel := {r5aabaaaaaaaababbabbbbb with yl := r5aabaaaaaaaababbabbbbb.yl.mid r5aabaaaaaaaababbabbbbb.yr}
noncomputable def hg5aabaaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sa42eb01b855e6b31.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aabaaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa42eb01b855e6b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa42eb01b855e6b31.valid
theorem cents5aabaaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sa42eb01b855e6b31.fees.pass 5 14 (select hg5aabaaaaaaaababbabbbbbb hw) (select vg5aabaaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbabbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbabbbbbb hg5aabaaaaaaaababbabbbbbb vg5aabaaaaaaaababbabbbbbb cents5aabaaaaaaaababbabbbbbb
theorem g5aabaaaaaaaababbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbbbb := cutY (region := r5aabaaaaaaaababbabbbbb) g5aabaaaaaaaababbabbbbba g5aabaaaaaaaababbabbbbbb
theorem g5aabaaaaaaaababbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbbb := cutX (region := r5aabaaaaaaaababbabbbb) g5aabaaaaaaaababbabbbba g5aabaaaaaaaababbabbbbb
theorem g5aabaaaaaaaababbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabbb := cutY (region := r5aabaaaaaaaababbabbb) g5aabaaaaaaaababbabbba g5aabaaaaaaaababbabbbb
theorem g5aabaaaaaaaababbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbabb := cutX (region := r5aabaaaaaaaababbabb) g5aabaaaaaaaababbabba g5aabaaaaaaaababbabbb
theorem g5aabaaaaaaaababbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbab := cutY (region := r5aabaaaaaaaababbab) g5aabaaaaaaaababbaba g5aabaaaaaaaababbabb
theorem g5aabaaaaaaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababba := cutX (region := r5aabaaaaaaaababba) g5aabaaaaaaaababbaa g5aabaaaaaaaababbab
noncomputable def r5aabaaaaaaaababbb : Panel := {r5aabaaaaaaaababb with yl := r5aabaaaaaaaababb.yl.mid r5aabaaaaaaaababb.yr}
noncomputable def hg5aabaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sc08b418a7d865685.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sc08b418a7d865685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc08b418a7d865685.valid
theorem cents5aabaaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sc08b418a7d865685.fees.pass 5 14 (select hg5aabaaaaaaaababbb hw) (select vg5aabaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababbb hg5aabaaaaaaaababbb vg5aabaaaaaaaababbb cents5aabaaaaaaaababbb
theorem g5aabaaaaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaababb := cutY (region := r5aabaaaaaaaababb) g5aabaaaaaaaababba g5aabaaaaaaaababbb
#print axioms g5aabaaaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
