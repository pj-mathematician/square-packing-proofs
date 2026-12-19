import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1458
import SqPack.T5.Cell19.CutGn1460
import SqPack.T5.Cell19.CutGn1461
import SqPack.T5.Cell19.CutGn1462
import SqPack.T5.Cell19.CutGn1463
import SqPack.T5.Cell19.CutGn1464
import SqPack.T5.Cell19.CutGn1465
import SqPack.T5.Cell19.CutGn1466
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
noncomputable def r1babbaababbba : Panel := {r1babbaababbb with yr := r1babbaababbb.yl.mid r1babbaababbb.yr}
noncomputable def r1babbaababbbaa : Panel := {r1babbaababbba with xr := r1babbaababbba.xl.mid r1babbaababbba.xr}
noncomputable def r1babbaababbbaaa : Panel := {r1babbaababbbaa with yr := r1babbaababbbaa.yl.mid r1babbaababbbaa.yr}
noncomputable def hg1babbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaaa : SqPack.T5.Cell19.CutGn.S16098b2a364b8812.fees.valid (3/4096) (13/16384) r1babbaababbbaaa = true := by rw [panel_eq (a := r1babbaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S16098b2a364b8812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16098b2a364b8812.valid
theorem cents1babbaababbbaaa : SqPack.T5.Cell19.CutGn.S16098b2a364b8812.fees.pass 15 5 (select hg1babbaababbbaaa hw) (select vg1babbaababbbaaa vw) = true := by decide +kernel
theorem g1babbaababbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaaa hg1babbaababbbaaa vg1babbaababbbaaa cents1babbaababbbaaa
noncomputable def r1babbaababbbaab : Panel := {r1babbaababbbaa with yl := r1babbaababbbaa.yl.mid r1babbaababbbaa.yr}
noncomputable def r1babbaababbbaaba : Panel := {r1babbaababbbaab with xr := r1babbaababbbaab.xl.mid r1babbaababbbaab.xr}
noncomputable def hg1babbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaaba : SqPack.T5.Cell19.CutGn.S405973fa0c550514.fees.valid (3/4096) (13/16384) r1babbaababbbaaba = true := by rw [panel_eq (a := r1babbaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S405973fa0c550514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S405973fa0c550514.valid
theorem cents1babbaababbbaaba : SqPack.T5.Cell19.CutGn.S405973fa0c550514.fees.pass 15 5 (select hg1babbaababbbaaba hw) (select vg1babbaababbbaaba vw) = true := by decide +kernel
theorem g1babbaababbbaaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaaba hg1babbaababbbaaba vg1babbaababbbaaba cents1babbaababbbaaba
noncomputable def r1babbaababbbaabb : Panel := {r1babbaababbbaab with xl := r1babbaababbbaab.xl.mid r1babbaababbbaab.xr}
noncomputable def r1babbaababbbaabba : Panel := {r1babbaababbbaabb with yr := r1babbaababbbaabb.yl.mid r1babbaababbbaabb.yr}
noncomputable def r1babbaababbbaabbaa : Panel := {r1babbaababbbaabba with xr := r1babbaababbbaabba.xl.mid r1babbaababbbaabba.xr}
noncomputable def hg1babbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc9c42b6ee8115b47.fees.valid (3/4096) (13/16384) r1babbaababbbaabbaa = true := by rw [panel_eq (a := r1babbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc9c42b6ee8115b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9c42b6ee8115b47.valid
theorem cents1babbaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc9c42b6ee8115b47.fees.pass 15 5 (select hg1babbaababbbaabbaa hw) (select vg1babbaababbbaabbaa vw) = true := by decide +kernel
theorem g1babbaababbbaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbaa hg1babbaababbbaabbaa vg1babbaababbbaabbaa cents1babbaababbbaabbaa
noncomputable def r1babbaababbbaabbab : Panel := {r1babbaababbbaabba with xl := r1babbaababbbaabba.xl.mid r1babbaababbbaabba.xr}
noncomputable def r1babbaababbbaabbaba : Panel := {r1babbaababbbaabbab with yr := r1babbaababbbaabbab.yl.mid r1babbaababbbaabbab.yr}
noncomputable def r1babbaababbbaabbabaa : Panel := {r1babbaababbbaabbaba with xr := r1babbaababbbaabbaba.xl.mid r1babbaababbbaabbaba.xr}
noncomputable def hg1babbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se6dbffa07daf5b7a.fees.valid (3/4096) (13/16384) r1babbaababbbaabbabaa = true := by rw [panel_eq (a := r1babbaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Se6dbffa07daf5b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6dbffa07daf5b7a.valid
theorem cents1babbaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se6dbffa07daf5b7a.fees.pass 15 5 (select hg1babbaababbbaabbabaa hw) (select vg1babbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbaababbbaabbabaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbabaa hg1babbaababbbaabbabaa vg1babbaababbbaabbabaa cents1babbaababbbaabbabaa
noncomputable def r1babbaababbbaabbabab : Panel := {r1babbaababbbaabbaba with xl := r1babbaababbbaabbaba.xl.mid r1babbaababbbaabbaba.xr}
noncomputable def r1babbaababbbaabbababa : Panel := {r1babbaababbbaabbabab with yr := r1babbaababbbaabbabab.yl.mid r1babbaababbbaabbabab.yr}
noncomputable def r1babbaababbbaabbababaa : Panel := {r1babbaababbbaabbababa with xr := r1babbaababbbaabbababa.xl.mid r1babbaababbbaabbababa.xr}
noncomputable def hg1babbaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S0cca16d10f696a88.fees.valid (3/4096) (13/16384) r1babbaababbbaabbababaa = true := by rw [panel_eq (a := r1babbaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S0cca16d10f696a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cca16d10f696a88.valid
theorem cents1babbaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S0cca16d10f696a88.fees.pass 15 5 (select hg1babbaababbbaabbababaa hw) (select vg1babbaababbbaabbababaa vw) = true := by decide +kernel
theorem g1babbaababbbaabbababaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbababaa hg1babbaababbbaabbababaa vg1babbaababbbaabbababaa cents1babbaababbbaabbababaa
noncomputable def r1babbaababbbaabbababab : Panel := {r1babbaababbbaabbababa with xl := r1babbaababbbaabbababa.xl.mid r1babbaababbbaabbababa.xr}
noncomputable def r1babbaababbbaabbabababa : Panel := {r1babbaababbbaabbababab with yr := r1babbaababbbaabbababab.yl.mid r1babbaababbbaabbababab.yr}
noncomputable def hg1babbaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S9cec561c6ca320e7.fees.valid (3/4096) (13/16384) r1babbaababbbaabbabababa = true := by rw [panel_eq (a := r1babbaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S9cec561c6ca320e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cec561c6ca320e7.valid
theorem cents1babbaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S9cec561c6ca320e7.fees.pass 15 5 (select hg1babbaababbbaabbabababa hw) (select vg1babbaababbbaabbabababa vw) = true := by decide +kernel
theorem g1babbaababbbaabbabababa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbabababa hg1babbaababbbaabbabababa vg1babbaababbbaabbabababa cents1babbaababbbaabbabababa
noncomputable def r1babbaababbbaabbabababb : Panel := {r1babbaababbbaabbababab with yl := r1babbaababbbaabbababab.yl.mid r1babbaababbbaabbababab.yr}
noncomputable def r1babbaababbbaabbabababba : Panel := {r1babbaababbbaabbabababb with xr := r1babbaababbbaabbabababb.xl.mid r1babbaababbbaabbabababb.xr}
noncomputable def hg1babbaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbabababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sfd13b1f83ecc56bd.fees.valid (3/4096) (13/16384) r1babbaababbbaabbabababba = true := by rw [panel_eq (a := r1babbaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sfd13b1f83ecc56bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd13b1f83ecc56bd.valid
theorem cents1babbaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sfd13b1f83ecc56bd.fees.pass 15 5 (select hg1babbaababbbaabbabababba hw) (select vg1babbaababbbaabbabababba vw) = true := by decide +kernel
theorem g1babbaababbbaabbabababba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbabababba hg1babbaababbbaabbabababba vg1babbaababbbaabbabababba cents1babbaababbbaabbabababba
noncomputable def r1babbaababbbaabbabababbb : Panel := {r1babbaababbbaabbabababb with xl := r1babbaababbbaabbabababb.xl.mid r1babbaababbbaabbabababb.xr}
noncomputable def hg1babbaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S57737d73a3edc50e.fees.valid (3/4096) (13/16384) r1babbaababbbaabbabababbb = true := by rw [panel_eq (a := r1babbaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S57737d73a3edc50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57737d73a3edc50e.valid
theorem cents1babbaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S57737d73a3edc50e.fees.pass 15 5 (select hg1babbaababbbaabbabababbb hw) (select vg1babbaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1babbaababbbaabbabababbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbabababbb hg1babbaababbbaabbabababbb vg1babbaababbbaabbabababbb cents1babbaababbbaabbabababbb
theorem g1babbaababbbaabbabababb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabababb := cutX (region := r1babbaababbbaabbabababb) g1babbaababbbaabbabababba g1babbaababbbaabbabababbb
theorem g1babbaababbbaabbababab : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbababab := cutY (region := r1babbaababbbaabbababab) g1babbaababbbaabbabababa g1babbaababbbaabbabababb
theorem g1babbaababbbaabbababa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbababa := cutX (region := r1babbaababbbaabbababa) g1babbaababbbaabbababaa g1babbaababbbaabbababab
noncomputable def r1babbaababbbaabbababb : Panel := {r1babbaababbbaabbabab with yl := r1babbaababbbaabbabab.yl.mid r1babbaababbbaabbabab.yr}
noncomputable def r1babbaababbbaabbababba : Panel := {r1babbaababbbaabbababb with xr := r1babbaababbbaabbababb.xl.mid r1babbaababbbaabbababb.xr}
noncomputable def hg1babbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbababba : SqPack.T5.Cell19.CutGn.S9377ba0acd31769a.fees.valid (3/4096) (13/16384) r1babbaababbbaabbababba = true := by rw [panel_eq (a := r1babbaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S9377ba0acd31769a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9377ba0acd31769a.valid
theorem cents1babbaababbbaabbababba : SqPack.T5.Cell19.CutGn.S9377ba0acd31769a.fees.pass 15 5 (select hg1babbaababbbaabbababba hw) (select vg1babbaababbbaabbababba vw) = true := by decide +kernel
theorem g1babbaababbbaabbababba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbababba hg1babbaababbbaabbababba vg1babbaababbbaabbababba cents1babbaababbbaabbababba
noncomputable def r1babbaababbbaabbababbb : Panel := {r1babbaababbbaabbababb with xl := r1babbaababbbaabbababb.xl.mid r1babbaababbbaabbababb.xr}
noncomputable def hg1babbaababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbababbb : SqPack.T5.Cell19.CutGn.S154e5733924af8de.fees.valid (3/4096) (13/16384) r1babbaababbbaabbababbb = true := by rw [panel_eq (a := r1babbaababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S154e5733924af8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S154e5733924af8de.valid
theorem cents1babbaababbbaabbababbb : SqPack.T5.Cell19.CutGn.S154e5733924af8de.fees.pass 15 5 (select hg1babbaababbbaabbababbb hw) (select vg1babbaababbbaabbababbb vw) = true := by decide +kernel
theorem g1babbaababbbaabbababbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbababbb hg1babbaababbbaabbababbb vg1babbaababbbaabbababbb cents1babbaababbbaabbababbb
theorem g1babbaababbbaabbababb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbababb := cutX (region := r1babbaababbbaabbababb) g1babbaababbbaabbababba g1babbaababbbaabbababbb
theorem g1babbaababbbaabbabab : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabab := cutY (region := r1babbaababbbaabbabab) g1babbaababbbaabbababa g1babbaababbbaabbababb
theorem g1babbaababbbaabbaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbaba := cutX (region := r1babbaababbbaabbaba) g1babbaababbbaabbabaa g1babbaababbbaabbabab
noncomputable def r1babbaababbbaabbabb : Panel := {r1babbaababbbaabbab with yl := r1babbaababbbaabbab.yl.mid r1babbaababbbaabbab.yr}
noncomputable def r1babbaababbbaabbabba : Panel := {r1babbaababbbaabbabb with xr := r1babbaababbbaabbabb.xl.mid r1babbaababbbaabbabb.xr}
noncomputable def hg1babbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbabba : SqPack.T5.Cell19.CutGn.S82b57ecbae6cc92b.fees.valid (3/4096) (13/16384) r1babbaababbbaabbabba = true := by rw [panel_eq (a := r1babbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S82b57ecbae6cc92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82b57ecbae6cc92b.valid
theorem cents1babbaababbbaabbabba : SqPack.T5.Cell19.CutGn.S82b57ecbae6cc92b.fees.pass 15 5 (select hg1babbaababbbaabbabba hw) (select vg1babbaababbbaabbabba vw) = true := by decide +kernel
theorem g1babbaababbbaabbabba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbabba hg1babbaababbbaabbabba vg1babbaababbbaabbabba cents1babbaababbbaabbabba
noncomputable def r1babbaababbbaabbabbb : Panel := {r1babbaababbbaabbabb with xl := r1babbaababbbaabbabb.xl.mid r1babbaababbbaabbabb.xr}
noncomputable def r1babbaababbbaabbabbba : Panel := {r1babbaababbbaabbabbb with yr := r1babbaababbbaabbabbb.yl.mid r1babbaababbbaabbabbb.yr}
noncomputable def r1babbaababbbaabbabbbaa : Panel := {r1babbaababbbaabbabbba with xr := r1babbaababbbaabbabbba.xl.mid r1babbaababbbaabbabbba.xr}
noncomputable def hg1babbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S0ef7c1efce83ae89.fees.valid (3/4096) (13/16384) r1babbaababbbaabbabbbaa = true := by rw [panel_eq (a := r1babbaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S0ef7c1efce83ae89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ef7c1efce83ae89.valid
theorem cents1babbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S0ef7c1efce83ae89.fees.pass 15 5 (select hg1babbaababbbaabbabbbaa hw) (select vg1babbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbaababbbaabbabbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbabbbaa hg1babbaababbbaabbabbbaa vg1babbaababbbaabbabbbaa cents1babbaababbbaabbabbbaa
noncomputable def r1babbaababbbaabbabbbab : Panel := {r1babbaababbbaabbabbba with xl := r1babbaababbbaabbabbba.xl.mid r1babbaababbbaabbabbba.xr}
noncomputable def hg1babbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9de91d8f1b90513f.fees.valid (3/4096) (13/16384) r1babbaababbbaabbabbbab = true := by rw [panel_eq (a := r1babbaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S9de91d8f1b90513f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9de91d8f1b90513f.valid
theorem cents1babbaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9de91d8f1b90513f.fees.pass 15 5 (select hg1babbaababbbaabbabbbab hw) (select vg1babbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbaababbbaabbabbbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbabbbab hg1babbaababbbaabbabbbab vg1babbaababbbaabbabbbab cents1babbaababbbaabbabbbab
theorem g1babbaababbbaabbabbba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabbba := cutX (region := r1babbaababbbaabbabbba) g1babbaababbbaabbabbbaa g1babbaababbbaabbabbbab
noncomputable def r1babbaababbbaabbabbbb : Panel := {r1babbaababbbaabbabbb with yl := r1babbaababbbaabbabbb.yl.mid r1babbaababbbaabbabbb.yr}
noncomputable def r1babbaababbbaabbabbbba : Panel := {r1babbaababbbaabbabbbb with xr := r1babbaababbbaabbabbbb.xl.mid r1babbaababbbaabbabbbb.xr}
noncomputable def r1babbaababbbaabbabbbbaa : Panel := {r1babbaababbbaabbabbbba with yr := r1babbaababbbaabbabbbba.yl.mid r1babbaababbbaabbabbbba.yr}
noncomputable def r1babbaababbbaabbabbbbaaa : Panel := {r1babbaababbbaabbabbbbaa with xr := r1babbaababbbaabbabbbbaa.xl.mid r1babbaababbbaabbabbbbaa.xr}
noncomputable def hg1babbaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbabbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S950e2b4b8be2051e.fees.valid (3/4096) (13/16384) r1babbaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1babbaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S950e2b4b8be2051e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S950e2b4b8be2051e.valid
theorem cents1babbaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S950e2b4b8be2051e.fees.pass 15 5 (select hg1babbaababbbaabbabbbbaaa hw) (select vg1babbaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babbaababbbaabbabbbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbabbbbaaa hg1babbaababbbaabbabbbbaaa vg1babbaababbbaabbabbbbaaa cents1babbaababbbaabbabbbbaaa
noncomputable def r1babbaababbbaabbabbbbaab : Panel := {r1babbaababbbaabbabbbbaa with xl := r1babbaababbbaabbabbbbaa.xl.mid r1babbaababbbaabbabbbbaa.xr}
noncomputable def hg1babbaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S6dfde57770b10492.fees.valid (3/4096) (13/16384) r1babbaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1babbaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S6dfde57770b10492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dfde57770b10492.valid
theorem cents1babbaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S6dfde57770b10492.fees.pass 15 5 (select hg1babbaababbbaabbabbbbaab hw) (select vg1babbaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1babbaababbbaabbabbbbaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbabbbbaab hg1babbaababbbaabbabbbbaab vg1babbaababbbaabbabbbbaab cents1babbaababbbaabbabbbbaab
theorem g1babbaababbbaabbabbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabbbbaa := cutX (region := r1babbaababbbaabbabbbbaa) g1babbaababbbaabbabbbbaaa g1babbaababbbaabbabbbbaab
noncomputable def r1babbaababbbaabbabbbbab : Panel := {r1babbaababbbaabbabbbba with yl := r1babbaababbbaabbabbbba.yl.mid r1babbaababbbaabbabbbba.yr}
noncomputable def hg1babbaababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sb880becff32d2086.fees.valid (3/4096) (13/16384) r1babbaababbbaabbabbbbab = true := by rw [panel_eq (a := r1babbaababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb880becff32d2086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb880becff32d2086.valid
theorem cents1babbaababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sb880becff32d2086.fees.pass 15 5 (select hg1babbaababbbaabbabbbbab hw) (select vg1babbaababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1babbaababbbaabbabbbbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbabbbbab hg1babbaababbbaabbabbbbab vg1babbaababbbaabbabbbbab cents1babbaababbbaabbabbbbab
theorem g1babbaababbbaabbabbbba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabbbba := cutY (region := r1babbaababbbaabbabbbba) g1babbaababbbaabbabbbbaa g1babbaababbbaabbabbbbab
noncomputable def r1babbaababbbaabbabbbbb : Panel := {r1babbaababbbaabbabbbb with xl := r1babbaababbbaabbabbbb.xl.mid r1babbaababbbaabbabbbb.xr}
noncomputable def hg1babbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S5de979c1ca060cb0.fees.valid (3/4096) (13/16384) r1babbaababbbaabbabbbbb = true := by rw [panel_eq (a := r1babbaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S5de979c1ca060cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5de979c1ca060cb0.valid
theorem cents1babbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S5de979c1ca060cb0.fees.pass 15 5 (select hg1babbaababbbaabbabbbbb hw) (select vg1babbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbaababbbaabbabbbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbabbbbb hg1babbaababbbaabbabbbbb vg1babbaababbbaabbabbbbb cents1babbaababbbaabbabbbbb
theorem g1babbaababbbaabbabbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabbbb := cutX (region := r1babbaababbbaabbabbbb) g1babbaababbbaabbabbbba g1babbaababbbaabbabbbbb
theorem g1babbaababbbaabbabbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabbb := cutY (region := r1babbaababbbaabbabbb) g1babbaababbbaabbabbba g1babbaababbbaabbabbbb
theorem g1babbaababbbaabbabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbabb := cutX (region := r1babbaababbbaabbabb) g1babbaababbbaabbabba g1babbaababbbaabbabbb
theorem g1babbaababbbaabbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbab := cutY (region := r1babbaababbbaabbab) g1babbaababbbaabbaba g1babbaababbbaabbabb
theorem g1babbaababbbaabba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabba := cutX (region := r1babbaababbbaabba) g1babbaababbbaabbaa g1babbaababbbaabbab
noncomputable def r1babbaababbbaabbb : Panel := {r1babbaababbbaabb with yl := r1babbaababbbaabb.yl.mid r1babbaababbbaabb.yr}
noncomputable def r1babbaababbbaabbba : Panel := {r1babbaababbbaabbb with xr := r1babbaababbbaabbb.xl.mid r1babbaababbbaabbb.xr}
noncomputable def hg1babbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbba : SqPack.T5.Cell19.CutGn.S930865f78c9dcca2.fees.valid (3/4096) (13/16384) r1babbaababbbaabbba = true := by rw [panel_eq (a := r1babbaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S930865f78c9dcca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S930865f78c9dcca2.valid
theorem cents1babbaababbbaabbba : SqPack.T5.Cell19.CutGn.S930865f78c9dcca2.fees.pass 15 5 (select hg1babbaababbbaabbba hw) (select vg1babbaababbbaabbba vw) = true := by decide +kernel
theorem g1babbaababbbaabbba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbba hg1babbaababbbaabbba vg1babbaababbbaabbba cents1babbaababbbaabbba
noncomputable def r1babbaababbbaabbbb : Panel := {r1babbaababbbaabbb with xl := r1babbaababbbaabbb.xl.mid r1babbaababbbaabbb.xr}
noncomputable def r1babbaababbbaabbbba : Panel := {r1babbaababbbaabbbb with yr := r1babbaababbbaabbbb.yl.mid r1babbaababbbaabbbb.yr}
noncomputable def r1babbaababbbaabbbbaa : Panel := {r1babbaababbbaabbbba with xr := r1babbaababbbaabbbba.xl.mid r1babbaababbbaabbbba.xr}
noncomputable def hg1babbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S175b67dd16d060d6.fees.valid (3/4096) (13/16384) r1babbaababbbaabbbbaa = true := by rw [panel_eq (a := r1babbaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S175b67dd16d060d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S175b67dd16d060d6.valid
theorem cents1babbaababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S175b67dd16d060d6.fees.pass 15 5 (select hg1babbaababbbaabbbbaa hw) (select vg1babbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbaababbbaabbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbbbaa hg1babbaababbbaabbbbaa vg1babbaababbbaabbbbaa cents1babbaababbbaabbbbaa
noncomputable def r1babbaababbbaabbbbab : Panel := {r1babbaababbbaabbbba with xl := r1babbaababbbaabbbba.xl.mid r1babbaababbbaabbbba.xr}
noncomputable def hg1babbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6fc6459f30a403c8.fees.valid (3/4096) (13/16384) r1babbaababbbaabbbbab = true := by rw [panel_eq (a := r1babbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6fc6459f30a403c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fc6459f30a403c8.valid
theorem cents1babbaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6fc6459f30a403c8.fees.pass 15 5 (select hg1babbaababbbaabbbbab hw) (select vg1babbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbaababbbaabbbbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbbbab hg1babbaababbbaabbbbab vg1babbaababbbaabbbbab cents1babbaababbbaabbbbab
theorem g1babbaababbbaabbbba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbba := cutX (region := r1babbaababbbaabbbba) g1babbaababbbaabbbbaa g1babbaababbbaabbbbab
noncomputable def r1babbaababbbaabbbbb : Panel := {r1babbaababbbaabbbb with yl := r1babbaababbbaabbbb.yl.mid r1babbaababbbaabbbb.yr}
noncomputable def r1babbaababbbaabbbbba : Panel := {r1babbaababbbaabbbbb with xr := r1babbaababbbaabbbbb.xl.mid r1babbaababbbaabbbbb.xr}
noncomputable def r1babbaababbbaabbbbbaa : Panel := {r1babbaababbbaabbbbba with yr := r1babbaababbbaabbbbba.yl.mid r1babbaababbbaabbbbba.yr}
noncomputable def r1babbaababbbaabbbbbaaa : Panel := {r1babbaababbbaabbbbbaa with xr := r1babbaababbbaabbbbbaa.xl.mid r1babbaababbbaabbbbbaa.xr}
noncomputable def hg1babbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S35b760d4bde72909.fees.valid (3/4096) (13/16384) r1babbaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S35b760d4bde72909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35b760d4bde72909.valid
theorem cents1babbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S35b760d4bde72909.fees.pass 15 5 (select hg1babbaababbbaabbbbbaaa hw) (select vg1babbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbaababbbaabbbbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbbbbaaa hg1babbaababbbaabbbbbaaa vg1babbaababbbaabbbbbaaa cents1babbaababbbaabbbbbaaa
noncomputable def r1babbaababbbaabbbbbaab : Panel := {r1babbaababbbaabbbbbaa with xl := r1babbaababbbaabbbbbaa.xl.mid r1babbaababbbaabbbbbaa.xr}
noncomputable def hg1babbaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sa8190add3dc125cf.fees.valid (3/4096) (13/16384) r1babbaababbbaabbbbbaab = true := by rw [panel_eq (a := r1babbaababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa8190add3dc125cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8190add3dc125cf.valid
theorem cents1babbaababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sa8190add3dc125cf.fees.pass 15 5 (select hg1babbaababbbaabbbbbaab hw) (select vg1babbaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbaababbbaabbbbbaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbbbbaab hg1babbaababbbaabbbbbaab vg1babbaababbbaabbbbbaab cents1babbaababbbaabbbbbaab
theorem g1babbaababbbaabbbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbbbaa := cutX (region := r1babbaababbbaabbbbbaa) g1babbaababbbaabbbbbaaa g1babbaababbbaabbbbbaab
noncomputable def r1babbaababbbaabbbbbab : Panel := {r1babbaababbbaabbbbba with yl := r1babbaababbbaabbbbba.yl.mid r1babbaababbbaabbbbba.yr}
noncomputable def r1babbaababbbaabbbbbaba : Panel := {r1babbaababbbaabbbbbab with xr := r1babbaababbbaabbbbbab.xl.mid r1babbaababbbaabbbbbab.xr}
noncomputable def hg1babbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se7dc717c20741c10.fees.valid (3/4096) (13/16384) r1babbaababbbaabbbbbaba = true := by rw [panel_eq (a := r1babbaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se7dc717c20741c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7dc717c20741c10.valid
theorem cents1babbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se7dc717c20741c10.fees.pass 15 5 (select hg1babbaababbbaabbbbbaba hw) (select vg1babbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbaababbbaabbbbbaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbbbbaba hg1babbaababbbaabbbbbaba vg1babbaababbbaabbbbbaba cents1babbaababbbaabbbbbaba
noncomputable def r1babbaababbbaabbbbbabb : Panel := {r1babbaababbbaabbbbbab with xl := r1babbaababbbaabbbbbab.xl.mid r1babbaababbbaabbbbbab.xr}
noncomputable def hg1babbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0ccdf09c5430ebb7.fees.valid (3/4096) (13/16384) r1babbaababbbaabbbbbabb = true := by rw [panel_eq (a := r1babbaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S0ccdf09c5430ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ccdf09c5430ebb7.valid
theorem cents1babbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0ccdf09c5430ebb7.fees.pass 15 5 (select hg1babbaababbbaabbbbbabb hw) (select vg1babbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbaababbbaabbbbbabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbbbbabb hg1babbaababbbaabbbbbabb vg1babbaababbbaabbbbbabb cents1babbaababbbaabbbbbabb
theorem g1babbaababbbaabbbbbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbbbab := cutX (region := r1babbaababbbaabbbbbab) g1babbaababbbaabbbbbaba g1babbaababbbaabbbbbabb
theorem g1babbaababbbaabbbbba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbbba := cutY (region := r1babbaababbbaabbbbba) g1babbaababbbaabbbbbaa g1babbaababbbaabbbbbab
noncomputable def r1babbaababbbaabbbbbb : Panel := {r1babbaababbbaabbbbb with xl := r1babbaababbbaabbbbb.xl.mid r1babbaababbbaabbbbb.xr}
noncomputable def hg1babbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Se5c85f5d95e49713.fees.valid (3/4096) (13/16384) r1babbaababbbaabbbbbb = true := by rw [panel_eq (a := r1babbaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Se5c85f5d95e49713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5c85f5d95e49713.valid
theorem cents1babbaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Se5c85f5d95e49713.fees.pass 15 5 (select hg1babbaababbbaabbbbbb hw) (select vg1babbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbaababbbaabbbbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbaabbbbbb hg1babbaababbbaabbbbbb vg1babbaababbbaabbbbbb cents1babbaababbbaabbbbbb
theorem g1babbaababbbaabbbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbbb := cutX (region := r1babbaababbbaabbbbb) g1babbaababbbaabbbbba g1babbaababbbaabbbbbb
theorem g1babbaababbbaabbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbbb := cutY (region := r1babbaababbbaabbbb) g1babbaababbbaabbbba g1babbaababbbaabbbbb
theorem g1babbaababbbaabbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabbb := cutX (region := r1babbaababbbaabbb) g1babbaababbbaabbba g1babbaababbbaabbbb
theorem g1babbaababbbaabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbaabb := cutY (region := r1babbaababbbaabb) g1babbaababbbaabba g1babbaababbbaabbb
theorem g1babbaababbbaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbaab := cutX (region := r1babbaababbbaab) g1babbaababbbaaba g1babbaababbbaabb
theorem g1babbaababbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbaa := cutY (region := r1babbaababbbaa) g1babbaababbbaaa g1babbaababbbaab
noncomputable def r1babbaababbbab : Panel := {r1babbaababbba with xl := r1babbaababbba.xl.mid r1babbaababbba.xr}
noncomputable def r1babbaababbbaba : Panel := {r1babbaababbbab with yr := r1babbaababbbab.yl.mid r1babbaababbbab.yr}
noncomputable def r1babbaababbbabaa : Panel := {r1babbaababbbaba with xr := r1babbaababbbaba.xl.mid r1babbaababbbaba.xr}
noncomputable def r1babbaababbbabaaa : Panel := {r1babbaababbbabaa with yr := r1babbaababbbabaa.yl.mid r1babbaababbbabaa.yr}
noncomputable def r1babbaababbbabaaaa : Panel := {r1babbaababbbabaaa with xr := r1babbaababbbabaaa.xl.mid r1babbaababbbabaaa.xr}
noncomputable def r1babbaababbbabaaaaa : Panel := {r1babbaababbbabaaaa with yr := r1babbaababbbabaaaa.yl.mid r1babbaababbbabaaaa.yr}
noncomputable def r1babbaababbbabaaaaaa : Panel := {r1babbaababbbabaaaaa with xr := r1babbaababbbabaaaaa.xl.mid r1babbaababbbabaaaaa.xr}
noncomputable def hg1babbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9d733919feef9fe6.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaaaa = true := by rw [panel_eq (a := r1babbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9d733919feef9fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d733919feef9fe6.valid
theorem cents1babbaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9d733919feef9fe6.fees.pass 15 5 (select hg1babbaababbbabaaaaaa hw) (select vg1babbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbaababbbabaaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaaaa hg1babbaababbbabaaaaaa vg1babbaababbbabaaaaaa cents1babbaababbbabaaaaaa
noncomputable def r1babbaababbbabaaaaab : Panel := {r1babbaababbbabaaaaa with xl := r1babbaababbbabaaaaa.xl.mid r1babbaababbbabaaaaa.xr}
noncomputable def r1babbaababbbabaaaaaba : Panel := {r1babbaababbbabaaaaab with yr := r1babbaababbbabaaaaab.yl.mid r1babbaababbbabaaaaab.yr}
noncomputable def r1babbaababbbabaaaaabaa : Panel := {r1babbaababbbabaaaaaba with xr := r1babbaababbbabaaaaaba.xl.mid r1babbaababbbabaaaaaba.xr}
noncomputable def hg1babbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S79f960de0bae6e0a.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaaabaa = true := by rw [panel_eq (a := r1babbaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S79f960de0bae6e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79f960de0bae6e0a.valid
theorem cents1babbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S79f960de0bae6e0a.fees.pass 15 5 (select hg1babbaababbbabaaaaabaa hw) (select vg1babbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbaababbbabaaaaabaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaaabaa hg1babbaababbbabaaaaabaa vg1babbaababbbabaaaaabaa cents1babbaababbbabaaaaabaa
noncomputable def r1babbaababbbabaaaaabab : Panel := {r1babbaababbbabaaaaaba with xl := r1babbaababbbabaaaaaba.xl.mid r1babbaababbbabaaaaaba.xr}
noncomputable def hg1babbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S216613f8f4b5f385.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaaabab = true := by rw [panel_eq (a := r1babbaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S216613f8f4b5f385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S216613f8f4b5f385.valid
theorem cents1babbaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S216613f8f4b5f385.fees.pass 15 5 (select hg1babbaababbbabaaaaabab hw) (select vg1babbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbaababbbabaaaaabab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaaabab hg1babbaababbbabaaaaabab vg1babbaababbbabaaaaabab cents1babbaababbbabaaaaabab
theorem g1babbaababbbabaaaaaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaaba := cutX (region := r1babbaababbbabaaaaaba) g1babbaababbbabaaaaabaa g1babbaababbbabaaaaabab
noncomputable def r1babbaababbbabaaaaabb : Panel := {r1babbaababbbabaaaaab with yl := r1babbaababbbabaaaaab.yl.mid r1babbaababbbabaaaaab.yr}
noncomputable def r1babbaababbbabaaaaabba : Panel := {r1babbaababbbabaaaaabb with xr := r1babbaababbbabaaaaabb.xl.mid r1babbaababbbabaaaaabb.xr}
noncomputable def r1babbaababbbabaaaaabbaa : Panel := {r1babbaababbbabaaaaabba with yr := r1babbaababbbabaaaaabba.yl.mid r1babbaababbbabaaaaabba.yr}
noncomputable def r1babbaababbbabaaaaabbaaa : Panel := {r1babbaababbbabaaaaabbaa with xr := r1babbaababbbabaaaaabbaa.xl.mid r1babbaababbbabaaaaabbaa.xr}
noncomputable def hg1babbaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S09a24e2563da0f0c.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1babbaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S09a24e2563da0f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09a24e2563da0f0c.valid
theorem cents1babbaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S09a24e2563da0f0c.fees.pass 15 5 (select hg1babbaababbbabaaaaabbaaa hw) (select vg1babbaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbaababbbabaaaaabbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaaabbaaa hg1babbaababbbabaaaaabbaaa vg1babbaababbbabaaaaabbaaa cents1babbaababbbabaaaaabbaaa
noncomputable def r1babbaababbbabaaaaabbaab : Panel := {r1babbaababbbabaaaaabbaa with xl := r1babbaababbbabaaaaabbaa.xl.mid r1babbaababbbabaaaaabbaa.xr}
noncomputable def hg1babbaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Scba50f929c448925.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1babbaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Scba50f929c448925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scba50f929c448925.valid
theorem cents1babbaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Scba50f929c448925.fees.pass 15 5 (select hg1babbaababbbabaaaaabbaab hw) (select vg1babbaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbaababbbabaaaaabbaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaaabbaab hg1babbaababbbabaaaaabbaab vg1babbaababbbabaaaaabbaab cents1babbaababbbabaaaaabbaab
theorem g1babbaababbbabaaaaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaabbaa := cutX (region := r1babbaababbbabaaaaabbaa) g1babbaababbbabaaaaabbaaa g1babbaababbbabaaaaabbaab
noncomputable def r1babbaababbbabaaaaabbab : Panel := {r1babbaababbbabaaaaabba with yl := r1babbaababbbabaaaaabba.yl.mid r1babbaababbbabaaaaabba.yr}
noncomputable def hg1babbaababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S3648e4d62f4c16be.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaaabbab = true := by rw [panel_eq (a := r1babbaababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S3648e4d62f4c16be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3648e4d62f4c16be.valid
theorem cents1babbaababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S3648e4d62f4c16be.fees.pass 15 5 (select hg1babbaababbbabaaaaabbab hw) (select vg1babbaababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1babbaababbbabaaaaabbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaaabbab hg1babbaababbbabaaaaabbab vg1babbaababbbabaaaaabbab cents1babbaababbbabaaaaabbab
theorem g1babbaababbbabaaaaabba : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaabba := cutY (region := r1babbaababbbabaaaaabba) g1babbaababbbabaaaaabbaa g1babbaababbbabaaaaabbab
noncomputable def r1babbaababbbabaaaaabbb : Panel := {r1babbaababbbabaaaaabb with xl := r1babbaababbbabaaaaabb.xl.mid r1babbaababbbabaaaaabb.xr}
noncomputable def hg1babbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2d7858f8ecc49876.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaaabbb = true := by rw [panel_eq (a := r1babbaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2d7858f8ecc49876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d7858f8ecc49876.valid
theorem cents1babbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2d7858f8ecc49876.fees.pass 15 5 (select hg1babbaababbbabaaaaabbb hw) (select vg1babbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbaababbbabaaaaabbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaaabbb hg1babbaababbbabaaaaabbb vg1babbaababbbabaaaaabbb cents1babbaababbbabaaaaabbb
theorem g1babbaababbbabaaaaabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaabb := cutX (region := r1babbaababbbabaaaaabb) g1babbaababbbabaaaaabba g1babbaababbbabaaaaabbb
theorem g1babbaababbbabaaaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaab := cutY (region := r1babbaababbbabaaaaab) g1babbaababbbabaaaaaba g1babbaababbbabaaaaabb
theorem g1babbaababbbabaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaa := cutX (region := r1babbaababbbabaaaaa) g1babbaababbbabaaaaaa g1babbaababbbabaaaaab
noncomputable def r1babbaababbbabaaaab : Panel := {r1babbaababbbabaaaa with yl := r1babbaababbbabaaaa.yl.mid r1babbaababbbabaaaa.yr}
noncomputable def r1babbaababbbabaaaaba : Panel := {r1babbaababbbabaaaab with xr := r1babbaababbbabaaaab.xl.mid r1babbaababbbabaaaab.xr}
noncomputable def r1babbaababbbabaaaabaa : Panel := {r1babbaababbbabaaaaba with yr := r1babbaababbbabaaaaba.yl.mid r1babbaababbbabaaaaba.yr}
noncomputable def hg1babbaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc234a85ae9f651a1.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaabaa = true := by rw [panel_eq (a := r1babbaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc234a85ae9f651a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc234a85ae9f651a1.valid
theorem cents1babbaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc234a85ae9f651a1.fees.pass 15 5 (select hg1babbaababbbabaaaabaa hw) (select vg1babbaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbaababbbabaaaabaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaabaa hg1babbaababbbabaaaabaa vg1babbaababbbabaaaabaa cents1babbaababbbabaaaabaa
noncomputable def r1babbaababbbabaaaabab : Panel := {r1babbaababbbabaaaaba with yl := r1babbaababbbabaaaaba.yl.mid r1babbaababbbabaaaaba.yr}
noncomputable def r1babbaababbbabaaaababa : Panel := {r1babbaababbbabaaaabab with xr := r1babbaababbbabaaaabab.xl.mid r1babbaababbbabaaaabab.xr}
noncomputable def hg1babbaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S5956755dc464924e.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaababa = true := by rw [panel_eq (a := r1babbaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S5956755dc464924e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5956755dc464924e.valid
theorem cents1babbaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S5956755dc464924e.fees.pass 15 5 (select hg1babbaababbbabaaaababa hw) (select vg1babbaababbbabaaaababa vw) = true := by decide +kernel
theorem g1babbaababbbabaaaababa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaababa hg1babbaababbbabaaaababa vg1babbaababbbabaaaababa cents1babbaababbbabaaaababa
noncomputable def r1babbaababbbabaaaababb : Panel := {r1babbaababbbabaaaabab with xl := r1babbaababbbabaaaabab.xl.mid r1babbaababbbabaaaabab.xr}
noncomputable def r1babbaababbbabaaaababba : Panel := {r1babbaababbbabaaaababb with yr := r1babbaababbbabaaaababb.yl.mid r1babbaababbbabaaaababb.yr}
noncomputable def hg1babbaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sf1e9c7d77a231fef.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaababba = true := by rw [panel_eq (a := r1babbaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sf1e9c7d77a231fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1e9c7d77a231fef.valid
theorem cents1babbaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sf1e9c7d77a231fef.fees.pass 15 5 (select hg1babbaababbbabaaaababba hw) (select vg1babbaababbbabaaaababba vw) = true := by decide +kernel
theorem g1babbaababbbabaaaababba : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaababba hg1babbaababbbabaaaababba vg1babbaababbbabaaaababba cents1babbaababbbabaaaababba
noncomputable def r1babbaababbbabaaaababbb : Panel := {r1babbaababbbabaaaababb with yl := r1babbaababbbabaaaababb.yl.mid r1babbaababbbabaaaababb.yr}
noncomputable def r1babbaababbbabaaaababbba : Panel := {r1babbaababbbabaaaababbb with xr := r1babbaababbbabaaaababbb.xl.mid r1babbaababbbabaaaababbb.xr}
noncomputable def hg1babbaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb0dc00aee8084edd.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaababbba = true := by rw [panel_eq (a := r1babbaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sb0dc00aee8084edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0dc00aee8084edd.valid
theorem cents1babbaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb0dc00aee8084edd.fees.pass 15 5 (select hg1babbaababbbabaaaababbba hw) (select vg1babbaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1babbaababbbabaaaababbba : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaababbba hg1babbaababbbabaaaababbba vg1babbaababbbabaaaababbba cents1babbaababbbabaaaababbba
noncomputable def r1babbaababbbabaaaababbbb : Panel := {r1babbaababbbabaaaababbb with xl := r1babbaababbbabaaaababbb.xl.mid r1babbaababbbabaaaababbb.xr}
noncomputable def hg1babbaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S4bc47c8b131e426d.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaababbbb = true := by rw [panel_eq (a := r1babbaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S4bc47c8b131e426d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bc47c8b131e426d.valid
theorem cents1babbaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S4bc47c8b131e426d.fees.pass 15 5 (select hg1babbaababbbabaaaababbbb hw) (select vg1babbaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbaababbbabaaaababbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaababbbb hg1babbaababbbabaaaababbbb vg1babbaababbbabaaaababbbb cents1babbaababbbabaaaababbbb
theorem g1babbaababbbabaaaababbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaababbb := cutX (region := r1babbaababbbabaaaababbb) g1babbaababbbabaaaababbba g1babbaababbbabaaaababbbb
theorem g1babbaababbbabaaaababb : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaababb := cutY (region := r1babbaababbbabaaaababb) g1babbaababbbabaaaababba g1babbaababbbabaaaababbb
theorem g1babbaababbbabaaaabab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaabab := cutX (region := r1babbaababbbabaaaabab) g1babbaababbbabaaaababa g1babbaababbbabaaaababb
theorem g1babbaababbbabaaaaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaaba := cutY (region := r1babbaababbbabaaaaba) g1babbaababbbabaaaabaa g1babbaababbbabaaaabab
noncomputable def r1babbaababbbabaaaabb : Panel := {r1babbaababbbabaaaab with xl := r1babbaababbbabaaaab.xl.mid r1babbaababbbabaaaab.xr}
noncomputable def hg1babbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S75b9fb76ae17dac6.fees.valid (3/4096) (13/16384) r1babbaababbbabaaaabb = true := by rw [panel_eq (a := r1babbaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S75b9fb76ae17dac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75b9fb76ae17dac6.valid
theorem cents1babbaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S75b9fb76ae17dac6.fees.pass 15 5 (select hg1babbaababbbabaaaabb hw) (select vg1babbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbaababbbabaaaabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaaabb hg1babbaababbbabaaaabb vg1babbaababbbabaaaabb cents1babbaababbbabaaaabb
theorem g1babbaababbbabaaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaab := cutX (region := r1babbaababbbabaaaab) g1babbaababbbabaaaaba g1babbaababbbabaaaabb
theorem g1babbaababbbabaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaaa := cutY (region := r1babbaababbbabaaaa) g1babbaababbbabaaaaa g1babbaababbbabaaaab
noncomputable def r1babbaababbbabaaab : Panel := {r1babbaababbbabaaa with xl := r1babbaababbbabaaa.xl.mid r1babbaababbbabaaa.xr}
noncomputable def hg1babbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaaab : SqPack.T5.Cell19.CutGn.S2fbb8e37d5d7c498.fees.valid (3/4096) (13/16384) r1babbaababbbabaaab = true := by rw [panel_eq (a := r1babbaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2fbb8e37d5d7c498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fbb8e37d5d7c498.valid
theorem cents1babbaababbbabaaab : SqPack.T5.Cell19.CutGn.S2fbb8e37d5d7c498.fees.pass 15 5 (select hg1babbaababbbabaaab hw) (select vg1babbaababbbabaaab vw) = true := by decide +kernel
theorem g1babbaababbbabaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaaab hg1babbaababbbabaaab vg1babbaababbbabaaab cents1babbaababbbabaaab
theorem g1babbaababbbabaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaa := cutX (region := r1babbaababbbabaaa) g1babbaababbbabaaaa g1babbaababbbabaaab
noncomputable def r1babbaababbbabaab : Panel := {r1babbaababbbabaa with yl := r1babbaababbbabaa.yl.mid r1babbaababbbabaa.yr}
noncomputable def r1babbaababbbabaaba : Panel := {r1babbaababbbabaab with xr := r1babbaababbbabaab.xl.mid r1babbaababbbabaab.xr}
noncomputable def r1babbaababbbabaabaa : Panel := {r1babbaababbbabaaba with yr := r1babbaababbbabaaba.yl.mid r1babbaababbbabaaba.yr}
noncomputable def r1babbaababbbabaabaaa : Panel := {r1babbaababbbabaabaa with xr := r1babbaababbbabaabaa.xl.mid r1babbaababbbabaabaa.xr}
noncomputable def r1babbaababbbabaabaaaa : Panel := {r1babbaababbbabaabaaa with yr := r1babbaababbbabaabaaa.yl.mid r1babbaababbbabaabaaa.yr}
noncomputable def r1babbaababbbabaabaaaaa : Panel := {r1babbaababbbabaabaaaa with xr := r1babbaababbbabaabaaaa.xl.mid r1babbaababbbabaabaaaa.xr}
noncomputable def hg1babbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf847bd36a05c57fc.fees.valid (3/4096) (13/16384) r1babbaababbbabaabaaaaa = true := by rw [panel_eq (a := r1babbaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf847bd36a05c57fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf847bd36a05c57fc.valid
theorem cents1babbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf847bd36a05c57fc.fees.pass 15 5 (select hg1babbaababbbabaabaaaaa hw) (select vg1babbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbaababbbabaabaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaabaaaaa hg1babbaababbbabaabaaaaa vg1babbaababbbabaabaaaaa cents1babbaababbbabaabaaaaa
noncomputable def r1babbaababbbabaabaaaab : Panel := {r1babbaababbbabaabaaaa with xl := r1babbaababbbabaabaaaa.xl.mid r1babbaababbbabaabaaaa.xr}
noncomputable def hg1babbaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se74392bc631dcc28.fees.valid (3/4096) (13/16384) r1babbaababbbabaabaaaab = true := by rw [panel_eq (a := r1babbaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se74392bc631dcc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se74392bc631dcc28.valid
theorem cents1babbaababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se74392bc631dcc28.fees.pass 15 5 (select hg1babbaababbbabaabaaaab hw) (select vg1babbaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1babbaababbbabaabaaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaabaaaab hg1babbaababbbabaabaaaab vg1babbaababbbabaabaaaab cents1babbaababbbabaabaaaab
theorem g1babbaababbbabaabaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaabaaaa := cutX (region := r1babbaababbbabaabaaaa) g1babbaababbbabaabaaaaa g1babbaababbbabaabaaaab
noncomputable def r1babbaababbbabaabaaab : Panel := {r1babbaababbbabaabaaa with yl := r1babbaababbbabaabaaa.yl.mid r1babbaababbbabaabaaa.yr}
noncomputable def r1babbaababbbabaabaaaba : Panel := {r1babbaababbbabaabaaab with xr := r1babbaababbbabaabaaab.xl.mid r1babbaababbbabaabaaab.xr}
noncomputable def hg1babbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd0ca2a8a8ef88da2.fees.valid (3/4096) (13/16384) r1babbaababbbabaabaaaba = true := by rw [panel_eq (a := r1babbaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd0ca2a8a8ef88da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0ca2a8a8ef88da2.valid
theorem cents1babbaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd0ca2a8a8ef88da2.fees.pass 15 5 (select hg1babbaababbbabaabaaaba hw) (select vg1babbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbaababbbabaabaaaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaabaaaba hg1babbaababbbabaabaaaba vg1babbaababbbabaabaaaba cents1babbaababbbabaabaaaba
noncomputable def r1babbaababbbabaabaaabb : Panel := {r1babbaababbbabaabaaab with xl := r1babbaababbbabaabaaab.xl.mid r1babbaababbbabaabaaab.xr}
noncomputable def hg1babbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Seed97a151e87fdd5.fees.valid (3/4096) (13/16384) r1babbaababbbabaabaaabb = true := by rw [panel_eq (a := r1babbaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Seed97a151e87fdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seed97a151e87fdd5.valid
theorem cents1babbaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Seed97a151e87fdd5.fees.pass 15 5 (select hg1babbaababbbabaabaaabb hw) (select vg1babbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbaababbbabaabaaabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaabaaabb hg1babbaababbbabaabaaabb vg1babbaababbbabaabaaabb cents1babbaababbbabaabaaabb
theorem g1babbaababbbabaabaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaabaaab := cutX (region := r1babbaababbbabaabaaab) g1babbaababbbabaabaaaba g1babbaababbbabaabaaabb
theorem g1babbaababbbabaabaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaabaaa := cutY (region := r1babbaababbbabaabaaa) g1babbaababbbabaabaaaa g1babbaababbbabaabaaab
noncomputable def r1babbaababbbabaabaab : Panel := {r1babbaababbbabaabaa with xl := r1babbaababbbabaabaa.xl.mid r1babbaababbbabaabaa.xr}
noncomputable def hg1babbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaabaab : SqPack.T5.Cell19.CutGn.S467f47a0a82cd26d.fees.valid (3/4096) (13/16384) r1babbaababbbabaabaab = true := by rw [panel_eq (a := r1babbaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S467f47a0a82cd26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S467f47a0a82cd26d.valid
theorem cents1babbaababbbabaabaab : SqPack.T5.Cell19.CutGn.S467f47a0a82cd26d.fees.pass 15 5 (select hg1babbaababbbabaabaab hw) (select vg1babbaababbbabaabaab vw) = true := by decide +kernel
theorem g1babbaababbbabaabaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaabaab hg1babbaababbbabaabaab vg1babbaababbbabaabaab cents1babbaababbbabaabaab
theorem g1babbaababbbabaabaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaabaa := cutX (region := r1babbaababbbabaabaa) g1babbaababbbabaabaaa g1babbaababbbabaabaab
noncomputable def r1babbaababbbabaabab : Panel := {r1babbaababbbabaaba with yl := r1babbaababbbabaaba.yl.mid r1babbaababbbabaaba.yr}
noncomputable def r1babbaababbbabaababa : Panel := {r1babbaababbbabaabab with xr := r1babbaababbbabaabab.xl.mid r1babbaababbbabaabab.xr}
noncomputable def r1babbaababbbabaababaa : Panel := {r1babbaababbbabaababa with yr := r1babbaababbbabaababa.yl.mid r1babbaababbbabaababa.yr}
noncomputable def r1babbaababbbabaababaaa : Panel := {r1babbaababbbabaababaa with xr := r1babbaababbbabaababaa.xl.mid r1babbaababbbabaababaa.xr}
noncomputable def r1babbaababbbabaababaaaa : Panel := {r1babbaababbbabaababaaa with yr := r1babbaababbbabaababaaa.yl.mid r1babbaababbbabaababaaa.yr}
noncomputable def r1babbaababbbabaababaaaaa : Panel := {r1babbaababbbabaababaaaa with xr := r1babbaababbbabaababaaaa.xl.mid r1babbaababbbabaababaaaa.xr}
noncomputable def hg1babbaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaababaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sae41ac6a6f0bb569.fees.valid (3/4096) (13/16384) r1babbaababbbabaababaaaaa = true := by rw [panel_eq (a := r1babbaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sae41ac6a6f0bb569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae41ac6a6f0bb569.valid
theorem cents1babbaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sae41ac6a6f0bb569.fees.pass 15 5 (select hg1babbaababbbabaababaaaaa hw) (select vg1babbaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1babbaababbbabaababaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaababaaaaa hg1babbaababbbabaababaaaaa vg1babbaababbbabaababaaaaa cents1babbaababbbabaababaaaaa
noncomputable def r1babbaababbbabaababaaaab : Panel := {r1babbaababbbabaababaaaa with xl := r1babbaababbbabaababaaaa.xl.mid r1babbaababbbabaababaaaa.xr}
noncomputable def hg1babbaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Scb6b202630ef017f.fees.valid (3/4096) (13/16384) r1babbaababbbabaababaaaab = true := by rw [panel_eq (a := r1babbaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Scb6b202630ef017f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb6b202630ef017f.valid
theorem cents1babbaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Scb6b202630ef017f.fees.pass 15 5 (select hg1babbaababbbabaababaaaab hw) (select vg1babbaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1babbaababbbabaababaaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaababaaaab hg1babbaababbbabaababaaaab vg1babbaababbbabaababaaaab cents1babbaababbbabaababaaaab
theorem g1babbaababbbabaababaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaababaaaa := cutX (region := r1babbaababbbabaababaaaa) g1babbaababbbabaababaaaaa g1babbaababbbabaababaaaab
noncomputable def r1babbaababbbabaababaaab : Panel := {r1babbaababbbabaababaaa with yl := r1babbaababbbabaababaaa.yl.mid r1babbaababbbabaababaaa.yr}
noncomputable def hg1babbaababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sba9dc5d6b9d7a700.fees.valid (3/4096) (13/16384) r1babbaababbbabaababaaab = true := by rw [panel_eq (a := r1babbaababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Sba9dc5d6b9d7a700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba9dc5d6b9d7a700.valid
theorem cents1babbaababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sba9dc5d6b9d7a700.fees.pass 15 5 (select hg1babbaababbbabaababaaab hw) (select vg1babbaababbbabaababaaab vw) = true := by decide +kernel
theorem g1babbaababbbabaababaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaababaaab hg1babbaababbbabaababaaab vg1babbaababbbabaababaaab cents1babbaababbbabaababaaab
theorem g1babbaababbbabaababaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaababaaa := cutY (region := r1babbaababbbabaababaaa) g1babbaababbbabaababaaaa g1babbaababbbabaababaaab
noncomputable def r1babbaababbbabaababaab : Panel := {r1babbaababbbabaababaa with xl := r1babbaababbbabaababaa.xl.mid r1babbaababbbabaababaa.xr}
noncomputable def hg1babbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaababaab : SqPack.T5.Cell19.CutGn.S3e31ea2e19883795.fees.valid (3/4096) (13/16384) r1babbaababbbabaababaab = true := by rw [panel_eq (a := r1babbaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S3e31ea2e19883795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e31ea2e19883795.valid
theorem cents1babbaababbbabaababaab : SqPack.T5.Cell19.CutGn.S3e31ea2e19883795.fees.pass 15 5 (select hg1babbaababbbabaababaab hw) (select vg1babbaababbbabaababaab vw) = true := by decide +kernel
theorem g1babbaababbbabaababaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaababaab hg1babbaababbbabaababaab vg1babbaababbbabaababaab cents1babbaababbbabaababaab
theorem g1babbaababbbabaababaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaababaa := cutX (region := r1babbaababbbabaababaa) g1babbaababbbabaababaaa g1babbaababbbabaababaab
noncomputable def r1babbaababbbabaababab : Panel := {r1babbaababbbabaababa with yl := r1babbaababbbabaababa.yl.mid r1babbaababbbabaababa.yr}
noncomputable def hg1babbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaababab : SqPack.T5.Cell19.CutGn.S955c359377d08ca1.fees.valid (3/4096) (13/16384) r1babbaababbbabaababab = true := by rw [panel_eq (a := r1babbaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S955c359377d08ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S955c359377d08ca1.valid
theorem cents1babbaababbbabaababab : SqPack.T5.Cell19.CutGn.S955c359377d08ca1.fees.pass 15 5 (select hg1babbaababbbabaababab hw) (select vg1babbaababbbabaababab vw) = true := by decide +kernel
theorem g1babbaababbbabaababab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaababab hg1babbaababbbabaababab vg1babbaababbbabaababab cents1babbaababbbabaababab
theorem g1babbaababbbabaababa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaababa := cutY (region := r1babbaababbbabaababa) g1babbaababbbabaababaa g1babbaababbbabaababab
noncomputable def r1babbaababbbabaababb : Panel := {r1babbaababbbabaabab with xl := r1babbaababbbabaabab.xl.mid r1babbaababbbabaabab.xr}
noncomputable def hg1babbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaababb : SqPack.T5.Cell19.CutGn.S0383b9ba1c591b6f.fees.valid (3/4096) (13/16384) r1babbaababbbabaababb = true := by rw [panel_eq (a := r1babbaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S0383b9ba1c591b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0383b9ba1c591b6f.valid
theorem cents1babbaababbbabaababb : SqPack.T5.Cell19.CutGn.S0383b9ba1c591b6f.fees.pass 15 5 (select hg1babbaababbbabaababb hw) (select vg1babbaababbbabaababb vw) = true := by decide +kernel
theorem g1babbaababbbabaababb : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaababb hg1babbaababbbabaababb vg1babbaababbbabaababb cents1babbaababbbabaababb
theorem g1babbaababbbabaabab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaabab := cutX (region := r1babbaababbbabaabab) g1babbaababbbabaababa g1babbaababbbabaababb
theorem g1babbaababbbabaaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaaba := cutY (region := r1babbaababbbabaaba) g1babbaababbbabaabaa g1babbaababbbabaabab
noncomputable def r1babbaababbbabaabb : Panel := {r1babbaababbbabaab with xl := r1babbaababbbabaab.xl.mid r1babbaababbbabaab.xr}
noncomputable def hg1babbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabaabb : SqPack.T5.Cell19.CutGn.S54a3cf21a1972caf.fees.valid (3/4096) (13/16384) r1babbaababbbabaabb = true := by rw [panel_eq (a := r1babbaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S54a3cf21a1972caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54a3cf21a1972caf.valid
theorem cents1babbaababbbabaabb : SqPack.T5.Cell19.CutGn.S54a3cf21a1972caf.fees.pass 15 5 (select hg1babbaababbbabaabb hw) (select vg1babbaababbbabaabb vw) = true := by decide +kernel
theorem g1babbaababbbabaabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabaabb hg1babbaababbbabaabb vg1babbaababbbabaabb cents1babbaababbbabaabb
theorem g1babbaababbbabaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaab := cutX (region := r1babbaababbbabaab) g1babbaababbbabaaba g1babbaababbbabaabb
theorem g1babbaababbbabaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbabaa := cutY (region := r1babbaababbbabaa) g1babbaababbbabaaa g1babbaababbbabaab
noncomputable def r1babbaababbbabab : Panel := {r1babbaababbbaba with xl := r1babbaababbbaba.xl.mid r1babbaababbbaba.xr}
noncomputable def hg1babbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabab : SqPack.T5.Cell19.CutGn.S86aef49333b084f2.fees.valid (3/4096) (13/16384) r1babbaababbbabab = true := by rw [panel_eq (a := r1babbaababbbabab) (b := SqPack.T5.Cell19.CutGn.S86aef49333b084f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86aef49333b084f2.valid
theorem cents1babbaababbbabab : SqPack.T5.Cell19.CutGn.S86aef49333b084f2.fees.pass 15 5 (select hg1babbaababbbabab hw) (select vg1babbaababbbabab vw) = true := by decide +kernel
theorem g1babbaababbbabab : At table 15 5 (3/4096) (13/16384) r1babbaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabab hg1babbaababbbabab vg1babbaababbbabab cents1babbaababbbabab
theorem g1babbaababbbaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbaba := cutX (region := r1babbaababbbaba) g1babbaababbbabaa g1babbaababbbabab
noncomputable def r1babbaababbbabb : Panel := {r1babbaababbbab with yl := r1babbaababbbab.yl.mid r1babbaababbbab.yr}
noncomputable def hg1babbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbabb : SqPack.T5.Cell19.CutGn.S1fc17bda17e24616.fees.valid (3/4096) (13/16384) r1babbaababbbabb = true := by rw [panel_eq (a := r1babbaababbbabb) (b := SqPack.T5.Cell19.CutGn.S1fc17bda17e24616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fc17bda17e24616.valid
theorem cents1babbaababbbabb : SqPack.T5.Cell19.CutGn.S1fc17bda17e24616.fees.pass 15 5 (select hg1babbaababbbabb hw) (select vg1babbaababbbabb vw) = true := by decide +kernel
theorem g1babbaababbbabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbabb hg1babbaababbbabb vg1babbaababbbabb cents1babbaababbbabb
theorem g1babbaababbbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbab := cutY (region := r1babbaababbbab) g1babbaababbbaba g1babbaababbbabb
theorem g1babbaababbba : At table 15 5 (3/4096) (13/16384) r1babbaababbba := cutX (region := r1babbaababbba) g1babbaababbbaa g1babbaababbbab
#print axioms g1babbaababbba
end SqPack.T5.Cell19.Cut15N5B0
