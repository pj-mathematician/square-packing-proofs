import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn484
import SqPack.T5.Cell19.CutGn486
import SqPack.T5.Cell19.CutGn487
import SqPack.T5.Cell19.CutGn488
import SqPack.T5.Cell19.CutGn489
import SqPack.T5.Cell19.CutGn490
import SqPack.T5.Cell19.CutGn491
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
noncomputable def r1aabaabbbababbba : Panel := {r1aabaabbbababbb with yr := r1aabaabbbababbb.yl.mid r1aabaabbbababbb.yr}
noncomputable def r1aabaabbbababbbaa : Panel := {r1aabaabbbababbba with xr := r1aabaabbbababbba.xl.mid r1aabaabbbababbba.xr}
noncomputable def r1aabaabbbababbbaaa : Panel := {r1aabaabbbababbbaa with yr := r1aabaabbbababbbaa.yl.mid r1aabaabbbababbbaa.yr}
noncomputable def hg1aabaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaaa : SqPack.T5.Cell19.CutGn.S23eba46488de587a.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaaa = true := by rw [panel_eq (a := r1aabaabbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S23eba46488de587a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23eba46488de587a.valid
theorem cents1aabaabbbababbbaaa : SqPack.T5.Cell19.CutGn.S23eba46488de587a.fees.pass 15 5 (select hg1aabaabbbababbbaaa hw) (select vg1aabaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaaa hg1aabaabbbababbbaaa vg1aabaabbbababbbaaa cents1aabaabbbababbbaaa
noncomputable def r1aabaabbbababbbaab : Panel := {r1aabaabbbababbbaa with yl := r1aabaabbbababbbaa.yl.mid r1aabaabbbababbbaa.yr}
noncomputable def r1aabaabbbababbbaaba : Panel := {r1aabaabbbababbbaab with xr := r1aabaabbbababbbaab.xl.mid r1aabaabbbababbbaab.xr}
noncomputable def hg1aabaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaaba : SqPack.T5.Cell19.CutGn.Sa90e9b4201f1ef56.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaaba = true := by rw [panel_eq (a := r1aabaabbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa90e9b4201f1ef56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa90e9b4201f1ef56.valid
theorem cents1aabaabbbababbbaaba : SqPack.T5.Cell19.CutGn.Sa90e9b4201f1ef56.fees.pass 15 5 (select hg1aabaabbbababbbaaba hw) (select vg1aabaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbababbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaaba hg1aabaabbbababbbaaba vg1aabaabbbababbbaaba cents1aabaabbbababbbaaba
noncomputable def r1aabaabbbababbbaabb : Panel := {r1aabaabbbababbbaab with xl := r1aabaabbbababbbaab.xl.mid r1aabaabbbababbbaab.xr}
noncomputable def r1aabaabbbababbbaabba : Panel := {r1aabaabbbababbbaabb with yr := r1aabaabbbababbbaabb.yl.mid r1aabaabbbababbbaabb.yr}
noncomputable def r1aabaabbbababbbaabbaa : Panel := {r1aabaabbbababbbaabba with xr := r1aabaabbbababbbaabba.xl.mid r1aabaabbbababbbaabba.xr}
noncomputable def hg1aabaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S8f5d407276aaf57f.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbaa = true := by rw [panel_eq (a := r1aabaabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8f5d407276aaf57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f5d407276aaf57f.valid
theorem cents1aabaabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S8f5d407276aaf57f.fees.pass 15 5 (select hg1aabaabbbababbbaabbaa hw) (select vg1aabaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbaa hg1aabaabbbababbbaabbaa vg1aabaabbbababbbaabbaa cents1aabaabbbababbbaabbaa
noncomputable def r1aabaabbbababbbaabbab : Panel := {r1aabaabbbababbbaabba with xl := r1aabaabbbababbbaabba.xl.mid r1aabaabbbababbbaabba.xr}
noncomputable def r1aabaabbbababbbaabbaba : Panel := {r1aabaabbbababbbaabbab with yr := r1aabaabbbababbbaabbab.yl.mid r1aabaabbbababbbaabbab.yr}
noncomputable def r1aabaabbbababbbaabbabaa : Panel := {r1aabaabbbababbbaabbaba with xr := r1aabaabbbababbbaabbaba.xl.mid r1aabaabbbababbbaabbaba.xr}
noncomputable def hg1aabaabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Secc027d3567276ae.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbabaa = true := by rw [panel_eq (a := r1aabaabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Secc027d3567276ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secc027d3567276ae.valid
theorem cents1aabaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Secc027d3567276ae.fees.pass 15 5 (select hg1aabaabbbababbbaabbabaa hw) (select vg1aabaabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbabaa hg1aabaabbbababbbaabbabaa vg1aabaabbbababbbaabbabaa cents1aabaabbbababbbaabbabaa
noncomputable def r1aabaabbbababbbaabbabab : Panel := {r1aabaabbbababbbaabbaba with xl := r1aabaabbbababbbaabbaba.xl.mid r1aabaabbbababbbaabbaba.xr}
noncomputable def r1aabaabbbababbbaabbababa : Panel := {r1aabaabbbababbbaabbabab with yr := r1aabaabbbababbbaabbabab.yl.mid r1aabaabbbababbbaabbabab.yr}
noncomputable def hg1aabaabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sd2fa41dadd69d748.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbababa = true := by rw [panel_eq (a := r1aabaabbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sd2fa41dadd69d748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2fa41dadd69d748.valid
theorem cents1aabaabbbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sd2fa41dadd69d748.fees.pass 15 5 (select hg1aabaabbbababbbaabbababa hw) (select vg1aabaabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbababa hg1aabaabbbababbbaabbababa vg1aabaabbbababbbaabbababa cents1aabaabbbababbbaabbababa
noncomputable def r1aabaabbbababbbaabbababb : Panel := {r1aabaabbbababbbaabbabab with yl := r1aabaabbbababbbaabbabab.yl.mid r1aabaabbbababbbaabbabab.yr}
noncomputable def r1aabaabbbababbbaabbababba : Panel := {r1aabaabbbababbbaabbababb with xr := r1aabaabbbababbbaabbababb.xl.mid r1aabaabbbababbbaabbababb.xr}
noncomputable def hg1aabaabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf96deb168d78efdb.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbababba = true := by rw [panel_eq (a := r1aabaabbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf96deb168d78efdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf96deb168d78efdb.valid
theorem cents1aabaabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf96deb168d78efdb.fees.pass 15 5 (select hg1aabaabbbababbbaabbababba hw) (select vg1aabaabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbababba hg1aabaabbbababbbaabbababba vg1aabaabbbababbbaabbababba cents1aabaabbbababbbaabbababba
noncomputable def r1aabaabbbababbbaabbababbb : Panel := {r1aabaabbbababbbaabbababb with xl := r1aabaabbbababbbaabbababb.xl.mid r1aabaabbbababbbaabbababb.xr}
noncomputable def hg1aabaabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sd581768dfb50e85b.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbababbb = true := by rw [panel_eq (a := r1aabaabbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sd581768dfb50e85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd581768dfb50e85b.valid
theorem cents1aabaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sd581768dfb50e85b.fees.pass 15 5 (select hg1aabaabbbababbbaabbababbb hw) (select vg1aabaabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbababbb hg1aabaabbbababbbaabbababbb vg1aabaabbbababbbaabbababbb cents1aabaabbbababbbaabbababbb
theorem g1aabaabbbababbbaabbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbababb := cutX (region := r1aabaabbbababbbaabbababb) g1aabaabbbababbbaabbababba g1aabaabbbababbbaabbababbb
theorem g1aabaabbbababbbaabbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabab := cutY (region := r1aabaabbbababbbaabbabab) g1aabaabbbababbbaabbababa g1aabaabbbababbbaabbababb
theorem g1aabaabbbababbbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbaba := cutX (region := r1aabaabbbababbbaabbaba) g1aabaabbbababbbaabbabaa g1aabaabbbababbbaabbabab
noncomputable def r1aabaabbbababbbaabbabb : Panel := {r1aabaabbbababbbaabbab with yl := r1aabaabbbababbbaabbab.yl.mid r1aabaabbbababbbaabbab.yr}
noncomputable def r1aabaabbbababbbaabbabba : Panel := {r1aabaabbbababbbaabbabb with xr := r1aabaabbbababbbaabbabb.xl.mid r1aabaabbbababbbaabbabb.xr}
noncomputable def hg1aabaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S5822ea990f056cd2.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbabba = true := by rw [panel_eq (a := r1aabaabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S5822ea990f056cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5822ea990f056cd2.valid
theorem cents1aabaabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S5822ea990f056cd2.fees.pass 15 5 (select hg1aabaabbbababbbaabbabba hw) (select vg1aabaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbabba hg1aabaabbbababbbaabbabba vg1aabaabbbababbbaabbabba cents1aabaabbbababbbaabbabba
noncomputable def r1aabaabbbababbbaabbabbb : Panel := {r1aabaabbbababbbaabbabb with xl := r1aabaabbbababbbaabbabb.xl.mid r1aabaabbbababbbaabbabb.xr}
noncomputable def r1aabaabbbababbbaabbabbba : Panel := {r1aabaabbbababbbaabbabbb with yr := r1aabaabbbababbbaabbabbb.yl.mid r1aabaabbbababbbaabbabbb.yr}
noncomputable def r1aabaabbbababbbaabbabbbaa : Panel := {r1aabaabbbababbbaabbabbba with xr := r1aabaabbbababbbaabbabbba.xl.mid r1aabaabbbababbbaabbabbba.xr}
noncomputable def hg1aabaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sada3f1a08ec2c4cc.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sada3f1a08ec2c4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sada3f1a08ec2c4cc.valid
theorem cents1aabaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sada3f1a08ec2c4cc.fees.pass 15 5 (select hg1aabaabbbababbbaabbabbbaa hw) (select vg1aabaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbabbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbabbbaa hg1aabaabbbababbbaabbabbbaa vg1aabaabbbababbbaabbabbbaa cents1aabaabbbababbbaabbabbbaa
noncomputable def r1aabaabbbababbbaabbabbbab : Panel := {r1aabaabbbababbbaabbabbba with xl := r1aabaabbbababbbaabbabbba.xl.mid r1aabaabbbababbbaabbabbba.xr}
noncomputable def hg1aabaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S59064e993dcb3dfb.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S59064e993dcb3dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59064e993dcb3dfb.valid
theorem cents1aabaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S59064e993dcb3dfb.fees.pass 15 5 (select hg1aabaabbbababbbaabbabbbab hw) (select vg1aabaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbabbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbabbbab hg1aabaabbbababbbaabbabbbab vg1aabaabbbababbbaabbabbbab cents1aabaabbbababbbaabbabbbab
theorem g1aabaabbbababbbaabbabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabbba := cutX (region := r1aabaabbbababbbaabbabbba) g1aabaabbbababbbaabbabbbaa g1aabaabbbababbbaabbabbbab
noncomputable def r1aabaabbbababbbaabbabbbb : Panel := {r1aabaabbbababbbaabbabbb with yl := r1aabaabbbababbbaabbabbb.yl.mid r1aabaabbbababbbaabbabbb.yr}
noncomputable def r1aabaabbbababbbaabbabbbba : Panel := {r1aabaabbbababbbaabbabbbb with xr := r1aabaabbbababbbaabbabbbb.xl.mid r1aabaabbbababbbaabbabbbb.xr}
noncomputable def r1aabaabbbababbbaabbabbbbaa : Panel := {r1aabaabbbababbbaabbabbbba with yr := r1aabaabbbababbbaabbabbbba.yl.mid r1aabaabbbababbbaabbabbbba.yr}
noncomputable def hg1aabaabbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S288f63617d50ecc6.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabaabbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S288f63617d50ecc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S288f63617d50ecc6.valid
theorem cents1aabaabbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S288f63617d50ecc6.fees.pass 15 5 (select hg1aabaabbbababbbaabbabbbbaa hw) (select vg1aabaabbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbabbbbaa hg1aabaabbbababbbaabbabbbbaa vg1aabaabbbababbbaabbabbbbaa cents1aabaabbbababbbaabbabbbbaa
noncomputable def r1aabaabbbababbbaabbabbbbab : Panel := {r1aabaabbbababbbaabbabbbba with yl := r1aabaabbbababbbaabbabbbba.yl.mid r1aabaabbbababbbaabbabbbba.yr}
noncomputable def hg1aabaabbbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sa1f3aec0f8630bea.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabaabbbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa1f3aec0f8630bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1f3aec0f8630bea.valid
theorem cents1aabaabbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sa1f3aec0f8630bea.fees.pass 15 5 (select hg1aabaabbbababbbaabbabbbbab hw) (select vg1aabaabbbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbabbbbab hg1aabaabbbababbbaabbabbbbab vg1aabaabbbababbbaabbabbbbab cents1aabaabbbababbbaabbabbbbab
theorem g1aabaabbbababbbaabbabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabbbba := cutY (region := r1aabaabbbababbbaabbabbbba) g1aabaabbbababbbaabbabbbbaa g1aabaabbbababbbaabbabbbbab
noncomputable def r1aabaabbbababbbaabbabbbbb : Panel := {r1aabaabbbababbbaabbabbbb with xl := r1aabaabbbababbbaabbabbbb.xl.mid r1aabaabbbababbbaabbabbbb.xr}
noncomputable def hg1aabaabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4c734ca1f850bf9a.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaabbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S4c734ca1f850bf9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c734ca1f850bf9a.valid
theorem cents1aabaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4c734ca1f850bf9a.fees.pass 15 5 (select hg1aabaabbbababbbaabbabbbbb hw) (select vg1aabaabbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbabbbbb hg1aabaabbbababbbaabbabbbbb vg1aabaabbbababbbaabbabbbbb cents1aabaabbbababbbaabbabbbbb
theorem g1aabaabbbababbbaabbabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabbbb := cutX (region := r1aabaabbbababbbaabbabbbb) g1aabaabbbababbbaabbabbbba g1aabaabbbababbbaabbabbbbb
theorem g1aabaabbbababbbaabbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabbb := cutY (region := r1aabaabbbababbbaabbabbb) g1aabaabbbababbbaabbabbba g1aabaabbbababbbaabbabbbb
theorem g1aabaabbbababbbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbabb := cutX (region := r1aabaabbbababbbaabbabb) g1aabaabbbababbbaabbabba g1aabaabbbababbbaabbabbb
theorem g1aabaabbbababbbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbab := cutY (region := r1aabaabbbababbbaabbab) g1aabaabbbababbbaabbaba g1aabaabbbababbbaabbabb
theorem g1aabaabbbababbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabba := cutX (region := r1aabaabbbababbbaabba) g1aabaabbbababbbaabbaa g1aabaabbbababbbaabbab
noncomputable def r1aabaabbbababbbaabbb : Panel := {r1aabaabbbababbbaabb with yl := r1aabaabbbababbbaabb.yl.mid r1aabaabbbababbbaabb.yr}
noncomputable def r1aabaabbbababbbaabbba : Panel := {r1aabaabbbababbbaabbb with xr := r1aabaabbbababbbaabbb.xl.mid r1aabaabbbababbbaabbb.xr}
noncomputable def hg1aabaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S66973d3d373bc16a.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbba = true := by rw [panel_eq (a := r1aabaabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S66973d3d373bc16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66973d3d373bc16a.valid
theorem cents1aabaabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S66973d3d373bc16a.fees.pass 15 5 (select hg1aabaabbbababbbaabbba hw) (select vg1aabaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbba hg1aabaabbbababbbaabbba vg1aabaabbbababbbaabbba cents1aabaabbbababbbaabbba
noncomputable def r1aabaabbbababbbaabbbb : Panel := {r1aabaabbbababbbaabbb with xl := r1aabaabbbababbbaabbb.xl.mid r1aabaabbbababbbaabbb.xr}
noncomputable def r1aabaabbbababbbaabbbba : Panel := {r1aabaabbbababbbaabbbb with yr := r1aabaabbbababbbaabbbb.yl.mid r1aabaabbbababbbaabbbb.yr}
noncomputable def r1aabaabbbababbbaabbbbaa : Panel := {r1aabaabbbababbbaabbbba with xr := r1aabaabbbababbbaabbbba.xl.mid r1aabaabbbababbbaabbbba.xr}
noncomputable def hg1aabaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S330334ed0b6dadf0.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S330334ed0b6dadf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S330334ed0b6dadf0.valid
theorem cents1aabaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S330334ed0b6dadf0.fees.pass 15 5 (select hg1aabaabbbababbbaabbbbaa hw) (select vg1aabaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbaa hg1aabaabbbababbbaabbbbaa vg1aabaabbbababbbaabbbbaa cents1aabaabbbababbbaabbbbaa
noncomputable def r1aabaabbbababbbaabbbbab : Panel := {r1aabaabbbababbbaabbbba with xl := r1aabaabbbababbbaabbbba.xl.mid r1aabaabbbababbbaabbbba.xr}
noncomputable def hg1aabaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sa791fbee67985e16.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbab = true := by rw [panel_eq (a := r1aabaabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa791fbee67985e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa791fbee67985e16.valid
theorem cents1aabaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sa791fbee67985e16.fees.pass 15 5 (select hg1aabaabbbababbbaabbbbab hw) (select vg1aabaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbab hg1aabaabbbababbbaabbbbab vg1aabaabbbababbbaabbbbab cents1aabaabbbababbbaabbbbab
theorem g1aabaabbbababbbaabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbba := cutX (region := r1aabaabbbababbbaabbbba) g1aabaabbbababbbaabbbbaa g1aabaabbbababbbaabbbbab
noncomputable def r1aabaabbbababbbaabbbbb : Panel := {r1aabaabbbababbbaabbbb with yl := r1aabaabbbababbbaabbbb.yl.mid r1aabaabbbababbbaabbbb.yr}
noncomputable def r1aabaabbbababbbaabbbbba : Panel := {r1aabaabbbababbbaabbbbb with xr := r1aabaabbbababbbaabbbbb.xl.mid r1aabaabbbababbbaabbbbb.xr}
noncomputable def r1aabaabbbababbbaabbbbbaa : Panel := {r1aabaabbbababbbaabbbbba with yr := r1aabaabbbababbbaabbbbba.yl.mid r1aabaabbbababbbaabbbbba.yr}
noncomputable def r1aabaabbbababbbaabbbbbaaa : Panel := {r1aabaabbbababbbaabbbbbaa with xr := r1aabaabbbababbbaabbbbbaa.xl.mid r1aabaabbbababbbaabbbbbaa.xr}
noncomputable def hg1aabaabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2cc58beb54fe3790.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaabbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2cc58beb54fe3790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cc58beb54fe3790.valid
theorem cents1aabaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2cc58beb54fe3790.fees.pass 15 5 (select hg1aabaabbbababbbaabbbbbaaa hw) (select vg1aabaabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbbaaa hg1aabaabbbababbbaabbbbbaaa vg1aabaabbbababbbaabbbbbaaa cents1aabaabbbababbbaabbbbbaaa
noncomputable def r1aabaabbbababbbaabbbbbaab : Panel := {r1aabaabbbababbbaabbbbbaa with xl := r1aabaabbbababbbaabbbbbaa.xl.mid r1aabaabbbababbbaabbbbbaa.xr}
noncomputable def hg1aabaabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S93504b31abde09f9.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabaabbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S93504b31abde09f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93504b31abde09f9.valid
theorem cents1aabaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S93504b31abde09f9.fees.pass 15 5 (select hg1aabaabbbababbbaabbbbbaab hw) (select vg1aabaabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbbaab hg1aabaabbbababbbaabbbbbaab vg1aabaabbbababbbaabbbbbaab cents1aabaabbbababbbaabbbbbaab
theorem g1aabaabbbababbbaabbbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbbaa := cutX (region := r1aabaabbbababbbaabbbbbaa) g1aabaabbbababbbaabbbbbaaa g1aabaabbbababbbaabbbbbaab
noncomputable def r1aabaabbbababbbaabbbbbab : Panel := {r1aabaabbbababbbaabbbbba with yl := r1aabaabbbababbbaabbbbba.yl.mid r1aabaabbbababbbaabbbbba.yr}
noncomputable def r1aabaabbbababbbaabbbbbaba : Panel := {r1aabaabbbababbbaabbbbbab with xr := r1aabaabbbababbbaabbbbbab.xl.mid r1aabaabbbababbbaabbbbbab.xr}
noncomputable def hg1aabaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5e898369dd0fabec.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaabbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5e898369dd0fabec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e898369dd0fabec.valid
theorem cents1aabaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5e898369dd0fabec.fees.pass 15 5 (select hg1aabaabbbababbbaabbbbbaba hw) (select vg1aabaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbbaba hg1aabaabbbababbbaabbbbbaba vg1aabaabbbababbbaabbbbbaba cents1aabaabbbababbbaabbbbbaba
noncomputable def r1aabaabbbababbbaabbbbbabb : Panel := {r1aabaabbbababbbaabbbbbab with xl := r1aabaabbbababbbaabbbbbab.xl.mid r1aabaabbbababbbaabbbbbab.xr}
noncomputable def hg1aabaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S5d9fc75ebf3b3227.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaabbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S5d9fc75ebf3b3227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d9fc75ebf3b3227.valid
theorem cents1aabaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S5d9fc75ebf3b3227.fees.pass 15 5 (select hg1aabaabbbababbbaabbbbbabb hw) (select vg1aabaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbbabb hg1aabaabbbababbbaabbbbbabb vg1aabaabbbababbbaabbbbbabb cents1aabaabbbababbbaabbbbbabb
theorem g1aabaabbbababbbaabbbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbbab := cutX (region := r1aabaabbbababbbaabbbbbab) g1aabaabbbababbbaabbbbbaba g1aabaabbbababbbaabbbbbabb
theorem g1aabaabbbababbbaabbbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbba := cutY (region := r1aabaabbbababbbaabbbbba) g1aabaabbbababbbaabbbbbaa g1aabaabbbababbbaabbbbbab
noncomputable def r1aabaabbbababbbaabbbbbb : Panel := {r1aabaabbbababbbaabbbbb with xl := r1aabaabbbababbbaabbbbb.xl.mid r1aabaabbbababbbaabbbbb.xr}
noncomputable def hg1aabaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S837df03d9743dba1.fees.valid (19/524288) (5/131072) r1aabaabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S837df03d9743dba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S837df03d9743dba1.valid
theorem cents1aabaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S837df03d9743dba1.fees.pass 15 5 (select hg1aabaabbbababbbaabbbbbb hw) (select vg1aabaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbaabbbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbaabbbbbb hg1aabaabbbababbbaabbbbbb vg1aabaabbbababbbaabbbbbb cents1aabaabbbababbbaabbbbbb
theorem g1aabaabbbababbbaabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbbb := cutX (region := r1aabaabbbababbbaabbbbb) g1aabaabbbababbbaabbbbba g1aabaabbbababbbaabbbbbb
theorem g1aabaabbbababbbaabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbbb := cutY (region := r1aabaabbbababbbaabbbb) g1aabaabbbababbbaabbbba g1aabaabbbababbbaabbbbb
theorem g1aabaabbbababbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabbb := cutX (region := r1aabaabbbababbbaabbb) g1aabaabbbababbbaabbba g1aabaabbbababbbaabbbb
theorem g1aabaabbbababbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaabb := cutY (region := r1aabaabbbababbbaabb) g1aabaabbbababbbaabba g1aabaabbbababbbaabbb
theorem g1aabaabbbababbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaab := cutX (region := r1aabaabbbababbbaab) g1aabaabbbababbbaaba g1aabaabbbababbbaabb
theorem g1aabaabbbababbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaa := cutY (region := r1aabaabbbababbbaa) g1aabaabbbababbbaaa g1aabaabbbababbbaab
noncomputable def r1aabaabbbababbbab : Panel := {r1aabaabbbababbba with xl := r1aabaabbbababbba.xl.mid r1aabaabbbababbba.xr}
noncomputable def r1aabaabbbababbbaba : Panel := {r1aabaabbbababbbab with yr := r1aabaabbbababbbab.yl.mid r1aabaabbbababbbab.yr}
noncomputable def r1aabaabbbababbbabaa : Panel := {r1aabaabbbababbbaba with xr := r1aabaabbbababbbaba.xl.mid r1aabaabbbababbbaba.xr}
noncomputable def r1aabaabbbababbbabaaa : Panel := {r1aabaabbbababbbabaa with yr := r1aabaabbbababbbabaa.yl.mid r1aabaabbbababbbabaa.yr}
noncomputable def r1aabaabbbababbbabaaaa : Panel := {r1aabaabbbababbbabaaa with xr := r1aabaabbbababbbabaaa.xl.mid r1aabaabbbababbbabaaa.xr}
noncomputable def r1aabaabbbababbbabaaaaa : Panel := {r1aabaabbbababbbabaaaa with yr := r1aabaabbbababbbabaaaa.yl.mid r1aabaabbbababbbabaaaa.yr}
noncomputable def r1aabaabbbababbbabaaaaaa : Panel := {r1aabaabbbababbbabaaaaa with xr := r1aabaabbbababbbabaaaaa.xl.mid r1aabaabbbababbbabaaaaa.xr}
noncomputable def hg1aabaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1e6c334daab1c6f7.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1e6c334daab1c6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e6c334daab1c6f7.valid
theorem cents1aabaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1e6c334daab1c6f7.fees.pass 15 5 (select hg1aabaabbbababbbabaaaaaa hw) (select vg1aabaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaaaa hg1aabaabbbababbbabaaaaaa vg1aabaabbbababbbabaaaaaa cents1aabaabbbababbbabaaaaaa
noncomputable def r1aabaabbbababbbabaaaaab : Panel := {r1aabaabbbababbbabaaaaa with xl := r1aabaabbbababbbabaaaaa.xl.mid r1aabaabbbababbbabaaaaa.xr}
noncomputable def r1aabaabbbababbbabaaaaaba : Panel := {r1aabaabbbababbbabaaaaab with yr := r1aabaabbbababbbabaaaaab.yl.mid r1aabaabbbababbbabaaaaab.yr}
noncomputable def r1aabaabbbababbbabaaaaabaa : Panel := {r1aabaabbbababbbabaaaaaba with xr := r1aabaabbbababbbabaaaaaba.xl.mid r1aabaabbbababbbabaaaaaba.xr}
noncomputable def hg1aabaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7e2fcb84b272d3b5.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7e2fcb84b272d3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e2fcb84b272d3b5.valid
theorem cents1aabaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7e2fcb84b272d3b5.fees.pass 15 5 (select hg1aabaabbbababbbabaaaaabaa hw) (select vg1aabaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaaabaa hg1aabaabbbababbbabaaaaabaa vg1aabaabbbababbbabaaaaabaa cents1aabaabbbababbbabaaaaabaa
noncomputable def r1aabaabbbababbbabaaaaabab : Panel := {r1aabaabbbababbbabaaaaaba with xl := r1aabaabbbababbbabaaaaaba.xl.mid r1aabaabbbababbbabaaaaaba.xr}
noncomputable def hg1aabaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2a2203f0ad7c72f3.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S2a2203f0ad7c72f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a2203f0ad7c72f3.valid
theorem cents1aabaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2a2203f0ad7c72f3.fees.pass 15 5 (select hg1aabaabbbababbbabaaaaabab hw) (select vg1aabaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaaabab hg1aabaabbbababbbabaaaaabab vg1aabaabbbababbbabaaaaabab cents1aabaabbbababbbabaaaaabab
theorem g1aabaabbbababbbabaaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaaba := cutX (region := r1aabaabbbababbbabaaaaaba) g1aabaabbbababbbabaaaaabaa g1aabaabbbababbbabaaaaabab
noncomputable def r1aabaabbbababbbabaaaaabb : Panel := {r1aabaabbbababbbabaaaaab with yl := r1aabaabbbababbbabaaaaab.yl.mid r1aabaabbbababbbabaaaaab.yr}
noncomputable def r1aabaabbbababbbabaaaaabba : Panel := {r1aabaabbbababbbabaaaaabb with xr := r1aabaabbbababbbabaaaaabb.xl.mid r1aabaabbbababbbabaaaaabb.xr}
noncomputable def r1aabaabbbababbbabaaaaabbaa : Panel := {r1aabaabbbababbbabaaaaabba with yr := r1aabaabbbababbbabaaaaabba.yl.mid r1aabaabbbababbbabaaaaabba.yr}
noncomputable def hg1aabaabbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S4e4c90a65566694e.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabaabbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S4e4c90a65566694e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e4c90a65566694e.valid
theorem cents1aabaabbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S4e4c90a65566694e.fees.pass 15 5 (select hg1aabaabbbababbbabaaaaabbaa hw) (select vg1aabaabbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaaabbaa hg1aabaabbbababbbabaaaaabbaa vg1aabaabbbababbbabaaaaabbaa cents1aabaabbbababbbabaaaaabbaa
noncomputable def r1aabaabbbababbbabaaaaabbab : Panel := {r1aabaabbbababbbabaaaaabba with yl := r1aabaabbbababbbabaaaaabba.yl.mid r1aabaabbbababbbabaaaaabba.yr}
noncomputable def hg1aabaabbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Scc5ae1bac3c31e43.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabaabbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Scc5ae1bac3c31e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc5ae1bac3c31e43.valid
theorem cents1aabaabbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Scc5ae1bac3c31e43.fees.pass 15 5 (select hg1aabaabbbababbbabaaaaabbab hw) (select vg1aabaabbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaaabbab hg1aabaabbbababbbabaaaaabbab vg1aabaabbbababbbabaaaaabbab cents1aabaabbbababbbabaaaaabbab
theorem g1aabaabbbababbbabaaaaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaabba := cutY (region := r1aabaabbbababbbabaaaaabba) g1aabaabbbababbbabaaaaabbaa g1aabaabbbababbbabaaaaabbab
noncomputable def r1aabaabbbababbbabaaaaabbb : Panel := {r1aabaabbbababbbabaaaaabb with xl := r1aabaabbbababbbabaaaaabb.xl.mid r1aabaabbbababbbabaaaaabb.xr}
noncomputable def hg1aabaabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S85055de81c0443c7.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaabbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S85055de81c0443c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85055de81c0443c7.valid
theorem cents1aabaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S85055de81c0443c7.fees.pass 15 5 (select hg1aabaabbbababbbabaaaaabbb hw) (select vg1aabaabbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaaabbb hg1aabaabbbababbbabaaaaabbb vg1aabaabbbababbbabaaaaabbb cents1aabaabbbababbbabaaaaabbb
theorem g1aabaabbbababbbabaaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaabb := cutX (region := r1aabaabbbababbbabaaaaabb) g1aabaabbbababbbabaaaaabba g1aabaabbbababbbabaaaaabbb
theorem g1aabaabbbababbbabaaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaab := cutY (region := r1aabaabbbababbbabaaaaab) g1aabaabbbababbbabaaaaaba g1aabaabbbababbbabaaaaabb
theorem g1aabaabbbababbbabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaa := cutX (region := r1aabaabbbababbbabaaaaa) g1aabaabbbababbbabaaaaaa g1aabaabbbababbbabaaaaab
noncomputable def r1aabaabbbababbbabaaaab : Panel := {r1aabaabbbababbbabaaaa with yl := r1aabaabbbababbbabaaaa.yl.mid r1aabaabbbababbbabaaaa.yr}
noncomputable def r1aabaabbbababbbabaaaaba : Panel := {r1aabaabbbababbbabaaaab with xr := r1aabaabbbababbbabaaaab.xl.mid r1aabaabbbababbbabaaaab.xr}
noncomputable def hg1aabaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S0e726a0943a8c6f5.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaaba = true := by rw [panel_eq (a := r1aabaabbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S0e726a0943a8c6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e726a0943a8c6f5.valid
theorem cents1aabaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S0e726a0943a8c6f5.fees.pass 15 5 (select hg1aabaabbbababbbabaaaaba hw) (select vg1aabaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaaba hg1aabaabbbababbbabaaaaba vg1aabaabbbababbbabaaaaba cents1aabaabbbababbbabaaaaba
noncomputable def r1aabaabbbababbbabaaaabb : Panel := {r1aabaabbbababbbabaaaab with xl := r1aabaabbbababbbabaaaab.xl.mid r1aabaabbbababbbabaaaab.xr}
noncomputable def hg1aabaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S61a3f12a90b776e9.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaaabb = true := by rw [panel_eq (a := r1aabaabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S61a3f12a90b776e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61a3f12a90b776e9.valid
theorem cents1aabaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S61a3f12a90b776e9.fees.pass 15 5 (select hg1aabaabbbababbbabaaaabb hw) (select vg1aabaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaaabb hg1aabaabbbababbbabaaaabb vg1aabaabbbababbbabaaaabb cents1aabaabbbababbbabaaaabb
theorem g1aabaabbbababbbabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaab := cutX (region := r1aabaabbbababbbabaaaab) g1aabaabbbababbbabaaaaba g1aabaabbbababbbabaaaabb
theorem g1aabaabbbababbbabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaaa := cutY (region := r1aabaabbbababbbabaaaa) g1aabaabbbababbbabaaaaa g1aabaabbbababbbabaaaab
noncomputable def r1aabaabbbababbbabaaab : Panel := {r1aabaabbbababbbabaaa with xl := r1aabaabbbababbbabaaa.xl.mid r1aabaabbbababbbabaaa.xr}
noncomputable def hg1aabaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaaab : SqPack.T5.Cell19.CutGn.Se18d66a57f4bee49.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaaab = true := by rw [panel_eq (a := r1aabaabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se18d66a57f4bee49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se18d66a57f4bee49.valid
theorem cents1aabaabbbababbbabaaab : SqPack.T5.Cell19.CutGn.Se18d66a57f4bee49.fees.pass 15 5 (select hg1aabaabbbababbbabaaab hw) (select vg1aabaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaaab hg1aabaabbbababbbabaaab vg1aabaabbbababbbabaaab cents1aabaabbbababbbabaaab
theorem g1aabaabbbababbbabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaa := cutX (region := r1aabaabbbababbbabaaa) g1aabaabbbababbbabaaaa g1aabaabbbababbbabaaab
noncomputable def r1aabaabbbababbbabaab : Panel := {r1aabaabbbababbbabaa with yl := r1aabaabbbababbbabaa.yl.mid r1aabaabbbababbbabaa.yr}
noncomputable def r1aabaabbbababbbabaaba : Panel := {r1aabaabbbababbbabaab with xr := r1aabaabbbababbbabaab.xl.mid r1aabaabbbababbbabaab.xr}
noncomputable def r1aabaabbbababbbabaabaa : Panel := {r1aabaabbbababbbabaaba with yr := r1aabaabbbababbbabaaba.yl.mid r1aabaabbbababbbabaaba.yr}
noncomputable def r1aabaabbbababbbabaabaaa : Panel := {r1aabaabbbababbbabaabaa with xr := r1aabaabbbababbbabaabaa.xl.mid r1aabaabbbababbbabaabaa.xr}
noncomputable def r1aabaabbbababbbabaabaaaa : Panel := {r1aabaabbbababbbabaabaaa with yr := r1aabaabbbababbbabaabaaa.yl.mid r1aabaabbbababbbabaabaaa.yr}
noncomputable def r1aabaabbbababbbabaabaaaaa : Panel := {r1aabaabbbababbbabaabaaaa with xr := r1aabaabbbababbbabaabaaaa.xl.mid r1aabaabbbababbbabaabaaaa.xr}
noncomputable def hg1aabaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scb2dd89d16eaad13.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaabbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Scb2dd89d16eaad13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb2dd89d16eaad13.valid
theorem cents1aabaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scb2dd89d16eaad13.fees.pass 15 5 (select hg1aabaabbbababbbabaabaaaaa hw) (select vg1aabaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaabaaaaa hg1aabaabbbababbbabaabaaaaa vg1aabaabbbababbbabaabaaaaa cents1aabaabbbababbbabaabaaaaa
noncomputable def r1aabaabbbababbbabaabaaaab : Panel := {r1aabaabbbababbbabaabaaaa with xl := r1aabaabbbababbbabaabaaaa.xl.mid r1aabaabbbababbbabaabaaaa.xr}
noncomputable def hg1aabaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd8c60036ca83e47c.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaabaaaab = true := by rw [panel_eq (a := r1aabaabbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sd8c60036ca83e47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8c60036ca83e47c.valid
theorem cents1aabaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd8c60036ca83e47c.fees.pass 15 5 (select hg1aabaabbbababbbabaabaaaab hw) (select vg1aabaabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaabaaaab hg1aabaabbbababbbabaabaaaab vg1aabaabbbababbbabaabaaaab cents1aabaabbbababbbabaabaaaab
theorem g1aabaabbbababbbabaabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaabaaaa := cutX (region := r1aabaabbbababbbabaabaaaa) g1aabaabbbababbbabaabaaaaa g1aabaabbbababbbabaabaaaab
noncomputable def r1aabaabbbababbbabaabaaab : Panel := {r1aabaabbbababbbabaabaaa with yl := r1aabaabbbababbbabaabaaa.yl.mid r1aabaabbbababbbabaabaaa.yr}
noncomputable def r1aabaabbbababbbabaabaaaba : Panel := {r1aabaabbbababbbabaabaaab with xr := r1aabaabbbababbbabaabaaab.xl.mid r1aabaabbbababbbabaabaaab.xr}
noncomputable def hg1aabaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S6b0a8ca54e1e8e10.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaabbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S6b0a8ca54e1e8e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b0a8ca54e1e8e10.valid
theorem cents1aabaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S6b0a8ca54e1e8e10.fees.pass 15 5 (select hg1aabaabbbababbbabaabaaaba hw) (select vg1aabaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaabaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaabaaaba hg1aabaabbbababbbabaabaaaba vg1aabaabbbababbbabaabaaaba cents1aabaabbbababbbabaabaaaba
noncomputable def r1aabaabbbababbbabaabaaabb : Panel := {r1aabaabbbababbbabaabaaab with xl := r1aabaabbbababbbabaabaaab.xl.mid r1aabaabbbababbbabaabaaab.xr}
noncomputable def hg1aabaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sda5896fb28b7f261.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaabbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sda5896fb28b7f261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5896fb28b7f261.valid
theorem cents1aabaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sda5896fb28b7f261.fees.pass 15 5 (select hg1aabaabbbababbbabaabaaabb hw) (select vg1aabaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaabaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaabaaabb hg1aabaabbbababbbabaabaaabb vg1aabaabbbababbbabaabaaabb cents1aabaabbbababbbabaabaaabb
theorem g1aabaabbbababbbabaabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaabaaab := cutX (region := r1aabaabbbababbbabaabaaab) g1aabaabbbababbbabaabaaaba g1aabaabbbababbbabaabaaabb
theorem g1aabaabbbababbbabaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaabaaa := cutY (region := r1aabaabbbababbbabaabaaa) g1aabaabbbababbbabaabaaaa g1aabaabbbababbbabaabaaab
noncomputable def r1aabaabbbababbbabaabaab : Panel := {r1aabaabbbababbbabaabaa with xl := r1aabaabbbababbbabaabaa.xl.mid r1aabaabbbababbbabaabaa.xr}
noncomputable def hg1aabaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S286af39186f65bac.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaabaab = true := by rw [panel_eq (a := r1aabaabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S286af39186f65bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S286af39186f65bac.valid
theorem cents1aabaabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S286af39186f65bac.fees.pass 15 5 (select hg1aabaabbbababbbabaabaab hw) (select vg1aabaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaabaab hg1aabaabbbababbbabaabaab vg1aabaabbbababbbabaabaab cents1aabaabbbababbbabaabaab
theorem g1aabaabbbababbbabaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaabaa := cutX (region := r1aabaabbbababbbabaabaa) g1aabaabbbababbbabaabaaa g1aabaabbbababbbabaabaab
noncomputable def r1aabaabbbababbbabaabab : Panel := {r1aabaabbbababbbabaaba with yl := r1aabaabbbababbbabaaba.yl.mid r1aabaabbbababbbabaaba.yr}
noncomputable def r1aabaabbbababbbabaababa : Panel := {r1aabaabbbababbbabaabab with xr := r1aabaabbbababbbabaabab.xl.mid r1aabaabbbababbbabaabab.xr}
noncomputable def r1aabaabbbababbbabaababaa : Panel := {r1aabaabbbababbbabaababa with yr := r1aabaabbbababbbabaababa.yl.mid r1aabaabbbababbbabaababa.yr}
noncomputable def r1aabaabbbababbbabaababaaa : Panel := {r1aabaabbbababbbabaababaa with xr := r1aabaabbbababbbabaababaa.xl.mid r1aabaabbbababbbabaababaa.xr}
noncomputable def r1aabaabbbababbbabaababaaaa : Panel := {r1aabaabbbababbbabaababaaa with yr := r1aabaabbbababbbabaababaaa.yl.mid r1aabaabbbababbbabaababaaa.yr}
noncomputable def hg1aabaabbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S151ed70fe8c79155.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaababaaaa = true := by rw [panel_eq (a := r1aabaabbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S151ed70fe8c79155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S151ed70fe8c79155.valid
theorem cents1aabaabbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S151ed70fe8c79155.fees.pass 15 5 (select hg1aabaabbbababbbabaababaaaa hw) (select vg1aabaabbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaababaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaababaaaa hg1aabaabbbababbbabaababaaaa vg1aabaabbbababbbabaababaaaa cents1aabaabbbababbbabaababaaaa
noncomputable def r1aabaabbbababbbabaababaaab : Panel := {r1aabaabbbababbbabaababaaa with yl := r1aabaabbbababbbabaababaaa.yl.mid r1aabaabbbababbbabaababaaa.yr}
noncomputable def hg1aabaabbbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S598f4c9761ea70ae.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaababaaab = true := by rw [panel_eq (a := r1aabaabbbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S598f4c9761ea70ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S598f4c9761ea70ae.valid
theorem cents1aabaabbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S598f4c9761ea70ae.fees.pass 15 5 (select hg1aabaabbbababbbabaababaaab hw) (select vg1aabaabbbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaababaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaababaaab hg1aabaabbbababbbabaababaaab vg1aabaabbbababbbabaababaaab cents1aabaabbbababbbabaababaaab
theorem g1aabaabbbababbbabaababaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaababaaa := cutY (region := r1aabaabbbababbbabaababaaa) g1aabaabbbababbbabaababaaaa g1aabaabbbababbbabaababaaab
noncomputable def r1aabaabbbababbbabaababaab : Panel := {r1aabaabbbababbbabaababaa with xl := r1aabaabbbababbbabaababaa.xl.mid r1aabaabbbababbbabaababaa.xr}
noncomputable def hg1aabaabbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S800853adf0507340.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaababaab = true := by rw [panel_eq (a := r1aabaabbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S800853adf0507340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S800853adf0507340.valid
theorem cents1aabaabbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S800853adf0507340.fees.pass 15 5 (select hg1aabaabbbababbbabaababaab hw) (select vg1aabaabbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaababaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaababaab hg1aabaabbbababbbabaababaab vg1aabaabbbababbbabaababaab cents1aabaabbbababbbabaababaab
theorem g1aabaabbbababbbabaababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaababaa := cutX (region := r1aabaabbbababbbabaababaa) g1aabaabbbababbbabaababaaa g1aabaabbbababbbabaababaab
noncomputable def r1aabaabbbababbbabaababab : Panel := {r1aabaabbbababbbabaababa with yl := r1aabaabbbababbbabaababa.yl.mid r1aabaabbbababbbabaababa.yr}
noncomputable def hg1aabaabbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaababab : SqPack.T5.Cell19.CutGn.S3e998c8081988f95.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaababab = true := by rw [panel_eq (a := r1aabaabbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S3e998c8081988f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e998c8081988f95.valid
theorem cents1aabaabbbababbbabaababab : SqPack.T5.Cell19.CutGn.S3e998c8081988f95.fees.pass 15 5 (select hg1aabaabbbababbbabaababab hw) (select vg1aabaabbbababbbabaababab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaababab hg1aabaabbbababbbabaababab vg1aabaabbbababbbabaababab cents1aabaabbbababbbabaababab
theorem g1aabaabbbababbbabaababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaababa := cutY (region := r1aabaabbbababbbabaababa) g1aabaabbbababbbabaababaa g1aabaabbbababbbabaababab
noncomputable def r1aabaabbbababbbabaababb : Panel := {r1aabaabbbababbbabaabab with xl := r1aabaabbbababbbabaabab.xl.mid r1aabaabbbababbbabaabab.xr}
noncomputable def hg1aabaabbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaababb : SqPack.T5.Cell19.CutGn.S22b41ccf1df55ce5.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaababb = true := by rw [panel_eq (a := r1aabaabbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S22b41ccf1df55ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22b41ccf1df55ce5.valid
theorem cents1aabaabbbababbbabaababb : SqPack.T5.Cell19.CutGn.S22b41ccf1df55ce5.fees.pass 15 5 (select hg1aabaabbbababbbabaababb hw) (select vg1aabaabbbababbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaababb hg1aabaabbbababbbabaababb vg1aabaabbbababbbabaababb cents1aabaabbbababbbabaababb
theorem g1aabaabbbababbbabaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaabab := cutX (region := r1aabaabbbababbbabaabab) g1aabaabbbababbbabaababa g1aabaabbbababbbabaababb
theorem g1aabaabbbababbbabaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaaba := cutY (region := r1aabaabbbababbbabaaba) g1aabaabbbababbbabaabaa g1aabaabbbababbbabaabab
noncomputable def r1aabaabbbababbbabaabb : Panel := {r1aabaabbbababbbabaab with xl := r1aabaabbbababbbabaab.xl.mid r1aabaabbbababbbabaab.xr}
noncomputable def hg1aabaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabaabb : SqPack.T5.Cell19.CutGn.S72c805d8e0740012.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabaabb = true := by rw [panel_eq (a := r1aabaabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S72c805d8e0740012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72c805d8e0740012.valid
theorem cents1aabaabbbababbbabaabb : SqPack.T5.Cell19.CutGn.S72c805d8e0740012.fees.pass 15 5 (select hg1aabaabbbababbbabaabb hw) (select vg1aabaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbabaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabaabb hg1aabaabbbababbbabaabb vg1aabaabbbababbbabaabb cents1aabaabbbababbbabaabb
theorem g1aabaabbbababbbabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaab := cutX (region := r1aabaabbbababbbabaab) g1aabaabbbababbbabaaba g1aabaabbbababbbabaabb
theorem g1aabaabbbababbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabaa := cutY (region := r1aabaabbbababbbabaa) g1aabaabbbababbbabaaa g1aabaabbbababbbabaab
noncomputable def r1aabaabbbababbbabab : Panel := {r1aabaabbbababbbaba with xl := r1aabaabbbababbbaba.xl.mid r1aabaabbbababbbaba.xr}
noncomputable def hg1aabaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabab : SqPack.T5.Cell19.CutGn.S51e70a8db2f85591.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabab = true := by rw [panel_eq (a := r1aabaabbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S51e70a8db2f85591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51e70a8db2f85591.valid
theorem cents1aabaabbbababbbabab : SqPack.T5.Cell19.CutGn.S51e70a8db2f85591.fees.pass 15 5 (select hg1aabaabbbababbbabab hw) (select vg1aabaabbbababbbabab vw) = true := by decide +kernel
theorem g1aabaabbbababbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabab hg1aabaabbbababbbabab vg1aabaabbbababbbabab cents1aabaabbbababbbabab
theorem g1aabaabbbababbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbaba := cutX (region := r1aabaabbbababbbaba) g1aabaabbbababbbabaa g1aabaabbbababbbabab
noncomputable def r1aabaabbbababbbabb : Panel := {r1aabaabbbababbbab with yl := r1aabaabbbababbbab.yl.mid r1aabaabbbababbbab.yr}
noncomputable def hg1aabaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababbbabb : SqPack.T5.Cell19.CutGn.S6d9fcec5c37c1757.fees.valid (19/524288) (5/131072) r1aabaabbbababbbabb = true := by rw [panel_eq (a := r1aabaabbbababbbabb) (b := SqPack.T5.Cell19.CutGn.S6d9fcec5c37c1757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d9fcec5c37c1757.valid
theorem cents1aabaabbbababbbabb : SqPack.T5.Cell19.CutGn.S6d9fcec5c37c1757.fees.pass 15 5 (select hg1aabaabbbababbbabb hw) (select vg1aabaabbbababbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababbbabb hg1aabaabbbababbbabb vg1aabaabbbababbbabb cents1aabaabbbababbbabb
theorem g1aabaabbbababbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbbab := cutY (region := r1aabaabbbababbbab) g1aabaabbbababbbaba g1aabaabbbababbbabb
theorem g1aabaabbbababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababbba := cutX (region := r1aabaabbbababbba) g1aabaabbbababbbaa g1aabaabbbababbbab
#print axioms g1aabaabbbababbba
end SqPack.T5.Cell19.Cut15N5B0
