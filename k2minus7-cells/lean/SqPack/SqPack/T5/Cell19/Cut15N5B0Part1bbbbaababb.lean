import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1590
import SqPack.T5.Cell19.CutGn1592
import SqPack.T5.Cell19.CutGn1593
import SqPack.T5.Cell19.CutGn1594
import SqPack.T5.Cell19.CutGn1595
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
noncomputable def r1bbbbaababb : Panel := {r1bbbbaabab with yl := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def r1bbbbaababba : Panel := {r1bbbbaababb with xr := r1bbbbaababb.xl.mid r1bbbbaababb.xr}
noncomputable def hg1bbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababba : SqPack.T5.Cell19.CutGn.S1faa73c9be393a82.fees.valid (1/256) (5/1024) r1bbbbaababba = true := by rw [panel_eq (a := r1bbbbaababba) (b := SqPack.T5.Cell19.CutGn.S1faa73c9be393a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1faa73c9be393a82.valid
theorem cents1bbbbaababba : SqPack.T5.Cell19.CutGn.S1faa73c9be393a82.fees.pass 15 5 (select hg1bbbbaababba hw) (select vg1bbbbaababba vw) = true := by decide +kernel
theorem g1bbbbaababba : At table 15 5 (1/256) (5/1024) r1bbbbaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababba hg1bbbbaababba vg1bbbbaababba cents1bbbbaababba
noncomputable def r1bbbbaababbb : Panel := {r1bbbbaababb with xl := r1bbbbaababb.xl.mid r1bbbbaababb.xr}
noncomputable def r1bbbbaababbba : Panel := {r1bbbbaababbb with yr := r1bbbbaababbb.yl.mid r1bbbbaababbb.yr}
noncomputable def r1bbbbaababbbaa : Panel := {r1bbbbaababbba with xr := r1bbbbaababbba.xl.mid r1bbbbaababbba.xr}
noncomputable def r1bbbbaababbbaaa : Panel := {r1bbbbaababbbaa with yr := r1bbbbaababbbaa.yl.mid r1bbbbaababbbaa.yr}
noncomputable def hg1bbbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbaaa : SqPack.T5.Cell19.CutGn.S1c02954a6cc95365.fees.valid (1/256) (5/1024) r1bbbbaababbbaaa = true := by rw [panel_eq (a := r1bbbbaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1c02954a6cc95365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c02954a6cc95365.valid
theorem cents1bbbbaababbbaaa : SqPack.T5.Cell19.CutGn.S1c02954a6cc95365.fees.pass 15 5 (select hg1bbbbaababbbaaa hw) (select vg1bbbbaababbbaaa vw) = true := by decide +kernel
theorem g1bbbbaababbbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbaaa hg1bbbbaababbbaaa vg1bbbbaababbbaaa cents1bbbbaababbbaaa
noncomputable def r1bbbbaababbbaab : Panel := {r1bbbbaababbbaa with yl := r1bbbbaababbbaa.yl.mid r1bbbbaababbbaa.yr}
noncomputable def r1bbbbaababbbaaba : Panel := {r1bbbbaababbbaab with xr := r1bbbbaababbbaab.xl.mid r1bbbbaababbbaab.xr}
noncomputable def hg1bbbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbaaba : SqPack.T5.Cell19.CutGn.Sef21d721458b8e7a.fees.valid (1/256) (5/1024) r1bbbbaababbbaaba = true := by rw [panel_eq (a := r1bbbbaababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sef21d721458b8e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef21d721458b8e7a.valid
theorem cents1bbbbaababbbaaba : SqPack.T5.Cell19.CutGn.Sef21d721458b8e7a.fees.pass 15 5 (select hg1bbbbaababbbaaba hw) (select vg1bbbbaababbbaaba vw) = true := by decide +kernel
theorem g1bbbbaababbbaaba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbaaba hg1bbbbaababbbaaba vg1bbbbaababbbaaba cents1bbbbaababbbaaba
noncomputable def r1bbbbaababbbaabb : Panel := {r1bbbbaababbbaab with xl := r1bbbbaababbbaab.xl.mid r1bbbbaababbbaab.xr}
noncomputable def r1bbbbaababbbaabba : Panel := {r1bbbbaababbbaabb with yr := r1bbbbaababbbaabb.yl.mid r1bbbbaababbbaabb.yr}
noncomputable def r1bbbbaababbbaabbaa : Panel := {r1bbbbaababbbaabba with xr := r1bbbbaababbbaabba.xl.mid r1bbbbaababbbaabba.xr}
noncomputable def hg1bbbbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sccaa06f3adde003b.fees.valid (1/256) (5/1024) r1bbbbaababbbaabbaa = true := by rw [panel_eq (a := r1bbbbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sccaa06f3adde003b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccaa06f3adde003b.valid
theorem cents1bbbbaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sccaa06f3adde003b.fees.pass 15 5 (select hg1bbbbaababbbaabbaa hw) (select vg1bbbbaababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbaababbbaabbaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbaabbaa hg1bbbbaababbbaabbaa vg1bbbbaababbbaabbaa cents1bbbbaababbbaabbaa
noncomputable def r1bbbbaababbbaabbab : Panel := {r1bbbbaababbbaabba with xl := r1bbbbaababbbaabba.xl.mid r1bbbbaababbbaabba.xr}
noncomputable def r1bbbbaababbbaabbaba : Panel := {r1bbbbaababbbaabbab with yr := r1bbbbaababbbaabbab.yl.mid r1bbbbaababbbaabbab.yr}
noncomputable def r1bbbbaababbbaabbabaa : Panel := {r1bbbbaababbbaabbaba with xr := r1bbbbaababbbaabbaba.xl.mid r1bbbbaababbbaabbaba.xr}
noncomputable def hg1bbbbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbaabbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S0db3f9e9900f9976.fees.valid (1/256) (5/1024) r1bbbbaababbbaabbabaa = true := by rw [panel_eq (a := r1bbbbaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0db3f9e9900f9976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0db3f9e9900f9976.valid
theorem cents1bbbbaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S0db3f9e9900f9976.fees.pass 15 5 (select hg1bbbbaababbbaabbabaa hw) (select vg1bbbbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbbaababbbaabbabaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbaabbabaa hg1bbbbaababbbaabbabaa vg1bbbbaababbbaabbabaa cents1bbbbaababbbaabbabaa
noncomputable def r1bbbbaababbbaabbabab : Panel := {r1bbbbaababbbaabbaba with xl := r1bbbbaababbbaabbaba.xl.mid r1bbbbaababbbaabbaba.xr}
noncomputable def hg1bbbbaababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbaabbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbaabbabab : SqPack.T5.Cell19.CutGn.S0ab15ecd53bbf183.fees.valid (1/256) (5/1024) r1bbbbaababbbaabbabab = true := by rw [panel_eq (a := r1bbbbaababbbaabbabab) (b := SqPack.T5.Cell19.CutGn.S0ab15ecd53bbf183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ab15ecd53bbf183.valid
theorem cents1bbbbaababbbaabbabab : SqPack.T5.Cell19.CutGn.S0ab15ecd53bbf183.fees.pass 15 5 (select hg1bbbbaababbbaabbabab hw) (select vg1bbbbaababbbaabbabab vw) = true := by decide +kernel
theorem g1bbbbaababbbaabbabab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbaabbabab hg1bbbbaababbbaabbabab vg1bbbbaababbbaabbabab cents1bbbbaababbbaabbabab
theorem g1bbbbaababbbaabbaba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbaba := cutX (region := r1bbbbaababbbaabbaba) g1bbbbaababbbaabbabaa g1bbbbaababbbaabbabab
noncomputable def r1bbbbaababbbaabbabb : Panel := {r1bbbbaababbbaabbab with yl := r1bbbbaababbbaabbab.yl.mid r1bbbbaababbbaabbab.yr}
noncomputable def r1bbbbaababbbaabbabba : Panel := {r1bbbbaababbbaabbabb with xr := r1bbbbaababbbaabbabb.xl.mid r1bbbbaababbbaabbabb.xr}
noncomputable def hg1bbbbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbaabbabba : SqPack.T5.Cell19.CutGn.S1721db94bbb68dc5.fees.valid (1/256) (5/1024) r1bbbbaababbbaabbabba = true := by rw [panel_eq (a := r1bbbbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S1721db94bbb68dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1721db94bbb68dc5.valid
theorem cents1bbbbaababbbaabbabba : SqPack.T5.Cell19.CutGn.S1721db94bbb68dc5.fees.pass 15 5 (select hg1bbbbaababbbaabbabba hw) (select vg1bbbbaababbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbaababbbaabbabba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbaabbabba hg1bbbbaababbbaabbabba vg1bbbbaababbbaabbabba cents1bbbbaababbbaabbabba
noncomputable def r1bbbbaababbbaabbabbb : Panel := {r1bbbbaababbbaabbabb with xl := r1bbbbaababbbaabbabb.xl.mid r1bbbbaababbbaabbabb.xr}
noncomputable def hg1bbbbaababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb5722253b51bcbc8.fees.valid (1/256) (5/1024) r1bbbbaababbbaabbabbb = true := by rw [panel_eq (a := r1bbbbaababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb5722253b51bcbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5722253b51bcbc8.valid
theorem cents1bbbbaababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb5722253b51bcbc8.fees.pass 15 5 (select hg1bbbbaababbbaabbabbb hw) (select vg1bbbbaababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbaababbbaabbabbb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbaabbabbb hg1bbbbaababbbaabbabbb vg1bbbbaababbbaabbabbb cents1bbbbaababbbaabbabbb
theorem g1bbbbaababbbaabbabb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbabb := cutX (region := r1bbbbaababbbaabbabb) g1bbbbaababbbaabbabba g1bbbbaababbbaabbabbb
theorem g1bbbbaababbbaabbab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbab := cutY (region := r1bbbbaababbbaabbab) g1bbbbaababbbaabbaba g1bbbbaababbbaabbabb
theorem g1bbbbaababbbaabba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabba := cutX (region := r1bbbbaababbbaabba) g1bbbbaababbbaabbaa g1bbbbaababbbaabbab
noncomputable def r1bbbbaababbbaabbb : Panel := {r1bbbbaababbbaabb with yl := r1bbbbaababbbaabb.yl.mid r1bbbbaababbbaabb.yr}
noncomputable def r1bbbbaababbbaabbba : Panel := {r1bbbbaababbbaabbb with xr := r1bbbbaababbbaabbb.xl.mid r1bbbbaababbbaabbb.xr}
noncomputable def hg1bbbbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbaabbba : SqPack.T5.Cell19.CutGn.S0d3dc89645e4168c.fees.valid (1/256) (5/1024) r1bbbbaababbbaabbba = true := by rw [panel_eq (a := r1bbbbaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0d3dc89645e4168c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d3dc89645e4168c.valid
theorem cents1bbbbaababbbaabbba : SqPack.T5.Cell19.CutGn.S0d3dc89645e4168c.fees.pass 15 5 (select hg1bbbbaababbbaabbba hw) (select vg1bbbbaababbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaababbbaabbba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbaabbba hg1bbbbaababbbaabbba vg1bbbbaababbbaabbba cents1bbbbaababbbaabbba
noncomputable def r1bbbbaababbbaabbbb : Panel := {r1bbbbaababbbaabbb with xl := r1bbbbaababbbaabbb.xl.mid r1bbbbaababbbaabbb.xr}
noncomputable def r1bbbbaababbbaabbbba : Panel := {r1bbbbaababbbaabbbb with yr := r1bbbbaababbbaabbbb.yl.mid r1bbbbaababbbaabbbb.yr}
noncomputable def r1bbbbaababbbaabbbbaa : Panel := {r1bbbbaababbbaabbbba with xr := r1bbbbaababbbaabbbba.xl.mid r1bbbbaababbbaabbbba.xr}
noncomputable def hg1bbbbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sdf8ca7f90d628c8e.fees.valid (1/256) (5/1024) r1bbbbaababbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sdf8ca7f90d628c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf8ca7f90d628c8e.valid
theorem cents1bbbbaababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sdf8ca7f90d628c8e.fees.pass 15 5 (select hg1bbbbaababbbaabbbbaa hw) (select vg1bbbbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbaababbbaabbbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbaabbbbaa hg1bbbbaababbbaabbbbaa vg1bbbbaababbbaabbbbaa cents1bbbbaababbbaabbbbaa
noncomputable def r1bbbbaababbbaabbbbab : Panel := {r1bbbbaababbbaabbbba with xl := r1bbbbaababbbaabbbba.xl.mid r1bbbbaababbbaabbbba.xr}
noncomputable def hg1bbbbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S29e36aad734070cf.fees.valid (1/256) (5/1024) r1bbbbaababbbaabbbbab = true := by rw [panel_eq (a := r1bbbbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S29e36aad734070cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29e36aad734070cf.valid
theorem cents1bbbbaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S29e36aad734070cf.fees.pass 15 5 (select hg1bbbbaababbbaabbbbab hw) (select vg1bbbbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbaababbbaabbbbab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbaabbbbab hg1bbbbaababbbaabbbbab vg1bbbbaababbbaabbbbab cents1bbbbaababbbaabbbbab
theorem g1bbbbaababbbaabbbba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbbba := cutX (region := r1bbbbaababbbaabbbba) g1bbbbaababbbaabbbbaa g1bbbbaababbbaabbbbab
noncomputable def r1bbbbaababbbaabbbbb : Panel := {r1bbbbaababbbaabbbb with yl := r1bbbbaababbbaabbbb.yl.mid r1bbbbaababbbaabbbb.yr}
noncomputable def hg1bbbbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbaabbbbb : SqPack.T5.Cell19.CutGn.S3b03527c523f367c.fees.valid (1/256) (5/1024) r1bbbbaababbbaabbbbb = true := by rw [panel_eq (a := r1bbbbaababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S3b03527c523f367c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b03527c523f367c.valid
theorem cents1bbbbaababbbaabbbbb : SqPack.T5.Cell19.CutGn.S3b03527c523f367c.fees.pass 15 5 (select hg1bbbbaababbbaabbbbb hw) (select vg1bbbbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbaababbbaabbbbb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbaabbbbb hg1bbbbaababbbaabbbbb vg1bbbbaababbbaabbbbb cents1bbbbaababbbaabbbbb
theorem g1bbbbaababbbaabbbb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbbb := cutY (region := r1bbbbaababbbaabbbb) g1bbbbaababbbaabbbba g1bbbbaababbbaabbbbb
theorem g1bbbbaababbbaabbb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabbb := cutX (region := r1bbbbaababbbaabbb) g1bbbbaababbbaabbba g1bbbbaababbbaabbbb
theorem g1bbbbaababbbaabb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaabb := cutY (region := r1bbbbaababbbaabb) g1bbbbaababbbaabba g1bbbbaababbbaabbb
theorem g1bbbbaababbbaab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaab := cutX (region := r1bbbbaababbbaab) g1bbbbaababbbaaba g1bbbbaababbbaabb
theorem g1bbbbaababbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaa := cutY (region := r1bbbbaababbbaa) g1bbbbaababbbaaa g1bbbbaababbbaab
noncomputable def r1bbbbaababbbab : Panel := {r1bbbbaababbba with xl := r1bbbbaababbba.xl.mid r1bbbbaababbba.xr}
noncomputable def r1bbbbaababbbaba : Panel := {r1bbbbaababbbab with yr := r1bbbbaababbbab.yl.mid r1bbbbaababbbab.yr}
noncomputable def r1bbbbaababbbabaa : Panel := {r1bbbbaababbbaba with xr := r1bbbbaababbbaba.xl.mid r1bbbbaababbbaba.xr}
noncomputable def r1bbbbaababbbabaaa : Panel := {r1bbbbaababbbabaa with yr := r1bbbbaababbbabaa.yl.mid r1bbbbaababbbabaa.yr}
noncomputable def r1bbbbaababbbabaaaa : Panel := {r1bbbbaababbbabaaa with xr := r1bbbbaababbbabaaa.xl.mid r1bbbbaababbbabaaa.xr}
noncomputable def r1bbbbaababbbabaaaaa : Panel := {r1bbbbaababbbabaaaa with yr := r1bbbbaababbbabaaaa.yl.mid r1bbbbaababbbabaaaa.yr}
noncomputable def r1bbbbaababbbabaaaaaa : Panel := {r1bbbbaababbbabaaaaa with xr := r1bbbbaababbbabaaaaa.xl.mid r1bbbbaababbbabaaaaa.xr}
noncomputable def hg1bbbbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfafa1f2c44d14c27.fees.valid (1/256) (5/1024) r1bbbbaababbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfafa1f2c44d14c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfafa1f2c44d14c27.valid
theorem cents1bbbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfafa1f2c44d14c27.fees.pass 15 5 (select hg1bbbbaababbbabaaaaaa hw) (select vg1bbbbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaababbbabaaaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbabaaaaaa hg1bbbbaababbbabaaaaaa vg1bbbbaababbbabaaaaaa cents1bbbbaababbbabaaaaaa
noncomputable def r1bbbbaababbbabaaaaab : Panel := {r1bbbbaababbbabaaaaa with xl := r1bbbbaababbbabaaaaa.xl.mid r1bbbbaababbbabaaaaa.xr}
noncomputable def hg1bbbbaababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbabaaaaab : SqPack.T5.Cell19.CutGn.S2818f976269ff3c8.fees.valid (1/256) (5/1024) r1bbbbaababbbabaaaaab = true := by rw [panel_eq (a := r1bbbbaababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S2818f976269ff3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2818f976269ff3c8.valid
theorem cents1bbbbaababbbabaaaaab : SqPack.T5.Cell19.CutGn.S2818f976269ff3c8.fees.pass 15 5 (select hg1bbbbaababbbabaaaaab hw) (select vg1bbbbaababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbaababbbabaaaaab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbabaaaaab hg1bbbbaababbbabaaaaab vg1bbbbaababbbabaaaaab cents1bbbbaababbbabaaaaab
theorem g1bbbbaababbbabaaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabaaaaa := cutX (region := r1bbbbaababbbabaaaaa) g1bbbbaababbbabaaaaaa g1bbbbaababbbabaaaaab
noncomputable def r1bbbbaababbbabaaaab : Panel := {r1bbbbaababbbabaaaa with yl := r1bbbbaababbbabaaaa.yl.mid r1bbbbaababbbabaaaa.yr}
noncomputable def r1bbbbaababbbabaaaaba : Panel := {r1bbbbaababbbabaaaab with xr := r1bbbbaababbbabaaaab.xl.mid r1bbbbaababbbabaaaab.xr}
noncomputable def hg1bbbbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbabaaaaba : SqPack.T5.Cell19.CutGn.S4556e791418f1d9b.fees.valid (1/256) (5/1024) r1bbbbaababbbabaaaaba = true := by rw [panel_eq (a := r1bbbbaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S4556e791418f1d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4556e791418f1d9b.valid
theorem cents1bbbbaababbbabaaaaba : SqPack.T5.Cell19.CutGn.S4556e791418f1d9b.fees.pass 15 5 (select hg1bbbbaababbbabaaaaba hw) (select vg1bbbbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbaababbbabaaaaba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbabaaaaba hg1bbbbaababbbabaaaaba vg1bbbbaababbbabaaaaba cents1bbbbaababbbabaaaaba
noncomputable def r1bbbbaababbbabaaaabb : Panel := {r1bbbbaababbbabaaaab with xl := r1bbbbaababbbabaaaab.xl.mid r1bbbbaababbbabaaaab.xr}
noncomputable def hg1bbbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S54cff7b0bba83512.fees.valid (1/256) (5/1024) r1bbbbaababbbabaaaabb = true := by rw [panel_eq (a := r1bbbbaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S54cff7b0bba83512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54cff7b0bba83512.valid
theorem cents1bbbbaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S54cff7b0bba83512.fees.pass 15 5 (select hg1bbbbaababbbabaaaabb hw) (select vg1bbbbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbaababbbabaaaabb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbabaaaabb hg1bbbbaababbbabaaaabb vg1bbbbaababbbabaaaabb cents1bbbbaababbbabaaaabb
theorem g1bbbbaababbbabaaaab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabaaaab := cutX (region := r1bbbbaababbbabaaaab) g1bbbbaababbbabaaaaba g1bbbbaababbbabaaaabb
theorem g1bbbbaababbbabaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabaaaa := cutY (region := r1bbbbaababbbabaaaa) g1bbbbaababbbabaaaaa g1bbbbaababbbabaaaab
noncomputable def r1bbbbaababbbabaaab : Panel := {r1bbbbaababbbabaaa with xl := r1bbbbaababbbabaaa.xl.mid r1bbbbaababbbabaaa.xr}
noncomputable def hg1bbbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbabaaab : SqPack.T5.Cell19.CutGn.S67aa14bdd58cab39.fees.valid (1/256) (5/1024) r1bbbbaababbbabaaab = true := by rw [panel_eq (a := r1bbbbaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S67aa14bdd58cab39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67aa14bdd58cab39.valid
theorem cents1bbbbaababbbabaaab : SqPack.T5.Cell19.CutGn.S67aa14bdd58cab39.fees.pass 15 5 (select hg1bbbbaababbbabaaab hw) (select vg1bbbbaababbbabaaab vw) = true := by decide +kernel
theorem g1bbbbaababbbabaaab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbabaaab hg1bbbbaababbbabaaab vg1bbbbaababbbabaaab cents1bbbbaababbbabaaab
theorem g1bbbbaababbbabaaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabaaa := cutX (region := r1bbbbaababbbabaaa) g1bbbbaababbbabaaaa g1bbbbaababbbabaaab
noncomputable def r1bbbbaababbbabaab : Panel := {r1bbbbaababbbabaa with yl := r1bbbbaababbbabaa.yl.mid r1bbbbaababbbabaa.yr}
noncomputable def hg1bbbbaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbabaab : SqPack.T5.Cell19.CutGn.S16d4483bb9ddead3.fees.valid (1/256) (5/1024) r1bbbbaababbbabaab = true := by rw [panel_eq (a := r1bbbbaababbbabaab) (b := SqPack.T5.Cell19.CutGn.S16d4483bb9ddead3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16d4483bb9ddead3.valid
theorem cents1bbbbaababbbabaab : SqPack.T5.Cell19.CutGn.S16d4483bb9ddead3.fees.pass 15 5 (select hg1bbbbaababbbabaab hw) (select vg1bbbbaababbbabaab vw) = true := by decide +kernel
theorem g1bbbbaababbbabaab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbabaab hg1bbbbaababbbabaab vg1bbbbaababbbabaab cents1bbbbaababbbabaab
theorem g1bbbbaababbbabaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabaa := cutY (region := r1bbbbaababbbabaa) g1bbbbaababbbabaaa g1bbbbaababbbabaab
noncomputable def r1bbbbaababbbabab : Panel := {r1bbbbaababbbaba with xl := r1bbbbaababbbaba.xl.mid r1bbbbaababbbaba.xr}
noncomputable def hg1bbbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbabab : SqPack.T5.Cell19.CutGn.S0ede0e0e15655e1d.fees.valid (1/256) (5/1024) r1bbbbaababbbabab = true := by rw [panel_eq (a := r1bbbbaababbbabab) (b := SqPack.T5.Cell19.CutGn.S0ede0e0e15655e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ede0e0e15655e1d.valid
theorem cents1bbbbaababbbabab : SqPack.T5.Cell19.CutGn.S0ede0e0e15655e1d.fees.pass 15 5 (select hg1bbbbaababbbabab hw) (select vg1bbbbaababbbabab vw) = true := by decide +kernel
theorem g1bbbbaababbbabab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbabab hg1bbbbaababbbabab vg1bbbbaababbbabab cents1bbbbaababbbabab
theorem g1bbbbaababbbaba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbaba := cutX (region := r1bbbbaababbbaba) g1bbbbaababbbabaa g1bbbbaababbbabab
noncomputable def r1bbbbaababbbabb : Panel := {r1bbbbaababbbab with yl := r1bbbbaababbbab.yl.mid r1bbbbaababbbab.yr}
noncomputable def hg1bbbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbabb : SqPack.T5.Cell19.CutGn.Sa8614ae7ab17619d.fees.valid (1/256) (5/1024) r1bbbbaababbbabb = true := by rw [panel_eq (a := r1bbbbaababbbabb) (b := SqPack.T5.Cell19.CutGn.Sa8614ae7ab17619d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8614ae7ab17619d.valid
theorem cents1bbbbaababbbabb : SqPack.T5.Cell19.CutGn.Sa8614ae7ab17619d.fees.pass 15 5 (select hg1bbbbaababbbabb hw) (select vg1bbbbaababbbabb vw) = true := by decide +kernel
theorem g1bbbbaababbbabb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbabb hg1bbbbaababbbabb vg1bbbbaababbbabb cents1bbbbaababbbabb
theorem g1bbbbaababbbab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbab := cutY (region := r1bbbbaababbbab) g1bbbbaababbbaba g1bbbbaababbbabb
theorem g1bbbbaababbba : At table 15 5 (1/256) (5/1024) r1bbbbaababbba := cutX (region := r1bbbbaababbba) g1bbbbaababbbaa g1bbbbaababbbab
noncomputable def r1bbbbaababbbb : Panel := {r1bbbbaababbb with yl := r1bbbbaababbb.yl.mid r1bbbbaababbb.yr}
noncomputable def r1bbbbaababbbba : Panel := {r1bbbbaababbbb with xr := r1bbbbaababbbb.xl.mid r1bbbbaababbbb.xr}
noncomputable def r1bbbbaababbbbaa : Panel := {r1bbbbaababbbba with yr := r1bbbbaababbbba.yl.mid r1bbbbaababbbba.yr}
noncomputable def r1bbbbaababbbbaaa : Panel := {r1bbbbaababbbbaa with xr := r1bbbbaababbbbaa.xl.mid r1bbbbaababbbbaa.xr}
noncomputable def hg1bbbbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbaaa : SqPack.T5.Cell19.CutGn.S89307798c8469006.fees.valid (1/256) (5/1024) r1bbbbaababbbbaaa = true := by rw [panel_eq (a := r1bbbbaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S89307798c8469006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89307798c8469006.valid
theorem cents1bbbbaababbbbaaa : SqPack.T5.Cell19.CutGn.S89307798c8469006.fees.pass 15 5 (select hg1bbbbaababbbbaaa hw) (select vg1bbbbaababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaababbbbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbaaa hg1bbbbaababbbbaaa vg1bbbbaababbbbaaa cents1bbbbaababbbbaaa
noncomputable def r1bbbbaababbbbaab : Panel := {r1bbbbaababbbbaa with xl := r1bbbbaababbbbaa.xl.mid r1bbbbaababbbbaa.xr}
noncomputable def r1bbbbaababbbbaaba : Panel := {r1bbbbaababbbbaab with yr := r1bbbbaababbbbaab.yl.mid r1bbbbaababbbbaab.yr}
noncomputable def r1bbbbaababbbbaabaa : Panel := {r1bbbbaababbbbaaba with xr := r1bbbbaababbbbaaba.xl.mid r1bbbbaababbbbaaba.xr}
noncomputable def hg1bbbbaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbaabaa : SqPack.T5.Cell19.CutGn.S8cd36f7a314aeab4.fees.valid (1/256) (5/1024) r1bbbbaababbbbaabaa = true := by rw [panel_eq (a := r1bbbbaababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S8cd36f7a314aeab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cd36f7a314aeab4.valid
theorem cents1bbbbaababbbbaabaa : SqPack.T5.Cell19.CutGn.S8cd36f7a314aeab4.fees.pass 15 5 (select hg1bbbbaababbbbaabaa hw) (select vg1bbbbaababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbaababbbbaabaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbaabaa hg1bbbbaababbbbaabaa vg1bbbbaababbbbaabaa cents1bbbbaababbbbaabaa
noncomputable def r1bbbbaababbbbaabab : Panel := {r1bbbbaababbbbaaba with xl := r1bbbbaababbbbaaba.xl.mid r1bbbbaababbbbaaba.xr}
noncomputable def hg1bbbbaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbaabab : SqPack.T5.Cell19.CutGn.S6072c828e1cb800d.fees.valid (1/256) (5/1024) r1bbbbaababbbbaabab = true := by rw [panel_eq (a := r1bbbbaababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S6072c828e1cb800d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6072c828e1cb800d.valid
theorem cents1bbbbaababbbbaabab : SqPack.T5.Cell19.CutGn.S6072c828e1cb800d.fees.pass 15 5 (select hg1bbbbaababbbbaabab hw) (select vg1bbbbaababbbbaabab vw) = true := by decide +kernel
theorem g1bbbbaababbbbaabab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbaabab hg1bbbbaababbbbaabab vg1bbbbaababbbbaabab cents1bbbbaababbbbaabab
theorem g1bbbbaababbbbaaba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaaba := cutX (region := r1bbbbaababbbbaaba) g1bbbbaababbbbaabaa g1bbbbaababbbbaabab
noncomputable def r1bbbbaababbbbaabb : Panel := {r1bbbbaababbbbaab with yl := r1bbbbaababbbbaab.yl.mid r1bbbbaababbbbaab.yr}
noncomputable def r1bbbbaababbbbaabba : Panel := {r1bbbbaababbbbaabb with xr := r1bbbbaababbbbaabb.xl.mid r1bbbbaababbbbaabb.xr}
noncomputable def r1bbbbaababbbbaabbaa : Panel := {r1bbbbaababbbbaabba with yr := r1bbbbaababbbbaabba.yl.mid r1bbbbaababbbbaabba.yr}
noncomputable def r1bbbbaababbbbaabbaaa : Panel := {r1bbbbaababbbbaabbaa with xr := r1bbbbaababbbbaabbaa.xl.mid r1bbbbaababbbbaabbaa.xr}
noncomputable def hg1bbbbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5b422322d9c78c24.fees.valid (1/256) (5/1024) r1bbbbaababbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S5b422322d9c78c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b422322d9c78c24.valid
theorem cents1bbbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5b422322d9c78c24.fees.pass 15 5 (select hg1bbbbaababbbbaabbaaa hw) (select vg1bbbbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaababbbbaabbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbaabbaaa hg1bbbbaababbbbaabbaaa vg1bbbbaababbbbaabbaaa cents1bbbbaababbbbaabbaaa
noncomputable def r1bbbbaababbbbaabbaab : Panel := {r1bbbbaababbbbaabbaa with xl := r1bbbbaababbbbaabbaa.xl.mid r1bbbbaababbbbaabbaa.xr}
noncomputable def hg1bbbbaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbaabbaab : SqPack.T5.Cell19.CutGn.S5257d8345ecb85e0.fees.valid (1/256) (5/1024) r1bbbbaababbbbaabbaab = true := by rw [panel_eq (a := r1bbbbaababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S5257d8345ecb85e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5257d8345ecb85e0.valid
theorem cents1bbbbaababbbbaabbaab : SqPack.T5.Cell19.CutGn.S5257d8345ecb85e0.fees.pass 15 5 (select hg1bbbbaababbbbaabbaab hw) (select vg1bbbbaababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbbaababbbbaabbaab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbaabbaab hg1bbbbaababbbbaabbaab vg1bbbbaababbbbaabbaab cents1bbbbaababbbbaabbaab
theorem g1bbbbaababbbbaabbaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaabbaa := cutX (region := r1bbbbaababbbbaabbaa) g1bbbbaababbbbaabbaaa g1bbbbaababbbbaabbaab
noncomputable def r1bbbbaababbbbaabbab : Panel := {r1bbbbaababbbbaabba with yl := r1bbbbaababbbbaabba.yl.mid r1bbbbaababbbbaabba.yr}
noncomputable def r1bbbbaababbbbaabbaba : Panel := {r1bbbbaababbbbaabbab with xr := r1bbbbaababbbbaabbab.xl.mid r1bbbbaababbbbaabbab.xr}
noncomputable def hg1bbbbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S59580a18f5efefa1.fees.valid (1/256) (5/1024) r1bbbbaababbbbaabbaba = true := by rw [panel_eq (a := r1bbbbaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S59580a18f5efefa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59580a18f5efefa1.valid
theorem cents1bbbbaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S59580a18f5efefa1.fees.pass 15 5 (select hg1bbbbaababbbbaabbaba hw) (select vg1bbbbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbaababbbbaabbaba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbaabbaba hg1bbbbaababbbbaabbaba vg1bbbbaababbbbaabbaba cents1bbbbaababbbbaabbaba
noncomputable def r1bbbbaababbbbaabbabb : Panel := {r1bbbbaababbbbaabbab with xl := r1bbbbaababbbbaabbab.xl.mid r1bbbbaababbbbaabbab.xr}
noncomputable def hg1bbbbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S20b07b12e283f36c.fees.valid (1/256) (5/1024) r1bbbbaababbbbaabbabb = true := by rw [panel_eq (a := r1bbbbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S20b07b12e283f36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20b07b12e283f36c.valid
theorem cents1bbbbaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S20b07b12e283f36c.fees.pass 15 5 (select hg1bbbbaababbbbaabbabb hw) (select vg1bbbbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbaababbbbaabbabb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbaabbabb hg1bbbbaababbbbaabbabb vg1bbbbaababbbbaabbabb cents1bbbbaababbbbaabbabb
theorem g1bbbbaababbbbaabbab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaabbab := cutX (region := r1bbbbaababbbbaabbab) g1bbbbaababbbbaabbaba g1bbbbaababbbbaabbabb
theorem g1bbbbaababbbbaabba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaabba := cutY (region := r1bbbbaababbbbaabba) g1bbbbaababbbbaabbaa g1bbbbaababbbbaabbab
noncomputable def r1bbbbaababbbbaabbb : Panel := {r1bbbbaababbbbaabb with xl := r1bbbbaababbbbaabb.xl.mid r1bbbbaababbbbaabb.xr}
noncomputable def hg1bbbbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbaabbb : SqPack.T5.Cell19.CutGn.S467bd1b73cd96708.fees.valid (1/256) (5/1024) r1bbbbaababbbbaabbb = true := by rw [panel_eq (a := r1bbbbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S467bd1b73cd96708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S467bd1b73cd96708.valid
theorem cents1bbbbaababbbbaabbb : SqPack.T5.Cell19.CutGn.S467bd1b73cd96708.fees.pass 15 5 (select hg1bbbbaababbbbaabbb hw) (select vg1bbbbaababbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaababbbbaabbb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbaabbb hg1bbbbaababbbbaabbb vg1bbbbaababbbbaabbb cents1bbbbaababbbbaabbb
theorem g1bbbbaababbbbaabb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaabb := cutX (region := r1bbbbaababbbbaabb) g1bbbbaababbbbaabba g1bbbbaababbbbaabbb
theorem g1bbbbaababbbbaab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaab := cutY (region := r1bbbbaababbbbaab) g1bbbbaababbbbaaba g1bbbbaababbbbaabb
theorem g1bbbbaababbbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaa := cutX (region := r1bbbbaababbbbaa) g1bbbbaababbbbaaa g1bbbbaababbbbaab
noncomputable def r1bbbbaababbbbab : Panel := {r1bbbbaababbbba with yl := r1bbbbaababbbba.yl.mid r1bbbbaababbbba.yr}
noncomputable def r1bbbbaababbbbaba : Panel := {r1bbbbaababbbbab with xr := r1bbbbaababbbbab.xl.mid r1bbbbaababbbbab.xr}
noncomputable def r1bbbbaababbbbabaa : Panel := {r1bbbbaababbbbaba with yr := r1bbbbaababbbbaba.yl.mid r1bbbbaababbbbaba.yr}
noncomputable def hg1bbbbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbabaa : SqPack.T5.Cell19.CutGn.S7fb26404b98ebb4a.fees.valid (1/256) (5/1024) r1bbbbaababbbbabaa = true := by rw [panel_eq (a := r1bbbbaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7fb26404b98ebb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fb26404b98ebb4a.valid
theorem cents1bbbbaababbbbabaa : SqPack.T5.Cell19.CutGn.S7fb26404b98ebb4a.fees.pass 15 5 (select hg1bbbbaababbbbabaa hw) (select vg1bbbbaababbbbabaa vw) = true := by decide +kernel
theorem g1bbbbaababbbbabaa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbabaa hg1bbbbaababbbbabaa vg1bbbbaababbbbabaa cents1bbbbaababbbbabaa
noncomputable def r1bbbbaababbbbabab : Panel := {r1bbbbaababbbbaba with yl := r1bbbbaababbbbaba.yl.mid r1bbbbaababbbbaba.yr}
noncomputable def r1bbbbaababbbbababa : Panel := {r1bbbbaababbbbabab with xr := r1bbbbaababbbbabab.xl.mid r1bbbbaababbbbabab.xr}
noncomputable def hg1bbbbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbababa : SqPack.T5.Cell19.CutGn.S1daf53a7bf2100bc.fees.valid (1/256) (5/1024) r1bbbbaababbbbababa = true := by rw [panel_eq (a := r1bbbbaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1daf53a7bf2100bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1daf53a7bf2100bc.valid
theorem cents1bbbbaababbbbababa : SqPack.T5.Cell19.CutGn.S1daf53a7bf2100bc.fees.pass 15 5 (select hg1bbbbaababbbbababa hw) (select vg1bbbbaababbbbababa vw) = true := by decide +kernel
theorem g1bbbbaababbbbababa : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbababa hg1bbbbaababbbbababa vg1bbbbaababbbbababa cents1bbbbaababbbbababa
noncomputable def r1bbbbaababbbbababb : Panel := {r1bbbbaababbbbabab with xl := r1bbbbaababbbbabab.xl.mid r1bbbbaababbbbabab.xr}
noncomputable def r1bbbbaababbbbababba : Panel := {r1bbbbaababbbbababb with yr := r1bbbbaababbbbababb.yl.mid r1bbbbaababbbbababb.yr}
noncomputable def hg1bbbbaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbababba : SqPack.T5.Cell19.CutGn.S92a5c7ac0c7043f8.fees.valid (1/256) (5/1024) r1bbbbaababbbbababba = true := by rw [panel_eq (a := r1bbbbaababbbbababba) (b := SqPack.T5.Cell19.CutGn.S92a5c7ac0c7043f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92a5c7ac0c7043f8.valid
theorem cents1bbbbaababbbbababba : SqPack.T5.Cell19.CutGn.S92a5c7ac0c7043f8.fees.pass 15 5 (select hg1bbbbaababbbbababba hw) (select vg1bbbbaababbbbababba vw) = true := by decide +kernel
theorem g1bbbbaababbbbababba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbababba hg1bbbbaababbbbababba vg1bbbbaababbbbababba cents1bbbbaababbbbababba
noncomputable def r1bbbbaababbbbababbb : Panel := {r1bbbbaababbbbababb with yl := r1bbbbaababbbbababb.yl.mid r1bbbbaababbbbababb.yr}
noncomputable def r1bbbbaababbbbababbba : Panel := {r1bbbbaababbbbababbb with xr := r1bbbbaababbbbababbb.xl.mid r1bbbbaababbbbababbb.xr}
noncomputable def hg1bbbbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbababbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbababbba : SqPack.T5.Cell19.CutGn.S55979272eaf088ba.fees.valid (1/256) (5/1024) r1bbbbaababbbbababbba = true := by rw [panel_eq (a := r1bbbbaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S55979272eaf088ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55979272eaf088ba.valid
theorem cents1bbbbaababbbbababbba : SqPack.T5.Cell19.CutGn.S55979272eaf088ba.fees.pass 15 5 (select hg1bbbbaababbbbababbba hw) (select vg1bbbbaababbbbababbba vw) = true := by decide +kernel
theorem g1bbbbaababbbbababbba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbababbba hg1bbbbaababbbbababbba vg1bbbbaababbbbababbba cents1bbbbaababbbbababbba
noncomputable def r1bbbbaababbbbababbbb : Panel := {r1bbbbaababbbbababbb with xl := r1bbbbaababbbbababbb.xl.mid r1bbbbaababbbbababbb.xr}
noncomputable def hg1bbbbaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbababbbb : SqPack.T5.Cell19.CutGn.S2f702103bf595979.fees.valid (1/256) (5/1024) r1bbbbaababbbbababbbb = true := by rw [panel_eq (a := r1bbbbaababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S2f702103bf595979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f702103bf595979.valid
theorem cents1bbbbaababbbbababbbb : SqPack.T5.Cell19.CutGn.S2f702103bf595979.fees.pass 15 5 (select hg1bbbbaababbbbababbbb hw) (select vg1bbbbaababbbbababbbb vw) = true := by decide +kernel
theorem g1bbbbaababbbbababbbb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbababbbb hg1bbbbaababbbbababbbb vg1bbbbaababbbbababbbb cents1bbbbaababbbbababbbb
theorem g1bbbbaababbbbababbb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbababbb := cutX (region := r1bbbbaababbbbababbb) g1bbbbaababbbbababbba g1bbbbaababbbbababbbb
theorem g1bbbbaababbbbababb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbababb := cutY (region := r1bbbbaababbbbababb) g1bbbbaababbbbababba g1bbbbaababbbbababbb
theorem g1bbbbaababbbbabab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbabab := cutX (region := r1bbbbaababbbbabab) g1bbbbaababbbbababa g1bbbbaababbbbababb
theorem g1bbbbaababbbbaba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbaba := cutY (region := r1bbbbaababbbbaba) g1bbbbaababbbbabaa g1bbbbaababbbbabab
noncomputable def r1bbbbaababbbbabb : Panel := {r1bbbbaababbbbab with xl := r1bbbbaababbbbab.xl.mid r1bbbbaababbbbab.xr}
noncomputable def hg1bbbbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbabb : SqPack.T5.Cell19.CutGn.S1fb35f656036c1a0.fees.valid (1/256) (5/1024) r1bbbbaababbbbabb = true := by rw [panel_eq (a := r1bbbbaababbbbabb) (b := SqPack.T5.Cell19.CutGn.S1fb35f656036c1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fb35f656036c1a0.valid
theorem cents1bbbbaababbbbabb : SqPack.T5.Cell19.CutGn.S1fb35f656036c1a0.fees.pass 15 5 (select hg1bbbbaababbbbabb hw) (select vg1bbbbaababbbbabb vw) = true := by decide +kernel
theorem g1bbbbaababbbbabb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbabb hg1bbbbaababbbbabb vg1bbbbaababbbbabb cents1bbbbaababbbbabb
theorem g1bbbbaababbbbab : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbab := cutX (region := r1bbbbaababbbbab) g1bbbbaababbbbaba g1bbbbaababbbbabb
theorem g1bbbbaababbbba : At table 15 5 (1/256) (5/1024) r1bbbbaababbbba := cutY (region := r1bbbbaababbbba) g1bbbbaababbbbaa g1bbbbaababbbbab
noncomputable def r1bbbbaababbbbb : Panel := {r1bbbbaababbbb with xl := r1bbbbaababbbb.xl.mid r1bbbbaababbbb.xr}
noncomputable def hg1bbbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbb : SqPack.T5.Cell19.CutGn.S0076f1086bb9687e.fees.valid (1/256) (5/1024) r1bbbbaababbbbb = true := by rw [panel_eq (a := r1bbbbaababbbbb) (b := SqPack.T5.Cell19.CutGn.S0076f1086bb9687e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0076f1086bb9687e.valid
theorem cents1bbbbaababbbbb : SqPack.T5.Cell19.CutGn.S0076f1086bb9687e.fees.pass 15 5 (select hg1bbbbaababbbbb hw) (select vg1bbbbaababbbbb vw) = true := by decide +kernel
theorem g1bbbbaababbbbb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbb hg1bbbbaababbbbb vg1bbbbaababbbbb cents1bbbbaababbbbb
theorem g1bbbbaababbbb : At table 15 5 (1/256) (5/1024) r1bbbbaababbbb := cutX (region := r1bbbbaababbbb) g1bbbbaababbbba g1bbbbaababbbbb
theorem g1bbbbaababbb : At table 15 5 (1/256) (5/1024) r1bbbbaababbb := cutY (region := r1bbbbaababbb) g1bbbbaababbba g1bbbbaababbbb
theorem g1bbbbaababb : At table 15 5 (1/256) (5/1024) r1bbbbaababb := cutX (region := r1bbbbaababb) g1bbbbaababba g1bbbbaababbb
#print axioms g1bbbbaababb
end SqPack.T5.Cell19.Cut15N5B0
