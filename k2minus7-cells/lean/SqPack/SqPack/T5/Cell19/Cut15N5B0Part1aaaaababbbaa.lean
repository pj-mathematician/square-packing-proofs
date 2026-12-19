import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn52
import SqPack.T5.Cell19.CutGn53
import SqPack.T5.Cell19.CutGn55
import SqPack.T5.Cell19.CutGn56
import SqPack.T5.Cell19.CutGn57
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
noncomputable def r1aaaaababbbaa : Panel := {r1aaaaababbba with xr := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def r1aaaaababbbaaa : Panel := {r1aaaaababbbaa with yr := r1aaaaababbbaa.yl.mid r1aaaaababbbaa.yr}
noncomputable def hg1aaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaaa : SqPack.T5.Cell19.CutGn.S8830479ead06a027.fees.valid (1/262144) (3/524288) r1aaaaababbbaaa = true := by rw [panel_eq (a := r1aaaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S8830479ead06a027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8830479ead06a027.valid
theorem cents1aaaaababbbaaa : SqPack.T5.Cell19.CutGn.S8830479ead06a027.fees.pass 15 5 (select hg1aaaaababbbaaa hw) (select vg1aaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaaa hg1aaaaababbbaaa vg1aaaaababbbaaa cents1aaaaababbbaaa
noncomputable def r1aaaaababbbaab : Panel := {r1aaaaababbbaa with yl := r1aaaaababbbaa.yl.mid r1aaaaababbbaa.yr}
noncomputable def r1aaaaababbbaaba : Panel := {r1aaaaababbbaab with xr := r1aaaaababbbaab.xl.mid r1aaaaababbbaab.xr}
noncomputable def hg1aaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaaba : SqPack.T5.Cell19.CutGn.S3c430b6989869030.fees.valid (1/262144) (3/524288) r1aaaaababbbaaba = true := by rw [panel_eq (a := r1aaaaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S3c430b6989869030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c430b6989869030.valid
theorem cents1aaaaababbbaaba : SqPack.T5.Cell19.CutGn.S3c430b6989869030.fees.pass 15 5 (select hg1aaaaababbbaaba hw) (select vg1aaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaaba hg1aaaaababbbaaba vg1aaaaababbbaaba cents1aaaaababbbaaba
noncomputable def r1aaaaababbbaabb : Panel := {r1aaaaababbbaab with xl := r1aaaaababbbaab.xl.mid r1aaaaababbbaab.xr}
noncomputable def r1aaaaababbbaabba : Panel := {r1aaaaababbbaabb with yr := r1aaaaababbbaabb.yl.mid r1aaaaababbbaabb.yr}
noncomputable def r1aaaaababbbaabbaa : Panel := {r1aaaaababbbaabba with xr := r1aaaaababbbaabba.xl.mid r1aaaaababbbaabba.xr}
noncomputable def hg1aaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc7e0d28886e8a93b.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbaa = true := by rw [panel_eq (a := r1aaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc7e0d28886e8a93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e0d28886e8a93b.valid
theorem cents1aaaaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc7e0d28886e8a93b.fees.pass 15 5 (select hg1aaaaababbbaabbaa hw) (select vg1aaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbaa hg1aaaaababbbaabbaa vg1aaaaababbbaabbaa cents1aaaaababbbaabbaa
noncomputable def r1aaaaababbbaabbab : Panel := {r1aaaaababbbaabba with xl := r1aaaaababbbaabba.xl.mid r1aaaaababbbaabba.xr}
noncomputable def r1aaaaababbbaabbaba : Panel := {r1aaaaababbbaabbab with yr := r1aaaaababbbaabbab.yl.mid r1aaaaababbbaabbab.yr}
noncomputable def r1aaaaababbbaabbabaa : Panel := {r1aaaaababbbaabbaba with xr := r1aaaaababbbaabbaba.xl.mid r1aaaaababbbaabbaba.xr}
noncomputable def hg1aaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se52efe74dbc65e81.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabaa = true := by rw [panel_eq (a := r1aaaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Se52efe74dbc65e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se52efe74dbc65e81.valid
theorem cents1aaaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se52efe74dbc65e81.fees.pass 15 5 (select hg1aaaaababbbaabbabaa hw) (select vg1aaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabaa hg1aaaaababbbaabbabaa vg1aaaaababbbaabbabaa cents1aaaaababbbaabbabaa
noncomputable def r1aaaaababbbaabbabab : Panel := {r1aaaaababbbaabbaba with xl := r1aaaaababbbaabbaba.xl.mid r1aaaaababbbaabbaba.xr}
noncomputable def r1aaaaababbbaabbababa : Panel := {r1aaaaababbbaabbabab with yr := r1aaaaababbbaabbabab.yl.mid r1aaaaababbbaabbabab.yr}
noncomputable def r1aaaaababbbaabbababaa : Panel := {r1aaaaababbbaabbababa with xr := r1aaaaababbbaabbababa.xl.mid r1aaaaababbbaabbababa.xr}
noncomputable def hg1aaaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S2f6a61a9fe3cb397.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbababaa = true := by rw [panel_eq (a := r1aaaaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S2f6a61a9fe3cb397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f6a61a9fe3cb397.valid
theorem cents1aaaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S2f6a61a9fe3cb397.fees.pass 15 5 (select hg1aaaaababbbaabbababaa hw) (select vg1aaaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbababaa hg1aaaaababbbaabbababaa vg1aaaaababbbaabbababaa cents1aaaaababbbaabbababaa
noncomputable def r1aaaaababbbaabbababab : Panel := {r1aaaaababbbaabbababa with xl := r1aaaaababbbaabbababa.xl.mid r1aaaaababbbaabbababa.xr}
noncomputable def r1aaaaababbbaabbabababa : Panel := {r1aaaaababbbaabbababab with yr := r1aaaaababbbaabbababab.yl.mid r1aaaaababbbaabbababab.yr}
noncomputable def hg1aaaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S37c484151141e41d.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabababa = true := by rw [panel_eq (a := r1aaaaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S37c484151141e41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37c484151141e41d.valid
theorem cents1aaaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S37c484151141e41d.fees.pass 15 5 (select hg1aaaaababbbaabbabababa hw) (select vg1aaaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabababa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabababa hg1aaaaababbbaabbabababa vg1aaaaababbbaabbabababa cents1aaaaababbbaabbabababa
noncomputable def r1aaaaababbbaabbabababb : Panel := {r1aaaaababbbaabbababab with yl := r1aaaaababbbaabbababab.yl.mid r1aaaaababbbaabbababab.yr}
noncomputable def r1aaaaababbbaabbabababba : Panel := {r1aaaaababbbaabbabababb with xr := r1aaaaababbbaabbabababb.xl.mid r1aaaaababbbaabbabababb.xr}
noncomputable def hg1aaaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S640a50ddfb97ecf4.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabababba = true := by rw [panel_eq (a := r1aaaaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S640a50ddfb97ecf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S640a50ddfb97ecf4.valid
theorem cents1aaaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S640a50ddfb97ecf4.fees.pass 15 5 (select hg1aaaaababbbaabbabababba hw) (select vg1aaaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabababba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabababba hg1aaaaababbbaabbabababba vg1aaaaababbbaabbabababba cents1aaaaababbbaabbabababba
noncomputable def r1aaaaababbbaabbabababbb : Panel := {r1aaaaababbbaabbabababb with xl := r1aaaaababbbaabbabababb.xl.mid r1aaaaababbbaabbabababb.xr}
noncomputable def hg1aaaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabababbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sef971d8bf0d8f809.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabababbb = true := by rw [panel_eq (a := r1aaaaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sef971d8bf0d8f809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef971d8bf0d8f809.valid
theorem cents1aaaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sef971d8bf0d8f809.fees.pass 15 5 (select hg1aaaaababbbaabbabababbb hw) (select vg1aaaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabababbb hg1aaaaababbbaabbabababbb vg1aaaaababbbaabbabababbb cents1aaaaababbbaabbabababbb
theorem g1aaaaababbbaabbabababb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabababb := cutX (region := r1aaaaababbbaabbabababb) g1aaaaababbbaabbabababba g1aaaaababbbaabbabababbb
theorem g1aaaaababbbaabbababab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababab := cutY (region := r1aaaaababbbaabbababab) g1aaaaababbbaabbabababa g1aaaaababbbaabbabababb
theorem g1aaaaababbbaabbababa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababa := cutX (region := r1aaaaababbbaabbababa) g1aaaaababbbaabbababaa g1aaaaababbbaabbababab
noncomputable def r1aaaaababbbaabbababb : Panel := {r1aaaaababbbaabbabab with yl := r1aaaaababbbaabbabab.yl.mid r1aaaaababbbaabbabab.yr}
noncomputable def r1aaaaababbbaabbababba : Panel := {r1aaaaababbbaabbababb with xr := r1aaaaababbbaabbababb.xl.mid r1aaaaababbbaabbababb.xr}
noncomputable def hg1aaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S956d5c916f8aff5d.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbababba = true := by rw [panel_eq (a := r1aaaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S956d5c916f8aff5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S956d5c916f8aff5d.valid
theorem cents1aaaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S956d5c916f8aff5d.fees.pass 15 5 (select hg1aaaaababbbaabbababba hw) (select vg1aaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbababba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbababba hg1aaaaababbbaabbababba vg1aaaaababbbaabbababba cents1aaaaababbbaabbababba
noncomputable def r1aaaaababbbaabbababbb : Panel := {r1aaaaababbbaabbababb with xl := r1aaaaababbbaabbababb.xl.mid r1aaaaababbbaabbababb.xr}
noncomputable def r1aaaaababbbaabbababbba : Panel := {r1aaaaababbbaabbababbb with yr := r1aaaaababbbaabbababbb.yl.mid r1aaaaababbbaabbababbb.yr}
noncomputable def r1aaaaababbbaabbababbbaa : Panel := {r1aaaaababbbaabbababbba with xr := r1aaaaababbbaabbababbba.xl.mid r1aaaaababbbaabbababbba.xr}
noncomputable def hg1aaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S56ab1b78ed7d34ce.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S56ab1b78ed7d34ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56ab1b78ed7d34ce.valid
theorem cents1aaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S56ab1b78ed7d34ce.fees.pass 15 5 (select hg1aaaaababbbaabbababbbaa hw) (select vg1aaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbababbbaa hg1aaaaababbbaabbababbbaa vg1aaaaababbbaabbababbbaa cents1aaaaababbbaabbababbbaa
noncomputable def r1aaaaababbbaabbababbbab : Panel := {r1aaaaababbbaabbababbba with xl := r1aaaaababbbaabbababbba.xl.mid r1aaaaababbbaabbababbba.xr}
noncomputable def hg1aaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sb167266399a669d9.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sb167266399a669d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb167266399a669d9.valid
theorem cents1aaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sb167266399a669d9.fees.pass 15 5 (select hg1aaaaababbbaabbababbbab hw) (select vg1aaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbababbbab hg1aaaaababbbaabbababbbab vg1aaaaababbbaabbababbbab cents1aaaaababbbaabbababbbab
theorem g1aaaaababbbaabbababbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababbba := cutX (region := r1aaaaababbbaabbababbba) g1aaaaababbbaabbababbbaa g1aaaaababbbaabbababbbab
noncomputable def r1aaaaababbbaabbababbbb : Panel := {r1aaaaababbbaabbababbb with yl := r1aaaaababbbaabbababbb.yl.mid r1aaaaababbbaabbababbb.yr}
noncomputable def r1aaaaababbbaabbababbbba : Panel := {r1aaaaababbbaabbababbbb with xr := r1aaaaababbbaabbababbbb.xl.mid r1aaaaababbbaabbababbbb.xr}
noncomputable def r1aaaaababbbaabbababbbbaa : Panel := {r1aaaaababbbaabbababbbba with yr := r1aaaaababbbaabbababbbba.yl.mid r1aaaaababbbaabbababbbba.yr}
noncomputable def hg1aaaaababbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S998aae9fcb38c22a.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaaaababbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S998aae9fcb38c22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S998aae9fcb38c22a.valid
theorem cents1aaaaababbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S998aae9fcb38c22a.fees.pass 15 5 (select hg1aaaaababbbaabbababbbbaa hw) (select vg1aaaaababbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbababbbbaa hg1aaaaababbbaabbababbbbaa vg1aaaaababbbaabbababbbbaa cents1aaaaababbbaabbababbbbaa
noncomputable def r1aaaaababbbaabbababbbbab : Panel := {r1aaaaababbbaabbababbbba with yl := r1aaaaababbbaabbababbbba.yl.mid r1aaaaababbbaabbababbbba.yr}
noncomputable def hg1aaaaababbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S8aa3c3abcf795110.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbababbbbab = true := by rw [panel_eq (a := r1aaaaababbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S8aa3c3abcf795110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aa3c3abcf795110.valid
theorem cents1aaaaababbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S8aa3c3abcf795110.fees.pass 15 5 (select hg1aaaaababbbaabbababbbbab hw) (select vg1aaaaababbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbababbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbababbbbab hg1aaaaababbbaabbababbbbab vg1aaaaababbbaabbababbbbab cents1aaaaababbbaabbababbbbab
theorem g1aaaaababbbaabbababbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababbbba := cutY (region := r1aaaaababbbaabbababbbba) g1aaaaababbbaabbababbbbaa g1aaaaababbbaabbababbbbab
noncomputable def r1aaaaababbbaabbababbbbb : Panel := {r1aaaaababbbaabbababbbb with xl := r1aaaaababbbaabbababbbb.xl.mid r1aaaaababbbaabbababbbb.xr}
noncomputable def hg1aaaaababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sfa2749d7c396689b.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbababbbbb = true := by rw [panel_eq (a := r1aaaaababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sfa2749d7c396689b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa2749d7c396689b.valid
theorem cents1aaaaababbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sfa2749d7c396689b.fees.pass 15 5 (select hg1aaaaababbbaabbababbbbb hw) (select vg1aaaaababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbababbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbababbbbb hg1aaaaababbbaabbababbbbb vg1aaaaababbbaabbababbbbb cents1aaaaababbbaabbababbbbb
theorem g1aaaaababbbaabbababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababbbb := cutX (region := r1aaaaababbbaabbababbbb) g1aaaaababbbaabbababbbba g1aaaaababbbaabbababbbbb
theorem g1aaaaababbbaabbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababbb := cutY (region := r1aaaaababbbaabbababbb) g1aaaaababbbaabbababbba g1aaaaababbbaabbababbbb
theorem g1aaaaababbbaabbababb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbababb := cutX (region := r1aaaaababbbaabbababb) g1aaaaababbbaabbababba g1aaaaababbbaabbababbb
theorem g1aaaaababbbaabbabab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabab := cutY (region := r1aaaaababbbaabbabab) g1aaaaababbbaabbababa g1aaaaababbbaabbababb
theorem g1aaaaababbbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbaba := cutX (region := r1aaaaababbbaabbaba) g1aaaaababbbaabbabaa g1aaaaababbbaabbabab
noncomputable def r1aaaaababbbaabbabb : Panel := {r1aaaaababbbaabbab with yl := r1aaaaababbbaabbab.yl.mid r1aaaaababbbaabbab.yr}
noncomputable def r1aaaaababbbaabbabba : Panel := {r1aaaaababbbaabbabb with xr := r1aaaaababbbaabbabb.xl.mid r1aaaaababbbaabbabb.xr}
noncomputable def hg1aaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S3f355a50267488b5.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabba = true := by rw [panel_eq (a := r1aaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S3f355a50267488b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f355a50267488b5.valid
theorem cents1aaaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S3f355a50267488b5.fees.pass 15 5 (select hg1aaaaababbbaabbabba hw) (select vg1aaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabba hg1aaaaababbbaabbabba vg1aaaaababbbaabbabba cents1aaaaababbbaabbabba
noncomputable def r1aaaaababbbaabbabbb : Panel := {r1aaaaababbbaabbabb with xl := r1aaaaababbbaabbabb.xl.mid r1aaaaababbbaabbabb.xr}
noncomputable def r1aaaaababbbaabbabbba : Panel := {r1aaaaababbbaabbabbb with yr := r1aaaaababbbaabbabbb.yl.mid r1aaaaababbbaabbabbb.yr}
noncomputable def r1aaaaababbbaabbabbbaa : Panel := {r1aaaaababbbaabbabbba with xr := r1aaaaababbbaabbabbba.xl.mid r1aaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd6b6f23d2193f5a4.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sd6b6f23d2193f5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6b6f23d2193f5a4.valid
theorem cents1aaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd6b6f23d2193f5a4.fees.pass 15 5 (select hg1aaaaababbbaabbabbbaa hw) (select vg1aaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbaa hg1aaaaababbbaabbabbbaa vg1aaaaababbbaabbabbbaa cents1aaaaababbbaabbabbbaa
noncomputable def r1aaaaababbbaabbabbbab : Panel := {r1aaaaababbbaabbabbba with xl := r1aaaaababbbaabbabbba.xl.mid r1aaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7f399ca714c70a2b.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S7f399ca714c70a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f399ca714c70a2b.valid
theorem cents1aaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7f399ca714c70a2b.fees.pass 15 5 (select hg1aaaaababbbaabbabbbab hw) (select vg1aaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbab hg1aaaaababbbaabbabbbab vg1aaaaababbbaabbabbbab cents1aaaaababbbaabbabbbab
theorem g1aaaaababbbaabbabbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbba := cutX (region := r1aaaaababbbaabbabbba) g1aaaaababbbaabbabbbaa g1aaaaababbbaabbabbbab
noncomputable def r1aaaaababbbaabbabbbb : Panel := {r1aaaaababbbaabbabbb with yl := r1aaaaababbbaabbabbb.yl.mid r1aaaaababbbaabbabbb.yr}
noncomputable def r1aaaaababbbaabbabbbba : Panel := {r1aaaaababbbaabbabbbb with xr := r1aaaaababbbaabbabbbb.xl.mid r1aaaaababbbaabbabbbb.xr}
noncomputable def r1aaaaababbbaabbabbbbaa : Panel := {r1aaaaababbbaabbabbbba with yr := r1aaaaababbbaabbabbbba.yl.mid r1aaaaababbbaabbabbbba.yr}
noncomputable def r1aaaaababbbaabbabbbbaaa : Panel := {r1aaaaababbbaabbabbbbaa with xr := r1aaaaababbbaabbabbbbaa.xl.mid r1aaaaababbbaabbabbbbaa.xr}
noncomputable def hg1aaaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S0fab6a429d5f575a.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0fab6a429d5f575a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fab6a429d5f575a.valid
theorem cents1aaaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S0fab6a429d5f575a.fees.pass 15 5 (select hg1aaaaababbbaabbabbbbaaa hw) (select vg1aaaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbbaaa hg1aaaaababbbaabbabbbbaaa vg1aaaaababbbaabbabbbbaaa cents1aaaaababbbaabbabbbbaaa
noncomputable def r1aaaaababbbaabbabbbbaab : Panel := {r1aaaaababbbaabbabbbbaa with xl := r1aaaaababbbaabbabbbbaa.xl.mid r1aaaaababbbaabbabbbbaa.xr}
noncomputable def hg1aaaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc8369a89326f12ff.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc8369a89326f12ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8369a89326f12ff.valid
theorem cents1aaaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc8369a89326f12ff.fees.pass 15 5 (select hg1aaaaababbbaabbabbbbaab hw) (select vg1aaaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbbaab hg1aaaaababbbaabbabbbbaab vg1aaaaababbbaabbabbbbaab cents1aaaaababbbaabbabbbbaab
theorem g1aaaaababbbaabbabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbbaa := cutX (region := r1aaaaababbbaabbabbbbaa) g1aaaaababbbaabbabbbbaaa g1aaaaababbbaabbabbbbaab
noncomputable def r1aaaaababbbaabbabbbbab : Panel := {r1aaaaababbbaabbabbbba with yl := r1aaaaababbbaabbabbbba.yl.mid r1aaaaababbbaabbabbbba.yr}
noncomputable def r1aaaaababbbaabbabbbbaba : Panel := {r1aaaaababbbaabbabbbbab with xr := r1aaaaababbbaabbabbbbab.xl.mid r1aaaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S80a01cd7ec771b19.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S80a01cd7ec771b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80a01cd7ec771b19.valid
theorem cents1aaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S80a01cd7ec771b19.fees.pass 15 5 (select hg1aaaaababbbaabbabbbbaba hw) (select vg1aaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbbaba hg1aaaaababbbaabbabbbbaba vg1aaaaababbbaabbabbbbaba cents1aaaaababbbaabbabbbbaba
noncomputable def r1aaaaababbbaabbabbbbabb : Panel := {r1aaaaababbbaabbabbbbab with xl := r1aaaaababbbaabbabbbbab.xl.mid r1aaaaababbbaabbabbbbab.xr}
noncomputable def hg1aaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf97c32d354ac25eb.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf97c32d354ac25eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf97c32d354ac25eb.valid
theorem cents1aaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf97c32d354ac25eb.fees.pass 15 5 (select hg1aaaaababbbaabbabbbbabb hw) (select vg1aaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbbabb hg1aaaaababbbaabbabbbbabb vg1aaaaababbbaabbabbbbabb cents1aaaaababbbaabbabbbbabb
theorem g1aaaaababbbaabbabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbbab := cutX (region := r1aaaaababbbaabbabbbbab) g1aaaaababbbaabbabbbbaba g1aaaaababbbaabbabbbbabb
theorem g1aaaaababbbaabbabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbba := cutY (region := r1aaaaababbbaabbabbbba) g1aaaaababbbaabbabbbbaa g1aaaaababbbaabbabbbbab
noncomputable def r1aaaaababbbaabbabbbbb : Panel := {r1aaaaababbbaabbabbbb with xl := r1aaaaababbbaabbabbbb.xl.mid r1aaaaababbbaabbabbbb.xr}
noncomputable def hg1aaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S69f2ef1fc7c93faa.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S69f2ef1fc7c93faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69f2ef1fc7c93faa.valid
theorem cents1aaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S69f2ef1fc7c93faa.fees.pass 15 5 (select hg1aaaaababbbaabbabbbbb hw) (select vg1aaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbbb hg1aaaaababbbaabbabbbbb vg1aaaaababbbaabbabbbbb cents1aaaaababbbaabbabbbbb
theorem g1aaaaababbbaabbabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbb := cutX (region := r1aaaaababbbaabbabbbb) g1aaaaababbbaabbabbbba g1aaaaababbbaabbabbbbb
theorem g1aaaaababbbaabbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabbb := cutY (region := r1aaaaababbbaabbabbb) g1aaaaababbbaabbabbba g1aaaaababbbaabbabbbb
theorem g1aaaaababbbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbabb := cutX (region := r1aaaaababbbaabbabb) g1aaaaababbbaabbabba g1aaaaababbbaabbabbb
theorem g1aaaaababbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbab := cutY (region := r1aaaaababbbaabbab) g1aaaaababbbaabbaba g1aaaaababbbaabbabb
theorem g1aaaaababbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabba := cutX (region := r1aaaaababbbaabba) g1aaaaababbbaabbaa g1aaaaababbbaabbab
noncomputable def r1aaaaababbbaabbb : Panel := {r1aaaaababbbaabb with yl := r1aaaaababbbaabb.yl.mid r1aaaaababbbaabb.yr}
noncomputable def r1aaaaababbbaabbba : Panel := {r1aaaaababbbaabbb with xr := r1aaaaababbbaabbb.xl.mid r1aaaaababbbaabbb.xr}
noncomputable def hg1aaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbba : SqPack.T5.Cell19.CutGn.Sd8fd373ace6594e9.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbba = true := by rw [panel_eq (a := r1aaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd8fd373ace6594e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8fd373ace6594e9.valid
theorem cents1aaaaababbbaabbba : SqPack.T5.Cell19.CutGn.Sd8fd373ace6594e9.fees.pass 15 5 (select hg1aaaaababbbaabbba hw) (select vg1aaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbba hg1aaaaababbbaabbba vg1aaaaababbbaabbba cents1aaaaababbbaabbba
noncomputable def r1aaaaababbbaabbbb : Panel := {r1aaaaababbbaabbb with xl := r1aaaaababbbaabbb.xl.mid r1aaaaababbbaabbb.xr}
noncomputable def r1aaaaababbbaabbbba : Panel := {r1aaaaababbbaabbbb with yr := r1aaaaababbbaabbbb.yl.mid r1aaaaababbbaabbbb.yr}
noncomputable def r1aaaaababbbaabbbbaa : Panel := {r1aaaaababbbaabbbba with xr := r1aaaaababbbaabbbba.xl.mid r1aaaaababbbaabbbba.xr}
noncomputable def r1aaaaababbbaabbbbaaa : Panel := {r1aaaaababbbaabbbbaa with yr := r1aaaaababbbaabbbbaa.yl.mid r1aaaaababbbaabbbbaa.yr}
noncomputable def hg1aaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb2ecf23289505f10.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb2ecf23289505f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ecf23289505f10.valid
theorem cents1aaaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb2ecf23289505f10.fees.pass 15 5 (select hg1aaaaababbbaabbbbaaa hw) (select vg1aaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbaaa hg1aaaaababbbaabbbbaaa vg1aaaaababbbaabbbbaaa cents1aaaaababbbaabbbbaaa
noncomputable def r1aaaaababbbaabbbbaab : Panel := {r1aaaaababbbaabbbbaa with yl := r1aaaaababbbaabbbbaa.yl.mid r1aaaaababbbaabbbbaa.yr}
noncomputable def r1aaaaababbbaabbbbaaba : Panel := {r1aaaaababbbaabbbbaab with xr := r1aaaaababbbaabbbbaab.xl.mid r1aaaaababbbaabbbbaab.xr}
noncomputable def hg1aaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sd579d52c3c07f05d.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd579d52c3c07f05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd579d52c3c07f05d.valid
theorem cents1aaaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sd579d52c3c07f05d.fees.pass 15 5 (select hg1aaaaababbbaabbbbaaba hw) (select vg1aaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbaaba hg1aaaaababbbaabbbbaaba vg1aaaaababbbaabbbbaaba cents1aaaaababbbaabbbbaaba
noncomputable def r1aaaaababbbaabbbbaabb : Panel := {r1aaaaababbbaabbbbaab with xl := r1aaaaababbbaabbbbaab.xl.mid r1aaaaababbbaabbbbaab.xr}
noncomputable def r1aaaaababbbaabbbbaabba : Panel := {r1aaaaababbbaabbbbaabb with yr := r1aaaaababbbaabbbbaabb.yl.mid r1aaaaababbbaabbbbaabb.yr}
noncomputable def hg1aaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S590d86d2952c07d7.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S590d86d2952c07d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S590d86d2952c07d7.valid
theorem cents1aaaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S590d86d2952c07d7.fees.pass 15 5 (select hg1aaaaababbbaabbbbaabba hw) (select vg1aaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbaabba hg1aaaaababbbaabbbbaabba vg1aaaaababbbaabbbbaabba cents1aaaaababbbaabbbbaabba
noncomputable def r1aaaaababbbaabbbbaabbb : Panel := {r1aaaaababbbaabbbbaabb with yl := r1aaaaababbbaabbbbaabb.yl.mid r1aaaaababbbaabbbbaabb.yr}
noncomputable def r1aaaaababbbaabbbbaabbba : Panel := {r1aaaaababbbaabbbbaabbb with xr := r1aaaaababbbaabbbbaabbb.xl.mid r1aaaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8a0be22f57564582.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8a0be22f57564582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a0be22f57564582.valid
theorem cents1aaaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8a0be22f57564582.fees.pass 15 5 (select hg1aaaaababbbaabbbbaabbba hw) (select vg1aaaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbaabbba hg1aaaaababbbaabbbbaabbba vg1aaaaababbbaabbbbaabbba cents1aaaaababbbaabbbbaabbba
noncomputable def r1aaaaababbbaabbbbaabbbb : Panel := {r1aaaaababbbaabbbbaabbb with xl := r1aaaaababbbaabbbbaabbb.xl.mid r1aaaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sf44bbc38b351ad0b.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sf44bbc38b351ad0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf44bbc38b351ad0b.valid
theorem cents1aaaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sf44bbc38b351ad0b.fees.pass 15 5 (select hg1aaaaababbbaabbbbaabbbb hw) (select vg1aaaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbaabbbb hg1aaaaababbbaabbbbaabbbb vg1aaaaababbbaabbbbaabbbb cents1aaaaababbbaabbbbaabbbb
theorem g1aaaaababbbaabbbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaabbb := cutX (region := r1aaaaababbbaabbbbaabbb) g1aaaaababbbaabbbbaabbba g1aaaaababbbaabbbbaabbbb
theorem g1aaaaababbbaabbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaabb := cutY (region := r1aaaaababbbaabbbbaabb) g1aaaaababbbaabbbbaabba g1aaaaababbbaabbbbaabbb
theorem g1aaaaababbbaabbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaab := cutX (region := r1aaaaababbbaabbbbaab) g1aaaaababbbaabbbbaaba g1aaaaababbbaabbbbaabb
theorem g1aaaaababbbaabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaa := cutY (region := r1aaaaababbbaabbbbaa) g1aaaaababbbaabbbbaaa g1aaaaababbbaabbbbaab
noncomputable def r1aaaaababbbaabbbbab : Panel := {r1aaaaababbbaabbbba with xl := r1aaaaababbbaabbbba.xl.mid r1aaaaababbbaabbbba.xr}
noncomputable def r1aaaaababbbaabbbbaba : Panel := {r1aaaaababbbaabbbbab with yr := r1aaaaababbbaabbbbab.yl.mid r1aaaaababbbaabbbbab.yr}
noncomputable def r1aaaaababbbaabbbbabaa : Panel := {r1aaaaababbbaabbbbaba with xr := r1aaaaababbbaabbbbaba.xl.mid r1aaaaababbbaabbbbaba.xr}
noncomputable def r1aaaaababbbaabbbbabaaa : Panel := {r1aaaaababbbaabbbbabaa with yr := r1aaaaababbbaabbbbabaa.yl.mid r1aaaaababbbaabbbbabaa.yr}
noncomputable def r1aaaaababbbaabbbbabaaaa : Panel := {r1aaaaababbbaabbbbabaaa with xr := r1aaaaababbbaabbbbabaaa.xl.mid r1aaaaababbbaabbbbabaaa.xr}
noncomputable def r1aaaaababbbaabbbbabaaaaa : Panel := {r1aaaaababbbaabbbbabaaaa with yr := r1aaaaababbbaabbbbabaaaa.yl.mid r1aaaaababbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaababbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S044f62aec1690fa2.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaaababbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S044f62aec1690fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S044f62aec1690fa2.valid
theorem cents1aaaaababbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S044f62aec1690fa2.fees.pass 15 5 (select hg1aaaaababbbaabbbbabaaaaa hw) (select vg1aaaaababbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbabaaaaa hg1aaaaababbbaabbbbabaaaaa vg1aaaaababbbaabbbbabaaaaa cents1aaaaababbbaabbbbabaaaaa
noncomputable def r1aaaaababbbaabbbbabaaaab : Panel := {r1aaaaababbbaabbbbabaaaa with yl := r1aaaaababbbaabbbbabaaaa.yl.mid r1aaaaababbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaababbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf78a5f80fa3130d8.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaaaababbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf78a5f80fa3130d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf78a5f80fa3130d8.valid
theorem cents1aaaaababbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf78a5f80fa3130d8.fees.pass 15 5 (select hg1aaaaababbbaabbbbabaaaab hw) (select vg1aaaaababbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbabaaaab hg1aaaaababbbaabbbbabaaaab vg1aaaaababbbaabbbbabaaaab cents1aaaaababbbaabbbbabaaaab
theorem g1aaaaababbbaabbbbabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabaaaa := cutY (region := r1aaaaababbbaabbbbabaaaa) g1aaaaababbbaabbbbabaaaaa g1aaaaababbbaabbbbabaaaab
noncomputable def r1aaaaababbbaabbbbabaaab : Panel := {r1aaaaababbbaabbbbabaaa with xl := r1aaaaababbbaabbbbabaaa.xl.mid r1aaaaababbbaabbbbabaaa.xr}
noncomputable def hg1aaaaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sc06a5d2bd98da2fc.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaaaababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc06a5d2bd98da2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc06a5d2bd98da2fc.valid
theorem cents1aaaaababbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sc06a5d2bd98da2fc.fees.pass 15 5 (select hg1aaaaababbbaabbbbabaaab hw) (select vg1aaaaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbabaaab hg1aaaaababbbaabbbbabaaab vg1aaaaababbbaabbbbabaaab cents1aaaaababbbaabbbbabaaab
theorem g1aaaaababbbaabbbbabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabaaa := cutX (region := r1aaaaababbbaabbbbabaaa) g1aaaaababbbaabbbbabaaaa g1aaaaababbbaabbbbabaaab
noncomputable def r1aaaaababbbaabbbbabaab : Panel := {r1aaaaababbbaabbbbabaa with yl := r1aaaaababbbaabbbbabaa.yl.mid r1aaaaababbbaabbbbabaa.yr}
noncomputable def hg1aaaaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S5ff5392c5dcca319.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbabaab = true := by rw [panel_eq (a := r1aaaaababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S5ff5392c5dcca319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ff5392c5dcca319.valid
theorem cents1aaaaababbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S5ff5392c5dcca319.fees.pass 15 5 (select hg1aaaaababbbaabbbbabaab hw) (select vg1aaaaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbabaab hg1aaaaababbbaabbbbabaab vg1aaaaababbbaabbbbabaab cents1aaaaababbbaabbbbabaab
theorem g1aaaaababbbaabbbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabaa := cutY (region := r1aaaaababbbaabbbbabaa) g1aaaaababbbaabbbbabaaa g1aaaaababbbaabbbbabaab
noncomputable def r1aaaaababbbaabbbbabab : Panel := {r1aaaaababbbaabbbbaba with xl := r1aaaaababbbaabbbbaba.xl.mid r1aaaaababbbaabbbbaba.xr}
noncomputable def hg1aaaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbabab : SqPack.T5.Cell19.CutGn.Se8e5d1769c6a539c.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbabab = true := by rw [panel_eq (a := r1aaaaababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Se8e5d1769c6a539c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e5d1769c6a539c.valid
theorem cents1aaaaababbbaabbbbabab : SqPack.T5.Cell19.CutGn.Se8e5d1769c6a539c.fees.pass 15 5 (select hg1aaaaababbbaabbbbabab hw) (select vg1aaaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbabab hg1aaaaababbbaabbbbabab vg1aaaaababbbaabbbbabab cents1aaaaababbbaabbbbabab
theorem g1aaaaababbbaabbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaba := cutX (region := r1aaaaababbbaabbbbaba) g1aaaaababbbaabbbbabaa g1aaaaababbbaabbbbabab
noncomputable def r1aaaaababbbaabbbbabb : Panel := {r1aaaaababbbaabbbbab with yl := r1aaaaababbbaabbbbab.yl.mid r1aaaaababbbaabbbbab.yr}
noncomputable def hg1aaaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbabb : SqPack.T5.Cell19.CutGn.S352b25e3f19f8f04.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbabb = true := by rw [panel_eq (a := r1aaaaababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S352b25e3f19f8f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S352b25e3f19f8f04.valid
theorem cents1aaaaababbbaabbbbabb : SqPack.T5.Cell19.CutGn.S352b25e3f19f8f04.fees.pass 15 5 (select hg1aaaaababbbaabbbbabb hw) (select vg1aaaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbabb hg1aaaaababbbaabbbbabb vg1aaaaababbbaabbbbabb cents1aaaaababbbaabbbbabb
theorem g1aaaaababbbaabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbab := cutY (region := r1aaaaababbbaabbbbab) g1aaaaababbbaabbbbaba g1aaaaababbbaabbbbabb
theorem g1aaaaababbbaabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbba := cutX (region := r1aaaaababbbaabbbba) g1aaaaababbbaabbbbaa g1aaaaababbbaabbbbab
noncomputable def r1aaaaababbbaabbbbb : Panel := {r1aaaaababbbaabbbb with yl := r1aaaaababbbaabbbb.yl.mid r1aaaaababbbaabbbb.yr}
noncomputable def r1aaaaababbbaabbbbba : Panel := {r1aaaaababbbaabbbbb with xr := r1aaaaababbbaabbbbb.xl.mid r1aaaaababbbaabbbbb.xr}
noncomputable def r1aaaaababbbaabbbbbaa : Panel := {r1aaaaababbbaabbbbba with yr := r1aaaaababbbaabbbbba.yl.mid r1aaaaababbbaabbbbba.yr}
noncomputable def r1aaaaababbbaabbbbbaaa : Panel := {r1aaaaababbbaabbbbbaa with xr := r1aaaaababbbaabbbbbaa.xl.mid r1aaaaababbbaabbbbbaa.xr}
noncomputable def hg1aaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S8b7b3ca87150dce5.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8b7b3ca87150dce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b7b3ca87150dce5.valid
theorem cents1aaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S8b7b3ca87150dce5.fees.pass 15 5 (select hg1aaaaababbbaabbbbbaaa hw) (select vg1aaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaaa hg1aaaaababbbaabbbbbaaa vg1aaaaababbbaabbbbbaaa cents1aaaaababbbaabbbbbaaa
noncomputable def r1aaaaababbbaabbbbbaab : Panel := {r1aaaaababbbaabbbbbaa with xl := r1aaaaababbbaabbbbbaa.xl.mid r1aaaaababbbaabbbbbaa.xr}
noncomputable def r1aaaaababbbaabbbbbaaba : Panel := {r1aaaaababbbaabbbbbaab with yr := r1aaaaababbbaabbbbbaab.yl.mid r1aaaaababbbaabbbbbaab.yr}
noncomputable def r1aaaaababbbaabbbbbaabaa : Panel := {r1aaaaababbbaabbbbbaaba with xr := r1aaaaababbbaabbbbbaaba.xl.mid r1aaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S0ff490bbb1d9133f.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S0ff490bbb1d9133f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ff490bbb1d9133f.valid
theorem cents1aaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S0ff490bbb1d9133f.fees.pass 15 5 (select hg1aaaaababbbaabbbbbaabaa hw) (select vg1aaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaabaa hg1aaaaababbbaabbbbbaabaa vg1aaaaababbbaabbbbbaabaa cents1aaaaababbbaabbbbbaabaa
noncomputable def r1aaaaababbbaabbbbbaabab : Panel := {r1aaaaababbbaabbbbbaaba with xl := r1aaaaababbbaabbbbbaaba.xl.mid r1aaaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sdc8d5215869e2515.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sdc8d5215869e2515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc8d5215869e2515.valid
theorem cents1aaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sdc8d5215869e2515.fees.pass 15 5 (select hg1aaaaababbbaabbbbbaabab hw) (select vg1aaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaabab hg1aaaaababbbaabbbbbaabab vg1aaaaababbbaabbbbbaabab cents1aaaaababbbaabbbbbaabab
theorem g1aaaaababbbaabbbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaaba := cutX (region := r1aaaaababbbaabbbbbaaba) g1aaaaababbbaabbbbbaabaa g1aaaaababbbaabbbbbaabab
noncomputable def r1aaaaababbbaabbbbbaabb : Panel := {r1aaaaababbbaabbbbbaab with yl := r1aaaaababbbaabbbbbaab.yl.mid r1aaaaababbbaabbbbbaab.yr}
noncomputable def r1aaaaababbbaabbbbbaabba : Panel := {r1aaaaababbbaabbbbbaabb with xr := r1aaaaababbbaabbbbbaabb.xl.mid r1aaaaababbbaabbbbbaabb.xr}
noncomputable def r1aaaaababbbaabbbbbaabbaa : Panel := {r1aaaaababbbaabbbbbaabba with yr := r1aaaaababbbaabbbbbaabba.yl.mid r1aaaaababbbaabbbbbaabba.yr}
noncomputable def hg1aaaaababbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sb2ec25e3e9c66008.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb2ec25e3e9c66008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ec25e3e9c66008.valid
theorem cents1aaaaababbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sb2ec25e3e9c66008.fees.pass 15 5 (select hg1aaaaababbbaabbbbbaabbaa hw) (select vg1aaaaababbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaabbaa hg1aaaaababbbaabbbbbaabbaa vg1aaaaababbbaabbbbbaabbaa cents1aaaaababbbaabbbbbaabbaa
noncomputable def r1aaaaababbbaabbbbbaabbab : Panel := {r1aaaaababbbaabbbbbaabba with yl := r1aaaaababbbaabbbbbaabba.yl.mid r1aaaaababbbaabbbbbaabba.yr}
noncomputable def hg1aaaaababbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sdb8a749b2bfb830d.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sdb8a749b2bfb830d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb8a749b2bfb830d.valid
theorem cents1aaaaababbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sdb8a749b2bfb830d.fees.pass 15 5 (select hg1aaaaababbbaabbbbbaabbab hw) (select vg1aaaaababbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaabbab hg1aaaaababbbaabbbbbaabbab vg1aaaaababbbaabbbbbaabbab cents1aaaaababbbaabbbbbaabbab
theorem g1aaaaababbbaabbbbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaabba := cutY (region := r1aaaaababbbaabbbbbaabba) g1aaaaababbbaabbbbbaabbaa g1aaaaababbbaabbbbbaabbab
noncomputable def r1aaaaababbbaabbbbbaabbb : Panel := {r1aaaaababbbaabbbbbaabb with xl := r1aaaaababbbaabbbbbaabb.xl.mid r1aaaaababbbaabbbbbaabb.xr}
noncomputable def hg1aaaaababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S169f935b49352071.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S169f935b49352071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S169f935b49352071.valid
theorem cents1aaaaababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S169f935b49352071.fees.pass 15 5 (select hg1aaaaababbbaabbbbbaabbb hw) (select vg1aaaaababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaabbb hg1aaaaababbbaabbbbbaabbb vg1aaaaababbbaabbbbbaabbb cents1aaaaababbbaabbbbbaabbb
theorem g1aaaaababbbaabbbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaabb := cutX (region := r1aaaaababbbaabbbbbaabb) g1aaaaababbbaabbbbbaabba g1aaaaababbbaabbbbbaabbb
theorem g1aaaaababbbaabbbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaab := cutY (region := r1aaaaababbbaabbbbbaab) g1aaaaababbbaabbbbbaaba g1aaaaababbbaabbbbbaabb
theorem g1aaaaababbbaabbbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaa := cutX (region := r1aaaaababbbaabbbbbaa) g1aaaaababbbaabbbbbaaa g1aaaaababbbaabbbbbaab
noncomputable def r1aaaaababbbaabbbbbab : Panel := {r1aaaaababbbaabbbbba with yl := r1aaaaababbbaabbbbba.yl.mid r1aaaaababbbaabbbbba.yr}
noncomputable def r1aaaaababbbaabbbbbaba : Panel := {r1aaaaababbbaabbbbbab with xr := r1aaaaababbbaabbbbbab.xl.mid r1aaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sdf00cdc51bc53b63.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdf00cdc51bc53b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf00cdc51bc53b63.valid
theorem cents1aaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sdf00cdc51bc53b63.fees.pass 15 5 (select hg1aaaaababbbaabbbbbaba hw) (select vg1aaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaba hg1aaaaababbbaabbbbbaba vg1aaaaababbbaabbbbbaba cents1aaaaababbbaabbbbbaba
noncomputable def r1aaaaababbbaabbbbbabb : Panel := {r1aaaaababbbaabbbbbab with xl := r1aaaaababbbaabbbbbab.xl.mid r1aaaaababbbaabbbbbab.xr}
noncomputable def hg1aaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Safec1f1772fa40b7.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Safec1f1772fa40b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safec1f1772fa40b7.valid
theorem cents1aaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Safec1f1772fa40b7.fees.pass 15 5 (select hg1aaaaababbbaabbbbbabb hw) (select vg1aaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbabb hg1aaaaababbbaabbbbbabb vg1aaaaababbbaabbbbbabb cents1aaaaababbbaabbbbbabb
theorem g1aaaaababbbaabbbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbab := cutX (region := r1aaaaababbbaabbbbbab) g1aaaaababbbaabbbbbaba g1aaaaababbbaabbbbbabb
theorem g1aaaaababbbaabbbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbba := cutY (region := r1aaaaababbbaabbbbba) g1aaaaababbbaabbbbbaa g1aaaaababbbaabbbbbab
noncomputable def r1aaaaababbbaabbbbbb : Panel := {r1aaaaababbbaabbbbb with xl := r1aaaaababbbaabbbbb.xl.mid r1aaaaababbbaabbbbb.xr}
noncomputable def hg1aaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S16efb2aa7b9ce3f0.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S16efb2aa7b9ce3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16efb2aa7b9ce3f0.valid
theorem cents1aaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S16efb2aa7b9ce3f0.fees.pass 15 5 (select hg1aaaaababbbaabbbbbb hw) (select vg1aaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbb hg1aaaaababbbaabbbbbb vg1aaaaababbbaabbbbbb cents1aaaaababbbaabbbbbb
theorem g1aaaaababbbaabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbbb := cutX (region := r1aaaaababbbaabbbbb) g1aaaaababbbaabbbbba g1aaaaababbbaabbbbbb
theorem g1aaaaababbbaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbbb := cutY (region := r1aaaaababbbaabbbb) g1aaaaababbbaabbbba g1aaaaababbbaabbbbb
theorem g1aaaaababbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabbb := cutX (region := r1aaaaababbbaabbb) g1aaaaababbbaabbba g1aaaaababbbaabbbb
theorem g1aaaaababbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaabb := cutY (region := r1aaaaababbbaabb) g1aaaaababbbaabba g1aaaaababbbaabbb
theorem g1aaaaababbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaab := cutX (region := r1aaaaababbbaab) g1aaaaababbbaaba g1aaaaababbbaabb
theorem g1aaaaababbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbaa := cutY (region := r1aaaaababbbaa) g1aaaaababbbaaa g1aaaaababbbaab
#print axioms g1aaaaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
