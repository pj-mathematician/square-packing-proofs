import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo304
import SqPack.T5.Cell19.CutGo305
import SqPack.T5.Cell19.CutGo306
import SqPack.T5.Cell19.CutGo307
import SqPack.T5.Cell19.CutGo308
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
noncomputable def r1aaabababaabb : Panel := {r1aaabababaab with xl := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def r1aaabababaabba : Panel := {r1aaabababaabb with yr := r1aaabababaabb.yl.mid r1aaabababaabb.yr}
noncomputable def r1aaabababaabbaa : Panel := {r1aaabababaabba with xr := r1aaabababaabba.xl.mid r1aaabababaabba.xr}
noncomputable def hg1aaabababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbaa : SqPack.T5.Cell19.CutGo.S9d515a3fbc0aea9f.fees.valid (5/262144) (11/524288) r1aaabababaabbaa = true := by rw [panel_eq (a := r1aaabababaabbaa) (b := SqPack.T5.Cell19.CutGo.S9d515a3fbc0aea9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d515a3fbc0aea9f.valid
theorem cents1aaabababaabbaa : SqPack.T5.Cell19.CutGo.S9d515a3fbc0aea9f.fees.pass 25 5 (select hg1aaabababaabbaa hw) (select vg1aaabababaabbaa vw) = true := by decide +kernel
theorem g1aaabababaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbaa hg1aaabababaabbaa vg1aaabababaabbaa cents1aaabababaabbaa
noncomputable def r1aaabababaabbab : Panel := {r1aaabababaabba with xl := r1aaabababaabba.xl.mid r1aaabababaabba.xr}
noncomputable def r1aaabababaabbaba : Panel := {r1aaabababaabbab with yr := r1aaabababaabbab.yl.mid r1aaabababaabbab.yr}
noncomputable def r1aaabababaabbabaa : Panel := {r1aaabababaabbaba with xr := r1aaabababaabbaba.xl.mid r1aaabababaabbaba.xr}
noncomputable def hg1aaabababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabaa : SqPack.T5.Cell19.CutGo.S76d0bff101241cd9.fees.valid (5/262144) (11/524288) r1aaabababaabbabaa = true := by rw [panel_eq (a := r1aaabababaabbabaa) (b := SqPack.T5.Cell19.CutGo.S76d0bff101241cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76d0bff101241cd9.valid
theorem cents1aaabababaabbabaa : SqPack.T5.Cell19.CutGo.S76d0bff101241cd9.fees.pass 25 5 (select hg1aaabababaabbabaa hw) (select vg1aaabababaabbabaa vw) = true := by decide +kernel
theorem g1aaabababaabbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabaa hg1aaabababaabbabaa vg1aaabababaabbabaa cents1aaabababaabbabaa
noncomputable def r1aaabababaabbabab : Panel := {r1aaabababaabbaba with xl := r1aaabababaabbaba.xl.mid r1aaabababaabbaba.xr}
noncomputable def r1aaabababaabbababa : Panel := {r1aaabababaabbabab with yr := r1aaabababaabbabab.yl.mid r1aaabababaabbabab.yr}
noncomputable def r1aaabababaabbababaa : Panel := {r1aaabababaabbababa with xr := r1aaabababaabbababa.xl.mid r1aaabababaabbababa.xr}
noncomputable def hg1aaabababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababaa : SqPack.T5.Cell19.CutGo.S0e6d30a3b0606c35.fees.valid (5/262144) (11/524288) r1aaabababaabbababaa = true := by rw [panel_eq (a := r1aaabababaabbababaa) (b := SqPack.T5.Cell19.CutGo.S0e6d30a3b0606c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e6d30a3b0606c35.valid
theorem cents1aaabababaabbababaa : SqPack.T5.Cell19.CutGo.S0e6d30a3b0606c35.fees.pass 25 5 (select hg1aaabababaabbababaa hw) (select vg1aaabababaabbababaa vw) = true := by decide +kernel
theorem g1aaabababaabbababaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababaa hg1aaabababaabbababaa vg1aaabababaabbababaa cents1aaabababaabbababaa
noncomputable def r1aaabababaabbababab : Panel := {r1aaabababaabbababa with xl := r1aaabababaabbababa.xl.mid r1aaabababaabbababa.xr}
noncomputable def r1aaabababaabbabababa : Panel := {r1aaabababaabbababab with yr := r1aaabababaabbababab.yl.mid r1aaabababaabbababab.yr}
noncomputable def hg1aaabababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabababa : SqPack.T5.Cell19.CutGo.S3a2c5dac8d3097f0.fees.valid (5/262144) (11/524288) r1aaabababaabbabababa = true := by rw [panel_eq (a := r1aaabababaabbabababa) (b := SqPack.T5.Cell19.CutGo.S3a2c5dac8d3097f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a2c5dac8d3097f0.valid
theorem cents1aaabababaabbabababa : SqPack.T5.Cell19.CutGo.S3a2c5dac8d3097f0.fees.pass 25 5 (select hg1aaabababaabbabababa hw) (select vg1aaabababaabbabababa vw) = true := by decide +kernel
theorem g1aaabababaabbabababa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabababa hg1aaabababaabbabababa vg1aaabababaabbabababa cents1aaabababaabbabababa
noncomputable def r1aaabababaabbabababb : Panel := {r1aaabababaabbababab with yl := r1aaabababaabbababab.yl.mid r1aaabababaabbababab.yr}
noncomputable def r1aaabababaabbabababba : Panel := {r1aaabababaabbabababb with xr := r1aaabababaabbabababb.xl.mid r1aaabababaabbabababb.xr}
noncomputable def hg1aaabababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabababba : SqPack.T5.Cell19.CutGo.S834164b6231c4c1a.fees.valid (5/262144) (11/524288) r1aaabababaabbabababba = true := by rw [panel_eq (a := r1aaabababaabbabababba) (b := SqPack.T5.Cell19.CutGo.S834164b6231c4c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S834164b6231c4c1a.valid
theorem cents1aaabababaabbabababba : SqPack.T5.Cell19.CutGo.S834164b6231c4c1a.fees.pass 25 5 (select hg1aaabababaabbabababba hw) (select vg1aaabababaabbabababba vw) = true := by decide +kernel
theorem g1aaabababaabbabababba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabababba hg1aaabababaabbabababba vg1aaabababaabbabababba cents1aaabababaabbabababba
noncomputable def r1aaabababaabbabababbb : Panel := {r1aaabababaabbabababb with xl := r1aaabababaabbabababb.xl.mid r1aaabababaabbabababb.xr}
noncomputable def r1aaabababaabbabababbba : Panel := {r1aaabababaabbabababbb with yr := r1aaabababaabbabababbb.yl.mid r1aaabababaabbabababbb.yr}
noncomputable def r1aaabababaabbabababbbaa : Panel := {r1aaabababaabbabababbba with xr := r1aaabababaabbabababbba.xl.mid r1aaabababaabbabababbba.xr}
noncomputable def hg1aaabababaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Safdddc38515aa8e1.fees.valid (5/262144) (11/524288) r1aaabababaabbabababbbaa = true := by rw [panel_eq (a := r1aaabababaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Safdddc38515aa8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safdddc38515aa8e1.valid
theorem cents1aaabababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Safdddc38515aa8e1.fees.pass 25 5 (select hg1aaabababaabbabababbbaa hw) (select vg1aaabababaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaabababaabbabababbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabababbbaa hg1aaabababaabbabababbbaa vg1aaabababaabbabababbbaa cents1aaabababaabbabababbbaa
noncomputable def r1aaabababaabbabababbbab : Panel := {r1aaabababaabbabababbba with xl := r1aaabababaabbabababbba.xl.mid r1aaabababaabbabababbba.xr}
noncomputable def hg1aaabababaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabababbbab : SqPack.T5.Cell19.CutGo.Sd55b8b4008ef9f03.fees.valid (5/262144) (11/524288) r1aaabababaabbabababbbab = true := by rw [panel_eq (a := r1aaabababaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sd55b8b4008ef9f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd55b8b4008ef9f03.valid
theorem cents1aaabababaabbabababbbab : SqPack.T5.Cell19.CutGo.Sd55b8b4008ef9f03.fees.pass 25 5 (select hg1aaabababaabbabababbbab hw) (select vg1aaabababaabbabababbbab vw) = true := by decide +kernel
theorem g1aaabababaabbabababbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabababbbab hg1aaabababaabbabababbbab vg1aaabababaabbabababbbab cents1aaabababaabbabababbbab
theorem g1aaabababaabbabababbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabababbba := cutX (region := r1aaabababaabbabababbba) g1aaabababaabbabababbbaa g1aaabababaabbabababbbab
noncomputable def r1aaabababaabbabababbbb : Panel := {r1aaabababaabbabababbb with yl := r1aaabababaabbabababbb.yl.mid r1aaabababaabbabababbb.yr}
noncomputable def hg1aaabababaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabababbbb : SqPack.T5.Cell19.CutGo.S58130296a4b4523f.fees.valid (5/262144) (11/524288) r1aaabababaabbabababbbb = true := by rw [panel_eq (a := r1aaabababaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S58130296a4b4523f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58130296a4b4523f.valid
theorem cents1aaabababaabbabababbbb : SqPack.T5.Cell19.CutGo.S58130296a4b4523f.fees.pass 25 5 (select hg1aaabababaabbabababbbb hw) (select vg1aaabababaabbabababbbb vw) = true := by decide +kernel
theorem g1aaabababaabbabababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabababbbb hg1aaabababaabbabababbbb vg1aaabababaabbabababbbb cents1aaabababaabbabababbbb
theorem g1aaabababaabbabababbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabababbb := cutY (region := r1aaabababaabbabababbb) g1aaabababaabbabababbba g1aaabababaabbabababbbb
theorem g1aaabababaabbabababb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabababb := cutX (region := r1aaabababaabbabababb) g1aaabababaabbabababba g1aaabababaabbabababbb
theorem g1aaabababaabbababab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababab := cutY (region := r1aaabababaabbababab) g1aaabababaabbabababa g1aaabababaabbabababb
theorem g1aaabababaabbababa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababa := cutX (region := r1aaabababaabbababa) g1aaabababaabbababaa g1aaabababaabbababab
noncomputable def r1aaabababaabbababb : Panel := {r1aaabababaabbabab with yl := r1aaabababaabbabab.yl.mid r1aaabababaabbabab.yr}
noncomputable def r1aaabababaabbababba : Panel := {r1aaabababaabbababb with xr := r1aaabababaabbababb.xl.mid r1aaabababaabbababb.xr}
noncomputable def hg1aaabababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababba : SqPack.T5.Cell19.CutGo.S8db2604b80daed73.fees.valid (5/262144) (11/524288) r1aaabababaabbababba = true := by rw [panel_eq (a := r1aaabababaabbababba) (b := SqPack.T5.Cell19.CutGo.S8db2604b80daed73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db2604b80daed73.valid
theorem cents1aaabababaabbababba : SqPack.T5.Cell19.CutGo.S8db2604b80daed73.fees.pass 25 5 (select hg1aaabababaabbababba hw) (select vg1aaabababaabbababba vw) = true := by decide +kernel
theorem g1aaabababaabbababba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababba hg1aaabababaabbababba vg1aaabababaabbababba cents1aaabababaabbababba
noncomputable def r1aaabababaabbababbb : Panel := {r1aaabababaabbababb with xl := r1aaabababaabbababb.xl.mid r1aaabababaabbababb.xr}
noncomputable def r1aaabababaabbababbba : Panel := {r1aaabababaabbababbb with yr := r1aaabababaabbababbb.yl.mid r1aaabababaabbababbb.yr}
noncomputable def r1aaabababaabbababbbaa : Panel := {r1aaabababaabbababbba with xr := r1aaabababaabbababbba.xl.mid r1aaabababaabbababbba.xr}
noncomputable def hg1aaabababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbbaa : SqPack.T5.Cell19.CutGo.S4dcbab330430e0f9.fees.valid (5/262144) (11/524288) r1aaabababaabbababbbaa = true := by rw [panel_eq (a := r1aaabababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4dcbab330430e0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dcbab330430e0f9.valid
theorem cents1aaabababaabbababbbaa : SqPack.T5.Cell19.CutGo.S4dcbab330430e0f9.fees.pass 25 5 (select hg1aaabababaabbababbbaa hw) (select vg1aaabababaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabababaabbababbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbbaa hg1aaabababaabbababbbaa vg1aaabababaabbababbbaa cents1aaabababaabbababbbaa
noncomputable def r1aaabababaabbababbbab : Panel := {r1aaabababaabbababbba with xl := r1aaabababaabbababbba.xl.mid r1aaabababaabbababbba.xr}
noncomputable def hg1aaabababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbbab : SqPack.T5.Cell19.CutGo.Sb809d2ab158d869f.fees.valid (5/262144) (11/524288) r1aaabababaabbababbbab = true := by rw [panel_eq (a := r1aaabababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sb809d2ab158d869f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb809d2ab158d869f.valid
theorem cents1aaabababaabbababbbab : SqPack.T5.Cell19.CutGo.Sb809d2ab158d869f.fees.pass 25 5 (select hg1aaabababaabbababbbab hw) (select vg1aaabababaabbababbbab vw) = true := by decide +kernel
theorem g1aaabababaabbababbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbbab hg1aaabababaabbababbbab vg1aaabababaabbababbbab cents1aaabababaabbababbbab
theorem g1aaabababaabbababbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbba := cutX (region := r1aaabababaabbababbba) g1aaabababaabbababbbaa g1aaabababaabbababbbab
noncomputable def r1aaabababaabbababbbb : Panel := {r1aaabababaabbababbb with yl := r1aaabababaabbababbb.yl.mid r1aaabababaabbababbb.yr}
noncomputable def r1aaabababaabbababbbba : Panel := {r1aaabababaabbababbbb with xr := r1aaabababaabbababbbb.xl.mid r1aaabababaabbababbbb.xr}
noncomputable def r1aaabababaabbababbbbaa : Panel := {r1aaabababaabbababbbba with yr := r1aaabababaabbababbbba.yl.mid r1aaabababaabbababbbba.yr}
noncomputable def hg1aaabababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbbbaa : SqPack.T5.Cell19.CutGo.S31e1dec8090d7b21.fees.valid (5/262144) (11/524288) r1aaabababaabbababbbbaa = true := by rw [panel_eq (a := r1aaabababaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S31e1dec8090d7b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31e1dec8090d7b21.valid
theorem cents1aaabababaabbababbbbaa : SqPack.T5.Cell19.CutGo.S31e1dec8090d7b21.fees.pass 25 5 (select hg1aaabababaabbababbbbaa hw) (select vg1aaabababaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabababaabbababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbbbaa hg1aaabababaabbababbbbaa vg1aaabababaabbababbbbaa cents1aaabababaabbababbbbaa
noncomputable def r1aaabababaabbababbbbab : Panel := {r1aaabababaabbababbbba with yl := r1aaabababaabbababbbba.yl.mid r1aaabababaabbababbbba.yr}
noncomputable def r1aaabababaabbababbbbaba : Panel := {r1aaabababaabbababbbbab with xr := r1aaabababaabbababbbbab.xl.mid r1aaabababaabbababbbbab.xr}
noncomputable def hg1aaabababaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbbbaba : SqPack.T5.Cell19.CutGo.S552e72e7c8501f79.fees.valid (5/262144) (11/524288) r1aaabababaabbababbbbaba = true := by rw [panel_eq (a := r1aaabababaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S552e72e7c8501f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S552e72e7c8501f79.valid
theorem cents1aaabababaabbababbbbaba : SqPack.T5.Cell19.CutGo.S552e72e7c8501f79.fees.pass 25 5 (select hg1aaabababaabbababbbbaba hw) (select vg1aaabababaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabababaabbababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbbbaba hg1aaabababaabbababbbbaba vg1aaabababaabbababbbbaba cents1aaabababaabbababbbbaba
noncomputable def r1aaabababaabbababbbbabb : Panel := {r1aaabababaabbababbbbab with xl := r1aaabababaabbababbbbab.xl.mid r1aaabababaabbababbbbab.xr}
noncomputable def hg1aaabababaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S8ddd8218746b255d.fees.valid (5/262144) (11/524288) r1aaabababaabbababbbbabb = true := by rw [panel_eq (a := r1aaabababaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S8ddd8218746b255d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ddd8218746b255d.valid
theorem cents1aaabababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S8ddd8218746b255d.fees.pass 25 5 (select hg1aaabababaabbababbbbabb hw) (select vg1aaabababaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabababaabbababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbbbabb hg1aaabababaabbababbbbabb vg1aaabababaabbababbbbabb cents1aaabababaabbababbbbabb
theorem g1aaabababaabbababbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbbab := cutX (region := r1aaabababaabbababbbbab) g1aaabababaabbababbbbaba g1aaabababaabbababbbbabb
theorem g1aaabababaabbababbbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbba := cutY (region := r1aaabababaabbababbbba) g1aaabababaabbababbbbaa g1aaabababaabbababbbbab
noncomputable def r1aaabababaabbababbbbb : Panel := {r1aaabababaabbababbbb with xl := r1aaabababaabbababbbb.xl.mid r1aaabababaabbababbbb.xr}
noncomputable def hg1aaabababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbababbbbb : SqPack.T5.Cell19.CutGo.S520a0cc51a07b4ce.fees.valid (5/262144) (11/524288) r1aaabababaabbababbbbb = true := by rw [panel_eq (a := r1aaabababaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S520a0cc51a07b4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S520a0cc51a07b4ce.valid
theorem cents1aaabababaabbababbbbb : SqPack.T5.Cell19.CutGo.S520a0cc51a07b4ce.fees.pass 25 5 (select hg1aaabababaabbababbbbb hw) (select vg1aaabababaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabababaabbababbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbababbbbb hg1aaabababaabbababbbbb vg1aaabababaabbababbbbb cents1aaabababaabbababbbbb
theorem g1aaabababaabbababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbbb := cutX (region := r1aaabababaabbababbbb) g1aaabababaabbababbbba g1aaabababaabbababbbbb
theorem g1aaabababaabbababbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababbb := cutY (region := r1aaabababaabbababbb) g1aaabababaabbababbba g1aaabababaabbababbbb
theorem g1aaabababaabbababb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbababb := cutX (region := r1aaabababaabbababb) g1aaabababaabbababba g1aaabababaabbababbb
theorem g1aaabababaabbabab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabab := cutY (region := r1aaabababaabbabab) g1aaabababaabbababa g1aaabababaabbababb
theorem g1aaabababaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbaba := cutX (region := r1aaabababaabbaba) g1aaabababaabbabaa g1aaabababaabbabab
noncomputable def r1aaabababaabbabb : Panel := {r1aaabababaabbab with yl := r1aaabababaabbab.yl.mid r1aaabababaabbab.yr}
noncomputable def r1aaabababaabbabba : Panel := {r1aaabababaabbabb with xr := r1aaabababaabbabb.xl.mid r1aaabababaabbabb.xr}
noncomputable def hg1aaabababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabba : SqPack.T5.Cell19.CutGo.S5f188f2c83ae8d41.fees.valid (5/262144) (11/524288) r1aaabababaabbabba = true := by rw [panel_eq (a := r1aaabababaabbabba) (b := SqPack.T5.Cell19.CutGo.S5f188f2c83ae8d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f188f2c83ae8d41.valid
theorem cents1aaabababaabbabba : SqPack.T5.Cell19.CutGo.S5f188f2c83ae8d41.fees.pass 25 5 (select hg1aaabababaabbabba hw) (select vg1aaabababaabbabba vw) = true := by decide +kernel
theorem g1aaabababaabbabba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabba hg1aaabababaabbabba vg1aaabababaabbabba cents1aaabababaabbabba
noncomputable def r1aaabababaabbabbb : Panel := {r1aaabababaabbabb with xl := r1aaabababaabbabb.xl.mid r1aaabababaabbabb.xr}
noncomputable def r1aaabababaabbabbba : Panel := {r1aaabababaabbabbb with yr := r1aaabababaabbabbb.yl.mid r1aaabababaabbabbb.yr}
noncomputable def r1aaabababaabbabbbaa : Panel := {r1aaabababaabbabbba with xr := r1aaabababaabbabbba.xl.mid r1aaabababaabbabbba.xr}
noncomputable def hg1aaabababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbaa : SqPack.T5.Cell19.CutGo.S56bf0ee4ed09fd8a.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbaa = true := by rw [panel_eq (a := r1aaabababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S56bf0ee4ed09fd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56bf0ee4ed09fd8a.valid
theorem cents1aaabababaabbabbbaa : SqPack.T5.Cell19.CutGo.S56bf0ee4ed09fd8a.fees.pass 25 5 (select hg1aaabababaabbabbbaa hw) (select vg1aaabababaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabababaabbabbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbaa hg1aaabababaabbabbbaa vg1aaabababaabbabbbaa cents1aaabababaabbabbbaa
noncomputable def r1aaabababaabbabbbab : Panel := {r1aaabababaabbabbba with xl := r1aaabababaabbabbba.xl.mid r1aaabababaabbabbba.xr}
noncomputable def hg1aaabababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbab : SqPack.T5.Cell19.CutGo.S12150cc47a3f66d9.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbab = true := by rw [panel_eq (a := r1aaabababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S12150cc47a3f66d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12150cc47a3f66d9.valid
theorem cents1aaabababaabbabbbab : SqPack.T5.Cell19.CutGo.S12150cc47a3f66d9.fees.pass 25 5 (select hg1aaabababaabbabbbab hw) (select vg1aaabababaabbabbbab vw) = true := by decide +kernel
theorem g1aaabababaabbabbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbab hg1aaabababaabbabbbab vg1aaabababaabbabbbab cents1aaabababaabbabbbab
theorem g1aaabababaabbabbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbba := cutX (region := r1aaabababaabbabbba) g1aaabababaabbabbbaa g1aaabababaabbabbbab
noncomputable def r1aaabababaabbabbbb : Panel := {r1aaabababaabbabbb with yl := r1aaabababaabbabbb.yl.mid r1aaabababaabbabbb.yr}
noncomputable def r1aaabababaabbabbbba : Panel := {r1aaabababaabbabbbb with xr := r1aaabababaabbabbbb.xl.mid r1aaabababaabbabbbb.xr}
noncomputable def r1aaabababaabbabbbbaa : Panel := {r1aaabababaabbabbbba with yr := r1aaabababaabbabbbba.yl.mid r1aaabababaabbabbbba.yr}
noncomputable def r1aaabababaabbabbbbaaa : Panel := {r1aaabababaabbabbbbaa with xr := r1aaabababaabbabbbbaa.xl.mid r1aaabababaabbabbbbaa.xr}
noncomputable def hg1aaabababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S29aebe4884f9d700.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabababaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S29aebe4884f9d700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29aebe4884f9d700.valid
theorem cents1aaabababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S29aebe4884f9d700.fees.pass 25 5 (select hg1aaabababaabbabbbbaaa hw) (select vg1aaabababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabababaabbabbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbbaaa hg1aaabababaabbabbbbaaa vg1aaabababaabbabbbbaaa cents1aaabababaabbabbbbaaa
noncomputable def r1aaabababaabbabbbbaab : Panel := {r1aaabababaabbabbbbaa with xl := r1aaabababaabbabbbbaa.xl.mid r1aaabababaabbabbbbaa.xr}
noncomputable def r1aaabababaabbabbbbaaba : Panel := {r1aaabababaabbabbbbaab with yr := r1aaabababaabbabbbbaab.yl.mid r1aaabababaabbabbbbaab.yr}
noncomputable def r1aaabababaabbabbbbaabaa : Panel := {r1aaabababaabbabbbbaaba with xr := r1aaabababaabbabbbbaaba.xl.mid r1aaabababaabbabbbbaaba.xr}
noncomputable def hg1aaabababaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S9ff1b69fe7a1a636.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaabababaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S9ff1b69fe7a1a636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff1b69fe7a1a636.valid
theorem cents1aaabababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S9ff1b69fe7a1a636.fees.pass 25 5 (select hg1aaabababaabbabbbbaabaa hw) (select vg1aaabababaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababaabbabbbbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbbaabaa hg1aaabababaabbabbbbaabaa vg1aaabababaabbabbbbaabaa cents1aaabababaabbabbbbaabaa
noncomputable def r1aaabababaabbabbbbaabab : Panel := {r1aaabababaabbabbbbaaba with xl := r1aaabababaabbabbbbaaba.xl.mid r1aaabababaabbabbbbaaba.xr}
noncomputable def hg1aaabababaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sdf53ec10ab72da91.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbbaabab = true := by rw [panel_eq (a := r1aaabababaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sdf53ec10ab72da91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf53ec10ab72da91.valid
theorem cents1aaabababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sdf53ec10ab72da91.fees.pass 25 5 (select hg1aaabababaabbabbbbaabab hw) (select vg1aaabababaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabababaabbabbbbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbbaabab hg1aaabababaabbabbbbaabab vg1aaabababaabbabbbbaabab cents1aaabababaabbabbbbaabab
theorem g1aaabababaabbabbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbbaaba := cutX (region := r1aaabababaabbabbbbaaba) g1aaabababaabbabbbbaabaa g1aaabababaabbabbbbaabab
noncomputable def r1aaabababaabbabbbbaabb : Panel := {r1aaabababaabbabbbbaab with yl := r1aaabababaabbabbbbaab.yl.mid r1aaabababaabbabbbbaab.yr}
noncomputable def hg1aaabababaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sd7b68a0445db47d8.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbbaabb = true := by rw [panel_eq (a := r1aaabababaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sd7b68a0445db47d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7b68a0445db47d8.valid
theorem cents1aaabababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sd7b68a0445db47d8.fees.pass 25 5 (select hg1aaabababaabbabbbbaabb hw) (select vg1aaabababaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaabababaabbabbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbbaabb hg1aaabababaabbabbbbaabb vg1aaabababaabbabbbbaabb cents1aaabababaabbabbbbaabb
theorem g1aaabababaabbabbbbaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbbaab := cutY (region := r1aaabababaabbabbbbaab) g1aaabababaabbabbbbaaba g1aaabababaabbabbbbaabb
theorem g1aaabababaabbabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbbaa := cutX (region := r1aaabababaabbabbbbaa) g1aaabababaabbabbbbaaa g1aaabababaabbabbbbaab
noncomputable def r1aaabababaabbabbbbab : Panel := {r1aaabababaabbabbbba with yl := r1aaabababaabbabbbba.yl.mid r1aaabababaabbabbbba.yr}
noncomputable def r1aaabababaabbabbbbaba : Panel := {r1aaabababaabbabbbbab with xr := r1aaabababaabbabbbbab.xl.mid r1aaabababaabbabbbbab.xr}
noncomputable def hg1aaabababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9e2b7b14b5aaf623.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbbaba = true := by rw [panel_eq (a := r1aaabababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S9e2b7b14b5aaf623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e2b7b14b5aaf623.valid
theorem cents1aaabababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9e2b7b14b5aaf623.fees.pass 25 5 (select hg1aaabababaabbabbbbaba hw) (select vg1aaabababaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabababaabbabbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbbaba hg1aaabababaabbabbbbaba vg1aaabababaabbabbbbaba cents1aaabababaabbabbbbaba
noncomputable def r1aaabababaabbabbbbabb : Panel := {r1aaabababaabbabbbbab with xl := r1aaabababaabbabbbbab.xl.mid r1aaabababaabbabbbbab.xr}
noncomputable def hg1aaabababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sfc6334993dac81c6.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbbabb = true := by rw [panel_eq (a := r1aaabababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfc6334993dac81c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc6334993dac81c6.valid
theorem cents1aaabababaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sfc6334993dac81c6.fees.pass 25 5 (select hg1aaabababaabbabbbbabb hw) (select vg1aaabababaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabababaabbabbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbbabb hg1aaabababaabbabbbbabb vg1aaabababaabbabbbbabb cents1aaabababaabbabbbbabb
theorem g1aaabababaabbabbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbbab := cutX (region := r1aaabababaabbabbbbab) g1aaabababaabbabbbbaba g1aaabababaabbabbbbabb
theorem g1aaabababaabbabbbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbba := cutY (region := r1aaabababaabbabbbba) g1aaabababaabbabbbbaa g1aaabababaabbabbbbab
noncomputable def r1aaabababaabbabbbbb : Panel := {r1aaabababaabbabbbb with xl := r1aaabababaabbabbbb.xl.mid r1aaabababaabbabbbb.xr}
noncomputable def hg1aaabababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbabbbbb : SqPack.T5.Cell19.CutGo.S309721578d3b636e.fees.valid (5/262144) (11/524288) r1aaabababaabbabbbbb = true := by rw [panel_eq (a := r1aaabababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S309721578d3b636e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S309721578d3b636e.valid
theorem cents1aaabababaabbabbbbb : SqPack.T5.Cell19.CutGo.S309721578d3b636e.fees.pass 25 5 (select hg1aaabababaabbabbbbb hw) (select vg1aaabababaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabababaabbabbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbabbbbb hg1aaabababaabbabbbbb vg1aaabababaabbabbbbb cents1aaabababaabbabbbbb
theorem g1aaabababaabbabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbbb := cutX (region := r1aaabababaabbabbbb) g1aaabababaabbabbbba g1aaabababaabbabbbbb
theorem g1aaabababaabbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabbb := cutY (region := r1aaabababaabbabbb) g1aaabababaabbabbba g1aaabababaabbabbbb
theorem g1aaabababaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbabb := cutX (region := r1aaabababaabbabb) g1aaabababaabbabba g1aaabababaabbabbb
theorem g1aaabababaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbab := cutY (region := r1aaabababaabbab) g1aaabababaabbaba g1aaabababaabbabb
theorem g1aaabababaabba : At table 25 5 (5/262144) (11/524288) r1aaabababaabba := cutX (region := r1aaabababaabba) g1aaabababaabbaa g1aaabababaabbab
noncomputable def r1aaabababaabbb : Panel := {r1aaabababaabb with yl := r1aaabababaabb.yl.mid r1aaabababaabb.yr}
noncomputable def r1aaabababaabbba : Panel := {r1aaabababaabbb with xr := r1aaabababaabbb.xl.mid r1aaabababaabbb.xr}
noncomputable def hg1aaabababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbba : SqPack.T5.Cell19.CutGo.Saf2658e84bae147a.fees.valid (5/262144) (11/524288) r1aaabababaabbba = true := by rw [panel_eq (a := r1aaabababaabbba) (b := SqPack.T5.Cell19.CutGo.Saf2658e84bae147a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf2658e84bae147a.valid
theorem cents1aaabababaabbba : SqPack.T5.Cell19.CutGo.Saf2658e84bae147a.fees.pass 25 5 (select hg1aaabababaabbba hw) (select vg1aaabababaabbba vw) = true := by decide +kernel
theorem g1aaabababaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbba hg1aaabababaabbba vg1aaabababaabbba cents1aaabababaabbba
noncomputable def r1aaabababaabbbb : Panel := {r1aaabababaabbb with xl := r1aaabababaabbb.xl.mid r1aaabababaabbb.xr}
noncomputable def r1aaabababaabbbba : Panel := {r1aaabababaabbbb with yr := r1aaabababaabbbb.yl.mid r1aaabababaabbbb.yr}
noncomputable def r1aaabababaabbbbaa : Panel := {r1aaabababaabbbba with xr := r1aaabababaabbbba.xl.mid r1aaabababaabbbba.xr}
noncomputable def r1aaabababaabbbbaaa : Panel := {r1aaabababaabbbbaa with yr := r1aaabababaabbbbaa.yl.mid r1aaabababaabbbbaa.yr}
noncomputable def hg1aaabababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaaa : SqPack.T5.Cell19.CutGo.S72fc8ae3326b10dd.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaaa = true := by rw [panel_eq (a := r1aaabababaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S72fc8ae3326b10dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72fc8ae3326b10dd.valid
theorem cents1aaabababaabbbbaaa : SqPack.T5.Cell19.CutGo.S72fc8ae3326b10dd.fees.pass 25 5 (select hg1aaabababaabbbbaaa hw) (select vg1aaabababaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabababaabbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaaa hg1aaabababaabbbbaaa vg1aaabababaabbbbaaa cents1aaabababaabbbbaaa
noncomputable def r1aaabababaabbbbaab : Panel := {r1aaabababaabbbbaa with yl := r1aaabababaabbbbaa.yl.mid r1aaabababaabbbbaa.yr}
noncomputable def r1aaabababaabbbbaaba : Panel := {r1aaabababaabbbbaab with xr := r1aaabababaabbbbaab.xl.mid r1aaabababaabbbbaab.xr}
noncomputable def hg1aaabababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaaba : SqPack.T5.Cell19.CutGo.S85e4652d529596c4.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaaba = true := by rw [panel_eq (a := r1aaabababaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S85e4652d529596c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85e4652d529596c4.valid
theorem cents1aaabababaabbbbaaba : SqPack.T5.Cell19.CutGo.S85e4652d529596c4.fees.pass 25 5 (select hg1aaabababaabbbbaaba hw) (select vg1aaabababaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabababaabbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaaba hg1aaabababaabbbbaaba vg1aaabababaabbbbaaba cents1aaabababaabbbbaaba
noncomputable def r1aaabababaabbbbaabb : Panel := {r1aaabababaabbbbaab with xl := r1aaabababaabbbbaab.xl.mid r1aaabababaabbbbaab.xr}
noncomputable def r1aaabababaabbbbaabba : Panel := {r1aaabababaabbbbaabb with yr := r1aaabababaabbbbaabb.yl.mid r1aaabababaabbbbaabb.yr}
noncomputable def hg1aaabababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaabba : SqPack.T5.Cell19.CutGo.Sc7dfb5325c09e085.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaabba = true := by rw [panel_eq (a := r1aaabababaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sc7dfb5325c09e085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7dfb5325c09e085.valid
theorem cents1aaabababaabbbbaabba : SqPack.T5.Cell19.CutGo.Sc7dfb5325c09e085.fees.pass 25 5 (select hg1aaabababaabbbbaabba hw) (select vg1aaabababaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabababaabbbbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaabba hg1aaabababaabbbbaabba vg1aaabababaabbbbaabba cents1aaabababaabbbbaabba
noncomputable def r1aaabababaabbbbaabbb : Panel := {r1aaabababaabbbbaabb with yl := r1aaabababaabbbbaabb.yl.mid r1aaabababaabbbbaabb.yr}
noncomputable def r1aaabababaabbbbaabbba : Panel := {r1aaabababaabbbbaabbb with xr := r1aaabababaabbbbaabbb.xl.mid r1aaabababaabbbbaabbb.xr}
noncomputable def hg1aaabababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sad35bd4bd5b03aaa.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaabbba = true := by rw [panel_eq (a := r1aaabababaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sad35bd4bd5b03aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad35bd4bd5b03aaa.valid
theorem cents1aaabababaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sad35bd4bd5b03aaa.fees.pass 25 5 (select hg1aaabababaabbbbaabbba hw) (select vg1aaabababaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabababaabbbbaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaabbba hg1aaabababaabbbbaabbba vg1aaabababaabbbbaabbba cents1aaabababaabbbbaabbba
noncomputable def r1aaabababaabbbbaabbbb : Panel := {r1aaabababaabbbbaabbb with xl := r1aaabababaabbbbaabbb.xl.mid r1aaabababaabbbbaabbb.xr}
noncomputable def r1aaabababaabbbbaabbbba : Panel := {r1aaabababaabbbbaabbbb with yr := r1aaabababaabbbbaabbbb.yl.mid r1aaabababaabbbbaabbbb.yr}
noncomputable def r1aaabababaabbbbaabbbbaa : Panel := {r1aaabababaabbbbaabbbba with xr := r1aaabababaabbbbaabbbba.xl.mid r1aaabababaabbbbaabbbba.xr}
noncomputable def hg1aaabababaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sdf3cc79a33a5d5a3.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaabababaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdf3cc79a33a5d5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf3cc79a33a5d5a3.valid
theorem cents1aaabababaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sdf3cc79a33a5d5a3.fees.pass 25 5 (select hg1aaabababaabbbbaabbbbaa hw) (select vg1aaabababaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababaabbbbaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaabbbbaa hg1aaabababaabbbbaabbbbaa vg1aaabababaabbbbaabbbbaa cents1aaabababaabbbbaabbbbaa
noncomputable def r1aaabababaabbbbaabbbbab : Panel := {r1aaabababaabbbbaabbbba with xl := r1aaabababaabbbbaabbbba.xl.mid r1aaabababaabbbbaabbbba.xr}
noncomputable def hg1aaabababaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S6c051dfd27f56853.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaabababaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6c051dfd27f56853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c051dfd27f56853.valid
theorem cents1aaabababaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S6c051dfd27f56853.fees.pass 25 5 (select hg1aaabababaabbbbaabbbbab hw) (select vg1aaabababaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabababaabbbbaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaabbbbab hg1aaabababaabbbbaabbbbab vg1aaabababaabbbbaabbbbab cents1aaabababaabbbbaabbbbab
theorem g1aaabababaabbbbaabbbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabbbba := cutX (region := r1aaabababaabbbbaabbbba) g1aaabababaabbbbaabbbbaa g1aaabababaabbbbaabbbbab
noncomputable def r1aaabababaabbbbaabbbbb : Panel := {r1aaabababaabbbbaabbbb with yl := r1aaabababaabbbbaabbbb.yl.mid r1aaabababaabbbbaabbbb.yr}
noncomputable def hg1aaabababaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S49b13750a675137f.fees.valid (5/262144) (11/524288) r1aaabababaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaabababaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S49b13750a675137f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49b13750a675137f.valid
theorem cents1aaabababaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S49b13750a675137f.fees.pass 25 5 (select hg1aaabababaabbbbaabbbbb hw) (select vg1aaabababaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabababaabbbbaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbaabbbbb hg1aaabababaabbbbaabbbbb vg1aaabababaabbbbaabbbbb cents1aaabababaabbbbaabbbbb
theorem g1aaabababaabbbbaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabbbb := cutY (region := r1aaabababaabbbbaabbbb) g1aaabababaabbbbaabbbba g1aaabababaabbbbaabbbbb
theorem g1aaabababaabbbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabbb := cutX (region := r1aaabababaabbbbaabbb) g1aaabababaabbbbaabbba g1aaabababaabbbbaabbbb
theorem g1aaabababaabbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaabb := cutY (region := r1aaabababaabbbbaabb) g1aaabababaabbbbaabba g1aaabababaabbbbaabbb
theorem g1aaabababaabbbbaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaab := cutX (region := r1aaabababaabbbbaab) g1aaabababaabbbbaaba g1aaabababaabbbbaabb
theorem g1aaabababaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaa := cutY (region := r1aaabababaabbbbaa) g1aaabababaabbbbaaa g1aaabababaabbbbaab
noncomputable def r1aaabababaabbbbab : Panel := {r1aaabababaabbbba with xl := r1aaabababaabbbba.xl.mid r1aaabababaabbbba.xr}
noncomputable def r1aaabababaabbbbaba : Panel := {r1aaabababaabbbbab with yr := r1aaabababaabbbbab.yl.mid r1aaabababaabbbbab.yr}
noncomputable def r1aaabababaabbbbabaa : Panel := {r1aaabababaabbbbaba with xr := r1aaabababaabbbbaba.xl.mid r1aaabababaabbbbaba.xr}
noncomputable def r1aaabababaabbbbabaaa : Panel := {r1aaabababaabbbbabaa with yr := r1aaabababaabbbbabaa.yl.mid r1aaabababaabbbbabaa.yr}
noncomputable def r1aaabababaabbbbabaaaa : Panel := {r1aaabababaabbbbabaaa with xr := r1aaabababaabbbbabaaa.xl.mid r1aaabababaabbbbabaaa.xr}
noncomputable def r1aaabababaabbbbabaaaaa : Panel := {r1aaabababaabbbbabaaaa with yr := r1aaabababaabbbbabaaaa.yl.mid r1aaabababaabbbbabaaaa.yr}
noncomputable def hg1aaabababaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S1eb4adc16930fc89.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabababaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1eb4adc16930fc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eb4adc16930fc89.valid
theorem cents1aaabababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S1eb4adc16930fc89.fees.pass 25 5 (select hg1aaabababaabbbbabaaaaa hw) (select vg1aaabababaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabababaabbbbabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabaaaaa hg1aaabababaabbbbabaaaaa vg1aaabababaabbbbabaaaaa cents1aaabababaabbbbabaaaaa
noncomputable def r1aaabababaabbbbabaaaab : Panel := {r1aaabababaabbbbabaaaa with yl := r1aaabababaabbbbabaaaa.yl.mid r1aaabababaabbbbabaaaa.yr}
noncomputable def r1aaabababaabbbbabaaaaba : Panel := {r1aaabababaabbbbabaaaab with xr := r1aaabababaabbbbabaaaab.xl.mid r1aaabababaabbbbabaaaab.xr}
noncomputable def hg1aaabababaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd359b3e1c6db40e2.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaabababaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd359b3e1c6db40e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd359b3e1c6db40e2.valid
theorem cents1aaabababaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd359b3e1c6db40e2.fees.pass 25 5 (select hg1aaabababaabbbbabaaaaba hw) (select vg1aaabababaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabababaabbbbabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabaaaaba hg1aaabababaabbbbabaaaaba vg1aaabababaabbbbabaaaaba cents1aaabababaabbbbabaaaaba
noncomputable def r1aaabababaabbbbabaaaabb : Panel := {r1aaabababaabbbbabaaaab with xl := r1aaabababaabbbbabaaaab.xl.mid r1aaabababaabbbbabaaaab.xr}
noncomputable def hg1aaabababaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S35110963384288a0.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaabababaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S35110963384288a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35110963384288a0.valid
theorem cents1aaabababaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S35110963384288a0.fees.pass 25 5 (select hg1aaabababaabbbbabaaaabb hw) (select vg1aaabababaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabababaabbbbabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabaaaabb hg1aaabababaabbbbabaaaabb vg1aaabababaabbbbabaaaabb cents1aaabababaabbbbabaaaabb
theorem g1aaabababaabbbbabaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaaaab := cutX (region := r1aaabababaabbbbabaaaab) g1aaabababaabbbbabaaaaba g1aaabababaabbbbabaaaabb
theorem g1aaabababaabbbbabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaaaa := cutY (region := r1aaabababaabbbbabaaaa) g1aaabababaabbbbabaaaaa g1aaabababaabbbbabaaaab
noncomputable def r1aaabababaabbbbabaaab : Panel := {r1aaabababaabbbbabaaa with xl := r1aaabababaabbbbabaaa.xl.mid r1aaabababaabbbbabaaa.xr}
noncomputable def hg1aaabababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6636210cfc9a8d09.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabaaab = true := by rw [panel_eq (a := r1aaabababaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6636210cfc9a8d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6636210cfc9a8d09.valid
theorem cents1aaabababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6636210cfc9a8d09.fees.pass 25 5 (select hg1aaabababaabbbbabaaab hw) (select vg1aaabababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabababaabbbbabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabaaab hg1aaabababaabbbbabaaab vg1aaabababaabbbbabaaab cents1aaabababaabbbbabaaab
theorem g1aaabababaabbbbabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaaa := cutX (region := r1aaabababaabbbbabaaa) g1aaabababaabbbbabaaaa g1aaabababaabbbbabaaab
noncomputable def r1aaabababaabbbbabaab : Panel := {r1aaabababaabbbbabaa with yl := r1aaabababaabbbbabaa.yl.mid r1aaabababaabbbbabaa.yr}
noncomputable def hg1aaabababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabaab : SqPack.T5.Cell19.CutGo.Sa74d7eb85e77c08f.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabaab = true := by rw [panel_eq (a := r1aaabababaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sa74d7eb85e77c08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa74d7eb85e77c08f.valid
theorem cents1aaabababaabbbbabaab : SqPack.T5.Cell19.CutGo.Sa74d7eb85e77c08f.fees.pass 25 5 (select hg1aaabababaabbbbabaab hw) (select vg1aaabababaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabababaabbbbabaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabaab hg1aaabababaabbbbabaab vg1aaabababaabbbbabaab cents1aaabababaabbbbabaab
theorem g1aaabababaabbbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabaa := cutY (region := r1aaabababaabbbbabaa) g1aaabababaabbbbabaaa g1aaabababaabbbbabaab
noncomputable def r1aaabababaabbbbabab : Panel := {r1aaabababaabbbbaba with xl := r1aaabababaabbbbaba.xl.mid r1aaabababaabbbbaba.xr}
noncomputable def hg1aaabababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabab : SqPack.T5.Cell19.CutGo.Sbd073152ea86b4ff.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabab = true := by rw [panel_eq (a := r1aaabababaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sbd073152ea86b4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd073152ea86b4ff.valid
theorem cents1aaabababaabbbbabab : SqPack.T5.Cell19.CutGo.Sbd073152ea86b4ff.fees.pass 25 5 (select hg1aaabababaabbbbabab hw) (select vg1aaabababaabbbbabab vw) = true := by decide +kernel
theorem g1aaabababaabbbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabab hg1aaabababaabbbbabab vg1aaabababaabbbbabab cents1aaabababaabbbbabab
theorem g1aaabababaabbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbaba := cutX (region := r1aaabababaabbbbaba) g1aaabababaabbbbabaa g1aaabababaabbbbabab
noncomputable def r1aaabababaabbbbabb : Panel := {r1aaabababaabbbbab with yl := r1aaabababaabbbbab.yl.mid r1aaabababaabbbbab.yr}
noncomputable def hg1aaabababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbabb : SqPack.T5.Cell19.CutGo.S6d1a4da6ae4269b6.fees.valid (5/262144) (11/524288) r1aaabababaabbbbabb = true := by rw [panel_eq (a := r1aaabababaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6d1a4da6ae4269b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d1a4da6ae4269b6.valid
theorem cents1aaabababaabbbbabb : SqPack.T5.Cell19.CutGo.S6d1a4da6ae4269b6.fees.pass 25 5 (select hg1aaabababaabbbbabb hw) (select vg1aaabababaabbbbabb vw) = true := by decide +kernel
theorem g1aaabababaabbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbabb hg1aaabababaabbbbabb vg1aaabababaabbbbabb cents1aaabababaabbbbabb
theorem g1aaabababaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbab := cutY (region := r1aaabababaabbbbab) g1aaabababaabbbbaba g1aaabababaabbbbabb
theorem g1aaabababaabbbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbba := cutX (region := r1aaabababaabbbba) g1aaabababaabbbbaa g1aaabababaabbbbab
noncomputable def r1aaabababaabbbbb : Panel := {r1aaabababaabbbb with yl := r1aaabababaabbbb.yl.mid r1aaabababaabbbb.yr}
noncomputable def r1aaabababaabbbbba : Panel := {r1aaabababaabbbbb with xr := r1aaabababaabbbbb.xl.mid r1aaabababaabbbbb.xr}
noncomputable def r1aaabababaabbbbbaa : Panel := {r1aaabababaabbbbba with yr := r1aaabababaabbbbba.yl.mid r1aaabababaabbbbba.yr}
noncomputable def r1aaabababaabbbbbaaa : Panel := {r1aaabababaabbbbbaa with xr := r1aaabababaabbbbbaa.xl.mid r1aaabababaabbbbbaa.xr}
noncomputable def hg1aaabababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd98a762b235bc41e.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbaaa = true := by rw [panel_eq (a := r1aaabababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd98a762b235bc41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd98a762b235bc41e.valid
theorem cents1aaabababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd98a762b235bc41e.fees.pass 25 5 (select hg1aaabababaabbbbbaaa hw) (select vg1aaabababaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabababaabbbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbaaa hg1aaabababaabbbbbaaa vg1aaabababaabbbbbaaa cents1aaabababaabbbbbaaa
noncomputable def r1aaabababaabbbbbaab : Panel := {r1aaabababaabbbbbaa with xl := r1aaabababaabbbbbaa.xl.mid r1aaabababaabbbbbaa.xr}
noncomputable def r1aaabababaabbbbbaaba : Panel := {r1aaabababaabbbbbaab with yr := r1aaabababaabbbbbaab.yl.mid r1aaabababaabbbbbaab.yr}
noncomputable def r1aaabababaabbbbbaabaa : Panel := {r1aaabababaabbbbbaaba with xr := r1aaabababaabbbbbaaba.xl.mid r1aaabababaabbbbbaaba.xr}
noncomputable def hg1aaabababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sfa4cc49029f291b9.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfa4cc49029f291b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa4cc49029f291b9.valid
theorem cents1aaabababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sfa4cc49029f291b9.fees.pass 25 5 (select hg1aaabababaabbbbbaabaa hw) (select vg1aaabababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababaabbbbbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbaabaa hg1aaabababaabbbbbaabaa vg1aaabababaabbbbbaabaa cents1aaabababaabbbbbaabaa
noncomputable def r1aaabababaabbbbbaabab : Panel := {r1aaabababaabbbbbaaba with xl := r1aaabababaabbbbbaaba.xl.mid r1aaabababaabbbbbaaba.xr}
noncomputable def hg1aaabababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa3bda1667e21e64e.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbaabab = true := by rw [panel_eq (a := r1aaabababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa3bda1667e21e64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3bda1667e21e64e.valid
theorem cents1aaabababaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa3bda1667e21e64e.fees.pass 25 5 (select hg1aaabababaabbbbbaabab hw) (select vg1aaabababaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabababaabbbbbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbaabab hg1aaabababaabbbbbaabab vg1aaabababaabbbbbaabab cents1aaabababaabbbbbaabab
theorem g1aaabababaabbbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaaba := cutX (region := r1aaabababaabbbbbaaba) g1aaabababaabbbbbaabaa g1aaabababaabbbbbaabab
noncomputable def r1aaabababaabbbbbaabb : Panel := {r1aaabababaabbbbbaab with yl := r1aaabababaabbbbbaab.yl.mid r1aaabababaabbbbbaab.yr}
noncomputable def r1aaabababaabbbbbaabba : Panel := {r1aaabababaabbbbbaabb with xr := r1aaabababaabbbbbaabb.xl.mid r1aaabababaabbbbbaabb.xr}
noncomputable def hg1aaabababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbaabba : SqPack.T5.Cell19.CutGo.S1abc21cb18f3512c.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbaabba = true := by rw [panel_eq (a := r1aaabababaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S1abc21cb18f3512c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1abc21cb18f3512c.valid
theorem cents1aaabababaabbbbbaabba : SqPack.T5.Cell19.CutGo.S1abc21cb18f3512c.fees.pass 25 5 (select hg1aaabababaabbbbbaabba hw) (select vg1aaabababaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabababaabbbbbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbaabba hg1aaabababaabbbbbaabba vg1aaabababaabbbbbaabba cents1aaabababaabbbbbaabba
noncomputable def r1aaabababaabbbbbaabbb : Panel := {r1aaabababaabbbbbaabb with xl := r1aaabababaabbbbbaabb.xl.mid r1aaabababaabbbbbaabb.xr}
noncomputable def hg1aaabababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S97d03cbfccc14450.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabababaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S97d03cbfccc14450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97d03cbfccc14450.valid
theorem cents1aaabababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S97d03cbfccc14450.fees.pass 25 5 (select hg1aaabababaabbbbbaabbb hw) (select vg1aaabababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababaabbbbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbaabbb hg1aaabababaabbbbbaabbb vg1aaabababaabbbbbaabbb cents1aaabababaabbbbbaabbb
theorem g1aaabababaabbbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaabb := cutX (region := r1aaabababaabbbbbaabb) g1aaabababaabbbbbaabba g1aaabababaabbbbbaabbb
theorem g1aaabababaabbbbbaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaab := cutY (region := r1aaabababaabbbbbaab) g1aaabababaabbbbbaaba g1aaabababaabbbbbaabb
theorem g1aaabababaabbbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaa := cutX (region := r1aaabababaabbbbbaa) g1aaabababaabbbbbaaa g1aaabababaabbbbbaab
noncomputable def r1aaabababaabbbbbab : Panel := {r1aaabababaabbbbba with yl := r1aaabababaabbbbba.yl.mid r1aaabababaabbbbba.yr}
noncomputable def r1aaabababaabbbbbaba : Panel := {r1aaabababaabbbbbab with xr := r1aaabababaabbbbbab.xl.mid r1aaabababaabbbbbab.xr}
noncomputable def hg1aaabababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc60b83fcec863ae1.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbaba = true := by rw [panel_eq (a := r1aaabababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc60b83fcec863ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc60b83fcec863ae1.valid
theorem cents1aaabababaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc60b83fcec863ae1.fees.pass 25 5 (select hg1aaabababaabbbbbaba hw) (select vg1aaabababaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabababaabbbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbaba hg1aaabababaabbbbbaba vg1aaabababaabbbbbaba cents1aaabababaabbbbbaba
noncomputable def r1aaabababaabbbbbabb : Panel := {r1aaabababaabbbbbab with xl := r1aaabababaabbbbbab.xl.mid r1aaabababaabbbbbab.xr}
noncomputable def hg1aaabababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbabb : SqPack.T5.Cell19.CutGo.S4d9f81cabbd051be.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbabb = true := by rw [panel_eq (a := r1aaabababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4d9f81cabbd051be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d9f81cabbd051be.valid
theorem cents1aaabababaabbbbbabb : SqPack.T5.Cell19.CutGo.S4d9f81cabbd051be.fees.pass 25 5 (select hg1aaabababaabbbbbabb hw) (select vg1aaabababaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabababaabbbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbabb hg1aaabababaabbbbbabb vg1aaabababaabbbbbabb cents1aaabababaabbbbbabb
theorem g1aaabababaabbbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbab := cutX (region := r1aaabababaabbbbbab) g1aaabababaabbbbbaba g1aaabababaabbbbbabb
theorem g1aaabababaabbbbba : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbba := cutY (region := r1aaabababaabbbbba) g1aaabababaabbbbbaa g1aaabababaabbbbbab
noncomputable def r1aaabababaabbbbbb : Panel := {r1aaabababaabbbbb with xl := r1aaabababaabbbbb.xl.mid r1aaabababaabbbbb.xr}
noncomputable def hg1aaabababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabbbbbb : SqPack.T5.Cell19.CutGo.Sba30a54f87c87e85.fees.valid (5/262144) (11/524288) r1aaabababaabbbbbb = true := by rw [panel_eq (a := r1aaabababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sba30a54f87c87e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba30a54f87c87e85.valid
theorem cents1aaabababaabbbbbb : SqPack.T5.Cell19.CutGo.Sba30a54f87c87e85.fees.pass 25 5 (select hg1aaabababaabbbbbb hw) (select vg1aaabababaabbbbbb vw) = true := by decide +kernel
theorem g1aaabababaabbbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabbbbbb hg1aaabababaabbbbbb vg1aaabababaabbbbbb cents1aaabababaabbbbbb
theorem g1aaabababaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbbb := cutX (region := r1aaabababaabbbbb) g1aaabababaabbbbba g1aaabababaabbbbbb
theorem g1aaabababaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbbb := cutY (region := r1aaabababaabbbb) g1aaabababaabbbba g1aaabababaabbbbb
theorem g1aaabababaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabbb := cutX (region := r1aaabababaabbb) g1aaabababaabbba g1aaabababaabbbb
theorem g1aaabababaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabb := cutY (region := r1aaabababaabb) g1aaabababaabba g1aaabababaabbb
#print axioms g1aaabababaabb
end SqPack.T5.Cell19.Cut25N5B0
