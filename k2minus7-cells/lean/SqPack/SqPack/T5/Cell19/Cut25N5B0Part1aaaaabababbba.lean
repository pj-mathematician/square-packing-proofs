import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo77
import SqPack.T5.Cell19.CutGo80
import SqPack.T5.Cell19.CutGo81
import SqPack.T5.Cell19.CutGo82
import SqPack.T5.Cell19.CutGo83
import SqPack.T5.Cell19.CutGo84
import SqPack.T5.Cell19.CutGo86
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
noncomputable def r1aaaaabababbba : Panel := {r1aaaaabababbb with yr := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbaa : Panel := {r1aaaaabababbba with xr := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaaa : Panel := {r1aaaaabababbbaa with yr := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def hg1aaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaa : SqPack.T5.Cell19.CutGo.S8db0c88424ba91ad.fees.valid (1/262144) (3/524288) r1aaaaabababbbaaa = true := by rw [panel_eq (a := r1aaaaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S8db0c88424ba91ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db0c88424ba91ad.valid
theorem cents1aaaaabababbbaaa : SqPack.T5.Cell19.CutGo.S8db0c88424ba91ad.fees.pass 25 5 (select hg1aaaaabababbbaaa hw) (select vg1aaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaa hg1aaaaabababbbaaa vg1aaaaabababbbaaa cents1aaaaabababbbaaa
noncomputable def r1aaaaabababbbaab : Panel := {r1aaaaabababbbaa with yl := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def r1aaaaabababbbaaba : Panel := {r1aaaaabababbbaab with xr := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def hg1aaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaba : SqPack.T5.Cell19.CutGo.S2b2795fe50e4d467.fees.valid (1/262144) (3/524288) r1aaaaabababbbaaba = true := by rw [panel_eq (a := r1aaaaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S2b2795fe50e4d467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b2795fe50e4d467.valid
theorem cents1aaaaabababbbaaba : SqPack.T5.Cell19.CutGo.S2b2795fe50e4d467.fees.pass 25 5 (select hg1aaaaabababbbaaba hw) (select vg1aaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaba hg1aaaaabababbbaaba vg1aaaaabababbbaaba cents1aaaaabababbbaaba
noncomputable def r1aaaaabababbbaabb : Panel := {r1aaaaabababbbaab with xl := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def r1aaaaabababbbaabba : Panel := {r1aaaaabababbbaabb with yr := r1aaaaabababbbaabb.yl.mid r1aaaaabababbbaabb.yr}
noncomputable def r1aaaaabababbbaabbaa : Panel := {r1aaaaabababbbaabba with xr := r1aaaaabababbbaabba.xl.mid r1aaaaabababbbaabba.xr}
noncomputable def hg1aaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S65d7cea95fa369b2.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S65d7cea95fa369b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65d7cea95fa369b2.valid
theorem cents1aaaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S65d7cea95fa369b2.fees.pass 25 5 (select hg1aaaaabababbbaabbaa hw) (select vg1aaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbaa hg1aaaaabababbbaabbaa vg1aaaaabababbbaabbaa cents1aaaaabababbbaabbaa
noncomputable def r1aaaaabababbbaabbab : Panel := {r1aaaaabababbbaabba with xl := r1aaaaabababbbaabba.xl.mid r1aaaaabababbbaabba.xr}
noncomputable def r1aaaaabababbbaabbaba : Panel := {r1aaaaabababbbaabbab with yr := r1aaaaabababbbaabbab.yl.mid r1aaaaabababbbaabbab.yr}
noncomputable def r1aaaaabababbbaabbabaa : Panel := {r1aaaaabababbbaabbaba with xr := r1aaaaabababbbaabbaba.xl.mid r1aaaaabababbbaabbaba.xr}
noncomputable def hg1aaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0af61962ca65afb0.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0af61962ca65afb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0af61962ca65afb0.valid
theorem cents1aaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0af61962ca65afb0.fees.pass 25 5 (select hg1aaaaabababbbaabbabaa hw) (select vg1aaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabaa hg1aaaaabababbbaabbabaa vg1aaaaabababbbaabbabaa cents1aaaaabababbbaabbabaa
noncomputable def r1aaaaabababbbaabbabab : Panel := {r1aaaaabababbbaabbaba with xl := r1aaaaabababbbaabbaba.xl.mid r1aaaaabababbbaabbaba.xr}
noncomputable def r1aaaaabababbbaabbababa : Panel := {r1aaaaabababbbaabbabab with yr := r1aaaaabababbbaabbabab.yl.mid r1aaaaabababbbaabbabab.yr}
noncomputable def hg1aaaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S55cea05a1d804f88.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbababa = true := by rw [panel_eq (a := r1aaaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S55cea05a1d804f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55cea05a1d804f88.valid
theorem cents1aaaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S55cea05a1d804f88.fees.pass 25 5 (select hg1aaaaabababbbaabbababa hw) (select vg1aaaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbababa hg1aaaaabababbbaabbababa vg1aaaaabababbbaabbababa cents1aaaaabababbbaabbababa
noncomputable def r1aaaaabababbbaabbababb : Panel := {r1aaaaabababbbaabbabab with yl := r1aaaaabababbbaabbabab.yl.mid r1aaaaabababbbaabbabab.yr}
noncomputable def r1aaaaabababbbaabbababba : Panel := {r1aaaaabababbbaabbababb with xr := r1aaaaabababbbaabbababb.xl.mid r1aaaaabababbbaabbababb.xr}
noncomputable def hg1aaaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd560ce08d625af6f.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbababba = true := by rw [panel_eq (a := r1aaaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd560ce08d625af6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd560ce08d625af6f.valid
theorem cents1aaaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd560ce08d625af6f.fees.pass 25 5 (select hg1aaaaabababbbaabbababba hw) (select vg1aaaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbababba hg1aaaaabababbbaabbababba vg1aaaaabababbbaabbababba cents1aaaaabababbbaabbababba
noncomputable def r1aaaaabababbbaabbababbb : Panel := {r1aaaaabababbbaabbababb with xl := r1aaaaabababbbaabbababb.xl.mid r1aaaaabababbbaabbababb.xr}
noncomputable def r1aaaaabababbbaabbababbba : Panel := {r1aaaaabababbbaabbababbb with yr := r1aaaaabababbbaabbababbb.yl.mid r1aaaaabababbbaabbababbb.yr}
noncomputable def r1aaaaabababbbaabbababbbaa : Panel := {r1aaaaabababbbaabbababbba with xr := r1aaaaabababbbaabbababbba.xl.mid r1aaaaabababbbaabbababbba.xr}
noncomputable def hg1aaaaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S488718a796f586df.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S488718a796f586df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S488718a796f586df.valid
theorem cents1aaaaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S488718a796f586df.fees.pass 25 5 (select hg1aaaaabababbbaabbababbbaa hw) (select vg1aaaaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbababbbaa hg1aaaaabababbbaabbababbbaa vg1aaaaabababbbaabbababbbaa cents1aaaaabababbbaabbababbbaa
noncomputable def r1aaaaabababbbaabbababbbab : Panel := {r1aaaaabababbbaabbababbba with xl := r1aaaaabababbbaabbababbba.xl.mid r1aaaaabababbbaabbababbba.xr}
noncomputable def hg1aaaaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7d05ec8425e61cec.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7d05ec8425e61cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d05ec8425e61cec.valid
theorem cents1aaaaabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7d05ec8425e61cec.fees.pass 25 5 (select hg1aaaaabababbbaabbababbbab hw) (select vg1aaaaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbababbbab hg1aaaaabababbbaabbababbbab vg1aaaaabababbbaabbababbbab cents1aaaaabababbbaabbababbbab
theorem g1aaaaabababbbaabbababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbababbba := cutX (region := r1aaaaabababbbaabbababbba) g1aaaaabababbbaabbababbbaa g1aaaaabababbbaabbababbbab
noncomputable def r1aaaaabababbbaabbababbbb : Panel := {r1aaaaabababbbaabbababbb with yl := r1aaaaabababbbaabbababbb.yl.mid r1aaaaabababbbaabbababbb.yr}
noncomputable def hg1aaaaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S091ad0c5319a00c6.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S091ad0c5319a00c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S091ad0c5319a00c6.valid
theorem cents1aaaaabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S091ad0c5319a00c6.fees.pass 25 5 (select hg1aaaaabababbbaabbababbbb hw) (select vg1aaaaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbababbbb hg1aaaaabababbbaabbababbbb vg1aaaaabababbbaabbababbbb cents1aaaaabababbbaabbababbbb
theorem g1aaaaabababbbaabbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbababbb := cutY (region := r1aaaaabababbbaabbababbb) g1aaaaabababbbaabbababbba g1aaaaabababbbaabbababbbb
theorem g1aaaaabababbbaabbababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbababb := cutX (region := r1aaaaabababbbaabbababb) g1aaaaabababbbaabbababba g1aaaaabababbbaabbababbb
theorem g1aaaaabababbbaabbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabab := cutY (region := r1aaaaabababbbaabbabab) g1aaaaabababbbaabbababa g1aaaaabababbbaabbababb
theorem g1aaaaabababbbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbaba := cutX (region := r1aaaaabababbbaabbaba) g1aaaaabababbbaabbabaa g1aaaaabababbbaabbabab
noncomputable def r1aaaaabababbbaabbabb : Panel := {r1aaaaabababbbaabbab with yl := r1aaaaabababbbaabbab.yl.mid r1aaaaabababbbaabbab.yr}
noncomputable def r1aaaaabababbbaabbabba : Panel := {r1aaaaabababbbaabbabb with xr := r1aaaaabababbbaabbabb.xl.mid r1aaaaabababbbaabbabb.xr}
noncomputable def hg1aaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Se88da8ca47d133bd.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabba = true := by rw [panel_eq (a := r1aaaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Se88da8ca47d133bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se88da8ca47d133bd.valid
theorem cents1aaaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Se88da8ca47d133bd.fees.pass 25 5 (select hg1aaaaabababbbaabbabba hw) (select vg1aaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabba hg1aaaaabababbbaabbabba vg1aaaaabababbbaabbabba cents1aaaaabababbbaabbabba
noncomputable def r1aaaaabababbbaabbabbb : Panel := {r1aaaaabababbbaabbabb with xl := r1aaaaabababbbaabbabb.xl.mid r1aaaaabababbbaabbabb.xr}
noncomputable def r1aaaaabababbbaabbabbba : Panel := {r1aaaaabababbbaabbabbb with yr := r1aaaaabababbbaabbabbb.yl.mid r1aaaaabababbbaabbabbb.yr}
noncomputable def r1aaaaabababbbaabbabbbaa : Panel := {r1aaaaabababbbaabbabbba with xr := r1aaaaabababbbaabbabbba.xl.mid r1aaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4dce4413fbeaccae.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4dce4413fbeaccae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dce4413fbeaccae.valid
theorem cents1aaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4dce4413fbeaccae.fees.pass 25 5 (select hg1aaaaabababbbaabbabbbaa hw) (select vg1aaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbaa hg1aaaaabababbbaabbabbbaa vg1aaaaabababbbaabbabbbaa cents1aaaaabababbbaabbabbbaa
noncomputable def r1aaaaabababbbaabbabbbab : Panel := {r1aaaaabababbbaabbabbba with xl := r1aaaaabababbbaabbabbba.xl.mid r1aaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sd657af10b4b908f0.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd657af10b4b908f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd657af10b4b908f0.valid
theorem cents1aaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sd657af10b4b908f0.fees.pass 25 5 (select hg1aaaaabababbbaabbabbbab hw) (select vg1aaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbab hg1aaaaabababbbaabbabbbab vg1aaaaabababbbaabbabbbab cents1aaaaabababbbaabbabbbab
theorem g1aaaaabababbbaabbabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbba := cutX (region := r1aaaaabababbbaabbabbba) g1aaaaabababbbaabbabbbaa g1aaaaabababbbaabbabbbab
noncomputable def r1aaaaabababbbaabbabbbb : Panel := {r1aaaaabababbbaabbabbb with yl := r1aaaaabababbbaabbabbb.yl.mid r1aaaaabababbbaabbabbb.yr}
noncomputable def r1aaaaabababbbaabbabbbba : Panel := {r1aaaaabababbbaabbabbbb with xr := r1aaaaabababbbaabbabbbb.xl.mid r1aaaaabababbbaabbabbbb.xr}
noncomputable def r1aaaaabababbbaabbabbbbaa : Panel := {r1aaaaabababbbaabbabbbba with yr := r1aaaaabababbbaabbabbbba.yl.mid r1aaaaabababbbaabbabbbba.yr}
noncomputable def hg1aaaaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S19b7a5c2b3e91d37.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S19b7a5c2b3e91d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19b7a5c2b3e91d37.valid
theorem cents1aaaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S19b7a5c2b3e91d37.fees.pass 25 5 (select hg1aaaaabababbbaabbabbbbaa hw) (select vg1aaaaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbbaa hg1aaaaabababbbaabbabbbbaa vg1aaaaabababbbaabbabbbbaa cents1aaaaabababbbaabbabbbbaa
noncomputable def r1aaaaabababbbaabbabbbbab : Panel := {r1aaaaabababbbaabbabbbba with yl := r1aaaaabababbbaabbabbbba.yl.mid r1aaaaabababbbaabbabbbba.yr}
noncomputable def r1aaaaabababbbaabbabbbbaba : Panel := {r1aaaaabababbbaabbabbbbab with xr := r1aaaaabababbbaabbabbbbab.xl.mid r1aaaaabababbbaabbabbbbab.xr}
noncomputable def hg1aaaaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S57abf08c0e9edbae.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S57abf08c0e9edbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57abf08c0e9edbae.valid
theorem cents1aaaaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S57abf08c0e9edbae.fees.pass 25 5 (select hg1aaaaabababbbaabbabbbbaba hw) (select vg1aaaaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbbaba hg1aaaaabababbbaabbabbbbaba vg1aaaaabababbbaabbabbbbaba cents1aaaaabababbbaabbabbbbaba
noncomputable def r1aaaaabababbbaabbabbbbabb : Panel := {r1aaaaabababbbaabbabbbbab with xl := r1aaaaabababbbaabbabbbbab.xl.mid r1aaaaabababbbaabbabbbbab.xr}
noncomputable def hg1aaaaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9b31dd9dc68728f9.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9b31dd9dc68728f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b31dd9dc68728f9.valid
theorem cents1aaaaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9b31dd9dc68728f9.fees.pass 25 5 (select hg1aaaaabababbbaabbabbbbabb hw) (select vg1aaaaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbbabb hg1aaaaabababbbaabbabbbbabb vg1aaaaabababbbaabbabbbbabb cents1aaaaabababbbaabbabbbbabb
theorem g1aaaaabababbbaabbabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbab := cutX (region := r1aaaaabababbbaabbabbbbab) g1aaaaabababbbaabbabbbbaba g1aaaaabababbbaabbabbbbabb
theorem g1aaaaabababbbaabbabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbba := cutY (region := r1aaaaabababbbaabbabbbba) g1aaaaabababbbaabbabbbbaa g1aaaaabababbbaabbabbbbab
noncomputable def r1aaaaabababbbaabbabbbbb : Panel := {r1aaaaabababbbaabbabbbb with xl := r1aaaaabababbbaabbabbbb.xl.mid r1aaaaabababbbaabbabbbb.xr}
noncomputable def hg1aaaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3d53aa1088d8fabc.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3d53aa1088d8fabc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d53aa1088d8fabc.valid
theorem cents1aaaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3d53aa1088d8fabc.fees.pass 25 5 (select hg1aaaaabababbbaabbabbbbb hw) (select vg1aaaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbbb hg1aaaaabababbbaabbabbbbb vg1aaaaabababbbaabbabbbbb cents1aaaaabababbbaabbabbbbb
theorem g1aaaaabababbbaabbabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbb := cutX (region := r1aaaaabababbbaabbabbbb) g1aaaaabababbbaabbabbbba g1aaaaabababbbaabbabbbbb
theorem g1aaaaabababbbaabbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbb := cutY (region := r1aaaaabababbbaabbabbb) g1aaaaabababbbaabbabbba g1aaaaabababbbaabbabbbb
theorem g1aaaaabababbbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabb := cutX (region := r1aaaaabababbbaabbabb) g1aaaaabababbbaabbabba g1aaaaabababbbaabbabbb
theorem g1aaaaabababbbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbab := cutY (region := r1aaaaabababbbaabbab) g1aaaaabababbbaabbaba g1aaaaabababbbaabbabb
theorem g1aaaaabababbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabba := cutX (region := r1aaaaabababbbaabba) g1aaaaabababbbaabbaa g1aaaaabababbbaabbab
noncomputable def r1aaaaabababbbaabbb : Panel := {r1aaaaabababbbaabb with yl := r1aaaaabababbbaabb.yl.mid r1aaaaabababbbaabb.yr}
noncomputable def r1aaaaabababbbaabbba : Panel := {r1aaaaabababbbaabbb with xr := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def hg1aaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S7ae947dd425afbb3.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbba = true := by rw [panel_eq (a := r1aaaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S7ae947dd425afbb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ae947dd425afbb3.valid
theorem cents1aaaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S7ae947dd425afbb3.fees.pass 25 5 (select hg1aaaaabababbbaabbba hw) (select vg1aaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbba hg1aaaaabababbbaabbba vg1aaaaabababbbaabbba cents1aaaaabababbbaabbba
noncomputable def r1aaaaabababbbaabbbb : Panel := {r1aaaaabababbbaabbb with xl := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def r1aaaaabababbbaabbbba : Panel := {r1aaaaabababbbaabbbb with yr := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def r1aaaaabababbbaabbbbaa : Panel := {r1aaaaabababbbaabbbba with xr := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa116fdf5c9c47e52.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa116fdf5c9c47e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa116fdf5c9c47e52.valid
theorem cents1aaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa116fdf5c9c47e52.fees.pass 25 5 (select hg1aaaaabababbbaabbbbaa hw) (select vg1aaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaa hg1aaaaabababbbaabbbbaa vg1aaaaabababbbaabbbbaa cents1aaaaabababbbaabbbbaa
noncomputable def r1aaaaabababbbaabbbbab : Panel := {r1aaaaabababbbaabbbba with xl := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb8aadf48a10996fb.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb8aadf48a10996fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8aadf48a10996fb.valid
theorem cents1aaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb8aadf48a10996fb.fees.pass 25 5 (select hg1aaaaabababbbaabbbbab hw) (select vg1aaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbab hg1aaaaabababbbaabbbbab vg1aaaaabababbbaabbbbab cents1aaaaabababbbaabbbbab
theorem g1aaaaabababbbaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbba := cutX (region := r1aaaaabababbbaabbbba) g1aaaaabababbbaabbbbaa g1aaaaabababbbaabbbbab
noncomputable def r1aaaaabababbbaabbbbb : Panel := {r1aaaaabababbbaabbbb with yl := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def r1aaaaabababbbaabbbbba : Panel := {r1aaaaabababbbaabbbbb with xr := r1aaaaabababbbaabbbbb.xl.mid r1aaaaabababbbaabbbbb.xr}
noncomputable def r1aaaaabababbbaabbbbbaa : Panel := {r1aaaaabababbbaabbbbba with yr := r1aaaaabababbbaabbbbba.yl.mid r1aaaaabababbbaabbbbba.yr}
noncomputable def r1aaaaabababbbaabbbbbaaa : Panel := {r1aaaaabababbbaabbbbbaa with xr := r1aaaaabababbbaabbbbbaa.xl.mid r1aaaaabababbbaabbbbbaa.xr}
noncomputable def hg1aaaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3ed8748ec8fd731b.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3ed8748ec8fd731b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ed8748ec8fd731b.valid
theorem cents1aaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3ed8748ec8fd731b.fees.pass 25 5 (select hg1aaaaabababbbaabbbbbaaa hw) (select vg1aaaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaaa hg1aaaaabababbbaabbbbbaaa vg1aaaaabababbbaabbbbbaaa cents1aaaaabababbbaabbbbbaaa
noncomputable def r1aaaaabababbbaabbbbbaab : Panel := {r1aaaaabababbbaabbbbbaa with xl := r1aaaaabababbbaabbbbbaa.xl.mid r1aaaaabababbbaabbbbbaa.xr}
noncomputable def r1aaaaabababbbaabbbbbaaba : Panel := {r1aaaaabababbbaabbbbbaab with yr := r1aaaaabababbbaabbbbbaab.yl.mid r1aaaaabababbbaabbbbbaab.yr}
noncomputable def r1aaaaabababbbaabbbbbaabaa : Panel := {r1aaaaabababbbaabbbbbaaba with xr := r1aaaaabababbbaabbbbbaaba.xl.mid r1aaaaabababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S282a6e2b4df9e416.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S282a6e2b4df9e416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S282a6e2b4df9e416.valid
theorem cents1aaaaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S282a6e2b4df9e416.fees.pass 25 5 (select hg1aaaaabababbbaabbbbbaabaa hw) (select vg1aaaaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaabaa hg1aaaaabababbbaabbbbbaabaa vg1aaaaabababbbaabbbbbaabaa cents1aaaaabababbbaabbbbbaabaa
noncomputable def r1aaaaabababbbaabbbbbaabab : Panel := {r1aaaaabababbbaabbbbbaaba with xl := r1aaaaabababbbaabbbbbaaba.xl.mid r1aaaaabababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf08f21416a4497c4.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf08f21416a4497c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf08f21416a4497c4.valid
theorem cents1aaaaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf08f21416a4497c4.fees.pass 25 5 (select hg1aaaaabababbbaabbbbbaabab hw) (select vg1aaaaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaabab hg1aaaaabababbbaabbbbbaabab vg1aaaaabababbbaabbbbbaabab cents1aaaaabababbbaabbbbbaabab
theorem g1aaaaabababbbaabbbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaaba := cutX (region := r1aaaaabababbbaabbbbbaaba) g1aaaaabababbbaabbbbbaabaa g1aaaaabababbbaabbbbbaabab
noncomputable def r1aaaaabababbbaabbbbbaabb : Panel := {r1aaaaabababbbaabbbbbaab with yl := r1aaaaabababbbaabbbbbaab.yl.mid r1aaaaabababbbaabbbbbaab.yr}
noncomputable def hg1aaaaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb8f101800004d974.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb8f101800004d974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8f101800004d974.valid
theorem cents1aaaaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb8f101800004d974.fees.pass 25 5 (select hg1aaaaabababbbaabbbbbaabb hw) (select vg1aaaaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaabb hg1aaaaabababbbaabbbbbaabb vg1aaaaabababbbaabbbbbaabb cents1aaaaabababbbaabbbbbaabb
theorem g1aaaaabababbbaabbbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaab := cutY (region := r1aaaaabababbbaabbbbbaab) g1aaaaabababbbaabbbbbaaba g1aaaaabababbbaabbbbbaabb
theorem g1aaaaabababbbaabbbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaa := cutX (region := r1aaaaabababbbaabbbbbaa) g1aaaaabababbbaabbbbbaaa g1aaaaabababbbaabbbbbaab
noncomputable def r1aaaaabababbbaabbbbbab : Panel := {r1aaaaabababbbaabbbbba with yl := r1aaaaabababbbaabbbbba.yl.mid r1aaaaabababbbaabbbbba.yr}
noncomputable def r1aaaaabababbbaabbbbbaba : Panel := {r1aaaaabababbbaabbbbbab with xr := r1aaaaabababbbaabbbbbab.xl.mid r1aaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1a6fc98906b67e51.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1a6fc98906b67e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a6fc98906b67e51.valid
theorem cents1aaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1a6fc98906b67e51.fees.pass 25 5 (select hg1aaaaabababbbaabbbbbaba hw) (select vg1aaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaba hg1aaaaabababbbaabbbbbaba vg1aaaaabababbbaabbbbbaba cents1aaaaabababbbaabbbbbaba
noncomputable def r1aaaaabababbbaabbbbbabb : Panel := {r1aaaaabababbbaabbbbbab with xl := r1aaaaabababbbaabbbbbab.xl.mid r1aaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se6bbf167fd322d7a.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se6bbf167fd322d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6bbf167fd322d7a.valid
theorem cents1aaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se6bbf167fd322d7a.fees.pass 25 5 (select hg1aaaaabababbbaabbbbbabb hw) (select vg1aaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbabb hg1aaaaabababbbaabbbbbabb vg1aaaaabababbbaabbbbbabb cents1aaaaabababbbaabbbbbabb
theorem g1aaaaabababbbaabbbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbab := cutX (region := r1aaaaabababbbaabbbbbab) g1aaaaabababbbaabbbbbaba g1aaaaabababbbaabbbbbabb
theorem g1aaaaabababbbaabbbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbba := cutY (region := r1aaaaabababbbaabbbbba) g1aaaaabababbbaabbbbbaa g1aaaaabababbbaabbbbbab
noncomputable def r1aaaaabababbbaabbbbbb : Panel := {r1aaaaabababbbaabbbbb with xl := r1aaaaabababbbaabbbbb.xl.mid r1aaaaabababbbaabbbbb.xr}
noncomputable def hg1aaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4f32bfaf06ae9c29.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4f32bfaf06ae9c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f32bfaf06ae9c29.valid
theorem cents1aaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4f32bfaf06ae9c29.fees.pass 25 5 (select hg1aaaaabababbbaabbbbbb hw) (select vg1aaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbb hg1aaaaabababbbaabbbbbb vg1aaaaabababbbaabbbbbb cents1aaaaabababbbaabbbbbb
theorem g1aaaaabababbbaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbb := cutX (region := r1aaaaabababbbaabbbbb) g1aaaaabababbbaabbbbba g1aaaaabababbbaabbbbbb
theorem g1aaaaabababbbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbb := cutY (region := r1aaaaabababbbaabbbb) g1aaaaabababbbaabbbba g1aaaaabababbbaabbbbb
theorem g1aaaaabababbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbb := cutX (region := r1aaaaabababbbaabbb) g1aaaaabababbbaabbba g1aaaaabababbbaabbbb
theorem g1aaaaabababbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabb := cutY (region := r1aaaaabababbbaabb) g1aaaaabababbbaabba g1aaaaabababbbaabbb
theorem g1aaaaabababbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaab := cutX (region := r1aaaaabababbbaab) g1aaaaabababbbaaba g1aaaaabababbbaabb
theorem g1aaaaabababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaa := cutY (region := r1aaaaabababbbaa) g1aaaaabababbbaaa g1aaaaabababbbaab
noncomputable def r1aaaaabababbbab : Panel := {r1aaaaabababbba with xl := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaba : Panel := {r1aaaaabababbbab with yr := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def r1aaaaabababbbabaa : Panel := {r1aaaaabababbbaba with xr := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def r1aaaaabababbbabaaa : Panel := {r1aaaaabababbbabaa with yr := r1aaaaabababbbabaa.yl.mid r1aaaaabababbbabaa.yr}
noncomputable def r1aaaaabababbbabaaaa : Panel := {r1aaaaabababbbabaaa with xr := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def r1aaaaabababbbabaaaaa : Panel := {r1aaaaabababbbabaaaa with yr := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def r1aaaaabababbbabaaaaaa : Panel := {r1aaaaabababbbabaaaaa with xr := r1aaaaabababbbabaaaaa.xl.mid r1aaaaabababbbabaaaaa.xr}
noncomputable def hg1aaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S91346bd13fcff3ff.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S91346bd13fcff3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91346bd13fcff3ff.valid
theorem cents1aaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S91346bd13fcff3ff.fees.pass 25 5 (select hg1aaaaabababbbabaaaaaa hw) (select vg1aaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaaa hg1aaaaabababbbabaaaaaa vg1aaaaabababbbabaaaaaa cents1aaaaabababbbabaaaaaa
noncomputable def r1aaaaabababbbabaaaaab : Panel := {r1aaaaabababbbabaaaaa with xl := r1aaaaabababbbabaaaaa.xl.mid r1aaaaabababbbabaaaaa.xr}
noncomputable def r1aaaaabababbbabaaaaaba : Panel := {r1aaaaabababbbabaaaaab with yr := r1aaaaabababbbabaaaaab.yl.mid r1aaaaabababbbabaaaaab.yr}
noncomputable def r1aaaaabababbbabaaaaabaa : Panel := {r1aaaaabababbbabaaaaaba with xr := r1aaaaabababbbabaaaaaba.xl.mid r1aaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S95aef7aba10da06c.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S95aef7aba10da06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95aef7aba10da06c.valid
theorem cents1aaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S95aef7aba10da06c.fees.pass 25 5 (select hg1aaaaabababbbabaaaaabaa hw) (select vg1aaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabaa hg1aaaaabababbbabaaaaabaa vg1aaaaabababbbabaaaaabaa cents1aaaaabababbbabaaaaabaa
noncomputable def r1aaaaabababbbabaaaaabab : Panel := {r1aaaaabababbbabaaaaaba with xl := r1aaaaabababbbabaaaaaba.xl.mid r1aaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6a99022200267e0e.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6a99022200267e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a99022200267e0e.valid
theorem cents1aaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6a99022200267e0e.fees.pass 25 5 (select hg1aaaaabababbbabaaaaabab hw) (select vg1aaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabab hg1aaaaabababbbabaaaaabab vg1aaaaabababbbabaaaaabab cents1aaaaabababbbabaaaaabab
theorem g1aaaaabababbbabaaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaaba := cutX (region := r1aaaaabababbbabaaaaaba) g1aaaaabababbbabaaaaabaa g1aaaaabababbbabaaaaabab
noncomputable def r1aaaaabababbbabaaaaabb : Panel := {r1aaaaabababbbabaaaaab with yl := r1aaaaabababbbabaaaaab.yl.mid r1aaaaabababbbabaaaaab.yr}
noncomputable def r1aaaaabababbbabaaaaabba : Panel := {r1aaaaabababbbabaaaaabb with xr := r1aaaaabababbbabaaaaabb.xl.mid r1aaaaabababbbabaaaaabb.xr}
noncomputable def r1aaaaabababbbabaaaaabbaa : Panel := {r1aaaaabababbbabaaaaabba with yr := r1aaaaabababbbabaaaaabba.yl.mid r1aaaaabababbbabaaaaabba.yr}
noncomputable def hg1aaaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S034ccb00b61ac8da.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S034ccb00b61ac8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S034ccb00b61ac8da.valid
theorem cents1aaaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S034ccb00b61ac8da.fees.pass 25 5 (select hg1aaaaabababbbabaaaaabbaa hw) (select vg1aaaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabbaa hg1aaaaabababbbabaaaaabbaa vg1aaaaabababbbabaaaaabbaa cents1aaaaabababbbabaaaaabbaa
noncomputable def r1aaaaabababbbabaaaaabbab : Panel := {r1aaaaabababbbabaaaaabba with yl := r1aaaaabababbbabaaaaabba.yl.mid r1aaaaabababbbabaaaaabba.yr}
noncomputable def r1aaaaabababbbabaaaaabbaba : Panel := {r1aaaaabababbbabaaaaabbab with xr := r1aaaaabababbbabaaaaabbab.xl.mid r1aaaaabababbbabaaaaabbab.xr}
noncomputable def hg1aaaaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S25e599498e14d867.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S25e599498e14d867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25e599498e14d867.valid
theorem cents1aaaaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S25e599498e14d867.fees.pass 25 5 (select hg1aaaaabababbbabaaaaabbaba hw) (select vg1aaaaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabbaba hg1aaaaabababbbabaaaaabbaba vg1aaaaabababbbabaaaaabbaba cents1aaaaabababbbabaaaaabbaba
noncomputable def r1aaaaabababbbabaaaaabbabb : Panel := {r1aaaaabababbbabaaaaabbab with xl := r1aaaaabababbbabaaaaabbab.xl.mid r1aaaaabababbbabaaaaabbab.xr}
noncomputable def hg1aaaaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6aea4bedb09a640d.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6aea4bedb09a640d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aea4bedb09a640d.valid
theorem cents1aaaaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6aea4bedb09a640d.fees.pass 25 5 (select hg1aaaaabababbbabaaaaabbabb hw) (select vg1aaaaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabbabb hg1aaaaabababbbabaaaaabbabb vg1aaaaabababbbabaaaaabbabb cents1aaaaabababbbabaaaaabbabb
theorem g1aaaaabababbbabaaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbab := cutX (region := r1aaaaabababbbabaaaaabbab) g1aaaaabababbbabaaaaabbaba g1aaaaabababbbabaaaaabbabb
theorem g1aaaaabababbbabaaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabba := cutY (region := r1aaaaabababbbabaaaaabba) g1aaaaabababbbabaaaaabbaa g1aaaaabababbbabaaaaabbab
noncomputable def r1aaaaabababbbabaaaaabbb : Panel := {r1aaaaabababbbabaaaaabb with xl := r1aaaaabababbbabaaaaabb.xl.mid r1aaaaabababbbabaaaaabb.xr}
noncomputable def hg1aaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf853cc9010dc86b1.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf853cc9010dc86b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf853cc9010dc86b1.valid
theorem cents1aaaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf853cc9010dc86b1.fees.pass 25 5 (select hg1aaaaabababbbabaaaaabbb hw) (select vg1aaaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabbb hg1aaaaabababbbabaaaaabbb vg1aaaaabababbbabaaaaabbb cents1aaaaabababbbabaaaaabbb
theorem g1aaaaabababbbabaaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabb := cutX (region := r1aaaaabababbbabaaaaabb) g1aaaaabababbbabaaaaabba g1aaaaabababbbabaaaaabbb
theorem g1aaaaabababbbabaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaab := cutY (region := r1aaaaabababbbabaaaaab) g1aaaaabababbbabaaaaaba g1aaaaabababbbabaaaaabb
theorem g1aaaaabababbbabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaa := cutX (region := r1aaaaabababbbabaaaaa) g1aaaaabababbbabaaaaaa g1aaaaabababbbabaaaaab
noncomputable def r1aaaaabababbbabaaaab : Panel := {r1aaaaabababbbabaaaa with yl := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def r1aaaaabababbbabaaaaba : Panel := {r1aaaaabababbbabaaaab with xr := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S580f8c8e2cf1dd9c.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S580f8c8e2cf1dd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S580f8c8e2cf1dd9c.valid
theorem cents1aaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S580f8c8e2cf1dd9c.fees.pass 25 5 (select hg1aaaaabababbbabaaaaba hw) (select vg1aaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaba hg1aaaaabababbbabaaaaba vg1aaaaabababbbabaaaaba cents1aaaaabababbbabaaaaba
noncomputable def r1aaaaabababbbabaaaabb : Panel := {r1aaaaabababbbabaaaab with xl := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa4a6422bfd222114.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa4a6422bfd222114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4a6422bfd222114.valid
theorem cents1aaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa4a6422bfd222114.fees.pass 25 5 (select hg1aaaaabababbbabaaaabb hw) (select vg1aaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabb hg1aaaaabababbbabaaaabb vg1aaaaabababbbabaaaabb cents1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaab := cutX (region := r1aaaaabababbbabaaaab) g1aaaaabababbbabaaaaba g1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaa := cutY (region := r1aaaaabababbbabaaaa) g1aaaaabababbbabaaaaa g1aaaaabababbbabaaaab
noncomputable def r1aaaaabababbbabaaab : Panel := {r1aaaaabababbbabaaa with xl := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def hg1aaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaab : SqPack.T5.Cell19.CutGo.Sdc422838defa36ff.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaab = true := by rw [panel_eq (a := r1aaaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sdc422838defa36ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc422838defa36ff.valid
theorem cents1aaaaabababbbabaaab : SqPack.T5.Cell19.CutGo.Sdc422838defa36ff.fees.pass 25 5 (select hg1aaaaabababbbabaaab hw) (select vg1aaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaab hg1aaaaabababbbabaaab vg1aaaaabababbbabaaab cents1aaaaabababbbabaaab
theorem g1aaaaabababbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaa := cutX (region := r1aaaaabababbbabaaa) g1aaaaabababbbabaaaa g1aaaaabababbbabaaab
noncomputable def r1aaaaabababbbabaab : Panel := {r1aaaaabababbbabaa with yl := r1aaaaabababbbabaa.yl.mid r1aaaaabababbbabaa.yr}
noncomputable def r1aaaaabababbbabaaba : Panel := {r1aaaaabababbbabaab with xr := r1aaaaabababbbabaab.xl.mid r1aaaaabababbbabaab.xr}
noncomputable def r1aaaaabababbbabaabaa : Panel := {r1aaaaabababbbabaaba with yr := r1aaaaabababbbabaaba.yl.mid r1aaaaabababbbabaaba.yr}
noncomputable def r1aaaaabababbbabaabaaa : Panel := {r1aaaaabababbbabaabaa with xr := r1aaaaabababbbabaabaa.xl.mid r1aaaaabababbbabaabaa.xr}
noncomputable def r1aaaaabababbbabaabaaaa : Panel := {r1aaaaabababbbabaabaaa with yr := r1aaaaabababbbabaabaaa.yl.mid r1aaaaabababbbabaabaaa.yr}
noncomputable def r1aaaaabababbbabaabaaaaa : Panel := {r1aaaaabababbbabaabaaaa with xr := r1aaaaabababbbabaabaaaa.xl.mid r1aaaaabababbbabaabaaaa.xr}
noncomputable def hg1aaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S62b15beb908f25b5.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S62b15beb908f25b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62b15beb908f25b5.valid
theorem cents1aaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S62b15beb908f25b5.fees.pass 25 5 (select hg1aaaaabababbbabaabaaaaa hw) (select vg1aaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaaa hg1aaaaabababbbabaabaaaaa vg1aaaaabababbbabaabaaaaa cents1aaaaabababbbabaabaaaaa
noncomputable def r1aaaaabababbbabaabaaaab : Panel := {r1aaaaabababbbabaabaaaa with xl := r1aaaaabababbbabaabaaaa.xl.mid r1aaaaabababbbabaabaaaa.xr}
noncomputable def r1aaaaabababbbabaabaaaaba : Panel := {r1aaaaabababbbabaabaaaab with yr := r1aaaaabababbbabaabaaaab.yl.mid r1aaaaabababbbabaabaaaab.yr}
noncomputable def r1aaaaabababbbabaabaaaabaa : Panel := {r1aaaaabababbbabaabaaaaba with xr := r1aaaaabababbbabaabaaaaba.xl.mid r1aaaaabababbbabaabaaaaba.xr}
noncomputable def hg1aaaaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S957d6a79c1c5b5a5.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S957d6a79c1c5b5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S957d6a79c1c5b5a5.valid
theorem cents1aaaaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S957d6a79c1c5b5a5.fees.pass 25 5 (select hg1aaaaabababbbabaabaaaabaa hw) (select vg1aaaaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaabaa hg1aaaaabababbbabaabaaaabaa vg1aaaaabababbbabaabaaaabaa cents1aaaaabababbbabaabaaaabaa
noncomputable def r1aaaaabababbbabaabaaaabab : Panel := {r1aaaaabababbbabaabaaaaba with xl := r1aaaaabababbbabaabaaaaba.xl.mid r1aaaaabababbbabaabaaaaba.xr}
noncomputable def hg1aaaaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S24b7849f5639aa9c.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S24b7849f5639aa9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24b7849f5639aa9c.valid
theorem cents1aaaaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S24b7849f5639aa9c.fees.pass 25 5 (select hg1aaaaabababbbabaabaaaabab hw) (select vg1aaaaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaabab hg1aaaaabababbbabaabaaaabab vg1aaaaabababbbabaabaaaabab cents1aaaaabababbbabaabaaaabab
theorem g1aaaaabababbbabaabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaaba := cutX (region := r1aaaaabababbbabaabaaaaba) g1aaaaabababbbabaabaaaabaa g1aaaaabababbbabaabaaaabab
noncomputable def r1aaaaabababbbabaabaaaabb : Panel := {r1aaaaabababbbabaabaaaab with yl := r1aaaaabababbbabaabaaaab.yl.mid r1aaaaabababbbabaabaaaab.yr}
noncomputable def hg1aaaaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S134801e148d270cf.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaaabb = true := by rw [panel_eq (a := r1aaaaabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S134801e148d270cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S134801e148d270cf.valid
theorem cents1aaaaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S134801e148d270cf.fees.pass 25 5 (select hg1aaaaabababbbabaabaaaabb hw) (select vg1aaaaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaabb hg1aaaaabababbbabaabaaaabb vg1aaaaabababbbabaabaaaabb cents1aaaaabababbbabaabaaaabb
theorem g1aaaaabababbbabaabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaab := cutY (region := r1aaaaabababbbabaabaaaab) g1aaaaabababbbabaabaaaaba g1aaaaabababbbabaabaaaabb
theorem g1aaaaabababbbabaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaa := cutX (region := r1aaaaabababbbabaabaaaa) g1aaaaabababbbabaabaaaaa g1aaaaabababbbabaabaaaab
noncomputable def r1aaaaabababbbabaabaaab : Panel := {r1aaaaabababbbabaabaaa with yl := r1aaaaabababbbabaabaaa.yl.mid r1aaaaabababbbabaabaaa.yr}
noncomputable def r1aaaaabababbbabaabaaaba : Panel := {r1aaaaabababbbabaabaaab with xr := r1aaaaabababbbabaabaaab.xl.mid r1aaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf29872b007516aca.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf29872b007516aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf29872b007516aca.valid
theorem cents1aaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf29872b007516aca.fees.pass 25 5 (select hg1aaaaabababbbabaabaaaba hw) (select vg1aaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaba hg1aaaaabababbbabaabaaaba vg1aaaaabababbbabaabaaaba cents1aaaaabababbbabaabaaaba
noncomputable def r1aaaaabababbbabaabaaabb : Panel := {r1aaaaabababbbabaabaaab with xl := r1aaaaabababbbabaabaaab.xl.mid r1aaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5e2aa3b2607fecbb.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5e2aa3b2607fecbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e2aa3b2607fecbb.valid
theorem cents1aaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5e2aa3b2607fecbb.fees.pass 25 5 (select hg1aaaaabababbbabaabaaabb hw) (select vg1aaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaabb hg1aaaaabababbbabaabaaabb vg1aaaaabababbbabaabaaabb cents1aaaaabababbbabaabaaabb
theorem g1aaaaabababbbabaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaab := cutX (region := r1aaaaabababbbabaabaaab) g1aaaaabababbbabaabaaaba g1aaaaabababbbabaabaaabb
theorem g1aaaaabababbbabaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaa := cutY (region := r1aaaaabababbbabaabaaa) g1aaaaabababbbabaabaaaa g1aaaaabababbbabaabaaab
noncomputable def r1aaaaabababbbabaabaab : Panel := {r1aaaaabababbbabaabaa with xl := r1aaaaabababbbabaabaa.xl.mid r1aaaaabababbbabaabaa.xr}
noncomputable def hg1aaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S47302fb4d890300d.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaab = true := by rw [panel_eq (a := r1aaaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S47302fb4d890300d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47302fb4d890300d.valid
theorem cents1aaaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S47302fb4d890300d.fees.pass 25 5 (select hg1aaaaabababbbabaabaab hw) (select vg1aaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaab hg1aaaaabababbbabaabaab vg1aaaaabababbbabaabaab cents1aaaaabababbbabaabaab
theorem g1aaaaabababbbabaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaa := cutX (region := r1aaaaabababbbabaabaa) g1aaaaabababbbabaabaaa g1aaaaabababbbabaabaab
noncomputable def r1aaaaabababbbabaabab : Panel := {r1aaaaabababbbabaaba with yl := r1aaaaabababbbabaaba.yl.mid r1aaaaabababbbabaaba.yr}
noncomputable def r1aaaaabababbbabaababa : Panel := {r1aaaaabababbbabaabab with xr := r1aaaaabababbbabaabab.xl.mid r1aaaaabababbbabaabab.xr}
noncomputable def r1aaaaabababbbabaababaa : Panel := {r1aaaaabababbbabaababa with yr := r1aaaaabababbbabaababa.yl.mid r1aaaaabababbbabaababa.yr}
noncomputable def r1aaaaabababbbabaababaaa : Panel := {r1aaaaabababbbabaababaa with xr := r1aaaaabababbbabaababaa.xl.mid r1aaaaabababbbabaababaa.xr}
noncomputable def r1aaaaabababbbabaababaaaa : Panel := {r1aaaaabababbbabaababaaa with yr := r1aaaaabababbbabaababaaa.yl.mid r1aaaaabababbbabaababaaa.yr}
noncomputable def hg1aaaaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S51c703ff1fd2950f.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababaaaa = true := by rw [panel_eq (a := r1aaaaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S51c703ff1fd2950f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51c703ff1fd2950f.valid
theorem cents1aaaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S51c703ff1fd2950f.fees.pass 25 5 (select hg1aaaaabababbbabaababaaaa hw) (select vg1aaaaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababaaaa hg1aaaaabababbbabaababaaaa vg1aaaaabababbbabaababaaaa cents1aaaaabababbbabaababaaaa
noncomputable def r1aaaaabababbbabaababaaab : Panel := {r1aaaaabababbbabaababaaa with yl := r1aaaaabababbbabaababaaa.yl.mid r1aaaaabababbbabaababaaa.yr}
noncomputable def r1aaaaabababbbabaababaaaba : Panel := {r1aaaaabababbbabaababaaab with xr := r1aaaaabababbbabaababaaab.xl.mid r1aaaaabababbbabaababaaab.xr}
noncomputable def hg1aaaaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf86942a23b0fd3c0.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf86942a23b0fd3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf86942a23b0fd3c0.valid
theorem cents1aaaaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf86942a23b0fd3c0.fees.pass 25 5 (select hg1aaaaabababbbabaababaaaba hw) (select vg1aaaaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababaaaba hg1aaaaabababbbabaababaaaba vg1aaaaabababbbabaababaaaba cents1aaaaabababbbabaababaaaba
noncomputable def r1aaaaabababbbabaababaaabb : Panel := {r1aaaaabababbbabaababaaab with xl := r1aaaaabababbbabaababaaab.xl.mid r1aaaaabababbbabaababaaab.xr}
noncomputable def hg1aaaaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S82fcdee3a1b33214.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S82fcdee3a1b33214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82fcdee3a1b33214.valid
theorem cents1aaaaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S82fcdee3a1b33214.fees.pass 25 5 (select hg1aaaaabababbbabaababaaabb hw) (select vg1aaaaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababaaabb hg1aaaaabababbbabaababaaabb vg1aaaaabababbbabaababaaabb cents1aaaaabababbbabaababaaabb
theorem g1aaaaabababbbabaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaab := cutX (region := r1aaaaabababbbabaababaaab) g1aaaaabababbbabaababaaaba g1aaaaabababbbabaababaaabb
theorem g1aaaaabababbbabaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaa := cutY (region := r1aaaaabababbbabaababaaa) g1aaaaabababbbabaababaaaa g1aaaaabababbbabaababaaab
noncomputable def r1aaaaabababbbabaababaab : Panel := {r1aaaaabababbbabaababaa with xl := r1aaaaabababbbabaababaa.xl.mid r1aaaaabababbbabaababaa.xr}
noncomputable def hg1aaaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababaab : SqPack.T5.Cell19.CutGo.S8d2a3cfd5079afaf.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababaab = true := by rw [panel_eq (a := r1aaaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S8d2a3cfd5079afaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d2a3cfd5079afaf.valid
theorem cents1aaaaabababbbabaababaab : SqPack.T5.Cell19.CutGo.S8d2a3cfd5079afaf.fees.pass 25 5 (select hg1aaaaabababbbabaababaab hw) (select vg1aaaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababaab hg1aaaaabababbbabaababaab vg1aaaaabababbbabaababaab cents1aaaaabababbbabaababaab
theorem g1aaaaabababbbabaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaababaa := cutX (region := r1aaaaabababbbabaababaa) g1aaaaabababbbabaababaaa g1aaaaabababbbabaababaab
noncomputable def r1aaaaabababbbabaababab : Panel := {r1aaaaabababbbabaababa with yl := r1aaaaabababbbabaababa.yl.mid r1aaaaabababbbabaababa.yr}
noncomputable def hg1aaaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababab : SqPack.T5.Cell19.CutGo.S62a2444da0fb1231.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababab = true := by rw [panel_eq (a := r1aaaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S62a2444da0fb1231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62a2444da0fb1231.valid
theorem cents1aaaaabababbbabaababab : SqPack.T5.Cell19.CutGo.S62a2444da0fb1231.fees.pass 25 5 (select hg1aaaaabababbbabaababab hw) (select vg1aaaaabababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababab hg1aaaaabababbbabaababab vg1aaaaabababbbabaababab cents1aaaaabababbbabaababab
theorem g1aaaaabababbbabaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaababa := cutY (region := r1aaaaabababbbabaababa) g1aaaaabababbbabaababaa g1aaaaabababbbabaababab
noncomputable def r1aaaaabababbbabaababb : Panel := {r1aaaaabababbbabaabab with xl := r1aaaaabababbbabaabab.xl.mid r1aaaaabababbbabaabab.xr}
noncomputable def hg1aaaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababb : SqPack.T5.Cell19.CutGo.S4d74b204e31e1d7f.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababb = true := by rw [panel_eq (a := r1aaaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S4d74b204e31e1d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d74b204e31e1d7f.valid
theorem cents1aaaaabababbbabaababb : SqPack.T5.Cell19.CutGo.S4d74b204e31e1d7f.fees.pass 25 5 (select hg1aaaaabababbbabaababb hw) (select vg1aaaaabababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababb hg1aaaaabababbbabaababb vg1aaaaabababbbabaababb cents1aaaaabababbbabaababb
theorem g1aaaaabababbbabaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabab := cutX (region := r1aaaaabababbbabaabab) g1aaaaabababbbabaababa g1aaaaabababbbabaababb
theorem g1aaaaabababbbabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaba := cutY (region := r1aaaaabababbbabaaba) g1aaaaabababbbabaabaa g1aaaaabababbbabaabab
noncomputable def r1aaaaabababbbabaabb : Panel := {r1aaaaabababbbabaab with xl := r1aaaaabababbbabaab.xl.mid r1aaaaabababbbabaab.xr}
noncomputable def hg1aaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabb : SqPack.T5.Cell19.CutGo.S0b86b70deaa27f01.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabb = true := by rw [panel_eq (a := r1aaaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0b86b70deaa27f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b86b70deaa27f01.valid
theorem cents1aaaaabababbbabaabb : SqPack.T5.Cell19.CutGo.S0b86b70deaa27f01.fees.pass 25 5 (select hg1aaaaabababbbabaabb hw) (select vg1aaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabb hg1aaaaabababbbabaabb vg1aaaaabababbbabaabb cents1aaaaabababbbabaabb
theorem g1aaaaabababbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaab := cutX (region := r1aaaaabababbbabaab) g1aaaaabababbbabaaba g1aaaaabababbbabaabb
theorem g1aaaaabababbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaa := cutY (region := r1aaaaabababbbabaa) g1aaaaabababbbabaaa g1aaaaabababbbabaab
noncomputable def r1aaaaabababbbabab : Panel := {r1aaaaabababbbaba with xl := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def hg1aaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabab : SqPack.T5.Cell19.CutGo.Sa79a6c6f0e9d1831.fees.valid (1/262144) (3/524288) r1aaaaabababbbabab = true := by rw [panel_eq (a := r1aaaaabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sa79a6c6f0e9d1831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa79a6c6f0e9d1831.valid
theorem cents1aaaaabababbbabab : SqPack.T5.Cell19.CutGo.Sa79a6c6f0e9d1831.fees.pass 25 5 (select hg1aaaaabababbbabab hw) (select vg1aaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabab hg1aaaaabababbbabab vg1aaaaabababbbabab cents1aaaaabababbbabab
theorem g1aaaaabababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaba := cutX (region := r1aaaaabababbbaba) g1aaaaabababbbabaa g1aaaaabababbbabab
noncomputable def r1aaaaabababbbabb : Panel := {r1aaaaabababbbab with yl := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def hg1aaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabb : SqPack.T5.Cell19.CutGo.S45977cf3b52f2989.fees.valid (1/262144) (3/524288) r1aaaaabababbbabb = true := by rw [panel_eq (a := r1aaaaabababbbabb) (b := SqPack.T5.Cell19.CutGo.S45977cf3b52f2989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45977cf3b52f2989.valid
theorem cents1aaaaabababbbabb : SqPack.T5.Cell19.CutGo.S45977cf3b52f2989.fees.pass 25 5 (select hg1aaaaabababbbabb hw) (select vg1aaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabb hg1aaaaabababbbabb vg1aaaaabababbbabb cents1aaaaabababbbabb
theorem g1aaaaabababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbab := cutY (region := r1aaaaabababbbab) g1aaaaabababbbaba g1aaaaabababbbabb
theorem g1aaaaabababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbba := cutX (region := r1aaaaabababbba) g1aaaaabababbbaa g1aaaaabababbbab
#print axioms g1aaaaabababbba
end SqPack.T5.Cell19.Cut25N5B0
