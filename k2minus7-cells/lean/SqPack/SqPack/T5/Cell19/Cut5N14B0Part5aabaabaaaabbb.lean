import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm435
import SqPack.T5.Cell19.CutGm436
import SqPack.T5.Cell19.CutGm437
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
noncomputable def r5aabaabaaaabbb : Panel := {r5aabaabaaaabb with xl := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def r5aabaabaaaabbba : Panel := {r5aabaabaaaabbb with yr := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def hg5aabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbba : SqPack.T5.Cell19.CutGm.S61052fa310263e8e.fees.valid (9/262144) (5/131072) r5aabaabaaaabbba = true := by rw [panel_eq (a := r5aabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S61052fa310263e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61052fa310263e8e.valid
theorem cents5aabaabaaaabbba : SqPack.T5.Cell19.CutGm.S61052fa310263e8e.fees.pass 5 14 (select hg5aabaabaaaabbba hw) (select vg5aabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbba hg5aabaabaaaabbba vg5aabaabaaaabbba cents5aabaabaaaabbba
noncomputable def r5aabaabaaaabbbb : Panel := {r5aabaabaaaabbb with yl := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def r5aabaabaaaabbbba : Panel := {r5aabaabaaaabbbb with xr := r5aabaabaaaabbbb.xl.mid r5aabaabaaaabbbb.xr}
noncomputable def r5aabaabaaaabbbbaa : Panel := {r5aabaabaaaabbbba with yr := r5aabaabaaaabbbba.yl.mid r5aabaabaaaabbbba.yr}
noncomputable def hg5aabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S98496b062fec6802.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S98496b062fec6802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98496b062fec6802.valid
theorem cents5aabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S98496b062fec6802.fees.pass 5 14 (select hg5aabaabaaaabbbbaa hw) (select vg5aabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbaa hg5aabaabaaaabbbbaa vg5aabaabaaaabbbbaa cents5aabaabaaaabbbbaa
noncomputable def r5aabaabaaaabbbbab : Panel := {r5aabaabaaaabbbba with yl := r5aabaabaaaabbbba.yl.mid r5aabaabaaaabbbba.yr}
noncomputable def r5aabaabaaaabbbbaba : Panel := {r5aabaabaaaabbbbab with xr := r5aabaabaaaabbbbab.xl.mid r5aabaabaaaabbbbab.xr}
noncomputable def r5aabaabaaaabbbbabaa : Panel := {r5aabaabaaaabbbbaba with yr := r5aabaabaaaabbbbaba.yl.mid r5aabaabaaaabbbbaba.yr}
noncomputable def hg5aabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sdbdb90955758effd.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sdbdb90955758effd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbdb90955758effd.valid
theorem cents5aabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sdbdb90955758effd.fees.pass 5 14 (select hg5aabaabaaaabbbbabaa hw) (select vg5aabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabaa hg5aabaabaaaabbbbabaa vg5aabaabaaaabbbbabaa cents5aabaabaaaabbbbabaa
noncomputable def r5aabaabaaaabbbbabab : Panel := {r5aabaabaaaabbbbaba with yl := r5aabaabaaaabbbbaba.yl.mid r5aabaabaaaabbbbaba.yr}
noncomputable def r5aabaabaaaabbbbababa : Panel := {r5aabaabaaaabbbbabab with xr := r5aabaabaaaabbbbabab.xl.mid r5aabaabaaaabbbbabab.xr}
noncomputable def r5aabaabaaaabbbbababaa : Panel := {r5aabaabaaaabbbbababa with yr := r5aabaabaaaabbbbababa.yl.mid r5aabaabaaaabbbbababa.yr}
noncomputable def r5aabaabaaaabbbbababaaa : Panel := {r5aabaabaaaabbbbababaa with xr := r5aabaabaaaabbbbababaa.xl.mid r5aabaabaaaabbbbababaa.xr}
noncomputable def r5aabaabaaaabbbbababaaaa : Panel := {r5aabaabaaaabbbbababaaa with yr := r5aabaabaaaabbbbababaaa.yl.mid r5aabaabaaaabbbbababaaa.yr}
noncomputable def hg5aabaabaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sda312d9cb66fe1d7.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sda312d9cb66fe1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda312d9cb66fe1d7.valid
theorem cents5aabaabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sda312d9cb66fe1d7.fees.pass 5 14 (select hg5aabaabaaaabbbbababaaaa hw) (select vg5aabaabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababaaaa hg5aabaabaaaabbbbababaaaa vg5aabaabaaaabbbbababaaaa cents5aabaabaaaabbbbababaaaa
noncomputable def r5aabaabaaaabbbbababaaab : Panel := {r5aabaabaaaabbbbababaaa with yl := r5aabaabaaaabbbbababaaa.yl.mid r5aabaabaaaabbbbababaaa.yr}
noncomputable def hg5aabaabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S7af04a3c2a62f7ae.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababaaab = true := by rw [panel_eq (a := r5aabaabaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S7af04a3c2a62f7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7af04a3c2a62f7ae.valid
theorem cents5aabaabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S7af04a3c2a62f7ae.fees.pass 5 14 (select hg5aabaabaaaabbbbababaaab hw) (select vg5aabaabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababaaab hg5aabaabaaaabbbbababaaab vg5aabaabaaaabbbbababaaab cents5aabaabaaaabbbbababaaab
theorem g5aabaabaaaabbbbababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababaaa := cutY (region := r5aabaabaaaabbbbababaaa) g5aabaabaaaabbbbababaaaa g5aabaabaaaabbbbababaaab
noncomputable def r5aabaabaaaabbbbababaab : Panel := {r5aabaabaaaabbbbababaa with xl := r5aabaabaaaabbbbababaa.xl.mid r5aabaabaaaabbbbababaa.xr}
noncomputable def r5aabaabaaaabbbbababaaba : Panel := {r5aabaabaaaabbbbababaab with yr := r5aabaabaaaabbbbababaab.yl.mid r5aabaabaaaabbbbababaab.yr}
noncomputable def hg5aabaabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sc42265efd1e79390.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababaaba = true := by rw [panel_eq (a := r5aabaabaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sc42265efd1e79390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc42265efd1e79390.valid
theorem cents5aabaabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sc42265efd1e79390.fees.pass 5 14 (select hg5aabaabaaaabbbbababaaba hw) (select vg5aabaabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababaaba hg5aabaabaaaabbbbababaaba vg5aabaabaaaabbbbababaaba cents5aabaabaaaabbbbababaaba
noncomputable def r5aabaabaaaabbbbababaabb : Panel := {r5aabaabaaaabbbbababaab with yl := r5aabaabaaaabbbbababaab.yl.mid r5aabaabaaaabbbbababaab.yr}
noncomputable def hg5aabaabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S988b4f2e9183a555.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababaabb = true := by rw [panel_eq (a := r5aabaabaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S988b4f2e9183a555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S988b4f2e9183a555.valid
theorem cents5aabaabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S988b4f2e9183a555.fees.pass 5 14 (select hg5aabaabaaaabbbbababaabb hw) (select vg5aabaabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababaabb hg5aabaabaaaabbbbababaabb vg5aabaabaaaabbbbababaabb cents5aabaabaaaabbbbababaabb
theorem g5aabaabaaaabbbbababaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababaab := cutY (region := r5aabaabaaaabbbbababaab) g5aabaabaaaabbbbababaaba g5aabaabaaaabbbbababaabb
theorem g5aabaabaaaabbbbababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababaa := cutX (region := r5aabaabaaaabbbbababaa) g5aabaabaaaabbbbababaaa g5aabaabaaaabbbbababaab
noncomputable def r5aabaabaaaabbbbababab : Panel := {r5aabaabaaaabbbbababa with yl := r5aabaabaaaabbbbababa.yl.mid r5aabaabaaaabbbbababa.yr}
noncomputable def hg5aabaabaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S1864115ff89b25cb.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababab = true := by rw [panel_eq (a := r5aabaabaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S1864115ff89b25cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1864115ff89b25cb.valid
theorem cents5aabaabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S1864115ff89b25cb.fees.pass 5 14 (select hg5aabaabaaaabbbbababab hw) (select vg5aabaabaaaabbbbababab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababab hg5aabaabaaaabbbbababab vg5aabaabaaaabbbbababab cents5aabaabaaaabbbbababab
theorem g5aabaabaaaabbbbababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababa := cutY (region := r5aabaabaaaabbbbababa) g5aabaabaaaabbbbababaa g5aabaabaaaabbbbababab
noncomputable def r5aabaabaaaabbbbababb : Panel := {r5aabaabaaaabbbbabab with xl := r5aabaabaaaabbbbabab.xl.mid r5aabaabaaaabbbbabab.xr}
noncomputable def r5aabaabaaaabbbbababba : Panel := {r5aabaabaaaabbbbababb with yr := r5aabaabaaaabbbbababb.yl.mid r5aabaabaaaabbbbababb.yr}
noncomputable def r5aabaabaaaabbbbababbaa : Panel := {r5aabaabaaaabbbbababba with xr := r5aabaabaaaabbbbababba.xl.mid r5aabaabaaaabbbbababba.xr}
noncomputable def r5aabaabaaaabbbbababbaaa : Panel := {r5aabaabaaaabbbbababbaa with yr := r5aabaabaaaabbbbababbaa.yl.mid r5aabaabaaaabbbbababbaa.yr}
noncomputable def hg5aabaabaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S1719b1e70b1005a5.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S1719b1e70b1005a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1719b1e70b1005a5.valid
theorem cents5aabaabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S1719b1e70b1005a5.fees.pass 5 14 (select hg5aabaabaaaabbbbababbaaa hw) (select vg5aabaabaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababbaaa hg5aabaabaaaabbbbababbaaa vg5aabaabaaaabbbbababbaaa cents5aabaabaaaabbbbababbaaa
noncomputable def r5aabaabaaaabbbbababbaab : Panel := {r5aabaabaaaabbbbababbaa with yl := r5aabaabaaaabbbbababbaa.yl.mid r5aabaabaaaabbbbababbaa.yr}
noncomputable def hg5aabaabaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sac653c399c26ef10.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababbaab = true := by rw [panel_eq (a := r5aabaabaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sac653c399c26ef10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac653c399c26ef10.valid
theorem cents5aabaabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sac653c399c26ef10.fees.pass 5 14 (select hg5aabaabaaaabbbbababbaab hw) (select vg5aabaabaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababbaab hg5aabaabaaaabbbbababbaab vg5aabaabaaaabbbbababbaab cents5aabaabaaaabbbbababbaab
theorem g5aabaabaaaabbbbababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbaa := cutY (region := r5aabaabaaaabbbbababbaa) g5aabaabaaaabbbbababbaaa g5aabaabaaaabbbbababbaab
noncomputable def r5aabaabaaaabbbbababbab : Panel := {r5aabaabaaaabbbbababba with xl := r5aabaabaaaabbbbababba.xl.mid r5aabaabaaaabbbbababba.xr}
noncomputable def r5aabaabaaaabbbbababbaba : Panel := {r5aabaabaaaabbbbababbab with yr := r5aabaabaaaabbbbababbab.yl.mid r5aabaabaaaabbbbababbab.yr}
noncomputable def hg5aabaabaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sb6df2b4b3e6edc0c.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababbaba = true := by rw [panel_eq (a := r5aabaabaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Sb6df2b4b3e6edc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6df2b4b3e6edc0c.valid
theorem cents5aabaabaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sb6df2b4b3e6edc0c.fees.pass 5 14 (select hg5aabaabaaaabbbbababbaba hw) (select vg5aabaabaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababbaba hg5aabaabaaaabbbbababbaba vg5aabaabaaaabbbbababbaba cents5aabaabaaaabbbbababbaba
noncomputable def r5aabaabaaaabbbbababbabb : Panel := {r5aabaabaaaabbbbababbab with yl := r5aabaabaaaabbbbababbab.yl.mid r5aabaabaaaabbbbababbab.yr}
noncomputable def r5aabaabaaaabbbbababbabba : Panel := {r5aabaabaaaabbbbababbabb with xr := r5aabaabaaaabbbbababbabb.xl.mid r5aabaabaaaabbbbababbabb.xr}
noncomputable def r5aabaabaaaabbbbababbabbaa : Panel := {r5aabaabaaaabbbbababbabba with yr := r5aabaabaaaabbbbababbabba.yl.mid r5aabaabaaaabbbbababbabba.yr}
noncomputable def hg5aabaabaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sb53ffd37481a0429.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb53ffd37481a0429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb53ffd37481a0429.valid
theorem cents5aabaabaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sb53ffd37481a0429.fees.pass 5 14 (select hg5aabaabaaaabbbbababbabbaa hw) (select vg5aabaabaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababbabbaa hg5aabaabaaaabbbbababbabbaa vg5aabaabaaaabbbbababbabbaa cents5aabaabaaaabbbbababbabbaa
noncomputable def r5aabaabaaaabbbbababbabbab : Panel := {r5aabaabaaaabbbbababbabba with yl := r5aabaabaaaabbbbababbabba.yl.mid r5aabaabaaaabbbbababbabba.yr}
noncomputable def hg5aabaabaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S64bac7692c7354fd.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aabaabaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S64bac7692c7354fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64bac7692c7354fd.valid
theorem cents5aabaabaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S64bac7692c7354fd.fees.pass 5 14 (select hg5aabaabaaaabbbbababbabbab hw) (select vg5aabaabaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababbabbab hg5aabaabaaaabbbbababbabbab vg5aabaabaaaabbbbababbabbab cents5aabaabaaaabbbbababbabbab
theorem g5aabaabaaaabbbbababbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbabba := cutY (region := r5aabaabaaaabbbbababbabba) g5aabaabaaaabbbbababbabbaa g5aabaabaaaabbbbababbabbab
noncomputable def r5aabaabaaaabbbbababbabbb : Panel := {r5aabaabaaaabbbbababbabb with xl := r5aabaabaaaabbbbababbabb.xl.mid r5aabaabaaaabbbbababbabb.xr}
noncomputable def r5aabaabaaaabbbbababbabbba : Panel := {r5aabaabaaaabbbbababbabbb with yr := r5aabaabaaaabbbbababbabbb.yl.mid r5aabaabaaaabbbbababbabbb.yr}
noncomputable def hg5aabaabaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S129b83dc05f56f71.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aabaabaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S129b83dc05f56f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S129b83dc05f56f71.valid
theorem cents5aabaabaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S129b83dc05f56f71.fees.pass 5 14 (select hg5aabaabaaaabbbbababbabbba hw) (select vg5aabaabaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababbabbba hg5aabaabaaaabbbbababbabbba vg5aabaabaaaabbbbababbabbba cents5aabaabaaaabbbbababbabbba
noncomputable def r5aabaabaaaabbbbababbabbbb : Panel := {r5aabaabaaaabbbbababbabbb with yl := r5aabaabaaaabbbbababbabbb.yl.mid r5aabaabaaaabbbbababbabbb.yr}
noncomputable def hg5aabaabaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S96301d856d7a315b.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aabaabaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S96301d856d7a315b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96301d856d7a315b.valid
theorem cents5aabaabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S96301d856d7a315b.fees.pass 5 14 (select hg5aabaabaaaabbbbababbabbbb hw) (select vg5aabaabaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababbabbbb hg5aabaabaaaabbbbababbabbbb vg5aabaabaaaabbbbababbabbbb cents5aabaabaaaabbbbababbabbbb
theorem g5aabaabaaaabbbbababbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbabbb := cutY (region := r5aabaabaaaabbbbababbabbb) g5aabaabaaaabbbbababbabbba g5aabaabaaaabbbbababbabbbb
theorem g5aabaabaaaabbbbababbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbabb := cutX (region := r5aabaabaaaabbbbababbabb) g5aabaabaaaabbbbababbabba g5aabaabaaaabbbbababbabbb
theorem g5aabaabaaaabbbbababbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbab := cutY (region := r5aabaabaaaabbbbababbab) g5aabaabaaaabbbbababbaba g5aabaabaaaabbbbababbabb
theorem g5aabaabaaaabbbbababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababba := cutX (region := r5aabaabaaaabbbbababba) g5aabaabaaaabbbbababbaa g5aabaabaaaabbbbababbab
noncomputable def r5aabaabaaaabbbbababbb : Panel := {r5aabaabaaaabbbbababb with yl := r5aabaabaaaabbbbababb.yl.mid r5aabaabaaaabbbbababb.yr}
noncomputable def hg5aabaabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S35d728517bd4b3d2.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbababbb = true := by rw [panel_eq (a := r5aabaabaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S35d728517bd4b3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35d728517bd4b3d2.valid
theorem cents5aabaabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S35d728517bd4b3d2.fees.pass 5 14 (select hg5aabaabaaaabbbbababbb hw) (select vg5aabaabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbababbb hg5aabaabaaaabbbbababbb vg5aabaabaaaabbbbababbb cents5aabaabaaaabbbbababbb
theorem g5aabaabaaaabbbbababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbababb := cutY (region := r5aabaabaaaabbbbababb) g5aabaabaaaabbbbababba g5aabaabaaaabbbbababbb
theorem g5aabaabaaaabbbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabab := cutX (region := r5aabaabaaaabbbbabab) g5aabaabaaaabbbbababa g5aabaabaaaabbbbababb
theorem g5aabaabaaaabbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbaba := cutY (region := r5aabaabaaaabbbbaba) g5aabaabaaaabbbbabaa g5aabaabaaaabbbbabab
noncomputable def r5aabaabaaaabbbbabb : Panel := {r5aabaabaaaabbbbab with xl := r5aabaabaaaabbbbab.xl.mid r5aabaabaaaabbbbab.xr}
noncomputable def r5aabaabaaaabbbbabba : Panel := {r5aabaabaaaabbbbabb with yr := r5aabaabaaaabbbbabb.yl.mid r5aabaabaaaabbbbabb.yr}
noncomputable def hg5aabaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Se8627916ee7e2b63.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabba = true := by rw [panel_eq (a := r5aabaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Se8627916ee7e2b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8627916ee7e2b63.valid
theorem cents5aabaabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Se8627916ee7e2b63.fees.pass 5 14 (select hg5aabaabaaaabbbbabba hw) (select vg5aabaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabba hg5aabaabaaaabbbbabba vg5aabaabaaaabbbbabba cents5aabaabaaaabbbbabba
noncomputable def r5aabaabaaaabbbbabbb : Panel := {r5aabaabaaaabbbbabb with yl := r5aabaabaaaabbbbabb.yl.mid r5aabaabaaaabbbbabb.yr}
noncomputable def r5aabaabaaaabbbbabbba : Panel := {r5aabaabaaaabbbbabbb with xr := r5aabaabaaaabbbbabbb.xl.mid r5aabaabaaaabbbbabbb.xr}
noncomputable def r5aabaabaaaabbbbabbbaa : Panel := {r5aabaabaaaabbbbabbba with yr := r5aabaabaaaabbbbabbba.yl.mid r5aabaabaaaabbbbabbba.yr}
noncomputable def hg5aabaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sb74a05fa1ab1de43.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb74a05fa1ab1de43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb74a05fa1ab1de43.valid
theorem cents5aabaabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sb74a05fa1ab1de43.fees.pass 5 14 (select hg5aabaabaaaabbbbabbbaa hw) (select vg5aabaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbbaa hg5aabaabaaaabbbbabbbaa vg5aabaabaaaabbbbabbbaa cents5aabaabaaaabbbbabbbaa
noncomputable def r5aabaabaaaabbbbabbbab : Panel := {r5aabaabaaaabbbbabbba with yl := r5aabaabaaaabbbbabbba.yl.mid r5aabaabaaaabbbbabbba.yr}
noncomputable def hg5aabaabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sbf769d7ea80ed55a.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbbab = true := by rw [panel_eq (a := r5aabaabaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sbf769d7ea80ed55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf769d7ea80ed55a.valid
theorem cents5aabaabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sbf769d7ea80ed55a.fees.pass 5 14 (select hg5aabaabaaaabbbbabbbab hw) (select vg5aabaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbbab hg5aabaabaaaabbbbabbbab vg5aabaabaaaabbbbabbbab cents5aabaabaaaabbbbabbbab
theorem g5aabaabaaaabbbbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbba := cutY (region := r5aabaabaaaabbbbabbba) g5aabaabaaaabbbbabbbaa g5aabaabaaaabbbbabbbab
noncomputable def r5aabaabaaaabbbbabbbb : Panel := {r5aabaabaaaabbbbabbb with xl := r5aabaabaaaabbbbabbb.xl.mid r5aabaabaaaabbbbabbb.xr}
noncomputable def r5aabaabaaaabbbbabbbba : Panel := {r5aabaabaaaabbbbabbbb with yr := r5aabaabaaaabbbbabbbb.yl.mid r5aabaabaaaabbbbabbbb.yr}
noncomputable def hg5aabaabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se88f32a511c3c80f.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbbba = true := by rw [panel_eq (a := r5aabaabaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Se88f32a511c3c80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se88f32a511c3c80f.valid
theorem cents5aabaabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se88f32a511c3c80f.fees.pass 5 14 (select hg5aabaabaaaabbbbabbbba hw) (select vg5aabaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbbba hg5aabaabaaaabbbbabbbba vg5aabaabaaaabbbbabbbba cents5aabaabaaaabbbbabbbba
noncomputable def r5aabaabaaaabbbbabbbbb : Panel := {r5aabaabaaaabbbbabbbb with yl := r5aabaabaaaabbbbabbbb.yl.mid r5aabaabaaaabbbbabbbb.yr}
noncomputable def hg5aabaabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S036f81313be13025.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aabaabaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S036f81313be13025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S036f81313be13025.valid
theorem cents5aabaabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S036f81313be13025.fees.pass 5 14 (select hg5aabaabaaaabbbbabbbbb hw) (select vg5aabaabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbbbb hg5aabaabaaaabbbbabbbbb vg5aabaabaaaabbbbabbbbb cents5aabaabaaaabbbbabbbbb
theorem g5aabaabaaaabbbbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbbb := cutY (region := r5aabaabaaaabbbbabbbb) g5aabaabaaaabbbbabbbba g5aabaabaaaabbbbabbbbb
theorem g5aabaabaaaabbbbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabbb := cutX (region := r5aabaabaaaabbbbabbb) g5aabaabaaaabbbbabbba g5aabaabaaaabbbbabbbb
theorem g5aabaabaaaabbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbabb := cutY (region := r5aabaabaaaabbbbabb) g5aabaabaaaabbbbabba g5aabaabaaaabbbbabbb
theorem g5aabaabaaaabbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbab := cutX (region := r5aabaabaaaabbbbab) g5aabaabaaaabbbbaba g5aabaabaaaabbbbabb
theorem g5aabaabaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbba := cutY (region := r5aabaabaaaabbbba) g5aabaabaaaabbbbaa g5aabaabaaaabbbbab
noncomputable def r5aabaabaaaabbbbb : Panel := {r5aabaabaaaabbbb with xl := r5aabaabaaaabbbb.xl.mid r5aabaabaaaabbbb.xr}
noncomputable def r5aabaabaaaabbbbba : Panel := {r5aabaabaaaabbbbb with yr := r5aabaabaaaabbbbb.yl.mid r5aabaabaaaabbbbb.yr}
noncomputable def hg5aabaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbba : SqPack.T5.Cell19.CutGm.Sba40e007e82cc5d1.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbba = true := by rw [panel_eq (a := r5aabaabaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sba40e007e82cc5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba40e007e82cc5d1.valid
theorem cents5aabaabaaaabbbbba : SqPack.T5.Cell19.CutGm.Sba40e007e82cc5d1.fees.pass 5 14 (select hg5aabaabaaaabbbbba hw) (select vg5aabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbba hg5aabaabaaaabbbbba vg5aabaabaaaabbbbba cents5aabaabaaaabbbbba
noncomputable def r5aabaabaaaabbbbbb : Panel := {r5aabaabaaaabbbbb with yl := r5aabaabaaaabbbbb.yl.mid r5aabaabaaaabbbbb.yr}
noncomputable def r5aabaabaaaabbbbbba : Panel := {r5aabaabaaaabbbbbb with xr := r5aabaabaaaabbbbbb.xl.mid r5aabaabaaaabbbbbb.xr}
noncomputable def r5aabaabaaaabbbbbbaa : Panel := {r5aabaabaaaabbbbbba with yr := r5aabaabaaaabbbbbba.yl.mid r5aabaabaaaabbbbbba.yr}
noncomputable def hg5aabaabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S6da28bb3d83a9262.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S6da28bb3d83a9262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6da28bb3d83a9262.valid
theorem cents5aabaabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S6da28bb3d83a9262.fees.pass 5 14 (select hg5aabaabaaaabbbbbbaa hw) (select vg5aabaabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbaa hg5aabaabaaaabbbbbbaa vg5aabaabaaaabbbbbbaa cents5aabaabaaaabbbbbbaa
noncomputable def r5aabaabaaaabbbbbbab : Panel := {r5aabaabaaaabbbbbba with yl := r5aabaabaaaabbbbbba.yl.mid r5aabaabaaaabbbbbba.yr}
noncomputable def r5aabaabaaaabbbbbbaba : Panel := {r5aabaabaaaabbbbbbab with xr := r5aabaabaaaabbbbbbab.xl.mid r5aabaabaaaabbbbbbab.xr}
noncomputable def r5aabaabaaaabbbbbbabaa : Panel := {r5aabaabaaaabbbbbbaba with yr := r5aabaabaaaabbbbbbaba.yl.mid r5aabaabaaaabbbbbbaba.yr}
noncomputable def hg5aabaabaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sc24806649b0eecd1.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc24806649b0eecd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc24806649b0eecd1.valid
theorem cents5aabaabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sc24806649b0eecd1.fees.pass 5 14 (select hg5aabaabaaaabbbbbbabaa hw) (select vg5aabaabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbabaa hg5aabaabaaaabbbbbbabaa vg5aabaabaaaabbbbbbabaa cents5aabaabaaaabbbbbbabaa
noncomputable def r5aabaabaaaabbbbbbabab : Panel := {r5aabaabaaaabbbbbbaba with yl := r5aabaabaaaabbbbbbaba.yl.mid r5aabaabaaaabbbbbbaba.yr}
noncomputable def r5aabaabaaaabbbbbbababa : Panel := {r5aabaabaaaabbbbbbabab with xr := r5aabaabaaaabbbbbbabab.xl.mid r5aabaabaaaabbbbbbabab.xr}
noncomputable def r5aabaabaaaabbbbbbababaa : Panel := {r5aabaabaaaabbbbbbababa with yr := r5aabaabaaaabbbbbbababa.yl.mid r5aabaabaaaabbbbbbababa.yr}
noncomputable def r5aabaabaaaabbbbbbababaaa : Panel := {r5aabaabaaaabbbbbbababaa with xr := r5aabaabaaaabbbbbbababaa.xl.mid r5aabaabaaaabbbbbbababaa.xr}
noncomputable def r5aabaabaaaabbbbbbababaaaa : Panel := {r5aabaabaaaabbbbbbababaaa with yr := r5aabaabaaaabbbbbbababaaa.yl.mid r5aabaabaaaabbbbbbababaaa.yr}
noncomputable def hg5aabaabaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S451a7f13895e4a62.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S451a7f13895e4a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S451a7f13895e4a62.valid
theorem cents5aabaabaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S451a7f13895e4a62.fees.pass 5 14 (select hg5aabaabaaaabbbbbbababaaaa hw) (select vg5aabaabaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbababaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbababaaaa hg5aabaabaaaabbbbbbababaaaa vg5aabaabaaaabbbbbbababaaaa cents5aabaabaaaabbbbbbababaaaa
noncomputable def r5aabaabaaaabbbbbbababaaab : Panel := {r5aabaabaaaabbbbbbababaaa with yl := r5aabaabaaaabbbbbbababaaa.yl.mid r5aabaabaaaabbbbbbababaaa.yr}
noncomputable def hg5aabaabaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S2d1f4fa149472532.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S2d1f4fa149472532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d1f4fa149472532.valid
theorem cents5aabaabaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S2d1f4fa149472532.fees.pass 5 14 (select hg5aabaabaaaabbbbbbababaaab hw) (select vg5aabaabaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbababaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbababaaab hg5aabaabaaaabbbbbbababaaab vg5aabaabaaaabbbbbbababaaab cents5aabaabaaaabbbbbbababaaab
theorem g5aabaabaaaabbbbbbababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababaaa := cutY (region := r5aabaabaaaabbbbbbababaaa) g5aabaabaaaabbbbbbababaaaa g5aabaabaaaabbbbbbababaaab
noncomputable def r5aabaabaaaabbbbbbababaab : Panel := {r5aabaabaaaabbbbbbababaa with xl := r5aabaabaaaabbbbbbababaa.xl.mid r5aabaabaaaabbbbbbababaa.xr}
noncomputable def r5aabaabaaaabbbbbbababaaba : Panel := {r5aabaabaaaabbbbbbababaab with yr := r5aabaabaaaabbbbbbababaab.yl.mid r5aabaabaaaabbbbbbababaab.yr}
noncomputable def hg5aabaabaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sef3047709196ded3.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sef3047709196ded3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef3047709196ded3.valid
theorem cents5aabaabaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sef3047709196ded3.fees.pass 5 14 (select hg5aabaabaaaabbbbbbababaaba hw) (select vg5aabaabaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbababaaba hg5aabaabaaaabbbbbbababaaba vg5aabaabaaaabbbbbbababaaba cents5aabaabaaaabbbbbbababaaba
noncomputable def r5aabaabaaaabbbbbbababaabb : Panel := {r5aabaabaaaabbbbbbababaab with yl := r5aabaabaaaabbbbbbababaab.yl.mid r5aabaabaaaabbbbbbababaab.yr}
noncomputable def hg5aabaabaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S74c56cc5849efb0c.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S74c56cc5849efb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74c56cc5849efb0c.valid
theorem cents5aabaabaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S74c56cc5849efb0c.fees.pass 5 14 (select hg5aabaabaaaabbbbbbababaabb hw) (select vg5aabaabaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbababaabb hg5aabaabaaaabbbbbbababaabb vg5aabaabaaaabbbbbbababaabb cents5aabaabaaaabbbbbbababaabb
theorem g5aabaabaaaabbbbbbababaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababaab := cutY (region := r5aabaabaaaabbbbbbababaab) g5aabaabaaaabbbbbbababaaba g5aabaabaaaabbbbbbababaabb
theorem g5aabaabaaaabbbbbbababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababaa := cutX (region := r5aabaabaaaabbbbbbababaa) g5aabaabaaaabbbbbbababaaa g5aabaabaaaabbbbbbababaab
noncomputable def r5aabaabaaaabbbbbbababab : Panel := {r5aabaabaaaabbbbbbababa with yl := r5aabaabaaaabbbbbbababa.yl.mid r5aabaabaaaabbbbbbababa.yr}
noncomputable def hg5aabaabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S77a6b6ee7f6a7bb4.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbababab = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S77a6b6ee7f6a7bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77a6b6ee7f6a7bb4.valid
theorem cents5aabaabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S77a6b6ee7f6a7bb4.fees.pass 5 14 (select hg5aabaabaaaabbbbbbababab hw) (select vg5aabaabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbababab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbababab hg5aabaabaaaabbbbbbababab vg5aabaabaaaabbbbbbababab cents5aabaabaaaabbbbbbababab
theorem g5aabaabaaaabbbbbbababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababa := cutY (region := r5aabaabaaaabbbbbbababa) g5aabaabaaaabbbbbbababaa g5aabaabaaaabbbbbbababab
noncomputable def r5aabaabaaaabbbbbbababb : Panel := {r5aabaabaaaabbbbbbabab with xl := r5aabaabaaaabbbbbbabab.xl.mid r5aabaabaaaabbbbbbabab.xr}
noncomputable def r5aabaabaaaabbbbbbababba : Panel := {r5aabaabaaaabbbbbbababb with yr := r5aabaabaaaabbbbbbababb.yl.mid r5aabaabaaaabbbbbbababb.yr}
noncomputable def hg5aabaabaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S20cba655a4c56565.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbababba = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S20cba655a4c56565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20cba655a4c56565.valid
theorem cents5aabaabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S20cba655a4c56565.fees.pass 5 14 (select hg5aabaabaaaabbbbbbababba hw) (select vg5aabaabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbababba hg5aabaabaaaabbbbbbababba vg5aabaabaaaabbbbbbababba cents5aabaabaaaabbbbbbababba
noncomputable def r5aabaabaaaabbbbbbababbb : Panel := {r5aabaabaaaabbbbbbababb with yl := r5aabaabaaaabbbbbbababb.yl.mid r5aabaabaaaabbbbbbababb.yr}
noncomputable def hg5aabaabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sd02b1753fa686983.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sd02b1753fa686983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd02b1753fa686983.valid
theorem cents5aabaabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sd02b1753fa686983.fees.pass 5 14 (select hg5aabaabaaaabbbbbbababbb hw) (select vg5aabaabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbababbb hg5aabaabaaaabbbbbbababbb vg5aabaabaaaabbbbbbababbb cents5aabaabaaaabbbbbbababbb
theorem g5aabaabaaaabbbbbbababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbababb := cutY (region := r5aabaabaaaabbbbbbababb) g5aabaabaaaabbbbbbababba g5aabaabaaaabbbbbbababbb
theorem g5aabaabaaaabbbbbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbabab := cutX (region := r5aabaabaaaabbbbbbabab) g5aabaabaaaabbbbbbababa g5aabaabaaaabbbbbbababb
theorem g5aabaabaaaabbbbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbaba := cutY (region := r5aabaabaaaabbbbbbaba) g5aabaabaaaabbbbbbabaa g5aabaabaaaabbbbbbabab
noncomputable def r5aabaabaaaabbbbbbabb : Panel := {r5aabaabaaaabbbbbbab with xl := r5aabaabaaaabbbbbbab.xl.mid r5aabaabaaaabbbbbbab.xr}
noncomputable def r5aabaabaaaabbbbbbabba : Panel := {r5aabaabaaaabbbbbbabb with yr := r5aabaabaaaabbbbbbabb.yl.mid r5aabaabaaaabbbbbbabb.yr}
noncomputable def hg5aabaabaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S9188c5fea8584100.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbabba = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S9188c5fea8584100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9188c5fea8584100.valid
theorem cents5aabaabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S9188c5fea8584100.fees.pass 5 14 (select hg5aabaabaaaabbbbbbabba hw) (select vg5aabaabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbabba hg5aabaabaaaabbbbbbabba vg5aabaabaaaabbbbbbabba cents5aabaabaaaabbbbbbabba
noncomputable def r5aabaabaaaabbbbbbabbb : Panel := {r5aabaabaaaabbbbbbabb with yl := r5aabaabaaaabbbbbbabb.yl.mid r5aabaabaaaabbbbbbabb.yr}
noncomputable def r5aabaabaaaabbbbbbabbba : Panel := {r5aabaabaaaabbbbbbabbb with xr := r5aabaabaaaabbbbbbabbb.xl.mid r5aabaabaaaabbbbbbabbb.xr}
noncomputable def r5aabaabaaaabbbbbbabbbaa : Panel := {r5aabaabaaaabbbbbbabbba with yr := r5aabaabaaaabbbbbbabbba.yl.mid r5aabaabaaaabbbbbbabbba.yr}
noncomputable def hg5aabaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S0ce422eabc6ce8cf.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0ce422eabc6ce8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ce422eabc6ce8cf.valid
theorem cents5aabaabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S0ce422eabc6ce8cf.fees.pass 5 14 (select hg5aabaabaaaabbbbbbabbbaa hw) (select vg5aabaabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbabbbaa hg5aabaabaaaabbbbbbabbbaa vg5aabaabaaaabbbbbbabbbaa cents5aabaabaaaabbbbbbabbbaa
noncomputable def r5aabaabaaaabbbbbbabbbab : Panel := {r5aabaabaaaabbbbbbabbba with yl := r5aabaabaaaabbbbbbabbba.yl.mid r5aabaabaaaabbbbbbabbba.yr}
noncomputable def hg5aabaabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S39fad0cd92a922cf.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S39fad0cd92a922cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39fad0cd92a922cf.valid
theorem cents5aabaabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S39fad0cd92a922cf.fees.pass 5 14 (select hg5aabaabaaaabbbbbbabbbab hw) (select vg5aabaabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbabbbab hg5aabaabaaaabbbbbbabbbab vg5aabaabaaaabbbbbbabbbab cents5aabaabaaaabbbbbbabbbab
theorem g5aabaabaaaabbbbbbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbabbba := cutY (region := r5aabaabaaaabbbbbbabbba) g5aabaabaaaabbbbbbabbbaa g5aabaabaaaabbbbbbabbbab
noncomputable def r5aabaabaaaabbbbbbabbbb : Panel := {r5aabaabaaaabbbbbbabbb with xl := r5aabaabaaaabbbbbbabbb.xl.mid r5aabaabaaaabbbbbbabbb.xr}
noncomputable def r5aabaabaaaabbbbbbabbbba : Panel := {r5aabaabaaaabbbbbbabbbb with yr := r5aabaabaaaabbbbbbabbbb.yl.mid r5aabaabaaaabbbbbbabbbb.yr}
noncomputable def hg5aabaabaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S52fabdeb6ea93f50.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S52fabdeb6ea93f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52fabdeb6ea93f50.valid
theorem cents5aabaabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S52fabdeb6ea93f50.fees.pass 5 14 (select hg5aabaabaaaabbbbbbabbbba hw) (select vg5aabaabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbabbbba hg5aabaabaaaabbbbbbabbbba vg5aabaabaaaabbbbbbabbbba cents5aabaabaaaabbbbbbabbbba
noncomputable def r5aabaabaaaabbbbbbabbbbb : Panel := {r5aabaabaaaabbbbbbabbbb with yl := r5aabaabaaaabbbbbbabbbb.yl.mid r5aabaabaaaabbbbbbabbbb.yr}
noncomputable def hg5aabaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S77bc1cc94ab61272.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S77bc1cc94ab61272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77bc1cc94ab61272.valid
theorem cents5aabaabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S77bc1cc94ab61272.fees.pass 5 14 (select hg5aabaabaaaabbbbbbabbbbb hw) (select vg5aabaabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbabbbbb hg5aabaabaaaabbbbbbabbbbb vg5aabaabaaaabbbbbbabbbbb cents5aabaabaaaabbbbbbabbbbb
theorem g5aabaabaaaabbbbbbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbabbbb := cutY (region := r5aabaabaaaabbbbbbabbbb) g5aabaabaaaabbbbbbabbbba g5aabaabaaaabbbbbbabbbbb
theorem g5aabaabaaaabbbbbbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbabbb := cutX (region := r5aabaabaaaabbbbbbabbb) g5aabaabaaaabbbbbbabbba g5aabaabaaaabbbbbbabbbb
theorem g5aabaabaaaabbbbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbabb := cutY (region := r5aabaabaaaabbbbbbabb) g5aabaabaaaabbbbbbabba g5aabaabaaaabbbbbbabbb
theorem g5aabaabaaaabbbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbab := cutX (region := r5aabaabaaaabbbbbbab) g5aabaabaaaabbbbbbaba g5aabaabaaaabbbbbbabb
theorem g5aabaabaaaabbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbba := cutY (region := r5aabaabaaaabbbbbba) g5aabaabaaaabbbbbbaa g5aabaabaaaabbbbbbab
noncomputable def r5aabaabaaaabbbbbbb : Panel := {r5aabaabaaaabbbbbb with xl := r5aabaabaaaabbbbbb.xl.mid r5aabaabaaaabbbbbb.xr}
noncomputable def r5aabaabaaaabbbbbbba : Panel := {r5aabaabaaaabbbbbbb with yr := r5aabaabaaaabbbbbbb.yl.mid r5aabaabaaaabbbbbbb.yr}
noncomputable def hg5aabaabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S5842aea8fd94c130.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbba = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S5842aea8fd94c130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5842aea8fd94c130.valid
theorem cents5aabaabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S5842aea8fd94c130.fees.pass 5 14 (select hg5aabaabaaaabbbbbbba hw) (select vg5aabaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbba hg5aabaabaaaabbbbbbba vg5aabaabaaaabbbbbbba cents5aabaabaaaabbbbbbba
noncomputable def r5aabaabaaaabbbbbbbb : Panel := {r5aabaabaaaabbbbbbb with yl := r5aabaabaaaabbbbbbb.yl.mid r5aabaabaaaabbbbbbb.yr}
noncomputable def r5aabaabaaaabbbbbbbba : Panel := {r5aabaabaaaabbbbbbbb with xr := r5aabaabaaaabbbbbbbb.xl.mid r5aabaabaaaabbbbbbbb.xr}
noncomputable def r5aabaabaaaabbbbbbbbaa : Panel := {r5aabaabaaaabbbbbbbba with yr := r5aabaabaaaabbbbbbbba.yl.mid r5aabaabaaaabbbbbbbba.yr}
noncomputable def hg5aabaabaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1fcbd73d3c4281e5.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S1fcbd73d3c4281e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fcbd73d3c4281e5.valid
theorem cents5aabaabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1fcbd73d3c4281e5.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbaa hw) (select vg5aabaabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbaa hg5aabaabaaaabbbbbbbbaa vg5aabaabaaaabbbbbbbbaa cents5aabaabaaaabbbbbbbbaa
noncomputable def r5aabaabaaaabbbbbbbbab : Panel := {r5aabaabaaaabbbbbbbba with yl := r5aabaabaaaabbbbbbbba.yl.mid r5aabaabaaaabbbbbbbba.yr}
noncomputable def r5aabaabaaaabbbbbbbbaba : Panel := {r5aabaabaaaabbbbbbbbab with xr := r5aabaabaaaabbbbbbbbab.xl.mid r5aabaabaaaabbbbbbbbab.xr}
noncomputable def r5aabaabaaaabbbbbbbbabaa : Panel := {r5aabaabaaaabbbbbbbbaba with yr := r5aabaabaaaabbbbbbbbaba.yl.mid r5aabaabaaaabbbbbbbbaba.yr}
noncomputable def hg5aabaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Se2e47c8234130fb6.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se2e47c8234130fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2e47c8234130fb6.valid
theorem cents5aabaabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Se2e47c8234130fb6.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbabaa hw) (select vg5aabaabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbabaa hg5aabaabaaaabbbbbbbbabaa vg5aabaabaaaabbbbbbbbabaa cents5aabaabaaaabbbbbbbbabaa
noncomputable def r5aabaabaaaabbbbbbbbabab : Panel := {r5aabaabaaaabbbbbbbbaba with yl := r5aabaabaaaabbbbbbbbaba.yl.mid r5aabaabaaaabbbbbbbbaba.yr}
noncomputable def hg5aabaabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S3ec44321eb08aadd.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S3ec44321eb08aadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ec44321eb08aadd.valid
theorem cents5aabaabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S3ec44321eb08aadd.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbabab hw) (select vg5aabaabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbabab hg5aabaabaaaabbbbbbbbabab vg5aabaabaaaabbbbbbbbabab cents5aabaabaaaabbbbbbbbabab
theorem g5aabaabaaaabbbbbbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbaba := cutY (region := r5aabaabaaaabbbbbbbbaba) g5aabaabaaaabbbbbbbbabaa g5aabaabaaaabbbbbbbbabab
noncomputable def r5aabaabaaaabbbbbbbbabb : Panel := {r5aabaabaaaabbbbbbbbab with xl := r5aabaabaaaabbbbbbbbab.xl.mid r5aabaabaaaabbbbbbbbab.xr}
noncomputable def r5aabaabaaaabbbbbbbbabba : Panel := {r5aabaabaaaabbbbbbbbabb with yr := r5aabaabaaaabbbbbbbbabb.yl.mid r5aabaabaaaabbbbbbbbabb.yr}
noncomputable def hg5aabaabaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Safbcf263b892c5be.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Safbcf263b892c5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safbcf263b892c5be.valid
theorem cents5aabaabaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Safbcf263b892c5be.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbabba hw) (select vg5aabaabaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbabba hg5aabaabaaaabbbbbbbbabba vg5aabaabaaaabbbbbbbbabba cents5aabaabaaaabbbbbbbbabba
noncomputable def r5aabaabaaaabbbbbbbbabbb : Panel := {r5aabaabaaaabbbbbbbbabb with yl := r5aabaabaaaabbbbbbbbabb.yl.mid r5aabaabaaaabbbbbbbbabb.yr}
noncomputable def r5aabaabaaaabbbbbbbbabbba : Panel := {r5aabaabaaaabbbbbbbbabbb with xr := r5aabaabaaaabbbbbbbbabbb.xl.mid r5aabaabaaaabbbbbbbbabbb.xr}
noncomputable def r5aabaabaaaabbbbbbbbabbbaa : Panel := {r5aabaabaaaabbbbbbbbabbba with yr := r5aabaabaaaabbbbbbbbabbba.yl.mid r5aabaabaaaabbbbbbbbabbba.yr}
noncomputable def hg5aabaabaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Secd7fa8d7b23da3e.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Secd7fa8d7b23da3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secd7fa8d7b23da3e.valid
theorem cents5aabaabaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Secd7fa8d7b23da3e.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbabbbaa hw) (select vg5aabaabaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbabbbaa hg5aabaabaaaabbbbbbbbabbbaa vg5aabaabaaaabbbbbbbbabbbaa cents5aabaabaaaabbbbbbbbabbbaa
noncomputable def r5aabaabaaaabbbbbbbbabbbab : Panel := {r5aabaabaaaabbbbbbbbabbba with yl := r5aabaabaaaabbbbbbbbabbba.yl.mid r5aabaabaaaabbbbbbbbabbba.yr}
noncomputable def hg5aabaabaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sca0d80c3c544ef13.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sca0d80c3c544ef13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca0d80c3c544ef13.valid
theorem cents5aabaabaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sca0d80c3c544ef13.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbabbbab hw) (select vg5aabaabaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbabbbab hg5aabaabaaaabbbbbbbbabbbab vg5aabaabaaaabbbbbbbbabbbab cents5aabaabaaaabbbbbbbbabbbab
theorem g5aabaabaaaabbbbbbbbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabbba := cutY (region := r5aabaabaaaabbbbbbbbabbba) g5aabaabaaaabbbbbbbbabbbaa g5aabaabaaaabbbbbbbbabbbab
noncomputable def r5aabaabaaaabbbbbbbbabbbb : Panel := {r5aabaabaaaabbbbbbbbabbb with xl := r5aabaabaaaabbbbbbbbabbb.xl.mid r5aabaabaaaabbbbbbbbabbb.xr}
noncomputable def hg5aabaabaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S28ecdb43bda3cacc.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S28ecdb43bda3cacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28ecdb43bda3cacc.valid
theorem cents5aabaabaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S28ecdb43bda3cacc.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbabbbb hw) (select vg5aabaabaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbabbbb hg5aabaabaaaabbbbbbbbabbbb vg5aabaabaaaabbbbbbbbabbbb cents5aabaabaaaabbbbbbbbabbbb
theorem g5aabaabaaaabbbbbbbbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabbb := cutX (region := r5aabaabaaaabbbbbbbbabbb) g5aabaabaaaabbbbbbbbabbba g5aabaabaaaabbbbbbbbabbbb
theorem g5aabaabaaaabbbbbbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbabb := cutY (region := r5aabaabaaaabbbbbbbbabb) g5aabaabaaaabbbbbbbbabba g5aabaabaaaabbbbbbbbabbb
theorem g5aabaabaaaabbbbbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbab := cutX (region := r5aabaabaaaabbbbbbbbab) g5aabaabaaaabbbbbbbbaba g5aabaabaaaabbbbbbbbabb
theorem g5aabaabaaaabbbbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbba := cutY (region := r5aabaabaaaabbbbbbbba) g5aabaabaaaabbbbbbbbaa g5aabaabaaaabbbbbbbbab
noncomputable def r5aabaabaaaabbbbbbbbb : Panel := {r5aabaabaaaabbbbbbbb with xl := r5aabaabaaaabbbbbbbb.xl.mid r5aabaabaaaabbbbbbbb.xr}
noncomputable def hg5aabaabaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Scc325343c9ef357b.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aabaabaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Scc325343c9ef357b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc325343c9ef357b.valid
theorem cents5aabaabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Scc325343c9ef357b.fees.pass 5 14 (select hg5aabaabaaaabbbbbbbbb hw) (select vg5aabaabaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbbbbbb hg5aabaabaaaabbbbbbbbb vg5aabaabaaaabbbbbbbbb cents5aabaabaaaabbbbbbbbb
theorem g5aabaabaaaabbbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbbb := cutX (region := r5aabaabaaaabbbbbbbb) g5aabaabaaaabbbbbbbba g5aabaabaaaabbbbbbbbb
theorem g5aabaabaaaabbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbbb := cutY (region := r5aabaabaaaabbbbbbb) g5aabaabaaaabbbbbbba g5aabaabaaaabbbbbbbb
theorem g5aabaabaaaabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbbb := cutX (region := r5aabaabaaaabbbbbb) g5aabaabaaaabbbbbba g5aabaabaaaabbbbbbb
theorem g5aabaabaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbbb := cutY (region := r5aabaabaaaabbbbb) g5aabaabaaaabbbbba g5aabaabaaaabbbbbb
theorem g5aabaabaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbbb := cutX (region := r5aabaabaaaabbbb) g5aabaabaaaabbbba g5aabaabaaaabbbbb
theorem g5aabaabaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbb := cutY (region := r5aabaabaaaabbb) g5aabaabaaaabbba g5aabaabaaaabbbb
#print axioms g5aabaabaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
