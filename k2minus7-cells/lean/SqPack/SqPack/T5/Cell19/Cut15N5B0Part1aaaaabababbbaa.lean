import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn58
import SqPack.T5.Cell19.CutGn61
import SqPack.T5.Cell19.CutGn62
import SqPack.T5.Cell19.CutGn63
import SqPack.T5.Cell19.CutGn64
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
noncomputable def r1aaaaabababbbaa : Panel := {r1aaaaabababbba with xr := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaaa : Panel := {r1aaaaabababbbaa with yr := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def hg1aaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaa : SqPack.T5.Cell19.CutGn.S8db0c88424ba91ad.fees.valid (1/262144) (3/524288) r1aaaaabababbbaaa = true := by rw [panel_eq (a := r1aaaaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S8db0c88424ba91ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8db0c88424ba91ad.valid
theorem cents1aaaaabababbbaaa : SqPack.T5.Cell19.CutGn.S8db0c88424ba91ad.fees.pass 15 5 (select hg1aaaaabababbbaaa hw) (select vg1aaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaa hg1aaaaabababbbaaa vg1aaaaabababbbaaa cents1aaaaabababbbaaa
noncomputable def r1aaaaabababbbaab : Panel := {r1aaaaabababbbaa with yl := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def r1aaaaabababbbaaba : Panel := {r1aaaaabababbbaab with xr := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def hg1aaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaba : SqPack.T5.Cell19.CutGn.S2b2795fe50e4d467.fees.valid (1/262144) (3/524288) r1aaaaabababbbaaba = true := by rw [panel_eq (a := r1aaaaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S2b2795fe50e4d467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b2795fe50e4d467.valid
theorem cents1aaaaabababbbaaba : SqPack.T5.Cell19.CutGn.S2b2795fe50e4d467.fees.pass 15 5 (select hg1aaaaabababbbaaba hw) (select vg1aaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaba hg1aaaaabababbbaaba vg1aaaaabababbbaaba cents1aaaaabababbbaaba
noncomputable def r1aaaaabababbbaabb : Panel := {r1aaaaabababbbaab with xl := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def r1aaaaabababbbaabba : Panel := {r1aaaaabababbbaabb with yr := r1aaaaabababbbaabb.yl.mid r1aaaaabababbbaabb.yr}
noncomputable def r1aaaaabababbbaabbaa : Panel := {r1aaaaabababbbaabba with xr := r1aaaaabababbbaabba.xl.mid r1aaaaabababbbaabba.xr}
noncomputable def hg1aaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S65d7cea95fa369b2.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S65d7cea95fa369b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65d7cea95fa369b2.valid
theorem cents1aaaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S65d7cea95fa369b2.fees.pass 15 5 (select hg1aaaaabababbbaabbaa hw) (select vg1aaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbaa hg1aaaaabababbbaabbaa vg1aaaaabababbbaabbaa cents1aaaaabababbbaabbaa
noncomputable def r1aaaaabababbbaabbab : Panel := {r1aaaaabababbbaabba with xl := r1aaaaabababbbaabba.xl.mid r1aaaaabababbbaabba.xr}
noncomputable def r1aaaaabababbbaabbaba : Panel := {r1aaaaabababbbaabbab with yr := r1aaaaabababbbaabbab.yl.mid r1aaaaabababbbaabbab.yr}
noncomputable def r1aaaaabababbbaabbabaa : Panel := {r1aaaaabababbbaabbaba with xr := r1aaaaabababbbaabbaba.xl.mid r1aaaaabababbbaabbaba.xr}
noncomputable def hg1aaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S0af61962ca65afb0.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0af61962ca65afb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0af61962ca65afb0.valid
theorem cents1aaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S0af61962ca65afb0.fees.pass 15 5 (select hg1aaaaabababbbaabbabaa hw) (select vg1aaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabaa hg1aaaaabababbbaabbabaa vg1aaaaabababbbaabbabaa cents1aaaaabababbbaabbabaa
noncomputable def r1aaaaabababbbaabbabab : Panel := {r1aaaaabababbbaabbaba with xl := r1aaaaabababbbaabbaba.xl.mid r1aaaaabababbbaabbaba.xr}
noncomputable def r1aaaaabababbbaabbababa : Panel := {r1aaaaabababbbaabbabab with yr := r1aaaaabababbbaabbabab.yl.mid r1aaaaabababbbaabbabab.yr}
noncomputable def r1aaaaabababbbaabbababaa : Panel := {r1aaaaabababbbaabbababa with xr := r1aaaaabababbbaabbababa.xl.mid r1aaaaabababbbaabbababa.xr}
noncomputable def hg1aaaaabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.Se01d065fe74e90db.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbababaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Se01d065fe74e90db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se01d065fe74e90db.valid
theorem cents1aaaaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.Se01d065fe74e90db.fees.pass 15 5 (select hg1aaaaabababbbaabbababaa hw) (select vg1aaaaabababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbababaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbababaa hg1aaaaabababbbaabbababaa vg1aaaaabababbbaabbababaa cents1aaaaabababbbaabbababaa
noncomputable def r1aaaaabababbbaabbababab : Panel := {r1aaaaabababbbaabbababa with xl := r1aaaaabababbbaabbababa.xl.mid r1aaaaabababbbaabbababa.xr}
noncomputable def r1aaaaabababbbaabbabababa : Panel := {r1aaaaabababbbaabbababab with yr := r1aaaaabababbbaabbababab.yl.mid r1aaaaabababbbaabbababab.yr}
noncomputable def hg1aaaaabababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S88c675fce9d58267.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabababa = true := by rw [panel_eq (a := r1aaaaabababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S88c675fce9d58267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88c675fce9d58267.valid
theorem cents1aaaaabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S88c675fce9d58267.fees.pass 15 5 (select hg1aaaaabababbbaabbabababa hw) (select vg1aaaaabababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabababa hg1aaaaabababbbaabbabababa vg1aaaaabababbbaabbabababa cents1aaaaabababbbaabbabababa
noncomputable def r1aaaaabababbbaabbabababb : Panel := {r1aaaaabababbbaabbababab with yl := r1aaaaabababbbaabbababab.yl.mid r1aaaaabababbbaabbababab.yr}
noncomputable def r1aaaaabababbbaabbabababba : Panel := {r1aaaaabababbbaabbabababb with xr := r1aaaaabababbbaabbabababb.xl.mid r1aaaaabababbbaabbabababb.xr}
noncomputable def hg1aaaaabababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabababba : SqPack.T5.Cell19.CutGn.S7ffd9be0ad340bee.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabababba = true := by rw [panel_eq (a := r1aaaaabababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S7ffd9be0ad340bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ffd9be0ad340bee.valid
theorem cents1aaaaabababbbaabbabababba : SqPack.T5.Cell19.CutGn.S7ffd9be0ad340bee.fees.pass 15 5 (select hg1aaaaabababbbaabbabababba hw) (select vg1aaaaabababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabababba hg1aaaaabababbbaabbabababba vg1aaaaabababbbaabbabababba cents1aaaaabababbbaabbabababba
noncomputable def r1aaaaabababbbaabbabababbb : Panel := {r1aaaaabababbbaabbabababb with xl := r1aaaaabababbbaabbabababb.xl.mid r1aaaaabababbbaabbabababb.xr}
noncomputable def hg1aaaaabababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S86f4f90625f70792.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabababbb = true := by rw [panel_eq (a := r1aaaaabababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S86f4f90625f70792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86f4f90625f70792.valid
theorem cents1aaaaabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S86f4f90625f70792.fees.pass 15 5 (select hg1aaaaabababbbaabbabababbb hw) (select vg1aaaaabababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabababbb hg1aaaaabababbbaabbabababbb vg1aaaaabababbbaabbabababbb cents1aaaaabababbbaabbabababbb
theorem g1aaaaabababbbaabbabababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabababb := cutX (region := r1aaaaabababbbaabbabababb) g1aaaaabababbbaabbabababba g1aaaaabababbbaabbabababbb
theorem g1aaaaabababbbaabbababab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbababab := cutY (region := r1aaaaabababbbaabbababab) g1aaaaabababbbaabbabababa g1aaaaabababbbaabbabababb
theorem g1aaaaabababbbaabbababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbababa := cutX (region := r1aaaaabababbbaabbababa) g1aaaaabababbbaabbababaa g1aaaaabababbbaabbababab
noncomputable def r1aaaaabababbbaabbababb : Panel := {r1aaaaabababbbaabbabab with yl := r1aaaaabababbbaabbabab.yl.mid r1aaaaabababbbaabbabab.yr}
noncomputable def r1aaaaabababbbaabbababba : Panel := {r1aaaaabababbbaabbababb with xr := r1aaaaabababbbaabbababb.xl.mid r1aaaaabababbbaabbababb.xr}
noncomputable def hg1aaaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd560ce08d625af6f.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbababba = true := by rw [panel_eq (a := r1aaaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd560ce08d625af6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd560ce08d625af6f.valid
theorem cents1aaaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd560ce08d625af6f.fees.pass 15 5 (select hg1aaaaabababbbaabbababba hw) (select vg1aaaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbababba hg1aaaaabababbbaabbababba vg1aaaaabababbbaabbababba cents1aaaaabababbbaabbababba
noncomputable def r1aaaaabababbbaabbababbb : Panel := {r1aaaaabababbbaabbababb with xl := r1aaaaabababbbaabbababb.xl.mid r1aaaaabababbbaabbababb.xr}
noncomputable def r1aaaaabababbbaabbababbba : Panel := {r1aaaaabababbbaabbababbb with yr := r1aaaaabababbbaabbababbb.yl.mid r1aaaaabababbbaabbababbb.yr}
noncomputable def r1aaaaabababbbaabbababbbaa : Panel := {r1aaaaabababbbaabbababbba with xr := r1aaaaabababbbaabbababbba.xl.mid r1aaaaabababbbaabbababbba.xr}
noncomputable def hg1aaaaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S488718a796f586df.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S488718a796f586df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S488718a796f586df.valid
theorem cents1aaaaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S488718a796f586df.fees.pass 15 5 (select hg1aaaaabababbbaabbababbbaa hw) (select vg1aaaaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbababbbaa hg1aaaaabababbbaabbababbbaa vg1aaaaabababbbaabbababbbaa cents1aaaaabababbbaabbababbbaa
noncomputable def r1aaaaabababbbaabbababbbab : Panel := {r1aaaaabababbbaabbababbba with xl := r1aaaaabababbbaabbababbba.xl.mid r1aaaaabababbbaabbababbba.xr}
noncomputable def hg1aaaaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7d05ec8425e61cec.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S7d05ec8425e61cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d05ec8425e61cec.valid
theorem cents1aaaaabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7d05ec8425e61cec.fees.pass 15 5 (select hg1aaaaabababbbaabbababbbab hw) (select vg1aaaaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbababbbab hg1aaaaabababbbaabbababbbab vg1aaaaabababbbaabbababbbab cents1aaaaabababbbaabbababbbab
theorem g1aaaaabababbbaabbababbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbababbba := cutX (region := r1aaaaabababbbaabbababbba) g1aaaaabababbbaabbababbbaa g1aaaaabababbbaabbababbbab
noncomputable def r1aaaaabababbbaabbababbbb : Panel := {r1aaaaabababbbaabbababbb with yl := r1aaaaabababbbaabbababbb.yl.mid r1aaaaabababbbaabbababbb.yr}
noncomputable def hg1aaaaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S091ad0c5319a00c6.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S091ad0c5319a00c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S091ad0c5319a00c6.valid
theorem cents1aaaaabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S091ad0c5319a00c6.fees.pass 15 5 (select hg1aaaaabababbbaabbababbbb hw) (select vg1aaaaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbababbbb hg1aaaaabababbbaabbababbbb vg1aaaaabababbbaabbababbbb cents1aaaaabababbbaabbababbbb
theorem g1aaaaabababbbaabbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbababbb := cutY (region := r1aaaaabababbbaabbababbb) g1aaaaabababbbaabbababbba g1aaaaabababbbaabbababbbb
theorem g1aaaaabababbbaabbababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbababb := cutX (region := r1aaaaabababbbaabbababb) g1aaaaabababbbaabbababba g1aaaaabababbbaabbababbb
theorem g1aaaaabababbbaabbabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabab := cutY (region := r1aaaaabababbbaabbabab) g1aaaaabababbbaabbababa g1aaaaabababbbaabbababb
theorem g1aaaaabababbbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbaba := cutX (region := r1aaaaabababbbaabbaba) g1aaaaabababbbaabbabaa g1aaaaabababbbaabbabab
noncomputable def r1aaaaabababbbaabbabb : Panel := {r1aaaaabababbbaabbab with yl := r1aaaaabababbbaabbab.yl.mid r1aaaaabababbbaabbab.yr}
noncomputable def r1aaaaabababbbaabbabba : Panel := {r1aaaaabababbbaabbabb with xr := r1aaaaabababbbaabbabb.xl.mid r1aaaaabababbbaabbabb.xr}
noncomputable def hg1aaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Se88da8ca47d133bd.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabba = true := by rw [panel_eq (a := r1aaaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Se88da8ca47d133bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se88da8ca47d133bd.valid
theorem cents1aaaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Se88da8ca47d133bd.fees.pass 15 5 (select hg1aaaaabababbbaabbabba hw) (select vg1aaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabba hg1aaaaabababbbaabbabba vg1aaaaabababbbaabbabba cents1aaaaabababbbaabbabba
noncomputable def r1aaaaabababbbaabbabbb : Panel := {r1aaaaabababbbaabbabb with xl := r1aaaaabababbbaabbabb.xl.mid r1aaaaabababbbaabbabb.xr}
noncomputable def r1aaaaabababbbaabbabbba : Panel := {r1aaaaabababbbaabbabbb with yr := r1aaaaabababbbaabbabbb.yl.mid r1aaaaabababbbaabbabbb.yr}
noncomputable def r1aaaaabababbbaabbabbbaa : Panel := {r1aaaaabababbbaabbabbba with xr := r1aaaaabababbbaabbabbba.xl.mid r1aaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S4dce4413fbeaccae.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S4dce4413fbeaccae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dce4413fbeaccae.valid
theorem cents1aaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S4dce4413fbeaccae.fees.pass 15 5 (select hg1aaaaabababbbaabbabbbaa hw) (select vg1aaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbaa hg1aaaaabababbbaabbabbbaa vg1aaaaabababbbaabbabbbaa cents1aaaaabababbbaabbabbbaa
noncomputable def r1aaaaabababbbaabbabbbab : Panel := {r1aaaaabababbbaabbabbba with xl := r1aaaaabababbbaabbabbba.xl.mid r1aaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd657af10b4b908f0.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd657af10b4b908f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd657af10b4b908f0.valid
theorem cents1aaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd657af10b4b908f0.fees.pass 15 5 (select hg1aaaaabababbbaabbabbbab hw) (select vg1aaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbab hg1aaaaabababbbaabbabbbab vg1aaaaabababbbaabbabbbab cents1aaaaabababbbaabbabbbab
theorem g1aaaaabababbbaabbabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbba := cutX (region := r1aaaaabababbbaabbabbba) g1aaaaabababbbaabbabbbaa g1aaaaabababbbaabbabbbab
noncomputable def r1aaaaabababbbaabbabbbb : Panel := {r1aaaaabababbbaabbabbb with yl := r1aaaaabababbbaabbabbb.yl.mid r1aaaaabababbbaabbabbb.yr}
noncomputable def r1aaaaabababbbaabbabbbba : Panel := {r1aaaaabababbbaabbabbbb with xr := r1aaaaabababbbaabbabbbb.xl.mid r1aaaaabababbbaabbabbbb.xr}
noncomputable def r1aaaaabababbbaabbabbbbaa : Panel := {r1aaaaabababbbaabbabbbba with yr := r1aaaaabababbbaabbabbbba.yl.mid r1aaaaabababbbaabbabbbba.yr}
noncomputable def r1aaaaabababbbaabbabbbbaaa : Panel := {r1aaaaabababbbaabbabbbbaa with xr := r1aaaaabababbbaabbabbbbaa.xl.mid r1aaaaabababbbaabbabbbbaa.xr}
noncomputable def hg1aaaaabababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa7bfc666d781abf6.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa7bfc666d781abf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7bfc666d781abf6.valid
theorem cents1aaaaabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa7bfc666d781abf6.fees.pass 15 5 (select hg1aaaaabababbbaabbabbbbaaa hw) (select vg1aaaaabababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbbaaa hg1aaaaabababbbaabbabbbbaaa vg1aaaaabababbbaabbabbbbaaa cents1aaaaabababbbaabbabbbbaaa
noncomputable def r1aaaaabababbbaabbabbbbaab : Panel := {r1aaaaabababbbaabbabbbbaa with xl := r1aaaaabababbbaabbabbbbaa.xl.mid r1aaaaabababbbaabbabbbbaa.xr}
noncomputable def hg1aaaaabababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sda6498b614337068.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sda6498b614337068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda6498b614337068.valid
theorem cents1aaaaabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sda6498b614337068.fees.pass 15 5 (select hg1aaaaabababbbaabbabbbbaab hw) (select vg1aaaaabababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbbaab hg1aaaaabababbbaabbabbbbaab vg1aaaaabababbbaabbabbbbaab cents1aaaaabababbbaabbabbbbaab
theorem g1aaaaabababbbaabbabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbaa := cutX (region := r1aaaaabababbbaabbabbbbaa) g1aaaaabababbbaabbabbbbaaa g1aaaaabababbbaabbabbbbaab
noncomputable def r1aaaaabababbbaabbabbbbab : Panel := {r1aaaaabababbbaabbabbbba with yl := r1aaaaabababbbaabbabbbba.yl.mid r1aaaaabababbbaabbabbbba.yr}
noncomputable def r1aaaaabababbbaabbabbbbaba : Panel := {r1aaaaabababbbaabbabbbbab with xr := r1aaaaabababbbaabbabbbbab.xl.mid r1aaaaabababbbaabbabbbbab.xr}
noncomputable def hg1aaaaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S57abf08c0e9edbae.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S57abf08c0e9edbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57abf08c0e9edbae.valid
theorem cents1aaaaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S57abf08c0e9edbae.fees.pass 15 5 (select hg1aaaaabababbbaabbabbbbaba hw) (select vg1aaaaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbbaba hg1aaaaabababbbaabbabbbbaba vg1aaaaabababbbaabbabbbbaba cents1aaaaabababbbaabbabbbbaba
noncomputable def r1aaaaabababbbaabbabbbbabb : Panel := {r1aaaaabababbbaabbabbbbab with xl := r1aaaaabababbbaabbabbbbab.xl.mid r1aaaaabababbbaabbabbbbab.xr}
noncomputable def hg1aaaaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S9b31dd9dc68728f9.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S9b31dd9dc68728f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b31dd9dc68728f9.valid
theorem cents1aaaaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S9b31dd9dc68728f9.fees.pass 15 5 (select hg1aaaaabababbbaabbabbbbabb hw) (select vg1aaaaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbbabb hg1aaaaabababbbaabbabbbbabb vg1aaaaabababbbaabbabbbbabb cents1aaaaabababbbaabbabbbbabb
theorem g1aaaaabababbbaabbabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbab := cutX (region := r1aaaaabababbbaabbabbbbab) g1aaaaabababbbaabbabbbbaba g1aaaaabababbbaabbabbbbabb
theorem g1aaaaabababbbaabbabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbba := cutY (region := r1aaaaabababbbaabbabbbba) g1aaaaabababbbaabbabbbbaa g1aaaaabababbbaabbabbbbab
noncomputable def r1aaaaabababbbaabbabbbbb : Panel := {r1aaaaabababbbaabbabbbb with xl := r1aaaaabababbbaabbabbbb.xl.mid r1aaaaabababbbaabbabbbb.xr}
noncomputable def hg1aaaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S3d53aa1088d8fabc.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S3d53aa1088d8fabc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d53aa1088d8fabc.valid
theorem cents1aaaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S3d53aa1088d8fabc.fees.pass 15 5 (select hg1aaaaabababbbaabbabbbbb hw) (select vg1aaaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbbb hg1aaaaabababbbaabbabbbbb vg1aaaaabababbbaabbabbbbb cents1aaaaabababbbaabbabbbbb
theorem g1aaaaabababbbaabbabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbb := cutX (region := r1aaaaabababbbaabbabbbb) g1aaaaabababbbaabbabbbba g1aaaaabababbbaabbabbbbb
theorem g1aaaaabababbbaabbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbb := cutY (region := r1aaaaabababbbaabbabbb) g1aaaaabababbbaabbabbba g1aaaaabababbbaabbabbbb
theorem g1aaaaabababbbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbabb := cutX (region := r1aaaaabababbbaabbabb) g1aaaaabababbbaabbabba g1aaaaabababbbaabbabbb
theorem g1aaaaabababbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbab := cutY (region := r1aaaaabababbbaabbab) g1aaaaabababbbaabbaba g1aaaaabababbbaabbabb
theorem g1aaaaabababbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabba := cutX (region := r1aaaaabababbbaabba) g1aaaaabababbbaabbaa g1aaaaabababbbaabbab
noncomputable def r1aaaaabababbbaabbb : Panel := {r1aaaaabababbbaabb with yl := r1aaaaabababbbaabb.yl.mid r1aaaaabababbbaabb.yr}
noncomputable def r1aaaaabababbbaabbba : Panel := {r1aaaaabababbbaabbb with xr := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def hg1aaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S7ae947dd425afbb3.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbba = true := by rw [panel_eq (a := r1aaaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7ae947dd425afbb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ae947dd425afbb3.valid
theorem cents1aaaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S7ae947dd425afbb3.fees.pass 15 5 (select hg1aaaaabababbbaabbba hw) (select vg1aaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbba hg1aaaaabababbbaabbba vg1aaaaabababbbaabbba cents1aaaaabababbbaabbba
noncomputable def r1aaaaabababbbaabbbb : Panel := {r1aaaaabababbbaabbb with xl := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def r1aaaaabababbbaabbbba : Panel := {r1aaaaabababbbaabbbb with yr := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def r1aaaaabababbbaabbbbaa : Panel := {r1aaaaabababbbaabbbba with xr := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def r1aaaaabababbbaabbbbaaa : Panel := {r1aaaaabababbbaabbbbaa with yr := r1aaaaabababbbaabbbbaa.yl.mid r1aaaaabababbbaabbbbaa.yr}
noncomputable def hg1aaaaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S665e2a269083a96b.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S665e2a269083a96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S665e2a269083a96b.valid
theorem cents1aaaaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S665e2a269083a96b.fees.pass 15 5 (select hg1aaaaabababbbaabbbbaaa hw) (select vg1aaaaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaaa hg1aaaaabababbbaabbbbaaa vg1aaaaabababbbaabbbbaaa cents1aaaaabababbbaabbbbaaa
noncomputable def r1aaaaabababbbaabbbbaab : Panel := {r1aaaaabababbbaabbbbaa with yl := r1aaaaabababbbaabbbbaa.yl.mid r1aaaaabababbbaabbbbaa.yr}
noncomputable def r1aaaaabababbbaabbbbaaba : Panel := {r1aaaaabababbbaabbbbaab with xr := r1aaaaabababbbaabbbbaab.xl.mid r1aaaaabababbbaabbbbaab.xr}
noncomputable def hg1aaaaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Seff9e690dca8efb9.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Seff9e690dca8efb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seff9e690dca8efb9.valid
theorem cents1aaaaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Seff9e690dca8efb9.fees.pass 15 5 (select hg1aaaaabababbbaabbbbaaba hw) (select vg1aaaaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaaba hg1aaaaabababbbaabbbbaaba vg1aaaaabababbbaabbbbaaba cents1aaaaabababbbaabbbbaaba
noncomputable def r1aaaaabababbbaabbbbaabb : Panel := {r1aaaaabababbbaabbbbaab with xl := r1aaaaabababbbaabbbbaab.xl.mid r1aaaaabababbbaabbbbaab.xr}
noncomputable def r1aaaaabababbbaabbbbaabba : Panel := {r1aaaaabababbbaabbbbaabb with yr := r1aaaaabababbbaabbbbaabb.yl.mid r1aaaaabababbbaabbbbaabb.yr}
noncomputable def hg1aaaaabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sb852078374b290d0.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sb852078374b290d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb852078374b290d0.valid
theorem cents1aaaaabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sb852078374b290d0.fees.pass 15 5 (select hg1aaaaabababbbaabbbbaabba hw) (select vg1aaaaabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaabba hg1aaaaabababbbaabbbbaabba vg1aaaaabababbbaabbbbaabba cents1aaaaabababbbaabbbbaabba
noncomputable def r1aaaaabababbbaabbbbaabbb : Panel := {r1aaaaabababbbaabbbbaabb with yl := r1aaaaabababbbaabbbbaabb.yl.mid r1aaaaabababbbaabbbbaabb.yr}
noncomputable def r1aaaaabababbbaabbbbaabbba : Panel := {r1aaaaabababbbaabbbbaabbb with xr := r1aaaaabababbbaabbbbaabbb.xl.mid r1aaaaabababbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S71459931b3a4e221.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S71459931b3a4e221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71459931b3a4e221.valid
theorem cents1aaaaabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S71459931b3a4e221.fees.pass 15 5 (select hg1aaaaabababbbaabbbbaabbba hw) (select vg1aaaaabababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaabbba hg1aaaaabababbbaabbbbaabbba vg1aaaaabababbbaabbbbaabbba cents1aaaaabababbbaabbbbaabbba
noncomputable def r1aaaaabababbbaabbbbaabbbb : Panel := {r1aaaaabababbbaabbbbaabbb with xl := r1aaaaabababbbaabbbbaabbb.xl.mid r1aaaaabababbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S00a44752871bf63a.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S00a44752871bf63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00a44752871bf63a.valid
theorem cents1aaaaabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S00a44752871bf63a.fees.pass 15 5 (select hg1aaaaabababbbaabbbbaabbbb hw) (select vg1aaaaabababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaabbbb hg1aaaaabababbbaabbbbaabbbb vg1aaaaabababbbaabbbbaabbbb cents1aaaaabababbbaabbbbaabbbb
theorem g1aaaaabababbbaabbbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaabbb := cutX (region := r1aaaaabababbbaabbbbaabbb) g1aaaaabababbbaabbbbaabbba g1aaaaabababbbaabbbbaabbbb
theorem g1aaaaabababbbaabbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaabb := cutY (region := r1aaaaabababbbaabbbbaabb) g1aaaaabababbbaabbbbaabba g1aaaaabababbbaabbbbaabbb
theorem g1aaaaabababbbaabbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaab := cutX (region := r1aaaaabababbbaabbbbaab) g1aaaaabababbbaabbbbaaba g1aaaaabababbbaabbbbaabb
theorem g1aaaaabababbbaabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaa := cutY (region := r1aaaaabababbbaabbbbaa) g1aaaaabababbbaabbbbaaa g1aaaaabababbbaabbbbaab
noncomputable def r1aaaaabababbbaabbbbab : Panel := {r1aaaaabababbbaabbbba with xl := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb8aadf48a10996fb.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb8aadf48a10996fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8aadf48a10996fb.valid
theorem cents1aaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb8aadf48a10996fb.fees.pass 15 5 (select hg1aaaaabababbbaabbbbab hw) (select vg1aaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbab hg1aaaaabababbbaabbbbab vg1aaaaabababbbaabbbbab cents1aaaaabababbbaabbbbab
theorem g1aaaaabababbbaabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbba := cutX (region := r1aaaaabababbbaabbbba) g1aaaaabababbbaabbbbaa g1aaaaabababbbaabbbbab
noncomputable def r1aaaaabababbbaabbbbb : Panel := {r1aaaaabababbbaabbbb with yl := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def r1aaaaabababbbaabbbbba : Panel := {r1aaaaabababbbaabbbbb with xr := r1aaaaabababbbaabbbbb.xl.mid r1aaaaabababbbaabbbbb.xr}
noncomputable def r1aaaaabababbbaabbbbbaa : Panel := {r1aaaaabababbbaabbbbba with yr := r1aaaaabababbbaabbbbba.yl.mid r1aaaaabababbbaabbbbba.yr}
noncomputable def r1aaaaabababbbaabbbbbaaa : Panel := {r1aaaaabababbbaabbbbbaa with xr := r1aaaaabababbbaabbbbbaa.xl.mid r1aaaaabababbbaabbbbbaa.xr}
noncomputable def hg1aaaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3ed8748ec8fd731b.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3ed8748ec8fd731b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ed8748ec8fd731b.valid
theorem cents1aaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3ed8748ec8fd731b.fees.pass 15 5 (select hg1aaaaabababbbaabbbbbaaa hw) (select vg1aaaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaaa hg1aaaaabababbbaabbbbbaaa vg1aaaaabababbbaabbbbbaaa cents1aaaaabababbbaabbbbbaaa
noncomputable def r1aaaaabababbbaabbbbbaab : Panel := {r1aaaaabababbbaabbbbbaa with xl := r1aaaaabababbbaabbbbbaa.xl.mid r1aaaaabababbbaabbbbbaa.xr}
noncomputable def r1aaaaabababbbaabbbbbaaba : Panel := {r1aaaaabababbbaabbbbbaab with yr := r1aaaaabababbbaabbbbbaab.yl.mid r1aaaaabababbbaabbbbbaab.yr}
noncomputable def r1aaaaabababbbaabbbbbaabaa : Panel := {r1aaaaabababbbaabbbbbaaba with xr := r1aaaaabababbbaabbbbbaaba.xl.mid r1aaaaabababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S282a6e2b4df9e416.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S282a6e2b4df9e416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S282a6e2b4df9e416.valid
theorem cents1aaaaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S282a6e2b4df9e416.fees.pass 15 5 (select hg1aaaaabababbbaabbbbbaabaa hw) (select vg1aaaaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaabaa hg1aaaaabababbbaabbbbbaabaa vg1aaaaabababbbaabbbbbaabaa cents1aaaaabababbbaabbbbbaabaa
noncomputable def r1aaaaabababbbaabbbbbaabab : Panel := {r1aaaaabababbbaabbbbbaaba with xl := r1aaaaabababbbaabbbbbaaba.xl.mid r1aaaaabababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf08f21416a4497c4.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf08f21416a4497c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf08f21416a4497c4.valid
theorem cents1aaaaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf08f21416a4497c4.fees.pass 15 5 (select hg1aaaaabababbbaabbbbbaabab hw) (select vg1aaaaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaabab hg1aaaaabababbbaabbbbbaabab vg1aaaaabababbbaabbbbbaabab cents1aaaaabababbbaabbbbbaabab
theorem g1aaaaabababbbaabbbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaaba := cutX (region := r1aaaaabababbbaabbbbbaaba) g1aaaaabababbbaabbbbbaabaa g1aaaaabababbbaabbbbbaabab
noncomputable def r1aaaaabababbbaabbbbbaabb : Panel := {r1aaaaabababbbaabbbbbaab with yl := r1aaaaabababbbaabbbbbaab.yl.mid r1aaaaabababbbaabbbbbaab.yr}
noncomputable def hg1aaaaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sb8f101800004d974.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sb8f101800004d974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8f101800004d974.valid
theorem cents1aaaaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sb8f101800004d974.fees.pass 15 5 (select hg1aaaaabababbbaabbbbbaabb hw) (select vg1aaaaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaabb hg1aaaaabababbbaabbbbbaabb vg1aaaaabababbbaabbbbbaabb cents1aaaaabababbbaabbbbbaabb
theorem g1aaaaabababbbaabbbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaab := cutY (region := r1aaaaabababbbaabbbbbaab) g1aaaaabababbbaabbbbbaaba g1aaaaabababbbaabbbbbaabb
theorem g1aaaaabababbbaabbbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaa := cutX (region := r1aaaaabababbbaabbbbbaa) g1aaaaabababbbaabbbbbaaa g1aaaaabababbbaabbbbbaab
noncomputable def r1aaaaabababbbaabbbbbab : Panel := {r1aaaaabababbbaabbbbba with yl := r1aaaaabababbbaabbbbba.yl.mid r1aaaaabababbbaabbbbba.yr}
noncomputable def r1aaaaabababbbaabbbbbaba : Panel := {r1aaaaabababbbaabbbbbab with xr := r1aaaaabababbbaabbbbbab.xl.mid r1aaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S1a6fc98906b67e51.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S1a6fc98906b67e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a6fc98906b67e51.valid
theorem cents1aaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S1a6fc98906b67e51.fees.pass 15 5 (select hg1aaaaabababbbaabbbbbaba hw) (select vg1aaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbaba hg1aaaaabababbbaabbbbbaba vg1aaaaabababbbaabbbbbaba cents1aaaaabababbbaabbbbbaba
noncomputable def r1aaaaabababbbaabbbbbabb : Panel := {r1aaaaabababbbaabbbbbab with xl := r1aaaaabababbbaabbbbbab.xl.mid r1aaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se6bbf167fd322d7a.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se6bbf167fd322d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6bbf167fd322d7a.valid
theorem cents1aaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se6bbf167fd322d7a.fees.pass 15 5 (select hg1aaaaabababbbaabbbbbabb hw) (select vg1aaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbabb hg1aaaaabababbbaabbbbbabb vg1aaaaabababbbaabbbbbabb cents1aaaaabababbbaabbbbbabb
theorem g1aaaaabababbbaabbbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbab := cutX (region := r1aaaaabababbbaabbbbbab) g1aaaaabababbbaabbbbbaba g1aaaaabababbbaabbbbbabb
theorem g1aaaaabababbbaabbbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbba := cutY (region := r1aaaaabababbbaabbbbba) g1aaaaabababbbaabbbbbaa g1aaaaabababbbaabbbbbab
noncomputable def r1aaaaabababbbaabbbbbb : Panel := {r1aaaaabababbbaabbbbb with xl := r1aaaaabababbbaabbbbb.xl.mid r1aaaaabababbbaabbbbb.xr}
noncomputable def hg1aaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4f32bfaf06ae9c29.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S4f32bfaf06ae9c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f32bfaf06ae9c29.valid
theorem cents1aaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S4f32bfaf06ae9c29.fees.pass 15 5 (select hg1aaaaabababbbaabbbbbb hw) (select vg1aaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbbb hg1aaaaabababbbaabbbbbb vg1aaaaabababbbaabbbbbb cents1aaaaabababbbaabbbbbb
theorem g1aaaaabababbbaabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbb := cutX (region := r1aaaaabababbbaabbbbb) g1aaaaabababbbaabbbbba g1aaaaabababbbaabbbbbb
theorem g1aaaaabababbbaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbbb := cutY (region := r1aaaaabababbbaabbbb) g1aaaaabababbbaabbbba g1aaaaabababbbaabbbbb
theorem g1aaaaabababbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabbb := cutX (region := r1aaaaabababbbaabbb) g1aaaaabababbbaabbba g1aaaaabababbbaabbbb
theorem g1aaaaabababbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaabb := cutY (region := r1aaaaabababbbaabb) g1aaaaabababbbaabba g1aaaaabababbbaabbb
theorem g1aaaaabababbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaab := cutX (region := r1aaaaabababbbaab) g1aaaaabababbbaaba g1aaaaabababbbaabb
theorem g1aaaaabababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaa := cutY (region := r1aaaaabababbbaa) g1aaaaabababbbaaa g1aaaaabababbbaab
#print axioms g1aaaaabababbbaa
end SqPack.T5.Cell19.Cut15N5B0
