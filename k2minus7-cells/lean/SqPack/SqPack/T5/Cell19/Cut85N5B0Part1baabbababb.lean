import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk370
import SqPack.T5.Cell19.CutGk371
import SqPack.T5.Cell19.CutGk372
import SqPack.T5.Cell19.CutGk373
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1baabbababb : Panel := {r1baabbabab with yl := r1baabbabab.yl.mid r1baabbabab.yr}
noncomputable def r1baabbababba : Panel := {r1baabbababb with xr := r1baabbababb.xl.mid r1baabbababb.xr}
noncomputable def hg1baabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababba : SqPack.T5.Cell19.CutGk.Sc5a65fea4a94db5b.fees.valid (3/8192) (1/2048) r1baabbababba = true := by rw [panel_eq (a := r1baabbababba) (b := SqPack.T5.Cell19.CutGk.Sc5a65fea4a94db5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5a65fea4a94db5b.valid
theorem cents1baabbababba : SqPack.T5.Cell19.CutGk.Sc5a65fea4a94db5b.fees.pass 85 5 (select hg1baabbababba hw) (select vg1baabbababba vw) = true := by decide +kernel
theorem g1baabbababba : At table 85 5 (3/8192) (1/2048) r1baabbababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababba hg1baabbababba vg1baabbababba cents1baabbababba
noncomputable def r1baabbababbb : Panel := {r1baabbababb with xl := r1baabbababb.xl.mid r1baabbababb.xr}
noncomputable def r1baabbababbba : Panel := {r1baabbababbb with yr := r1baabbababbb.yl.mid r1baabbababbb.yr}
noncomputable def r1baabbababbbaa : Panel := {r1baabbababbba with xr := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def r1baabbababbbaaa : Panel := {r1baabbababbbaa with yr := r1baabbababbbaa.yl.mid r1baabbababbbaa.yr}
noncomputable def hg1baabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaaa : SqPack.T5.Cell19.CutGk.S576ba1e0956b5c44.fees.valid (3/8192) (1/2048) r1baabbababbbaaa = true := by rw [panel_eq (a := r1baabbababbbaaa) (b := SqPack.T5.Cell19.CutGk.S576ba1e0956b5c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S576ba1e0956b5c44.valid
theorem cents1baabbababbbaaa : SqPack.T5.Cell19.CutGk.S576ba1e0956b5c44.fees.pass 85 5 (select hg1baabbababbbaaa hw) (select vg1baabbababbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbaaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaaa hg1baabbababbbaaa vg1baabbababbbaaa cents1baabbababbbaaa
noncomputable def r1baabbababbbaab : Panel := {r1baabbababbbaa with yl := r1baabbababbbaa.yl.mid r1baabbababbbaa.yr}
noncomputable def r1baabbababbbaaba : Panel := {r1baabbababbbaab with xr := r1baabbababbbaab.xl.mid r1baabbababbbaab.xr}
noncomputable def hg1baabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaaba : SqPack.T5.Cell19.CutGk.S7c1abc734846d00c.fees.valid (3/8192) (1/2048) r1baabbababbbaaba = true := by rw [panel_eq (a := r1baabbababbbaaba) (b := SqPack.T5.Cell19.CutGk.S7c1abc734846d00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c1abc734846d00c.valid
theorem cents1baabbababbbaaba : SqPack.T5.Cell19.CutGk.S7c1abc734846d00c.fees.pass 85 5 (select hg1baabbababbbaaba hw) (select vg1baabbababbbaaba vw) = true := by decide +kernel
theorem g1baabbababbbaaba : At table 85 5 (3/8192) (1/2048) r1baabbababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaaba hg1baabbababbbaaba vg1baabbababbbaaba cents1baabbababbbaaba
noncomputable def r1baabbababbbaabb : Panel := {r1baabbababbbaab with xl := r1baabbababbbaab.xl.mid r1baabbababbbaab.xr}
noncomputable def r1baabbababbbaabba : Panel := {r1baabbababbbaabb with yr := r1baabbababbbaabb.yl.mid r1baabbababbbaabb.yr}
noncomputable def r1baabbababbbaabbaa : Panel := {r1baabbababbbaabba with xr := r1baabbababbbaabba.xl.mid r1baabbababbbaabba.xr}
noncomputable def hg1baabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbaa : SqPack.T5.Cell19.CutGk.S2b3783ae682b5224.fees.valid (3/8192) (1/2048) r1baabbababbbaabbaa = true := by rw [panel_eq (a := r1baabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S2b3783ae682b5224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2b3783ae682b5224.valid
theorem cents1baabbababbbaabbaa : SqPack.T5.Cell19.CutGk.S2b3783ae682b5224.fees.pass 85 5 (select hg1baabbababbbaabbaa hw) (select vg1baabbababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbaa hg1baabbababbbaabbaa vg1baabbababbbaabbaa cents1baabbababbbaabbaa
noncomputable def r1baabbababbbaabbab : Panel := {r1baabbababbbaabba with xl := r1baabbababbbaabba.xl.mid r1baabbababbbaabba.xr}
noncomputable def r1baabbababbbaabbaba : Panel := {r1baabbababbbaabbab with yr := r1baabbababbbaabbab.yl.mid r1baabbababbbaabbab.yr}
noncomputable def hg1baabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbaba : List (List ℕ) := [[2,5,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbaba : SqPack.T5.Cell19.CutGk.S39bd5e1ef02476f8.fees.valid (3/8192) (1/2048) r1baabbababbbaabbaba = true := by rw [panel_eq (a := r1baabbababbbaabbaba) (b := SqPack.T5.Cell19.CutGk.S39bd5e1ef02476f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39bd5e1ef02476f8.valid
theorem cents1baabbababbbaabbaba : SqPack.T5.Cell19.CutGk.S39bd5e1ef02476f8.fees.pass 85 5 (select hg1baabbababbbaabbaba hw) (select vg1baabbababbbaabbaba vw) = true := by decide +kernel
theorem g1baabbababbbaabbaba : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbaba hg1baabbababbbaabbaba vg1baabbababbbaabbaba cents1baabbababbbaabbaba
noncomputable def r1baabbababbbaabbabb : Panel := {r1baabbababbbaabbab with yl := r1baabbababbbaabbab.yl.mid r1baabbababbbaabbab.yr}
noncomputable def r1baabbababbbaabbabba : Panel := {r1baabbababbbaabbabb with xr := r1baabbababbbaabbabb.xl.mid r1baabbababbbaabbabb.xr}
noncomputable def hg1baabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabba : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabba : SqPack.T5.Cell19.CutGk.Sc0e64f9a66f7f2cb.fees.valid (3/8192) (1/2048) r1baabbababbbaabbabba = true := by rw [panel_eq (a := r1baabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGk.Sc0e64f9a66f7f2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0e64f9a66f7f2cb.valid
theorem cents1baabbababbbaabbabba : SqPack.T5.Cell19.CutGk.Sc0e64f9a66f7f2cb.fees.pass 85 5 (select hg1baabbababbbaabbabba hw) (select vg1baabbababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbababbbaabbabba : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabba hg1baabbababbbaabbabba vg1baabbababbbaabbabba cents1baabbababbbaabbabba
noncomputable def r1baabbababbbaabbabbb : Panel := {r1baabbababbbaabbabb with xl := r1baabbababbbaabbabb.xl.mid r1baabbababbbaabbabb.xr}
noncomputable def hg1baabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbb : SqPack.T5.Cell19.CutGk.S133e7836ab161bdd.fees.valid (3/8192) (1/2048) r1baabbababbbaabbabbb = true := by rw [panel_eq (a := r1baabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGk.S133e7836ab161bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S133e7836ab161bdd.valid
theorem cents1baabbababbbaabbabbb : SqPack.T5.Cell19.CutGk.S133e7836ab161bdd.fees.pass 85 5 (select hg1baabbababbbaabbabbb hw) (select vg1baabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbb : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbb hg1baabbababbbaabbabbb vg1baabbababbbaabbabbb cents1baabbababbbaabbabbb
theorem g1baabbababbbaabbabb : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbabb := cutX (region := r1baabbababbbaabbabb) g1baabbababbbaabbabba g1baabbababbbaabbabbb
theorem g1baabbababbbaabbab : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbab := cutY (region := r1baabbababbbaabbab) g1baabbababbbaabbaba g1baabbababbbaabbabb
theorem g1baabbababbbaabba : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabba := cutX (region := r1baabbababbbaabba) g1baabbababbbaabbaa g1baabbababbbaabbab
noncomputable def r1baabbababbbaabbb : Panel := {r1baabbababbbaabb with yl := r1baabbababbbaabb.yl.mid r1baabbababbbaabb.yr}
noncomputable def r1baabbababbbaabbba : Panel := {r1baabbababbbaabbb with xr := r1baabbababbbaabbb.xl.mid r1baabbababbbaabbb.xr}
noncomputable def hg1baabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbba : SqPack.T5.Cell19.CutGk.S0ed3f70e2d134882.fees.valid (3/8192) (1/2048) r1baabbababbbaabbba = true := by rw [panel_eq (a := r1baabbababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S0ed3f70e2d134882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0ed3f70e2d134882.valid
theorem cents1baabbababbbaabbba : SqPack.T5.Cell19.CutGk.S0ed3f70e2d134882.fees.pass 85 5 (select hg1baabbababbbaabbba hw) (select vg1baabbababbbaabbba vw) = true := by decide +kernel
theorem g1baabbababbbaabbba : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbba hg1baabbababbbaabbba vg1baabbababbbaabbba cents1baabbababbbaabbba
noncomputable def r1baabbababbbaabbbb : Panel := {r1baabbababbbaabbb with xl := r1baabbababbbaabbb.xl.mid r1baabbababbbaabbb.xr}
noncomputable def r1baabbababbbaabbbba : Panel := {r1baabbababbbaabbbb with yr := r1baabbababbbaabbbb.yl.mid r1baabbababbbaabbbb.yr}
noncomputable def r1baabbababbbaabbbbaa : Panel := {r1baabbababbbaabbbba with xr := r1baabbababbbaabbbba.xl.mid r1baabbababbbaabbbba.xr}
noncomputable def hg1baabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sdbc4e037c854227a.fees.valid (3/8192) (1/2048) r1baabbababbbaabbbbaa = true := by rw [panel_eq (a := r1baabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Sdbc4e037c854227a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdbc4e037c854227a.valid
theorem cents1baabbababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sdbc4e037c854227a.fees.pass 85 5 (select hg1baabbababbbaabbbbaa hw) (select vg1baabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbaa hg1baabbababbbaabbbbaa vg1baabbababbbaabbbbaa cents1baabbababbbaabbbbaa
noncomputable def r1baabbababbbaabbbbab : Panel := {r1baabbababbbaabbbba with xl := r1baabbababbbaabbbba.xl.mid r1baabbababbbaabbbba.xr}
noncomputable def hg1baabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbab : SqPack.T5.Cell19.CutGk.Sa4c7c61028e2e27a.fees.valid (3/8192) (1/2048) r1baabbababbbaabbbbab = true := by rw [panel_eq (a := r1baabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.Sa4c7c61028e2e27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4c7c61028e2e27a.valid
theorem cents1baabbababbbaabbbbab : SqPack.T5.Cell19.CutGk.Sa4c7c61028e2e27a.fees.pass 85 5 (select hg1baabbababbbaabbbbab hw) (select vg1baabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbab : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbab hg1baabbababbbaabbbbab vg1baabbababbbaabbbbab cents1baabbababbbaabbbbab
theorem g1baabbababbbaabbbba : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbbba := cutX (region := r1baabbababbbaabbbba) g1baabbababbbaabbbbaa g1baabbababbbaabbbbab
noncomputable def r1baabbababbbaabbbbb : Panel := {r1baabbababbbaabbbb with yl := r1baabbababbbaabbbb.yl.mid r1baabbababbbaabbbb.yr}
noncomputable def hg1baabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbb : SqPack.T5.Cell19.CutGk.Sf7b7b6dfdbbcbaeb.fees.valid (3/8192) (1/2048) r1baabbababbbaabbbbb = true := by rw [panel_eq (a := r1baabbababbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.Sf7b7b6dfdbbcbaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7b7b6dfdbbcbaeb.valid
theorem cents1baabbababbbaabbbbb : SqPack.T5.Cell19.CutGk.Sf7b7b6dfdbbcbaeb.fees.pass 85 5 (select hg1baabbababbbaabbbbb hw) (select vg1baabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbb : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbb hg1baabbababbbaabbbbb vg1baabbababbbaabbbbb cents1baabbababbbaabbbbb
theorem g1baabbababbbaabbbb : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbbb := cutY (region := r1baabbababbbaabbbb) g1baabbababbbaabbbba g1baabbababbbaabbbbb
theorem g1baabbababbbaabbb : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabbb := cutX (region := r1baabbababbbaabbb) g1baabbababbbaabbba g1baabbababbbaabbbb
theorem g1baabbababbbaabb : At table 85 5 (3/8192) (1/2048) r1baabbababbbaabb := cutY (region := r1baabbababbbaabb) g1baabbababbbaabba g1baabbababbbaabbb
theorem g1baabbababbbaab : At table 85 5 (3/8192) (1/2048) r1baabbababbbaab := cutX (region := r1baabbababbbaab) g1baabbababbbaaba g1baabbababbbaabb
theorem g1baabbababbbaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbaa := cutY (region := r1baabbababbbaa) g1baabbababbbaaa g1baabbababbbaab
noncomputable def r1baabbababbbab : Panel := {r1baabbababbba with xl := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def r1baabbababbbaba : Panel := {r1baabbababbbab with yr := r1baabbababbbab.yl.mid r1baabbababbbab.yr}
noncomputable def r1baabbababbbabaa : Panel := {r1baabbababbbaba with xr := r1baabbababbbaba.xl.mid r1baabbababbbaba.xr}
noncomputable def r1baabbababbbabaaa : Panel := {r1baabbababbbabaa with yr := r1baabbababbbabaa.yl.mid r1baabbababbbabaa.yr}
noncomputable def r1baabbababbbabaaaa : Panel := {r1baabbababbbabaaa with xr := r1baabbababbbabaaa.xl.mid r1baabbababbbabaaa.xr}
noncomputable def r1baabbababbbabaaaaa : Panel := {r1baabbababbbabaaaa with yr := r1baabbababbbabaaaa.yl.mid r1baabbababbbabaaaa.yr}
noncomputable def r1baabbababbbabaaaaaa : Panel := {r1baabbababbbabaaaaa with xr := r1baabbababbbabaaaaa.xl.mid r1baabbababbbabaaaaa.xr}
noncomputable def hg1baabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaaa : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaaa : SqPack.T5.Cell19.CutGk.S7dfe00b36fc7b8b4.fees.valid (3/8192) (1/2048) r1baabbababbbabaaaaaa = true := by rw [panel_eq (a := r1baabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S7dfe00b36fc7b8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7dfe00b36fc7b8b4.valid
theorem cents1baabbababbbabaaaaaa : SqPack.T5.Cell19.CutGk.S7dfe00b36fc7b8b4.fees.pass 85 5 (select hg1baabbababbbabaaaaaa hw) (select vg1baabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaaa hg1baabbababbbabaaaaaa vg1baabbababbbabaaaaaa cents1baabbababbbabaaaaaa
noncomputable def r1baabbababbbabaaaaab : Panel := {r1baabbababbbabaaaaa with xl := r1baabbababbbabaaaaa.xl.mid r1baabbababbbabaaaaa.xr}
noncomputable def hg1baabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaab : SqPack.T5.Cell19.CutGk.S0da498870c8e2e07.fees.valid (3/8192) (1/2048) r1baabbababbbabaaaaab = true := by rw [panel_eq (a := r1baabbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGk.S0da498870c8e2e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0da498870c8e2e07.valid
theorem cents1baabbababbbabaaaaab : SqPack.T5.Cell19.CutGk.S0da498870c8e2e07.fees.pass 85 5 (select hg1baabbababbbabaaaaab hw) (select vg1baabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaab : At table 85 5 (3/8192) (1/2048) r1baabbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaab hg1baabbababbbabaaaaab vg1baabbababbbabaaaaab cents1baabbababbbabaaaaab
theorem g1baabbababbbabaaaaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbabaaaaa := cutX (region := r1baabbababbbabaaaaa) g1baabbababbbabaaaaaa g1baabbababbbabaaaaab
noncomputable def r1baabbababbbabaaaab : Panel := {r1baabbababbbabaaaa with yl := r1baabbababbbabaaaa.yl.mid r1baabbababbbabaaaa.yr}
noncomputable def r1baabbababbbabaaaaba : Panel := {r1baabbababbbabaaaab with xr := r1baabbababbbabaaaab.xl.mid r1baabbababbbabaaaab.xr}
noncomputable def hg1baabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaba : SqPack.T5.Cell19.CutGk.S40e986e40b18018b.fees.valid (3/8192) (1/2048) r1baabbababbbabaaaaba = true := by rw [panel_eq (a := r1baabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S40e986e40b18018b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S40e986e40b18018b.valid
theorem cents1baabbababbbabaaaaba : SqPack.T5.Cell19.CutGk.S40e986e40b18018b.fees.pass 85 5 (select hg1baabbababbbabaaaaba hw) (select vg1baabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaba : At table 85 5 (3/8192) (1/2048) r1baabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaba hg1baabbababbbabaaaaba vg1baabbababbbabaaaaba cents1baabbababbbabaaaaba
noncomputable def r1baabbababbbabaaaabb : Panel := {r1baabbababbbabaaaab with xl := r1baabbababbbabaaaab.xl.mid r1baabbababbbabaaaab.xr}
noncomputable def hg1baabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaabb : SqPack.T5.Cell19.CutGk.S1fa7a122233d1c26.fees.valid (3/8192) (1/2048) r1baabbababbbabaaaabb = true := by rw [panel_eq (a := r1baabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S1fa7a122233d1c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1fa7a122233d1c26.valid
theorem cents1baabbababbbabaaaabb : SqPack.T5.Cell19.CutGk.S1fa7a122233d1c26.fees.pass 85 5 (select hg1baabbababbbabaaaabb hw) (select vg1baabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbababbbabaaaabb : At table 85 5 (3/8192) (1/2048) r1baabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaabb hg1baabbababbbabaaaabb vg1baabbababbbabaaaabb cents1baabbababbbabaaaabb
theorem g1baabbababbbabaaaab : At table 85 5 (3/8192) (1/2048) r1baabbababbbabaaaab := cutX (region := r1baabbababbbabaaaab) g1baabbababbbabaaaaba g1baabbababbbabaaaabb
theorem g1baabbababbbabaaaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbabaaaa := cutY (region := r1baabbababbbabaaaa) g1baabbababbbabaaaaa g1baabbababbbabaaaab
noncomputable def r1baabbababbbabaaab : Panel := {r1baabbababbbabaaa with xl := r1baabbababbbabaaa.xl.mid r1baabbababbbabaaa.xr}
noncomputable def hg1baabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaab : SqPack.T5.Cell19.CutGk.Sce59a4825a48227c.fees.valid (3/8192) (1/2048) r1baabbababbbabaaab = true := by rw [panel_eq (a := r1baabbababbbabaaab) (b := SqPack.T5.Cell19.CutGk.Sce59a4825a48227c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce59a4825a48227c.valid
theorem cents1baabbababbbabaaab : SqPack.T5.Cell19.CutGk.Sce59a4825a48227c.fees.pass 85 5 (select hg1baabbababbbabaaab hw) (select vg1baabbababbbabaaab vw) = true := by decide +kernel
theorem g1baabbababbbabaaab : At table 85 5 (3/8192) (1/2048) r1baabbababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaab hg1baabbababbbabaaab vg1baabbababbbabaaab cents1baabbababbbabaaab
theorem g1baabbababbbabaaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbabaaa := cutX (region := r1baabbababbbabaaa) g1baabbababbbabaaaa g1baabbababbbabaaab
noncomputable def r1baabbababbbabaab : Panel := {r1baabbababbbabaa with yl := r1baabbababbbabaa.yl.mid r1baabbababbbabaa.yr}
noncomputable def hg1baabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaab : SqPack.T5.Cell19.CutGk.S41a85ba21f1ae659.fees.valid (3/8192) (1/2048) r1baabbababbbabaab = true := by rw [panel_eq (a := r1baabbababbbabaab) (b := SqPack.T5.Cell19.CutGk.S41a85ba21f1ae659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S41a85ba21f1ae659.valid
theorem cents1baabbababbbabaab : SqPack.T5.Cell19.CutGk.S41a85ba21f1ae659.fees.pass 85 5 (select hg1baabbababbbabaab hw) (select vg1baabbababbbabaab vw) = true := by decide +kernel
theorem g1baabbababbbabaab : At table 85 5 (3/8192) (1/2048) r1baabbababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaab hg1baabbababbbabaab vg1baabbababbbabaab cents1baabbababbbabaab
theorem g1baabbababbbabaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbabaa := cutY (region := r1baabbababbbabaa) g1baabbababbbabaaa g1baabbababbbabaab
noncomputable def r1baabbababbbabab : Panel := {r1baabbababbbaba with xl := r1baabbababbbaba.xl.mid r1baabbababbbaba.xr}
noncomputable def hg1baabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabab : SqPack.T5.Cell19.CutGk.S7544b57130be1111.fees.valid (3/8192) (1/2048) r1baabbababbbabab = true := by rw [panel_eq (a := r1baabbababbbabab) (b := SqPack.T5.Cell19.CutGk.S7544b57130be1111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7544b57130be1111.valid
theorem cents1baabbababbbabab : SqPack.T5.Cell19.CutGk.S7544b57130be1111.fees.pass 85 5 (select hg1baabbababbbabab hw) (select vg1baabbababbbabab vw) = true := by decide +kernel
theorem g1baabbababbbabab : At table 85 5 (3/8192) (1/2048) r1baabbababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabab hg1baabbababbbabab vg1baabbababbbabab cents1baabbababbbabab
theorem g1baabbababbbaba : At table 85 5 (3/8192) (1/2048) r1baabbababbbaba := cutX (region := r1baabbababbbaba) g1baabbababbbabaa g1baabbababbbabab
noncomputable def r1baabbababbbabb : Panel := {r1baabbababbbab with yl := r1baabbababbbab.yl.mid r1baabbababbbab.yr}
noncomputable def hg1baabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabb : SqPack.T5.Cell19.CutGk.S34062d62a31bd0a4.fees.valid (3/8192) (1/2048) r1baabbababbbabb = true := by rw [panel_eq (a := r1baabbababbbabb) (b := SqPack.T5.Cell19.CutGk.S34062d62a31bd0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34062d62a31bd0a4.valid
theorem cents1baabbababbbabb : SqPack.T5.Cell19.CutGk.S34062d62a31bd0a4.fees.pass 85 5 (select hg1baabbababbbabb hw) (select vg1baabbababbbabb vw) = true := by decide +kernel
theorem g1baabbababbbabb : At table 85 5 (3/8192) (1/2048) r1baabbababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabb hg1baabbababbbabb vg1baabbababbbabb cents1baabbababbbabb
theorem g1baabbababbbab : At table 85 5 (3/8192) (1/2048) r1baabbababbbab := cutY (region := r1baabbababbbab) g1baabbababbbaba g1baabbababbbabb
theorem g1baabbababbba : At table 85 5 (3/8192) (1/2048) r1baabbababbba := cutX (region := r1baabbababbba) g1baabbababbbaa g1baabbababbbab
noncomputable def r1baabbababbbb : Panel := {r1baabbababbb with yl := r1baabbababbb.yl.mid r1baabbababbb.yr}
noncomputable def r1baabbababbbba : Panel := {r1baabbababbbb with xr := r1baabbababbbb.xl.mid r1baabbababbbb.xr}
noncomputable def r1baabbababbbbaa : Panel := {r1baabbababbbba with yr := r1baabbababbbba.yl.mid r1baabbababbbba.yr}
noncomputable def r1baabbababbbbaaa : Panel := {r1baabbababbbbaa with xr := r1baabbababbbbaa.xl.mid r1baabbababbbbaa.xr}
noncomputable def hg1baabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaaa : SqPack.T5.Cell19.CutGk.Sedfd82e5995ff568.fees.valid (3/8192) (1/2048) r1baabbababbbbaaa = true := by rw [panel_eq (a := r1baabbababbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sedfd82e5995ff568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedfd82e5995ff568.valid
theorem cents1baabbababbbbaaa : SqPack.T5.Cell19.CutGk.Sedfd82e5995ff568.fees.pass 85 5 (select hg1baabbababbbbaaa hw) (select vg1baabbababbbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbbaaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaaa hg1baabbababbbbaaa vg1baabbababbbbaaa cents1baabbababbbbaaa
noncomputable def r1baabbababbbbaab : Panel := {r1baabbababbbbaa with xl := r1baabbababbbbaa.xl.mid r1baabbababbbbaa.xr}
noncomputable def r1baabbababbbbaaba : Panel := {r1baabbababbbbaab with yr := r1baabbababbbbaab.yl.mid r1baabbababbbbaab.yr}
noncomputable def r1baabbababbbbaabaa : Panel := {r1baabbababbbbaaba with xr := r1baabbababbbbaaba.xl.mid r1baabbababbbbaaba.xr}
noncomputable def hg1baabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabaa : List (List ℕ) := [[2,5,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabaa : SqPack.T5.Cell19.CutGk.S4694528cc5c95d7f.fees.valid (3/8192) (1/2048) r1baabbababbbbaabaa = true := by rw [panel_eq (a := r1baabbababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S4694528cc5c95d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4694528cc5c95d7f.valid
theorem cents1baabbababbbbaabaa : SqPack.T5.Cell19.CutGk.S4694528cc5c95d7f.fees.pass 85 5 (select hg1baabbababbbbaabaa hw) (select vg1baabbababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbababbbbaabaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabaa hg1baabbababbbbaabaa vg1baabbababbbbaabaa cents1baabbababbbbaabaa
noncomputable def r1baabbababbbbaabab : Panel := {r1baabbababbbbaaba with xl := r1baabbababbbbaaba.xl.mid r1baabbababbbbaaba.xr}
noncomputable def hg1baabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabab : SqPack.T5.Cell19.CutGk.Sc0fd4384553685b3.fees.valid (3/8192) (1/2048) r1baabbababbbbaabab = true := by rw [panel_eq (a := r1baabbababbbbaabab) (b := SqPack.T5.Cell19.CutGk.Sc0fd4384553685b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0fd4384553685b3.valid
theorem cents1baabbababbbbaabab : SqPack.T5.Cell19.CutGk.Sc0fd4384553685b3.fees.pass 85 5 (select hg1baabbababbbbaabab hw) (select vg1baabbababbbbaabab vw) = true := by decide +kernel
theorem g1baabbababbbbaabab : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabab hg1baabbababbbbaabab vg1baabbababbbbaabab cents1baabbababbbbaabab
theorem g1baabbababbbbaaba : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaaba := cutX (region := r1baabbababbbbaaba) g1baabbababbbbaabaa g1baabbababbbbaabab
noncomputable def r1baabbababbbbaabb : Panel := {r1baabbababbbbaab with yl := r1baabbababbbbaab.yl.mid r1baabbababbbbaab.yr}
noncomputable def r1baabbababbbbaabba : Panel := {r1baabbababbbbaabb with xr := r1baabbababbbbaabb.xl.mid r1baabbababbbbaabb.xr}
noncomputable def r1baabbababbbbaabbaa : Panel := {r1baabbababbbbaabba with yr := r1baabbababbbbaabba.yl.mid r1baabbababbbbaabba.yr}
noncomputable def hg1baabbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbaa : SqPack.T5.Cell19.CutGk.S67cbbbda89861d0e.fees.valid (3/8192) (1/2048) r1baabbababbbbaabbaa = true := by rw [panel_eq (a := r1baabbababbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S67cbbbda89861d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S67cbbbda89861d0e.valid
theorem cents1baabbababbbbaabbaa : SqPack.T5.Cell19.CutGk.S67cbbbda89861d0e.fees.pass 85 5 (select hg1baabbababbbbaabbaa hw) (select vg1baabbababbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbababbbbaabbaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbaa hg1baabbababbbbaabbaa vg1baabbababbbbaabbaa cents1baabbababbbbaabbaa
noncomputable def r1baabbababbbbaabbab : Panel := {r1baabbababbbbaabba with yl := r1baabbababbbbaabba.yl.mid r1baabbababbbbaabba.yr}
noncomputable def r1baabbababbbbaabbaba : Panel := {r1baabbababbbbaabbab with xr := r1baabbababbbbaabbab.xl.mid r1baabbababbbbaabbab.xr}
noncomputable def hg1baabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbaba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbaba : SqPack.T5.Cell19.CutGk.S5658d9291d2abd57.fees.valid (3/8192) (1/2048) r1baabbababbbbaabbaba = true := by rw [panel_eq (a := r1baabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGk.S5658d9291d2abd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5658d9291d2abd57.valid
theorem cents1baabbababbbbaabbaba : SqPack.T5.Cell19.CutGk.S5658d9291d2abd57.fees.pass 85 5 (select hg1baabbababbbbaabbaba hw) (select vg1baabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbababbbbaabbaba : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbaba hg1baabbababbbbaabbaba vg1baabbababbbbaabbaba cents1baabbababbbbaabbaba
noncomputable def r1baabbababbbbaabbabb : Panel := {r1baabbababbbbaabbab with xl := r1baabbababbbbaabbab.xl.mid r1baabbababbbbaabbab.xr}
noncomputable def hg1baabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbabb : SqPack.T5.Cell19.CutGk.S667f150d37318074.fees.valid (3/8192) (1/2048) r1baabbababbbbaabbabb = true := by rw [panel_eq (a := r1baabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGk.S667f150d37318074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S667f150d37318074.valid
theorem cents1baabbababbbbaabbabb : SqPack.T5.Cell19.CutGk.S667f150d37318074.fees.pass 85 5 (select hg1baabbababbbbaabbabb hw) (select vg1baabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbababbbbaabbabb : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbabb hg1baabbababbbbaabbabb vg1baabbababbbbaabbabb cents1baabbababbbbaabbabb
theorem g1baabbababbbbaabbab : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaabbab := cutX (region := r1baabbababbbbaabbab) g1baabbababbbbaabbaba g1baabbababbbbaabbabb
theorem g1baabbababbbbaabba : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaabba := cutY (region := r1baabbababbbbaabba) g1baabbababbbbaabbaa g1baabbababbbbaabbab
noncomputable def r1baabbababbbbaabbb : Panel := {r1baabbababbbbaabb with xl := r1baabbababbbbaabb.xl.mid r1baabbababbbbaabb.xr}
noncomputable def hg1baabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbb : SqPack.T5.Cell19.CutGk.S6ae691b2d67c4236.fees.valid (3/8192) (1/2048) r1baabbababbbbaabbb = true := by rw [panel_eq (a := r1baabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S6ae691b2d67c4236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ae691b2d67c4236.valid
theorem cents1baabbababbbbaabbb : SqPack.T5.Cell19.CutGk.S6ae691b2d67c4236.fees.pass 85 5 (select hg1baabbababbbbaabbb hw) (select vg1baabbababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbababbbbaabbb : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbb hg1baabbababbbbaabbb vg1baabbababbbbaabbb cents1baabbababbbbaabbb
theorem g1baabbababbbbaabb : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaabb := cutX (region := r1baabbababbbbaabb) g1baabbababbbbaabba g1baabbababbbbaabbb
theorem g1baabbababbbbaab : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaab := cutY (region := r1baabbababbbbaab) g1baabbababbbbaaba g1baabbababbbbaabb
theorem g1baabbababbbbaa : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaa := cutX (region := r1baabbababbbbaa) g1baabbababbbbaaa g1baabbababbbbaab
noncomputable def r1baabbababbbbab : Panel := {r1baabbababbbba with yl := r1baabbababbbba.yl.mid r1baabbababbbba.yr}
noncomputable def r1baabbababbbbaba : Panel := {r1baabbababbbbab with xr := r1baabbababbbbab.xl.mid r1baabbababbbbab.xr}
noncomputable def hg1baabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaba : SqPack.T5.Cell19.CutGk.S8074acb6314b20fd.fees.valid (3/8192) (1/2048) r1baabbababbbbaba = true := by rw [panel_eq (a := r1baabbababbbbaba) (b := SqPack.T5.Cell19.CutGk.S8074acb6314b20fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8074acb6314b20fd.valid
theorem cents1baabbababbbbaba : SqPack.T5.Cell19.CutGk.S8074acb6314b20fd.fees.pass 85 5 (select hg1baabbababbbbaba hw) (select vg1baabbababbbbaba vw) = true := by decide +kernel
theorem g1baabbababbbbaba : At table 85 5 (3/8192) (1/2048) r1baabbababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaba hg1baabbababbbbaba vg1baabbababbbbaba cents1baabbababbbbaba
noncomputable def r1baabbababbbbabb : Panel := {r1baabbababbbbab with xl := r1baabbababbbbab.xl.mid r1baabbababbbbab.xr}
noncomputable def hg1baabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabb : SqPack.T5.Cell19.CutGk.S942143ab98e67292.fees.valid (3/8192) (1/2048) r1baabbababbbbabb = true := by rw [panel_eq (a := r1baabbababbbbabb) (b := SqPack.T5.Cell19.CutGk.S942143ab98e67292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S942143ab98e67292.valid
theorem cents1baabbababbbbabb : SqPack.T5.Cell19.CutGk.S942143ab98e67292.fees.pass 85 5 (select hg1baabbababbbbabb hw) (select vg1baabbababbbbabb vw) = true := by decide +kernel
theorem g1baabbababbbbabb : At table 85 5 (3/8192) (1/2048) r1baabbababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabb hg1baabbababbbbabb vg1baabbababbbbabb cents1baabbababbbbabb
theorem g1baabbababbbbab : At table 85 5 (3/8192) (1/2048) r1baabbababbbbab := cutX (region := r1baabbababbbbab) g1baabbababbbbaba g1baabbababbbbabb
theorem g1baabbababbbba : At table 85 5 (3/8192) (1/2048) r1baabbababbbba := cutY (region := r1baabbababbbba) g1baabbababbbbaa g1baabbababbbbab
noncomputable def r1baabbababbbbb : Panel := {r1baabbababbbb with xl := r1baabbababbbb.xl.mid r1baabbababbbb.xr}
noncomputable def hg1baabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbb : SqPack.T5.Cell19.CutGk.S55a16bd0a8971dbc.fees.valid (3/8192) (1/2048) r1baabbababbbbb = true := by rw [panel_eq (a := r1baabbababbbbb) (b := SqPack.T5.Cell19.CutGk.S55a16bd0a8971dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55a16bd0a8971dbc.valid
theorem cents1baabbababbbbb : SqPack.T5.Cell19.CutGk.S55a16bd0a8971dbc.fees.pass 85 5 (select hg1baabbababbbbb hw) (select vg1baabbababbbbb vw) = true := by decide +kernel
theorem g1baabbababbbbb : At table 85 5 (3/8192) (1/2048) r1baabbababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbb hg1baabbababbbbb vg1baabbababbbbb cents1baabbababbbbb
theorem g1baabbababbbb : At table 85 5 (3/8192) (1/2048) r1baabbababbbb := cutX (region := r1baabbababbbb) g1baabbababbbba g1baabbababbbbb
theorem g1baabbababbb : At table 85 5 (3/8192) (1/2048) r1baabbababbb := cutY (region := r1baabbababbb) g1baabbababbba g1baabbababbbb
theorem g1baabbababb : At table 85 5 (3/8192) (1/2048) r1baabbababb := cutX (region := r1baabbababb) g1baabbababba g1baabbababbb
#print axioms g1baabbababb
end SqPack.T5.Cell19.Cut85N5B0
