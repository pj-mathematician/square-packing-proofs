import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1374
import SqPack.T5.Cell19.CutGn1375
import SqPack.T5.Cell19.CutGn1376
import SqPack.T5.Cell19.CutGn1377
import SqPack.T5.Cell19.CutGn1378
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
noncomputable def r1baabbbbababbbb : Panel := {r1baabbbbababbb with yl := r1baabbbbababbb.yl.mid r1baabbbbababbb.yr}
noncomputable def r1baabbbbababbbba : Panel := {r1baabbbbababbbb with xr := r1baabbbbababbbb.xl.mid r1baabbbbababbbb.xr}
noncomputable def r1baabbbbababbbbaa : Panel := {r1baabbbbababbbba with yr := r1baabbbbababbbba.yl.mid r1baabbbbababbbba.yr}
noncomputable def r1baabbbbababbbbaaa : Panel := {r1baabbbbababbbbaa with xr := r1baabbbbababbbbaa.xl.mid r1baabbbbababbbbaa.xr}
noncomputable def hg1baabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaaa : SqPack.T5.Cell19.CutGn.Sef627bea9ba9087a.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaaa = true := by rw [panel_eq (a := r1baabbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sef627bea9ba9087a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef627bea9ba9087a.valid
theorem cents1baabbbbababbbbaaa : SqPack.T5.Cell19.CutGn.Sef627bea9ba9087a.fees.pass 15 5 (select hg1baabbbbababbbbaaa hw) (select vg1baabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaaa hg1baabbbbababbbbaaa vg1baabbbbababbbbaaa cents1baabbbbababbbbaaa
noncomputable def r1baabbbbababbbbaab : Panel := {r1baabbbbababbbbaa with xl := r1baabbbbababbbbaa.xl.mid r1baabbbbababbbbaa.xr}
noncomputable def r1baabbbbababbbbaaba : Panel := {r1baabbbbababbbbaab with yr := r1baabbbbababbbbaab.yl.mid r1baabbbbababbbbaab.yr}
noncomputable def r1baabbbbababbbbaabaa : Panel := {r1baabbbbababbbbaaba with xr := r1baabbbbababbbbaaba.xl.mid r1baabbbbababbbbaaba.xr}
noncomputable def r1baabbbbababbbbaabaaa : Panel := {r1baabbbbababbbbaabaa with yr := r1baabbbbababbbbaabaa.yl.mid r1baabbbbababbbbaabaa.yr}
noncomputable def hg1baabbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S7175266332552121.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabaaa = true := by rw [panel_eq (a := r1baabbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S7175266332552121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7175266332552121.valid
theorem cents1baabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S7175266332552121.fees.pass 15 5 (select hg1baabbbbababbbbaabaaa hw) (select vg1baabbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabaaa hg1baabbbbababbbbaabaaa vg1baabbbbababbbbaabaaa cents1baabbbbababbbbaabaaa
noncomputable def r1baabbbbababbbbaabaab : Panel := {r1baabbbbababbbbaabaa with yl := r1baabbbbababbbbaabaa.yl.mid r1baabbbbababbbbaabaa.yr}
noncomputable def r1baabbbbababbbbaabaaba : Panel := {r1baabbbbababbbbaabaab with xr := r1baabbbbababbbbaabaab.xl.mid r1baabbbbababbbbaabaab.xr}
noncomputable def hg1baabbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S04f59b3b0b48b769.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabaaba = true := by rw [panel_eq (a := r1baabbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S04f59b3b0b48b769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04f59b3b0b48b769.valid
theorem cents1baabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S04f59b3b0b48b769.fees.pass 15 5 (select hg1baabbbbababbbbaabaaba hw) (select vg1baabbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabaaba hg1baabbbbababbbbaabaaba vg1baabbbbababbbbaabaaba cents1baabbbbababbbbaabaaba
noncomputable def r1baabbbbababbbbaabaabb : Panel := {r1baabbbbababbbbaabaab with xl := r1baabbbbababbbbaabaab.xl.mid r1baabbbbababbbbaabaab.xr}
noncomputable def r1baabbbbababbbbaabaabba : Panel := {r1baabbbbababbbbaabaabb with yr := r1baabbbbababbbbaabaabb.yl.mid r1baabbbbababbbbaabaabb.yr}
noncomputable def hg1baabbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf873d633d44c9cf7.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabaabba = true := by rw [panel_eq (a := r1baabbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sf873d633d44c9cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf873d633d44c9cf7.valid
theorem cents1baabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf873d633d44c9cf7.fees.pass 15 5 (select hg1baabbbbababbbbaabaabba hw) (select vg1baabbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabaabba hg1baabbbbababbbbaabaabba vg1baabbbbababbbbaabaabba cents1baabbbbababbbbaabaabba
noncomputable def r1baabbbbababbbbaabaabbb : Panel := {r1baabbbbababbbbaabaabb with yl := r1baabbbbababbbbaabaabb.yl.mid r1baabbbbababbbbaabaabb.yr}
noncomputable def r1baabbbbababbbbaabaabbba : Panel := {r1baabbbbababbbbaabaabbb with xr := r1baabbbbababbbbaabaabbb.xl.mid r1baabbbbababbbbaabaabbb.xr}
noncomputable def hg1baabbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0d3419988d939377.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1baabbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S0d3419988d939377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d3419988d939377.valid
theorem cents1baabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0d3419988d939377.fees.pass 15 5 (select hg1baabbbbababbbbaabaabbba hw) (select vg1baabbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabaabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabaabbba hg1baabbbbababbbbaabaabbba vg1baabbbbababbbbaabaabbba cents1baabbbbababbbbaabaabbba
noncomputable def r1baabbbbababbbbaabaabbbb : Panel := {r1baabbbbababbbbaabaabbb with xl := r1baabbbbababbbbaabaabbb.xl.mid r1baabbbbababbbbaabaabbb.xr}
noncomputable def hg1baabbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S70351eac24394517.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1baabbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S70351eac24394517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70351eac24394517.valid
theorem cents1baabbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S70351eac24394517.fees.pass 15 5 (select hg1baabbbbababbbbaabaabbbb hw) (select vg1baabbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabaabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabaabbbb hg1baabbbbababbbbaabaabbbb vg1baabbbbababbbbaabaabbbb cents1baabbbbababbbbaabaabbbb
theorem g1baabbbbababbbbaabaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabaabbb := cutX (region := r1baabbbbababbbbaabaabbb) g1baabbbbababbbbaabaabbba g1baabbbbababbbbaabaabbbb
theorem g1baabbbbababbbbaabaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabaabb := cutY (region := r1baabbbbababbbbaabaabb) g1baabbbbababbbbaabaabba g1baabbbbababbbbaabaabbb
theorem g1baabbbbababbbbaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabaab := cutX (region := r1baabbbbababbbbaabaab) g1baabbbbababbbbaabaaba g1baabbbbababbbbaabaabb
theorem g1baabbbbababbbbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabaa := cutY (region := r1baabbbbababbbbaabaa) g1baabbbbababbbbaabaaa g1baabbbbababbbbaabaab
noncomputable def r1baabbbbababbbbaabab : Panel := {r1baabbbbababbbbaaba with xl := r1baabbbbababbbbaaba.xl.mid r1baabbbbababbbbaaba.xr}
noncomputable def hg1baabbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabab : SqPack.T5.Cell19.CutGn.S750c8e0cb6acef66.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabab = true := by rw [panel_eq (a := r1baabbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S750c8e0cb6acef66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S750c8e0cb6acef66.valid
theorem cents1baabbbbababbbbaabab : SqPack.T5.Cell19.CutGn.S750c8e0cb6acef66.fees.pass 15 5 (select hg1baabbbbababbbbaabab hw) (select vg1baabbbbababbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabab hg1baabbbbababbbbaabab vg1baabbbbababbbbaabab cents1baabbbbababbbbaabab
theorem g1baabbbbababbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaaba := cutX (region := r1baabbbbababbbbaaba) g1baabbbbababbbbaabaa g1baabbbbababbbbaabab
noncomputable def r1baabbbbababbbbaabb : Panel := {r1baabbbbababbbbaab with yl := r1baabbbbababbbbaab.yl.mid r1baabbbbababbbbaab.yr}
noncomputable def r1baabbbbababbbbaabba : Panel := {r1baabbbbababbbbaabb with xr := r1baabbbbababbbbaabb.xl.mid r1baabbbbababbbbaabb.xr}
noncomputable def r1baabbbbababbbbaabbaa : Panel := {r1baabbbbababbbbaabba with yr := r1baabbbbababbbbaabba.yl.mid r1baabbbbababbbbaabba.yr}
noncomputable def r1baabbbbababbbbaabbaaa : Panel := {r1baabbbbababbbbaabbaa with xr := r1baabbbbababbbbaabbaa.xl.mid r1baabbbbababbbbaabbaa.xr}
noncomputable def hg1baabbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa9119d4862a04a86.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa9119d4862a04a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9119d4862a04a86.valid
theorem cents1baabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa9119d4862a04a86.fees.pass 15 5 (select hg1baabbbbababbbbaabbaaa hw) (select vg1baabbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbaaa hg1baabbbbababbbbaabbaaa vg1baabbbbababbbbaabbaaa cents1baabbbbababbbbaabbaaa
noncomputable def r1baabbbbababbbbaabbaab : Panel := {r1baabbbbababbbbaabbaa with xl := r1baabbbbababbbbaabbaa.xl.mid r1baabbbbababbbbaabbaa.xr}
noncomputable def r1baabbbbababbbbaabbaaba : Panel := {r1baabbbbababbbbaabbaab with yr := r1baabbbbababbbbaabbaab.yl.mid r1baabbbbababbbbaabbaab.yr}
noncomputable def r1baabbbbababbbbaabbaabaa : Panel := {r1baabbbbababbbbaabbaaba with xr := r1baabbbbababbbbaabbaaba.xl.mid r1baabbbbababbbbaabbaaba.xr}
noncomputable def hg1baabbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4e5b71b4758e9cbf.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1baabbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S4e5b71b4758e9cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e5b71b4758e9cbf.valid
theorem cents1baabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4e5b71b4758e9cbf.fees.pass 15 5 (select hg1baabbbbababbbbaabbaabaa hw) (select vg1baabbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbaabaa hg1baabbbbababbbbaabbaabaa vg1baabbbbababbbbaabbaabaa cents1baabbbbababbbbaabbaabaa
noncomputable def r1baabbbbababbbbaabbaabab : Panel := {r1baabbbbababbbbaabbaaba with xl := r1baabbbbababbbbaabbaaba.xl.mid r1baabbbbababbbbaabbaaba.xr}
noncomputable def hg1baabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S99160831ee4b9598.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1baabbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S99160831ee4b9598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99160831ee4b9598.valid
theorem cents1baabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S99160831ee4b9598.fees.pass 15 5 (select hg1baabbbbababbbbaabbaabab hw) (select vg1baabbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbaabab hg1baabbbbababbbbaabbaabab vg1baabbbbababbbbaabbaabab cents1baabbbbababbbbaabbaabab
theorem g1baabbbbababbbbaabbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaaba := cutX (region := r1baabbbbababbbbaabbaaba) g1baabbbbababbbbaabbaabaa g1baabbbbababbbbaabbaabab
noncomputable def r1baabbbbababbbbaabbaabb : Panel := {r1baabbbbababbbbaabbaab with yl := r1baabbbbababbbbaabbaab.yl.mid r1baabbbbababbbbaabbaab.yr}
noncomputable def hg1baabbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sad94091d85a42720.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbaabb = true := by rw [panel_eq (a := r1baabbbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sad94091d85a42720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad94091d85a42720.valid
theorem cents1baabbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sad94091d85a42720.fees.pass 15 5 (select hg1baabbbbababbbbaabbaabb hw) (select vg1baabbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbaabb hg1baabbbbababbbbaabbaabb vg1baabbbbababbbbaabbaabb cents1baabbbbababbbbaabbaabb
theorem g1baabbbbababbbbaabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaab := cutY (region := r1baabbbbababbbbaabbaab) g1baabbbbababbbbaabbaaba g1baabbbbababbbbaabbaabb
theorem g1baabbbbababbbbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaa := cutX (region := r1baabbbbababbbbaabbaa) g1baabbbbababbbbaabbaaa g1baabbbbababbbbaabbaab
noncomputable def r1baabbbbababbbbaabbab : Panel := {r1baabbbbababbbbaabba with yl := r1baabbbbababbbbaabba.yl.mid r1baabbbbababbbbaabba.yr}
noncomputable def r1baabbbbababbbbaabbaba : Panel := {r1baabbbbababbbbaabbab with xr := r1baabbbbababbbbaabbab.xl.mid r1baabbbbababbbbaabbab.xr}
noncomputable def hg1baabbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se79e983a3f8246de.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se79e983a3f8246de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se79e983a3f8246de.valid
theorem cents1baabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se79e983a3f8246de.fees.pass 15 5 (select hg1baabbbbababbbbaabbaba hw) (select vg1baabbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbaba hg1baabbbbababbbbaabbaba vg1baabbbbababbbbaabbaba cents1baabbbbababbbbaabbaba
noncomputable def r1baabbbbababbbbaabbabb : Panel := {r1baabbbbababbbbaabbab with xl := r1baabbbbababbbbaabbab.xl.mid r1baabbbbababbbbaabbab.xr}
noncomputable def hg1baabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S4545ff272f56a4a1.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbabb = true := by rw [panel_eq (a := r1baabbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S4545ff272f56a4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4545ff272f56a4a1.valid
theorem cents1baabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S4545ff272f56a4a1.fees.pass 15 5 (select hg1baabbbbababbbbaabbabb hw) (select vg1baabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbabb hg1baabbbbababbbbaabbabb vg1baabbbbababbbbaabbabb cents1baabbbbababbbbaabbabb
theorem g1baabbbbababbbbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabbab := cutX (region := r1baabbbbababbbbaabbab) g1baabbbbababbbbaabbaba g1baabbbbababbbbaabbabb
theorem g1baabbbbababbbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabba := cutY (region := r1baabbbbababbbbaabba) g1baabbbbababbbbaabbaa g1baabbbbababbbbaabbab
noncomputable def r1baabbbbababbbbaabbb : Panel := {r1baabbbbababbbbaabb with xl := r1baabbbbababbbbaabb.xl.mid r1baabbbbababbbbaabb.xr}
noncomputable def hg1baabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S7d18f42354a584e2.fees.valid (15/32768) (1/2048) r1baabbbbababbbbaabbb = true := by rw [panel_eq (a := r1baabbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7d18f42354a584e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d18f42354a584e2.valid
theorem cents1baabbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S7d18f42354a584e2.fees.pass 15 5 (select hg1baabbbbababbbbaabbb hw) (select vg1baabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbaabbb hg1baabbbbababbbbaabbb vg1baabbbbababbbbaabbb cents1baabbbbababbbbaabbb
theorem g1baabbbbababbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaabb := cutX (region := r1baabbbbababbbbaabb) g1baabbbbababbbbaabba g1baabbbbababbbbaabbb
theorem g1baabbbbababbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaab := cutY (region := r1baabbbbababbbbaab) g1baabbbbababbbbaaba g1baabbbbababbbbaabb
theorem g1baabbbbababbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaa := cutX (region := r1baabbbbababbbbaa) g1baabbbbababbbbaaa g1baabbbbababbbbaab
noncomputable def r1baabbbbababbbbab : Panel := {r1baabbbbababbbba with yl := r1baabbbbababbbba.yl.mid r1baabbbbababbbba.yr}
noncomputable def r1baabbbbababbbbaba : Panel := {r1baabbbbababbbbab with xr := r1baabbbbababbbbab.xl.mid r1baabbbbababbbbab.xr}
noncomputable def r1baabbbbababbbbabaa : Panel := {r1baabbbbababbbbaba with yr := r1baabbbbababbbbaba.yl.mid r1baabbbbababbbbaba.yr}
noncomputable def hg1baabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabaa : SqPack.T5.Cell19.CutGn.Sede22df9b4bea016.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabaa = true := by rw [panel_eq (a := r1baabbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sede22df9b4bea016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sede22df9b4bea016.valid
theorem cents1baabbbbababbbbabaa : SqPack.T5.Cell19.CutGn.Sede22df9b4bea016.fees.pass 15 5 (select hg1baabbbbababbbbabaa hw) (select vg1baabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabaa hg1baabbbbababbbbabaa vg1baabbbbababbbbabaa cents1baabbbbababbbbabaa
noncomputable def r1baabbbbababbbbabab : Panel := {r1baabbbbababbbbaba with yl := r1baabbbbababbbbaba.yl.mid r1baabbbbababbbbaba.yr}
noncomputable def r1baabbbbababbbbababa : Panel := {r1baabbbbababbbbabab with xr := r1baabbbbababbbbabab.xl.mid r1baabbbbababbbbabab.xr}
noncomputable def hg1baabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababa : SqPack.T5.Cell19.CutGn.Sdd8e787f11f6fc29.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababa = true := by rw [panel_eq (a := r1baabbbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sdd8e787f11f6fc29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd8e787f11f6fc29.valid
theorem cents1baabbbbababbbbababa : SqPack.T5.Cell19.CutGn.Sdd8e787f11f6fc29.fees.pass 15 5 (select hg1baabbbbababbbbababa hw) (select vg1baabbbbababbbbababa vw) = true := by decide +kernel
theorem g1baabbbbababbbbababa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababa hg1baabbbbababbbbababa vg1baabbbbababbbbababa cents1baabbbbababbbbababa
noncomputable def r1baabbbbababbbbababb : Panel := {r1baabbbbababbbbabab with xl := r1baabbbbababbbbabab.xl.mid r1baabbbbababbbbabab.xr}
noncomputable def r1baabbbbababbbbababba : Panel := {r1baabbbbababbbbababb with yr := r1baabbbbababbbbababb.yl.mid r1baabbbbababbbbababb.yr}
noncomputable def r1baabbbbababbbbababbaa : Panel := {r1baabbbbababbbbababba with xr := r1baabbbbababbbbababba.xl.mid r1baabbbbababbbbababba.xr}
noncomputable def hg1baabbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S99d8c246602b225d.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbaa = true := by rw [panel_eq (a := r1baabbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S99d8c246602b225d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99d8c246602b225d.valid
theorem cents1baabbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S99d8c246602b225d.fees.pass 15 5 (select hg1baabbbbababbbbababbaa hw) (select vg1baabbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbaa hg1baabbbbababbbbababbaa vg1baabbbbababbbbababbaa cents1baabbbbababbbbababbaa
noncomputable def r1baabbbbababbbbababbab : Panel := {r1baabbbbababbbbababba with xl := r1baabbbbababbbbababba.xl.mid r1baabbbbababbbbababba.xr}
noncomputable def r1baabbbbababbbbababbaba : Panel := {r1baabbbbababbbbababbab with yr := r1baabbbbababbbbababbab.yl.mid r1baabbbbababbbbababbab.yr}
noncomputable def hg1baabbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Scfcd889dadef4d04.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbaba = true := by rw [panel_eq (a := r1baabbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Scfcd889dadef4d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfcd889dadef4d04.valid
theorem cents1baabbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Scfcd889dadef4d04.fees.pass 15 5 (select hg1baabbbbababbbbababbaba hw) (select vg1baabbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbaba hg1baabbbbababbbbababbaba vg1baabbbbababbbbababbaba cents1baabbbbababbbbababbaba
noncomputable def r1baabbbbababbbbababbabb : Panel := {r1baabbbbababbbbababbab with yl := r1baabbbbababbbbababbab.yl.mid r1baabbbbababbbbababbab.yr}
noncomputable def r1baabbbbababbbbababbabba : Panel := {r1baabbbbababbbbababbabb with xr := r1baabbbbababbbbababbabb.xl.mid r1baabbbbababbbbababbabb.xr}
noncomputable def hg1baabbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sbbfbd015ff39086d.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbabba = true := by rw [panel_eq (a := r1baabbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sbbfbd015ff39086d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbfbd015ff39086d.valid
theorem cents1baabbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sbbfbd015ff39086d.fees.pass 15 5 (select hg1baabbbbababbbbababbabba hw) (select vg1baabbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbabba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbabba hg1baabbbbababbbbababbabba vg1baabbbbababbbbababbabba cents1baabbbbababbbbababbabba
noncomputable def r1baabbbbababbbbababbabbb : Panel := {r1baabbbbababbbbababbabb with xl := r1baabbbbababbbbababbabb.xl.mid r1baabbbbababbbbababbabb.xr}
noncomputable def hg1baabbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sdded0b5e12dadf27.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbabbb = true := by rw [panel_eq (a := r1baabbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sdded0b5e12dadf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdded0b5e12dadf27.valid
theorem cents1baabbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sdded0b5e12dadf27.fees.pass 15 5 (select hg1baabbbbababbbbababbabbb hw) (select vg1baabbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbabbb hg1baabbbbababbbbababbabbb vg1baabbbbababbbbababbabbb cents1baabbbbababbbbababbabbb
theorem g1baabbbbababbbbababbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababbabb := cutX (region := r1baabbbbababbbbababbabb) g1baabbbbababbbbababbabba g1baabbbbababbbbababbabbb
theorem g1baabbbbababbbbababbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababbab := cutY (region := r1baabbbbababbbbababbab) g1baabbbbababbbbababbaba g1baabbbbababbbbababbabb
theorem g1baabbbbababbbbababba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababba := cutX (region := r1baabbbbababbbbababba) g1baabbbbababbbbababbaa g1baabbbbababbbbababbab
noncomputable def r1baabbbbababbbbababbb : Panel := {r1baabbbbababbbbababb with yl := r1baabbbbababbbbababb.yl.mid r1baabbbbababbbbababb.yr}
noncomputable def r1baabbbbababbbbababbba : Panel := {r1baabbbbababbbbababbb with xr := r1baabbbbababbbbababbb.xl.mid r1baabbbbababbbbababbb.xr}
noncomputable def hg1baabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbba : SqPack.T5.Cell19.CutGn.S630f1bb1aab6f84d.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbba = true := by rw [panel_eq (a := r1baabbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S630f1bb1aab6f84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S630f1bb1aab6f84d.valid
theorem cents1baabbbbababbbbababbba : SqPack.T5.Cell19.CutGn.S630f1bb1aab6f84d.fees.pass 15 5 (select hg1baabbbbababbbbababbba hw) (select vg1baabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbba hg1baabbbbababbbbababbba vg1baabbbbababbbbababbba cents1baabbbbababbbbababbba
noncomputable def r1baabbbbababbbbababbbb : Panel := {r1baabbbbababbbbababbb with xl := r1baabbbbababbbbababbb.xl.mid r1baabbbbababbbbababbb.xr}
noncomputable def hg1baabbbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbababbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbababbbb : SqPack.T5.Cell19.CutGn.S870979805182f3a5.fees.valid (15/32768) (1/2048) r1baabbbbababbbbababbbb = true := by rw [panel_eq (a := r1baabbbbababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S870979805182f3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S870979805182f3a5.valid
theorem cents1baabbbbababbbbababbbb : SqPack.T5.Cell19.CutGn.S870979805182f3a5.fees.pass 15 5 (select hg1baabbbbababbbbababbbb hw) (select vg1baabbbbababbbbababbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbababbbb hg1baabbbbababbbbababbbb vg1baabbbbababbbbababbbb cents1baabbbbababbbbababbbb
theorem g1baabbbbababbbbababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababbb := cutX (region := r1baabbbbababbbbababbb) g1baabbbbababbbbababbba g1baabbbbababbbbababbbb
theorem g1baabbbbababbbbababb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbababb := cutY (region := r1baabbbbababbbbababb) g1baabbbbababbbbababba g1baabbbbababbbbababbb
theorem g1baabbbbababbbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabab := cutX (region := r1baabbbbababbbbabab) g1baabbbbababbbbababa g1baabbbbababbbbababb
theorem g1baabbbbababbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbaba := cutY (region := r1baabbbbababbbbaba) g1baabbbbababbbbabaa g1baabbbbababbbbabab
noncomputable def r1baabbbbababbbbabb : Panel := {r1baabbbbababbbbab with xl := r1baabbbbababbbbab.xl.mid r1baabbbbababbbbab.xr}
noncomputable def r1baabbbbababbbbabba : Panel := {r1baabbbbababbbbabb with yr := r1baabbbbababbbbabb.yl.mid r1baabbbbababbbbabb.yr}
noncomputable def r1baabbbbababbbbabbaa : Panel := {r1baabbbbababbbbabba with xr := r1baabbbbababbbbabba.xl.mid r1baabbbbababbbbabba.xr}
noncomputable def r1baabbbbababbbbabbaaa : Panel := {r1baabbbbababbbbabbaa with yr := r1baabbbbababbbbabbaa.yl.mid r1baabbbbababbbbabbaa.yr}
noncomputable def r1baabbbbababbbbabbaaaa : Panel := {r1baabbbbababbbbabbaaa with xr := r1baabbbbababbbbabbaaa.xl.mid r1baabbbbababbbbabbaaa.xr}
noncomputable def r1baabbbbababbbbabbaaaaa : Panel := {r1baabbbbababbbbabbaaaa with yr := r1baabbbbababbbbabbaaaa.yl.mid r1baabbbbababbbbabbaaaa.yr}
noncomputable def r1baabbbbababbbbabbaaaaaa : Panel := {r1baabbbbababbbbabbaaaaa with xr := r1baabbbbababbbbabbaaaaa.xl.mid r1baabbbbababbbbabbaaaaa.xr}
noncomputable def hg1baabbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0584a9941008a126.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baabbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0584a9941008a126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0584a9941008a126.valid
theorem cents1baabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0584a9941008a126.fees.pass 15 5 (select hg1baabbbbababbbbabbaaaaaa hw) (select vg1baabbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaaaaa hg1baabbbbababbbbabbaaaaaa vg1baabbbbababbbbabbaaaaaa cents1baabbbbababbbbabbaaaaaa
noncomputable def r1baabbbbababbbbabbaaaaab : Panel := {r1baabbbbababbbbabbaaaaa with xl := r1baabbbbababbbbabbaaaaa.xl.mid r1baabbbbababbbbabbaaaaa.xr}
noncomputable def hg1baabbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S30c14058edb1288f.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1baabbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S30c14058edb1288f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30c14058edb1288f.valid
theorem cents1baabbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S30c14058edb1288f.fees.pass 15 5 (select hg1baabbbbababbbbabbaaaaab hw) (select vg1baabbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaaaab hg1baabbbbababbbbabbaaaaab vg1baabbbbababbbbabbaaaaab cents1baabbbbababbbbabbaaaaab
theorem g1baabbbbababbbbabbaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaaa := cutX (region := r1baabbbbababbbbabbaaaaa) g1baabbbbababbbbabbaaaaaa g1baabbbbababbbbabbaaaaab
noncomputable def r1baabbbbababbbbabbaaaab : Panel := {r1baabbbbababbbbabbaaaa with yl := r1baabbbbababbbbabbaaaa.yl.mid r1baabbbbababbbbabbaaaa.yr}
noncomputable def r1baabbbbababbbbabbaaaaba : Panel := {r1baabbbbababbbbabbaaaab with xr := r1baabbbbababbbbabbaaaab.xl.mid r1baabbbbababbbbabbaaaab.xr}
noncomputable def hg1baabbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb9b4481ed772e499.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1baabbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb9b4481ed772e499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9b4481ed772e499.valid
theorem cents1baabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb9b4481ed772e499.fees.pass 15 5 (select hg1baabbbbababbbbabbaaaaba hw) (select vg1baabbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaaaba hg1baabbbbababbbbabbaaaaba vg1baabbbbababbbbabbaaaaba cents1baabbbbababbbbabbaaaaba
noncomputable def r1baabbbbababbbbabbaaaabb : Panel := {r1baabbbbababbbbabbaaaab with xl := r1baabbbbababbbbabbaaaab.xl.mid r1baabbbbababbbbabbaaaab.xr}
noncomputable def hg1baabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5c27eed746764ec6.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1baabbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S5c27eed746764ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c27eed746764ec6.valid
theorem cents1baabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5c27eed746764ec6.fees.pass 15 5 (select hg1baabbbbababbbbabbaaaabb hw) (select vg1baabbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaaabb hg1baabbbbababbbbabbaaaabb vg1baabbbbababbbbabbaaaabb cents1baabbbbababbbbabbaaaabb
theorem g1baabbbbababbbbabbaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaab := cutX (region := r1baabbbbababbbbabbaaaab) g1baabbbbababbbbabbaaaaba g1baabbbbababbbbabbaaaabb
theorem g1baabbbbababbbbabbaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaaa := cutY (region := r1baabbbbababbbbabbaaaa) g1baabbbbababbbbabbaaaaa g1baabbbbababbbbabbaaaab
noncomputable def r1baabbbbababbbbabbaaab : Panel := {r1baabbbbababbbbabbaaa with xl := r1baabbbbababbbbabbaaa.xl.mid r1baabbbbababbbbabbaaa.xr}
noncomputable def hg1baabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Se76d3e7b4b1ec2b3.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaaab = true := by rw [panel_eq (a := r1baabbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Se76d3e7b4b1ec2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se76d3e7b4b1ec2b3.valid
theorem cents1baabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Se76d3e7b4b1ec2b3.fees.pass 15 5 (select hg1baabbbbababbbbabbaaab hw) (select vg1baabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaaab hg1baabbbbababbbbabbaaab vg1baabbbbababbbbabbaaab cents1baabbbbababbbbabbaaab
theorem g1baabbbbababbbbabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbaaa := cutX (region := r1baabbbbababbbbabbaaa) g1baabbbbababbbbabbaaaa g1baabbbbababbbbabbaaab
noncomputable def r1baabbbbababbbbabbaab : Panel := {r1baabbbbababbbbabbaa with yl := r1baabbbbababbbbabbaa.yl.mid r1baabbbbababbbbabbaa.yr}
noncomputable def hg1baabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbaab : SqPack.T5.Cell19.CutGn.S00444afc3cb32f0b.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbaab = true := by rw [panel_eq (a := r1baabbbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S00444afc3cb32f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00444afc3cb32f0b.valid
theorem cents1baabbbbababbbbabbaab : SqPack.T5.Cell19.CutGn.S00444afc3cb32f0b.fees.pass 15 5 (select hg1baabbbbababbbbabbaab hw) (select vg1baabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbaab hg1baabbbbababbbbabbaab vg1baabbbbababbbbabbaab cents1baabbbbababbbbabbaab
theorem g1baabbbbababbbbabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbaa := cutY (region := r1baabbbbababbbbabbaa) g1baabbbbababbbbabbaaa g1baabbbbababbbbabbaab
noncomputable def r1baabbbbababbbbabbab : Panel := {r1baabbbbababbbbabba with xl := r1baabbbbababbbbabba.xl.mid r1baabbbbababbbbabba.xr}
noncomputable def hg1baabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sc86c324ea90c272e.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbab = true := by rw [panel_eq (a := r1baabbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sc86c324ea90c272e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc86c324ea90c272e.valid
theorem cents1baabbbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sc86c324ea90c272e.fees.pass 15 5 (select hg1baabbbbababbbbabbab hw) (select vg1baabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbab hg1baabbbbababbbbabbab vg1baabbbbababbbbabbab cents1baabbbbababbbbabbab
theorem g1baabbbbababbbbabba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabba := cutX (region := r1baabbbbababbbbabba) g1baabbbbababbbbabbaa g1baabbbbababbbbabbab
noncomputable def r1baabbbbababbbbabbb : Panel := {r1baabbbbababbbbabb with yl := r1baabbbbababbbbabb.yl.mid r1baabbbbababbbbabb.yr}
noncomputable def hg1baabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbabbb : SqPack.T5.Cell19.CutGn.S2b8d063153f6919d.fees.valid (15/32768) (1/2048) r1baabbbbababbbbabbb = true := by rw [panel_eq (a := r1baabbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S2b8d063153f6919d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b8d063153f6919d.valid
theorem cents1baabbbbababbbbabbb : SqPack.T5.Cell19.CutGn.S2b8d063153f6919d.fees.pass 15 5 (select hg1baabbbbababbbbabbb hw) (select vg1baabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbabbb hg1baabbbbababbbbabbb vg1baabbbbababbbbabbb cents1baabbbbababbbbabbb
theorem g1baabbbbababbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbabb := cutY (region := r1baabbbbababbbbabb) g1baabbbbababbbbabba g1baabbbbababbbbabbb
theorem g1baabbbbababbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbab := cutX (region := r1baabbbbababbbbab) g1baabbbbababbbbaba g1baabbbbababbbbabb
theorem g1baabbbbababbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbba := cutY (region := r1baabbbbababbbba) g1baabbbbababbbbaa g1baabbbbababbbbab
noncomputable def r1baabbbbababbbbb : Panel := {r1baabbbbababbbb with xl := r1baabbbbababbbb.xl.mid r1baabbbbababbbb.xr}
noncomputable def hg1baabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbb : SqPack.T5.Cell19.CutGn.S73a54c7cea27630b.fees.valid (15/32768) (1/2048) r1baabbbbababbbbb = true := by rw [panel_eq (a := r1baabbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S73a54c7cea27630b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73a54c7cea27630b.valid
theorem cents1baabbbbababbbbb : SqPack.T5.Cell19.CutGn.S73a54c7cea27630b.fees.pass 15 5 (select hg1baabbbbababbbbb hw) (select vg1baabbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbb hg1baabbbbababbbbb vg1baabbbbababbbbb cents1baabbbbababbbbb
theorem g1baabbbbababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbb := cutX (region := r1baabbbbababbbb) g1baabbbbababbbba g1baabbbbababbbbb
#print axioms g1baabbbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
