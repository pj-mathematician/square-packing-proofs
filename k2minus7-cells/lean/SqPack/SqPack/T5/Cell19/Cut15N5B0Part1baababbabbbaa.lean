import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1332
import SqPack.T5.Cell19.CutGn1334
import SqPack.T5.Cell19.CutGn1335
import SqPack.T5.Cell19.CutGn1336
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
noncomputable def r1baababbabbbaa : Panel := {r1baababbabbba with xr := r1baababbabbba.xl.mid r1baababbabbba.xr}
noncomputable def r1baababbabbbaaa : Panel := {r1baababbabbbaa with yr := r1baababbabbbaa.yl.mid r1baababbabbbaa.yr}
noncomputable def hg1baababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaaa : SqPack.T5.Cell19.CutGn.S8e4eefca18f9ecdb.fees.valid (13/32768) (7/16384) r1baababbabbbaaa = true := by rw [panel_eq (a := r1baababbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S8e4eefca18f9ecdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e4eefca18f9ecdb.valid
theorem cents1baababbabbbaaa : SqPack.T5.Cell19.CutGn.S8e4eefca18f9ecdb.fees.pass 15 5 (select hg1baababbabbbaaa hw) (select vg1baababbabbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaaa hg1baababbabbbaaa vg1baababbabbbaaa cents1baababbabbbaaa
noncomputable def r1baababbabbbaab : Panel := {r1baababbabbbaa with yl := r1baababbabbbaa.yl.mid r1baababbabbbaa.yr}
noncomputable def r1baababbabbbaaba : Panel := {r1baababbabbbaab with xr := r1baababbabbbaab.xl.mid r1baababbabbbaab.xr}
noncomputable def hg1baababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaaba : SqPack.T5.Cell19.CutGn.Sfa729ced7eef9c33.fees.valid (13/32768) (7/16384) r1baababbabbbaaba = true := by rw [panel_eq (a := r1baababbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sfa729ced7eef9c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa729ced7eef9c33.valid
theorem cents1baababbabbbaaba : SqPack.T5.Cell19.CutGn.Sfa729ced7eef9c33.fees.pass 15 5 (select hg1baababbabbbaaba hw) (select vg1baababbabbbaaba vw) = true := by decide +kernel
theorem g1baababbabbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaaba hg1baababbabbbaaba vg1baababbabbbaaba cents1baababbabbbaaba
noncomputable def r1baababbabbbaabb : Panel := {r1baababbabbbaab with xl := r1baababbabbbaab.xl.mid r1baababbabbbaab.xr}
noncomputable def r1baababbabbbaabba : Panel := {r1baababbabbbaabb with yr := r1baababbabbbaabb.yl.mid r1baababbabbbaabb.yr}
noncomputable def r1baababbabbbaabbaa : Panel := {r1baababbabbbaabba with xr := r1baababbabbbaabba.xl.mid r1baababbabbbaabba.xr}
noncomputable def hg1baababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbaa : SqPack.T5.Cell19.CutGn.S9473fe97ec674219.fees.valid (13/32768) (7/16384) r1baababbabbbaabbaa = true := by rw [panel_eq (a := r1baababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9473fe97ec674219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9473fe97ec674219.valid
theorem cents1baababbabbbaabbaa : SqPack.T5.Cell19.CutGn.S9473fe97ec674219.fees.pass 15 5 (select hg1baababbabbbaabbaa hw) (select vg1baababbabbbaabbaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbaa hg1baababbabbbaabbaa vg1baababbabbbaabbaa cents1baababbabbbaabbaa
noncomputable def r1baababbabbbaabbab : Panel := {r1baababbabbbaabba with xl := r1baababbabbbaabba.xl.mid r1baababbabbbaabba.xr}
noncomputable def r1baababbabbbaabbaba : Panel := {r1baababbabbbaabbab with yr := r1baababbabbbaabbab.yl.mid r1baababbabbbaabbab.yr}
noncomputable def r1baababbabbbaabbabaa : Panel := {r1baababbabbbaabbaba with xr := r1baababbabbbaabbaba.xl.mid r1baababbabbbaabbaba.xr}
noncomputable def hg1baababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S0a0a336ce5f74e47.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabaa = true := by rw [panel_eq (a := r1baababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0a0a336ce5f74e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a0a336ce5f74e47.valid
theorem cents1baababbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S0a0a336ce5f74e47.fees.pass 15 5 (select hg1baababbabbbaabbabaa hw) (select vg1baababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabaa hg1baababbabbbaabbabaa vg1baababbabbbaabbabaa cents1baababbabbbaabbabaa
noncomputable def r1baababbabbbaabbabab : Panel := {r1baababbabbbaabbaba with xl := r1baababbabbbaabbaba.xl.mid r1baababbabbbaabbaba.xr}
noncomputable def r1baababbabbbaabbababa : Panel := {r1baababbabbbaabbabab with yr := r1baababbabbbaabbabab.yl.mid r1baababbabbbaabbabab.yr}
noncomputable def r1baababbabbbaabbababaa : Panel := {r1baababbabbbaabbababa with xr := r1baababbabbbaabbababa.xl.mid r1baababbabbbaabbababa.xr}
noncomputable def hg1baababbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Saefbe5451eaaadd2.fees.valid (13/32768) (7/16384) r1baababbabbbaabbababaa = true := by rw [panel_eq (a := r1baababbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Saefbe5451eaaadd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saefbe5451eaaadd2.valid
theorem cents1baababbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Saefbe5451eaaadd2.fees.pass 15 5 (select hg1baababbabbbaabbababaa hw) (select vg1baababbabbbaabbababaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbababaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbababaa hg1baababbabbbaabbababaa vg1baababbabbbaabbababaa cents1baababbabbbaabbababaa
noncomputable def r1baababbabbbaabbababab : Panel := {r1baababbabbbaabbababa with xl := r1baababbabbbaabbababa.xl.mid r1baababbabbbaabbababa.xr}
noncomputable def r1baababbabbbaabbabababa : Panel := {r1baababbabbbaabbababab with yr := r1baababbabbbaabbababab.yl.mid r1baababbabbbaabbababab.yr}
noncomputable def hg1baababbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5d2eac25e783b409.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabababa = true := by rw [panel_eq (a := r1baababbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S5d2eac25e783b409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d2eac25e783b409.valid
theorem cents1baababbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5d2eac25e783b409.fees.pass 15 5 (select hg1baababbabbbaabbabababa hw) (select vg1baababbabbbaabbabababa vw) = true := by decide +kernel
theorem g1baababbabbbaabbabababa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabababa hg1baababbabbbaabbabababa vg1baababbabbbaabbabababa cents1baababbabbbaabbabababa
noncomputable def r1baababbabbbaabbabababb : Panel := {r1baababbabbbaabbababab with yl := r1baababbabbbaabbababab.yl.mid r1baababbabbbaabbababab.yr}
noncomputable def r1baababbabbbaabbabababba : Panel := {r1baababbabbbaabbabababb with xr := r1baababbabbbaabbabababb.xl.mid r1baababbabbbaabbabababb.xr}
noncomputable def hg1baababbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S19710c92e28ff4d5.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabababba = true := by rw [panel_eq (a := r1baababbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S19710c92e28ff4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19710c92e28ff4d5.valid
theorem cents1baababbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S19710c92e28ff4d5.fees.pass 15 5 (select hg1baababbabbbaabbabababba hw) (select vg1baababbabbbaabbabababba vw) = true := by decide +kernel
theorem g1baababbabbbaabbabababba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabababba hg1baababbabbbaabbabababba vg1baababbabbbaabbabababba cents1baababbabbbaabbabababba
noncomputable def r1baababbabbbaabbabababbb : Panel := {r1baababbabbbaabbabababb with xl := r1baababbabbbaabbabababb.xl.mid r1baababbabbbaabbabababb.xr}
noncomputable def hg1baababbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sdefcbc2f7b2d5923.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabababbb = true := by rw [panel_eq (a := r1baababbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sdefcbc2f7b2d5923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdefcbc2f7b2d5923.valid
theorem cents1baababbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sdefcbc2f7b2d5923.fees.pass 15 5 (select hg1baababbabbbaabbabababbb hw) (select vg1baababbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbabababbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabababbb hg1baababbabbbaabbabababbb vg1baababbabbbaabbabababbb cents1baababbabbbaabbabababbb
theorem g1baababbabbbaabbabababb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabababb := cutX (region := r1baababbabbbaabbabababb) g1baababbabbbaabbabababba g1baababbabbbaabbabababbb
theorem g1baababbabbbaabbababab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbababab := cutY (region := r1baababbabbbaabbababab) g1baababbabbbaabbabababa g1baababbabbbaabbabababb
theorem g1baababbabbbaabbababa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbababa := cutX (region := r1baababbabbbaabbababa) g1baababbabbbaabbababaa g1baababbabbbaabbababab
noncomputable def r1baababbabbbaabbababb : Panel := {r1baababbabbbaabbabab with yl := r1baababbabbbaabbabab.yl.mid r1baababbabbbaabbabab.yr}
noncomputable def r1baababbabbbaabbababba : Panel := {r1baababbabbbaabbababb with xr := r1baababbabbbaabbababb.xl.mid r1baababbabbbaabbababb.xr}
noncomputable def hg1baababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sf063a8afc53cf13f.fees.valid (13/32768) (7/16384) r1baababbabbbaabbababba = true := by rw [panel_eq (a := r1baababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf063a8afc53cf13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf063a8afc53cf13f.valid
theorem cents1baababbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sf063a8afc53cf13f.fees.pass 15 5 (select hg1baababbabbbaabbababba hw) (select vg1baababbabbbaabbababba vw) = true := by decide +kernel
theorem g1baababbabbbaabbababba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbababba hg1baababbabbbaabbababba vg1baababbabbbaabbababba cents1baababbabbbaabbababba
noncomputable def r1baababbabbbaabbababbb : Panel := {r1baababbabbbaabbababb with xl := r1baababbabbbaabbababb.xl.mid r1baababbabbbaabbababb.xr}
noncomputable def r1baababbabbbaabbababbba : Panel := {r1baababbabbbaabbababbb with yr := r1baababbabbbaabbababbb.yl.mid r1baababbabbbaabbababbb.yr}
noncomputable def r1baababbabbbaabbababbbaa : Panel := {r1baababbabbbaabbababbba with xr := r1baababbabbbaabbababbba.xl.mid r1baababbabbbaabbababbba.xr}
noncomputable def hg1baababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S11bd33d9da80b6db.fees.valid (13/32768) (7/16384) r1baababbabbbaabbababbbaa = true := by rw [panel_eq (a := r1baababbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S11bd33d9da80b6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11bd33d9da80b6db.valid
theorem cents1baababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S11bd33d9da80b6db.fees.pass 15 5 (select hg1baababbabbbaabbababbbaa hw) (select vg1baababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbababbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbababbbaa hg1baababbabbbaabbababbbaa vg1baababbabbbaabbababbbaa cents1baababbabbbaabbababbbaa
noncomputable def r1baababbabbbaabbababbbab : Panel := {r1baababbabbbaabbababbba with xl := r1baababbabbbaabbababbba.xl.mid r1baababbabbbaabbababbba.xr}
noncomputable def hg1baababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S99142caf23ac9b3f.fees.valid (13/32768) (7/16384) r1baababbabbbaabbababbbab = true := by rw [panel_eq (a := r1baababbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S99142caf23ac9b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99142caf23ac9b3f.valid
theorem cents1baababbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S99142caf23ac9b3f.fees.pass 15 5 (select hg1baababbabbbaabbababbbab hw) (select vg1baababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baababbabbbaabbababbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbababbbab hg1baababbabbbaabbababbbab vg1baababbabbbaabbababbbab cents1baababbabbbaabbababbbab
theorem g1baababbabbbaabbababbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbababbba := cutX (region := r1baababbabbbaabbababbba) g1baababbabbbaabbababbbaa g1baababbabbbaabbababbbab
noncomputable def r1baababbabbbaabbababbbb : Panel := {r1baababbabbbaabbababbb with yl := r1baababbabbbaabbababbb.yl.mid r1baababbabbbaabbababbb.yr}
noncomputable def hg1baababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se47e9c8d7bac9e66.fees.valid (13/32768) (7/16384) r1baababbabbbaabbababbbb = true := by rw [panel_eq (a := r1baababbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Se47e9c8d7bac9e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se47e9c8d7bac9e66.valid
theorem cents1baababbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se47e9c8d7bac9e66.fees.pass 15 5 (select hg1baababbabbbaabbababbbb hw) (select vg1baababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbababbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbababbbb hg1baababbabbbaabbababbbb vg1baababbabbbaabbababbbb cents1baababbabbbaabbababbbb
theorem g1baababbabbbaabbababbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbababbb := cutY (region := r1baababbabbbaabbababbb) g1baababbabbbaabbababbba g1baababbabbbaabbababbbb
theorem g1baababbabbbaabbababb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbababb := cutX (region := r1baababbabbbaabbababb) g1baababbabbbaabbababba g1baababbabbbaabbababbb
theorem g1baababbabbbaabbabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabab := cutY (region := r1baababbabbbaabbabab) g1baababbabbbaabbababa g1baababbabbbaabbababb
theorem g1baababbabbbaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbaba := cutX (region := r1baababbabbbaabbaba) g1baababbabbbaabbabaa g1baababbabbbaabbabab
noncomputable def r1baababbabbbaabbabb : Panel := {r1baababbabbbaabbab with yl := r1baababbabbbaabbab.yl.mid r1baababbabbbaabbab.yr}
noncomputable def r1baababbabbbaabbabba : Panel := {r1baababbabbbaabbabb with xr := r1baababbabbbaabbabb.xl.mid r1baababbabbbaabbabb.xr}
noncomputable def hg1baababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sfed9506e7d3d3993.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabba = true := by rw [panel_eq (a := r1baababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sfed9506e7d3d3993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfed9506e7d3d3993.valid
theorem cents1baababbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sfed9506e7d3d3993.fees.pass 15 5 (select hg1baababbabbbaabbabba hw) (select vg1baababbabbbaabbabba vw) = true := by decide +kernel
theorem g1baababbabbbaabbabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabba hg1baababbabbbaabbabba vg1baababbabbbaabbabba cents1baababbabbbaabbabba
noncomputable def r1baababbabbbaabbabbb : Panel := {r1baababbabbbaabbabb with xl := r1baababbabbbaabbabb.xl.mid r1baababbabbbaabbabb.xr}
noncomputable def r1baababbabbbaabbabbba : Panel := {r1baababbabbbaabbabbb with yr := r1baababbabbbaabbabbb.yl.mid r1baababbabbbaabbabbb.yr}
noncomputable def r1baababbabbbaabbabbbaa : Panel := {r1baababbabbbaabbabbba with xr := r1baababbabbbaabbabbba.xl.mid r1baababbabbbaabbabbba.xr}
noncomputable def hg1baababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf4605e32d571c5e2.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sf4605e32d571c5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4605e32d571c5e2.valid
theorem cents1baababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf4605e32d571c5e2.fees.pass 15 5 (select hg1baababbabbbaabbabbbaa hw) (select vg1baababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbaa hg1baababbabbbaabbabbbaa vg1baababbabbbaabbabbbaa cents1baababbabbbaabbabbbaa
noncomputable def r1baababbabbbaabbabbbab : Panel := {r1baababbabbbaabbabbba with xl := r1baababbabbbaabbabbba.xl.mid r1baababbabbbaabbabbba.xr}
noncomputable def hg1baababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7178a23d3e095697.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbab = true := by rw [panel_eq (a := r1baababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S7178a23d3e095697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7178a23d3e095697.valid
theorem cents1baababbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7178a23d3e095697.fees.pass 15 5 (select hg1baababbabbbaabbabbbab hw) (select vg1baababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbab hg1baababbabbbaabbabbbab vg1baababbabbbaabbabbbab cents1baababbabbbaabbabbbab
theorem g1baababbabbbaabbabbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbba := cutX (region := r1baababbabbbaabbabbba) g1baababbabbbaabbabbbaa g1baababbabbbaabbabbbab
noncomputable def r1baababbabbbaabbabbbb : Panel := {r1baababbabbbaabbabbb with yl := r1baababbabbbaabbabbb.yl.mid r1baababbabbbaabbabbb.yr}
noncomputable def r1baababbabbbaabbabbbba : Panel := {r1baababbabbbaabbabbbb with xr := r1baababbabbbaabbabbbb.xl.mid r1baababbabbbaabbabbbb.xr}
noncomputable def r1baababbabbbaabbabbbbaa : Panel := {r1baababbabbbaabbabbbba with yr := r1baababbabbbaabbabbbba.yl.mid r1baababbabbbaabbabbbba.yr}
noncomputable def r1baababbabbbaabbabbbbaaa : Panel := {r1baababbabbbaabbabbbbaa with xr := r1baababbabbbaabbabbbbaa.xl.mid r1baababbabbbaabbabbbbaa.xr}
noncomputable def hg1baababbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S6ff5aa3696b62779.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baababbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6ff5aa3696b62779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ff5aa3696b62779.valid
theorem cents1baababbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S6ff5aa3696b62779.fees.pass 15 5 (select hg1baababbabbbaabbabbbbaaa hw) (select vg1baababbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbbaaa hg1baababbabbbaabbabbbbaaa vg1baababbabbbaabbabbbbaaa cents1baababbabbbaabbabbbbaaa
noncomputable def r1baababbabbbaabbabbbbaab : Panel := {r1baababbabbbaabbabbbbaa with xl := r1baababbabbbaabbabbbbaa.xl.mid r1baababbabbbaabbabbbbaa.xr}
noncomputable def hg1baababbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc2040e4cd5dc6069.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1baababbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc2040e4cd5dc6069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2040e4cd5dc6069.valid
theorem cents1baababbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc2040e4cd5dc6069.fees.pass 15 5 (select hg1baababbabbbaabbabbbbaab hw) (select vg1baababbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbbaab hg1baababbabbbaabbabbbbaab vg1baababbabbbaabbabbbbaab cents1baababbabbbaabbabbbbaab
theorem g1baababbabbbaabbabbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbbbaa := cutX (region := r1baababbabbbaabbabbbbaa) g1baababbabbbaabbabbbbaaa g1baababbabbbaabbabbbbaab
noncomputable def r1baababbabbbaabbabbbbab : Panel := {r1baababbabbbaabbabbbba with yl := r1baababbabbbaabbabbbba.yl.mid r1baababbabbbaabbabbbba.yr}
noncomputable def r1baababbabbbaabbabbbbaba : Panel := {r1baababbabbbaabbabbbbab with xr := r1baababbabbbaabbabbbbab.xl.mid r1baababbabbbaabbabbbbab.xr}
noncomputable def hg1baababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S9c0efeade3ffee11.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baababbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S9c0efeade3ffee11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0efeade3ffee11.valid
theorem cents1baababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S9c0efeade3ffee11.fees.pass 15 5 (select hg1baababbabbbaabbabbbbaba hw) (select vg1baababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbbaba hg1baababbabbbaabbabbbbaba vg1baababbabbbaabbabbbbaba cents1baababbabbbaabbabbbbaba
noncomputable def r1baababbabbbaabbabbbbabb : Panel := {r1baababbabbbaabbabbbbab with xl := r1baababbabbbaabbabbbbab.xl.mid r1baababbabbbaabbabbbbab.xr}
noncomputable def hg1baababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S4a47bc186864b192.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baababbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S4a47bc186864b192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a47bc186864b192.valid
theorem cents1baababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S4a47bc186864b192.fees.pass 15 5 (select hg1baababbabbbaabbabbbbabb hw) (select vg1baababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbbabb hg1baababbabbbaabbabbbbabb vg1baababbabbbaabbabbbbabb cents1baababbabbbaabbabbbbabb
theorem g1baababbabbbaabbabbbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbbbab := cutX (region := r1baababbabbbaabbabbbbab) g1baababbabbbaabbabbbbaba g1baababbabbbaabbabbbbabb
theorem g1baababbabbbaabbabbbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbbba := cutY (region := r1baababbabbbaabbabbbba) g1baababbabbbaabbabbbbaa g1baababbabbbaabbabbbbab
noncomputable def r1baababbabbbaabbabbbbb : Panel := {r1baababbabbbaabbabbbb with xl := r1baababbabbbaabbabbbb.xl.mid r1baababbabbbaabbabbbb.xr}
noncomputable def hg1baababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S451be0aa4eac01df.fees.valid (13/32768) (7/16384) r1baababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1baababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S451be0aa4eac01df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S451be0aa4eac01df.valid
theorem cents1baababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S451be0aa4eac01df.fees.pass 15 5 (select hg1baababbabbbaabbabbbbb hw) (select vg1baababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbabbbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbabbbbb hg1baababbabbbaabbabbbbb vg1baababbabbbaabbabbbbb cents1baababbabbbaabbabbbbb
theorem g1baababbabbbaabbabbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbbb := cutX (region := r1baababbabbbaabbabbbb) g1baababbabbbaabbabbbba g1baababbabbbaabbabbbbb
theorem g1baababbabbbaabbabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabbb := cutY (region := r1baababbabbbaabbabbb) g1baababbabbbaabbabbba g1baababbabbbaabbabbbb
theorem g1baababbabbbaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbabb := cutX (region := r1baababbabbbaabbabb) g1baababbabbbaabbabba g1baababbabbbaabbabbb
theorem g1baababbabbbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbab := cutY (region := r1baababbabbbaabbab) g1baababbabbbaabbaba g1baababbabbbaabbabb
theorem g1baababbabbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabba := cutX (region := r1baababbabbbaabba) g1baababbabbbaabbaa g1baababbabbbaabbab
noncomputable def r1baababbabbbaabbb : Panel := {r1baababbabbbaabb with yl := r1baababbabbbaabb.yl.mid r1baababbabbbaabb.yr}
noncomputable def r1baababbabbbaabbba : Panel := {r1baababbabbbaabbb with xr := r1baababbabbbaabbb.xl.mid r1baababbabbbaabbb.xr}
noncomputable def hg1baababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbba : SqPack.T5.Cell19.CutGn.S3d92b1168e6aa181.fees.valid (13/32768) (7/16384) r1baababbabbbaabbba = true := by rw [panel_eq (a := r1baababbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3d92b1168e6aa181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d92b1168e6aa181.valid
theorem cents1baababbabbbaabbba : SqPack.T5.Cell19.CutGn.S3d92b1168e6aa181.fees.pass 15 5 (select hg1baababbabbbaabbba hw) (select vg1baababbabbbaabbba vw) = true := by decide +kernel
theorem g1baababbabbbaabbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbba hg1baababbabbbaabbba vg1baababbabbbaabbba cents1baababbabbbaabbba
noncomputable def r1baababbabbbaabbbb : Panel := {r1baababbabbbaabbb with xl := r1baababbabbbaabbb.xl.mid r1baababbabbbaabbb.xr}
noncomputable def r1baababbabbbaabbbba : Panel := {r1baababbabbbaabbbb with yr := r1baababbabbbaabbbb.yl.mid r1baababbabbbaabbbb.yr}
noncomputable def r1baababbabbbaabbbbaa : Panel := {r1baababbabbbaabbbba with xr := r1baababbabbbaabbbba.xl.mid r1baababbabbbaabbbba.xr}
noncomputable def r1baababbabbbaabbbbaaa : Panel := {r1baababbabbbaabbbbaa with yr := r1baababbabbbaabbbbaa.yl.mid r1baababbabbbaabbbbaa.yr}
noncomputable def hg1baababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7a356977606901f8.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaaa = true := by rw [panel_eq (a := r1baababbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7a356977606901f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a356977606901f8.valid
theorem cents1baababbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S7a356977606901f8.fees.pass 15 5 (select hg1baababbabbbaabbbbaaa hw) (select vg1baababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaaa hg1baababbabbbaabbbbaaa vg1baababbabbbaabbbbaaa cents1baababbabbbaabbbbaaa
noncomputable def r1baababbabbbaabbbbaab : Panel := {r1baababbabbbaabbbbaa with yl := r1baababbabbbaabbbbaa.yl.mid r1baababbabbbaabbbbaa.yr}
noncomputable def r1baababbabbbaabbbbaaba : Panel := {r1baababbabbbaabbbbaab with xr := r1baababbabbbaabbbbaab.xl.mid r1baababbabbbaabbbbaab.xr}
noncomputable def hg1baababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6cbee3184e079b2e.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaaba = true := by rw [panel_eq (a := r1baababbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S6cbee3184e079b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cbee3184e079b2e.valid
theorem cents1baababbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S6cbee3184e079b2e.fees.pass 15 5 (select hg1baababbabbbaabbbbaaba hw) (select vg1baababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaaba hg1baababbabbbaabbbbaaba vg1baababbabbbaabbbbaaba cents1baababbabbbaabbbbaaba
noncomputable def r1baababbabbbaabbbbaabb : Panel := {r1baababbabbbaabbbbaab with xl := r1baababbabbbaabbbbaab.xl.mid r1baababbabbbaabbbbaab.xr}
noncomputable def r1baababbabbbaabbbbaabba : Panel := {r1baababbabbbaabbbbaabb with yr := r1baababbabbbaabbbbaabb.yl.mid r1baababbabbbaabbbbaabb.yr}
noncomputable def hg1baababbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S5bec5aa826f3894f.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaabba = true := by rw [panel_eq (a := r1baababbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S5bec5aa826f3894f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bec5aa826f3894f.valid
theorem cents1baababbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S5bec5aa826f3894f.fees.pass 15 5 (select hg1baababbabbbaabbbbaabba hw) (select vg1baababbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaabba hg1baababbabbbaabbbbaabba vg1baababbabbbaabbbbaabba cents1baababbabbbaabbbbaabba
noncomputable def r1baababbabbbaabbbbaabbb : Panel := {r1baababbabbbaabbbbaabb with yl := r1baababbabbbaabbbbaabb.yl.mid r1baababbabbbaabbbbaabb.yr}
noncomputable def r1baababbabbbaabbbbaabbba : Panel := {r1baababbabbbaabbbbaabbb with xr := r1baababbabbbaabbbbaabbb.xl.mid r1baababbabbbaabbbbaabbb.xr}
noncomputable def hg1baababbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Saf77a74ef1f43afe.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1baababbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Saf77a74ef1f43afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf77a74ef1f43afe.valid
theorem cents1baababbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Saf77a74ef1f43afe.fees.pass 15 5 (select hg1baababbabbbaabbbbaabbba hw) (select vg1baababbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaabbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaabbba hg1baababbabbbaabbbbaabbba vg1baababbabbbaabbbbaabbba cents1baababbabbbaabbbbaabbba
noncomputable def r1baababbabbbaabbbbaabbbb : Panel := {r1baababbabbbaabbbbaabbb with xl := r1baababbabbbaabbbbaabbb.xl.mid r1baababbabbbaabbbbaabbb.xr}
noncomputable def hg1baababbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S3725ecd41d1c1011.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baababbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S3725ecd41d1c1011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3725ecd41d1c1011.valid
theorem cents1baababbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S3725ecd41d1c1011.fees.pass 15 5 (select hg1baababbabbbaabbbbaabbbb hw) (select vg1baababbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaabbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaabbbb hg1baababbabbbaabbbbaabbbb vg1baababbabbbaabbbbaabbbb cents1baababbabbbaabbbbaabbbb
theorem g1baababbabbbaabbbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaabbb := cutX (region := r1baababbabbbaabbbbaabbb) g1baababbabbbaabbbbaabbba g1baababbabbbaabbbbaabbbb
theorem g1baababbabbbaabbbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaabb := cutY (region := r1baababbabbbaabbbbaabb) g1baababbabbbaabbbbaabba g1baababbabbbaabbbbaabbb
theorem g1baababbabbbaabbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaab := cutX (region := r1baababbabbbaabbbbaab) g1baababbabbbaabbbbaaba g1baababbabbbaabbbbaabb
theorem g1baababbabbbaabbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaa := cutY (region := r1baababbabbbaabbbbaa) g1baababbabbbaabbbbaaa g1baababbabbbaabbbbaab
noncomputable def r1baababbabbbaabbbbab : Panel := {r1baababbabbbaabbbba with xl := r1baababbabbbaabbbba.xl.mid r1baababbabbbaabbbba.xr}
noncomputable def hg1baababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S67c3794cddfbfe36.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbab = true := by rw [panel_eq (a := r1baababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S67c3794cddfbfe36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67c3794cddfbfe36.valid
theorem cents1baababbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S67c3794cddfbfe36.fees.pass 15 5 (select hg1baababbabbbaabbbbab hw) (select vg1baababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbab hg1baababbabbbaabbbbab vg1baababbabbbaabbbbab cents1baababbabbbaabbbbab
theorem g1baababbabbbaabbbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbba := cutX (region := r1baababbabbbaabbbba) g1baababbabbbaabbbbaa g1baababbabbbaabbbbab
noncomputable def r1baababbabbbaabbbbb : Panel := {r1baababbabbbaabbbb with yl := r1baababbabbbaabbbb.yl.mid r1baababbabbbaabbbb.yr}
noncomputable def r1baababbabbbaabbbbba : Panel := {r1baababbabbbaabbbbb with xr := r1baababbabbbaabbbbb.xl.mid r1baababbabbbaabbbbb.xr}
noncomputable def r1baababbabbbaabbbbbaa : Panel := {r1baababbabbbaabbbbba with yr := r1baababbabbbaabbbbba.yl.mid r1baababbabbbaabbbbba.yr}
noncomputable def r1baababbabbbaabbbbbaaa : Panel := {r1baababbabbbaabbbbbaa with xr := r1baababbabbbaabbbbbaa.xl.mid r1baababbabbbaabbbbbaa.xr}
noncomputable def hg1baababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc9938847551ac68c.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc9938847551ac68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9938847551ac68c.valid
theorem cents1baababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc9938847551ac68c.fees.pass 15 5 (select hg1baababbabbbaabbbbbaaa hw) (select vg1baababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbaaa hg1baababbabbbaabbbbbaaa vg1baababbabbbaabbbbbaaa cents1baababbabbbaabbbbbaaa
noncomputable def r1baababbabbbaabbbbbaab : Panel := {r1baababbabbbaabbbbbaa with xl := r1baababbabbbaabbbbbaa.xl.mid r1baababbabbbaabbbbbaa.xr}
noncomputable def r1baababbabbbaabbbbbaaba : Panel := {r1baababbabbbaabbbbbaab with yr := r1baababbabbbaabbbbbaab.yl.mid r1baababbabbbaabbbbbaab.yr}
noncomputable def r1baababbabbbaabbbbbaabaa : Panel := {r1baababbabbbaabbbbbaaba with xr := r1baababbabbbaabbbbbaaba.xl.mid r1baababbabbbaabbbbbaaba.xr}
noncomputable def hg1baababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sfef644639ac3cecb.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baababbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sfef644639ac3cecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfef644639ac3cecb.valid
theorem cents1baababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sfef644639ac3cecb.fees.pass 15 5 (select hg1baababbabbbaabbbbbaabaa hw) (select vg1baababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbaabaa hg1baababbabbbaabbbbbaabaa vg1baababbabbbaabbbbbaabaa cents1baababbabbbaabbbbbaabaa
noncomputable def r1baababbabbbaabbbbbaabab : Panel := {r1baababbabbbaabbbbbaaba with xl := r1baababbabbbaabbbbbaaba.xl.mid r1baababbabbbaabbbbbaaba.xr}
noncomputable def hg1baababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Scacd4975a3f217ed.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baababbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Scacd4975a3f217ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scacd4975a3f217ed.valid
theorem cents1baababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Scacd4975a3f217ed.fees.pass 15 5 (select hg1baababbabbbaabbbbbaabab hw) (select vg1baababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbaabab hg1baababbabbbaabbbbbaabab vg1baababbabbbaabbbbbaabab cents1baababbabbbaabbbbbaabab
theorem g1baababbabbbaabbbbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaaba := cutX (region := r1baababbabbbaabbbbbaaba) g1baababbabbbaabbbbbaabaa g1baababbabbbaabbbbbaabab
noncomputable def r1baababbabbbaabbbbbaabb : Panel := {r1baababbabbbaabbbbbaab with yl := r1baababbabbbaabbbbbaab.yl.mid r1baababbabbbaabbbbbaab.yr}
noncomputable def hg1baababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S1e7e3770c5d29d13.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1baababbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S1e7e3770c5d29d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e7e3770c5d29d13.valid
theorem cents1baababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S1e7e3770c5d29d13.fees.pass 15 5 (select hg1baababbabbbaabbbbbaabb hw) (select vg1baababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbaabb hg1baababbabbbaabbbbbaabb vg1baababbabbbaabbbbbaabb cents1baababbabbbaabbbbbaabb
theorem g1baababbabbbaabbbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaab := cutY (region := r1baababbabbbaabbbbbaab) g1baababbabbbaabbbbbaaba g1baababbabbbaabbbbbaabb
theorem g1baababbabbbaabbbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaa := cutX (region := r1baababbabbbaabbbbbaa) g1baababbabbbaabbbbbaaa g1baababbabbbaabbbbbaab
noncomputable def r1baababbabbbaabbbbbab : Panel := {r1baababbabbbaabbbbba with yl := r1baababbabbbaabbbbba.yl.mid r1baababbabbbaabbbbba.yr}
noncomputable def r1baababbabbbaabbbbbaba : Panel := {r1baababbabbbaabbbbbab with xr := r1baababbabbbaabbbbbab.xl.mid r1baababbabbbaabbbbbab.xr}
noncomputable def hg1baababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S49324ae96fb2c50e.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S49324ae96fb2c50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49324ae96fb2c50e.valid
theorem cents1baababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S49324ae96fb2c50e.fees.pass 15 5 (select hg1baababbabbbaabbbbbaba hw) (select vg1baababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbaba hg1baababbabbbaabbbbbaba vg1baababbabbbaabbbbbaba cents1baababbabbbaabbbbbaba
noncomputable def r1baababbabbbaabbbbbabb : Panel := {r1baababbabbbaabbbbbab with xl := r1baababbabbbaabbbbbab.xl.mid r1baababbabbbaabbbbbab.xr}
noncomputable def hg1baababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7bb7850f982d07d9.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S7bb7850f982d07d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bb7850f982d07d9.valid
theorem cents1baababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7bb7850f982d07d9.fees.pass 15 5 (select hg1baababbabbbaabbbbbabb hw) (select vg1baababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbabb hg1baababbabbbaabbbbbabb vg1baababbabbbaabbbbbabb cents1baababbabbbaabbbbbabb
theorem g1baababbabbbaabbbbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbbab := cutX (region := r1baababbabbbaabbbbbab) g1baababbabbbaabbbbbaba g1baababbabbbaabbbbbabb
theorem g1baababbabbbaabbbbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbba := cutY (region := r1baababbabbbaabbbbba) g1baababbabbbaabbbbbaa g1baababbabbbaabbbbbab
noncomputable def r1baababbabbbaabbbbbb : Panel := {r1baababbabbbaabbbbb with xl := r1baababbabbbaabbbbb.xl.mid r1baababbabbbaabbbbb.xr}
noncomputable def hg1baababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7b9ce09e3582f4cb.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbbb = true := by rw [panel_eq (a := r1baababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7b9ce09e3582f4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b9ce09e3582f4cb.valid
theorem cents1baababbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7b9ce09e3582f4cb.fees.pass 15 5 (select hg1baababbabbbaabbbbbb hw) (select vg1baababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbbb hg1baababbabbbaabbbbbb vg1baababbabbbaabbbbbb cents1baababbabbbaabbbbbb
theorem g1baababbabbbaabbbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbb := cutX (region := r1baababbabbbaabbbbb) g1baababbabbbaabbbbba g1baababbabbbaabbbbbb
theorem g1baababbabbbaabbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbb := cutY (region := r1baababbabbbaabbbb) g1baababbabbbaabbbba g1baababbabbbaabbbbb
theorem g1baababbabbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbb := cutX (region := r1baababbabbbaabbb) g1baababbabbbaabbba g1baababbabbbaabbbb
theorem g1baababbabbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabb := cutY (region := r1baababbabbbaabb) g1baababbabbbaabba g1baababbabbbaabbb
theorem g1baababbabbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaab := cutX (region := r1baababbabbbaab) g1baababbabbbaaba g1baababbabbbaabb
theorem g1baababbabbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaa := cutY (region := r1baababbabbbaa) g1baababbabbbaaa g1baababbabbbaab
#print axioms g1baababbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
