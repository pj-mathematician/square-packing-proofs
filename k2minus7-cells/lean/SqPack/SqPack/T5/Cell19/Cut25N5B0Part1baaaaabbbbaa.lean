import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1854
import SqPack.T5.Cell19.CutGo1857
import SqPack.T5.Cell19.CutGo1858
import SqPack.T5.Cell19.CutGo1859
import SqPack.T5.Cell19.CutGo1860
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
noncomputable def r1baaaaabbbbaa : Panel := {r1baaaaabbbba with xr := r1baaaaabbbba.xl.mid r1baaaaabbbba.xr}
noncomputable def r1baaaaabbbbaaa : Panel := {r1baaaaabbbbaa with yr := r1baaaaabbbbaa.yl.mid r1baaaaabbbbaa.yr}
noncomputable def hg1baaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaaa : SqPack.T5.Cell19.CutGo.S436d5e4b2a000202.fees.valid (17/65536) (9/32768) r1baaaaabbbbaaa = true := by rw [panel_eq (a := r1baaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S436d5e4b2a000202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S436d5e4b2a000202.valid
theorem cents1baaaaabbbbaaa : SqPack.T5.Cell19.CutGo.S436d5e4b2a000202.fees.pass 25 5 (select hg1baaaaabbbbaaa hw) (select vg1baaaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaaa hg1baaaaabbbbaaa vg1baaaaabbbbaaa cents1baaaaabbbbaaa
noncomputable def r1baaaaabbbbaab : Panel := {r1baaaaabbbbaa with yl := r1baaaaabbbbaa.yl.mid r1baaaaabbbbaa.yr}
noncomputable def r1baaaaabbbbaaba : Panel := {r1baaaaabbbbaab with xr := r1baaaaabbbbaab.xl.mid r1baaaaabbbbaab.xr}
noncomputable def hg1baaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb42c4a94f55118e4.fees.valid (17/65536) (9/32768) r1baaaaabbbbaaba = true := by rw [panel_eq (a := r1baaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb42c4a94f55118e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb42c4a94f55118e4.valid
theorem cents1baaaaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb42c4a94f55118e4.fees.pass 25 5 (select hg1baaaaabbbbaaba hw) (select vg1baaaaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaaba hg1baaaaabbbbaaba vg1baaaaabbbbaaba cents1baaaaabbbbaaba
noncomputable def r1baaaaabbbbaabb : Panel := {r1baaaaabbbbaab with xl := r1baaaaabbbbaab.xl.mid r1baaaaabbbbaab.xr}
noncomputable def r1baaaaabbbbaabba : Panel := {r1baaaaabbbbaabb with yr := r1baaaaabbbbaabb.yl.mid r1baaaaabbbbaabb.yr}
noncomputable def r1baaaaabbbbaabbaa : Panel := {r1baaaaabbbbaabba with xr := r1baaaaabbbbaabba.xl.mid r1baaaaabbbbaabba.xr}
noncomputable def hg1baaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S3388f4d725425430.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3388f4d725425430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3388f4d725425430.valid
theorem cents1baaaaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S3388f4d725425430.fees.pass 25 5 (select hg1baaaaabbbbaabbaa hw) (select vg1baaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaa hg1baaaaabbbbaabbaa vg1baaaaabbbbaabbaa cents1baaaaabbbbaabbaa
noncomputable def r1baaaaabbbbaabbab : Panel := {r1baaaaabbbbaabba with xl := r1baaaaabbbbaabba.xl.mid r1baaaaabbbbaabba.xr}
noncomputable def r1baaaaabbbbaabbaba : Panel := {r1baaaaabbbbaabbab with yr := r1baaaaabbbbaabbab.yl.mid r1baaaaabbbbaabbab.yr}
noncomputable def r1baaaaabbbbaabbabaa : Panel := {r1baaaaabbbbaabbaba with xr := r1baaaaabbbbaabbaba.xl.mid r1baaaaabbbbaabbaba.xr}
noncomputable def hg1baaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Saadda9dfc3685acf.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbabaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Saadda9dfc3685acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saadda9dfc3685acf.valid
theorem cents1baaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Saadda9dfc3685acf.fees.pass 25 5 (select hg1baaaaabbbbaabbabaa hw) (select vg1baaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabaa hg1baaaaabbbbaabbabaa vg1baaaaabbbbaabbabaa cents1baaaaabbbbaabbabaa
noncomputable def r1baaaaabbbbaabbabab : Panel := {r1baaaaabbbbaabbaba with xl := r1baaaaabbbbaabbaba.xl.mid r1baaaaabbbbaabbaba.xr}
noncomputable def r1baaaaabbbbaabbababa : Panel := {r1baaaaabbbbaabbabab with yr := r1baaaaabbbbaabbabab.yl.mid r1baaaaabbbbaabbabab.yr}
noncomputable def r1baaaaabbbbaabbababaa : Panel := {r1baaaaabbbbaabbababa with xr := r1baaaaabbbbaabbababa.xl.mid r1baaaaabbbbaabbababa.xr}
noncomputable def hg1baaaaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S5ef36f8451e0da43.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbababaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S5ef36f8451e0da43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ef36f8451e0da43.valid
theorem cents1baaaaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S5ef36f8451e0da43.fees.pass 25 5 (select hg1baaaaabbbbaabbababaa hw) (select vg1baaaaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababaa hg1baaaaabbbbaabbababaa vg1baaaaabbbbaabbababaa cents1baaaaabbbbaabbababaa
noncomputable def r1baaaaabbbbaabbababab : Panel := {r1baaaaabbbbaabbababa with xl := r1baaaaabbbbaabbababa.xl.mid r1baaaaabbbbaabbababa.xr}
noncomputable def r1baaaaabbbbaabbabababa : Panel := {r1baaaaabbbbaabbababab with yr := r1baaaaabbbbaabbababab.yl.mid r1baaaaabbbbaabbababab.yr}
noncomputable def hg1baaaaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S34067a8eec2ab396.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbabababa = true := by rw [panel_eq (a := r1baaaaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S34067a8eec2ab396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34067a8eec2ab396.valid
theorem cents1baaaaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S34067a8eec2ab396.fees.pass 25 5 (select hg1baaaaabbbbaabbabababa hw) (select vg1baaaaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabababa hg1baaaaabbbbaabbabababa vg1baaaaabbbbaabbabababa cents1baaaaabbbbaabbabababa
noncomputable def r1baaaaabbbbaabbabababb : Panel := {r1baaaaabbbbaabbababab with yl := r1baaaaabbbbaabbababab.yl.mid r1baaaaabbbbaabbababab.yr}
noncomputable def r1baaaaabbbbaabbabababba : Panel := {r1baaaaabbbbaabbabababb with xr := r1baaaaabbbbaabbabababb.xl.mid r1baaaaabbbbaabbabababb.xr}
noncomputable def hg1baaaaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S9eca5ff0b9749c59.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbabababba = true := by rw [panel_eq (a := r1baaaaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S9eca5ff0b9749c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9eca5ff0b9749c59.valid
theorem cents1baaaaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S9eca5ff0b9749c59.fees.pass 25 5 (select hg1baaaaabbbbaabbabababba hw) (select vg1baaaaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabababba hg1baaaaabbbbaabbabababba vg1baaaaabbbbaabbabababba cents1baaaaabbbbaabbabababba
noncomputable def r1baaaaabbbbaabbabababbb : Panel := {r1baaaaabbbbaabbabababb with xl := r1baaaaabbbbaabbabababb.xl.mid r1baaaaabbbbaabbabababb.xr}
noncomputable def hg1baaaaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S68298e4bc2ac8fba.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbabababbb = true := by rw [panel_eq (a := r1baaaaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S68298e4bc2ac8fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68298e4bc2ac8fba.valid
theorem cents1baaaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S68298e4bc2ac8fba.fees.pass 25 5 (select hg1baaaaabbbbaabbabababbb hw) (select vg1baaaaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabababbb hg1baaaaabbbbaabbabababbb vg1baaaaabbbbaabbabababbb cents1baaaaabbbbaabbabababbb
theorem g1baaaaabbbbaabbabababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabababb := cutX (region := r1baaaaabbbbaabbabababb) g1baaaaabbbbaabbabababba g1baaaaabbbbaabbabababbb
theorem g1baaaaabbbbaabbababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababab := cutY (region := r1baaaaabbbbaabbababab) g1baaaaabbbbaabbabababa g1baaaaabbbbaabbabababb
theorem g1baaaaabbbbaabbababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababa := cutX (region := r1baaaaabbbbaabbababa) g1baaaaabbbbaabbababaa g1baaaaabbbbaabbababab
noncomputable def r1baaaaabbbbaabbababb : Panel := {r1baaaaabbbbaabbabab with yl := r1baaaaabbbbaabbabab.yl.mid r1baaaaabbbbaabbabab.yr}
noncomputable def r1baaaaabbbbaabbababba : Panel := {r1baaaaabbbbaabbababb with xr := r1baaaaabbbbaabbababb.xl.mid r1baaaaabbbbaabbababb.xr}
noncomputable def hg1baaaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababba : SqPack.T5.Cell19.CutGo.S53a980e24744720e.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbababba = true := by rw [panel_eq (a := r1baaaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S53a980e24744720e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53a980e24744720e.valid
theorem cents1baaaaabbbbaabbababba : SqPack.T5.Cell19.CutGo.S53a980e24744720e.fees.pass 25 5 (select hg1baaaaabbbbaabbababba hw) (select vg1baaaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababba hg1baaaaabbbbaabbababba vg1baaaaabbbbaabbababba cents1baaaaabbbbaabbababba
noncomputable def r1baaaaabbbbaabbababbb : Panel := {r1baaaaabbbbaabbababb with xl := r1baaaaabbbbaabbababb.xl.mid r1baaaaabbbbaabbababb.xr}
noncomputable def r1baaaaabbbbaabbababbba : Panel := {r1baaaaabbbbaabbababbb with yr := r1baaaaabbbbaabbababbb.yl.mid r1baaaaabbbbaabbababbb.yr}
noncomputable def r1baaaaabbbbaabbababbbaa : Panel := {r1baaaaabbbbaabbababbba with xr := r1baaaaabbbbaabbababbba.xl.mid r1baaaaabbbbaabbababbba.xr}
noncomputable def hg1baaaaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf319b99304bf191e.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf319b99304bf191e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf319b99304bf191e.valid
theorem cents1baaaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf319b99304bf191e.fees.pass 25 5 (select hg1baaaaabbbbaabbababbbaa hw) (select vg1baaaaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababbbaa hg1baaaaabbbbaabbababbbaa vg1baaaaabbbbaabbababbbaa cents1baaaaabbbbaabbababbbaa
noncomputable def r1baaaaabbbbaabbababbbab : Panel := {r1baaaaabbbbaabbababbba with xl := r1baaaaabbbbaabbababbba.xl.mid r1baaaaabbbbaabbababbba.xr}
noncomputable def hg1baaaaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S44eddaf34505952e.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbababbbab = true := by rw [panel_eq (a := r1baaaaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S44eddaf34505952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44eddaf34505952e.valid
theorem cents1baaaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S44eddaf34505952e.fees.pass 25 5 (select hg1baaaaabbbbaabbababbbab hw) (select vg1baaaaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababbbab hg1baaaaabbbbaabbababbbab vg1baaaaabbbbaabbababbbab cents1baaaaabbbbaabbababbbab
theorem g1baaaaabbbbaabbababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababbba := cutX (region := r1baaaaabbbbaabbababbba) g1baaaaabbbbaabbababbbaa g1baaaaabbbbaabbababbbab
noncomputable def r1baaaaabbbbaabbababbbb : Panel := {r1baaaaabbbbaabbababbb with yl := r1baaaaabbbbaabbababbb.yl.mid r1baaaaabbbbaabbababbb.yr}
noncomputable def r1baaaaabbbbaabbababbbba : Panel := {r1baaaaabbbbaabbababbbb with xr := r1baaaaabbbbaabbababbbb.xl.mid r1baaaaabbbbaabbababbbb.xr}
noncomputable def hg1baaaaabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S578f3efdd75edfaf.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbababbbba = true := by rw [panel_eq (a := r1baaaaabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S578f3efdd75edfaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S578f3efdd75edfaf.valid
theorem cents1baaaaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S578f3efdd75edfaf.fees.pass 25 5 (select hg1baaaaabbbbaabbababbbba hw) (select vg1baaaaabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababbbba hg1baaaaabbbbaabbababbbba vg1baaaaabbbbaabbababbbba cents1baaaaabbbbaabbababbbba
noncomputable def r1baaaaabbbbaabbababbbbb : Panel := {r1baaaaabbbbaabbababbbb with xl := r1baaaaabbbbaabbababbbb.xl.mid r1baaaaabbbbaabbababbbb.xr}
noncomputable def hg1baaaaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S20d30d6fe36caf26.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1baaaaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S20d30d6fe36caf26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20d30d6fe36caf26.valid
theorem cents1baaaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S20d30d6fe36caf26.fees.pass 25 5 (select hg1baaaaabbbbaabbababbbbb hw) (select vg1baaaaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababbbbb hg1baaaaabbbbaabbababbbbb vg1baaaaabbbbaabbababbbbb cents1baaaaabbbbaabbababbbbb
theorem g1baaaaabbbbaabbababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababbbb := cutX (region := r1baaaaabbbbaabbababbbb) g1baaaaabbbbaabbababbbba g1baaaaabbbbaabbababbbbb
theorem g1baaaaabbbbaabbababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababbb := cutY (region := r1baaaaabbbbaabbababbb) g1baaaaabbbbaabbababbba g1baaaaabbbbaabbababbbb
theorem g1baaaaabbbbaabbababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbababb := cutX (region := r1baaaaabbbbaabbababb) g1baaaaabbbbaabbababba g1baaaaabbbbaabbababbb
theorem g1baaaaabbbbaabbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabab := cutY (region := r1baaaaabbbbaabbabab) g1baaaaabbbbaabbababa g1baaaaabbbbaabbababb
theorem g1baaaaabbbbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbaba := cutX (region := r1baaaaabbbbaabbaba) g1baaaaabbbbaabbabaa g1baaaaabbbbaabbabab
noncomputable def r1baaaaabbbbaabbabb : Panel := {r1baaaaabbbbaabbab with yl := r1baaaaabbbbaabbab.yl.mid r1baaaaabbbbaabbab.yr}
noncomputable def r1baaaaabbbbaabbabba : Panel := {r1baaaaabbbbaabbabb with xr := r1baaaaabbbbaabbabb.xl.mid r1baaaaabbbbaabbabb.xr}
noncomputable def hg1baaaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S497727a387901536.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbabba = true := by rw [panel_eq (a := r1baaaaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S497727a387901536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S497727a387901536.valid
theorem cents1baaaaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S497727a387901536.fees.pass 25 5 (select hg1baaaaabbbbaabbabba hw) (select vg1baaaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabba hg1baaaaabbbbaabbabba vg1baaaaabbbbaabbabba cents1baaaaabbbbaabbabba
noncomputable def r1baaaaabbbbaabbabbb : Panel := {r1baaaaabbbbaabbabb with xl := r1baaaaabbbbaabbabb.xl.mid r1baaaaabbbbaabbabb.xr}
noncomputable def r1baaaaabbbbaabbabbba : Panel := {r1baaaaabbbbaabbabbb with yr := r1baaaaabbbbaabbabbb.yl.mid r1baaaaabbbbaabbabbb.yr}
noncomputable def r1baaaaabbbbaabbabbbaa : Panel := {r1baaaaabbbbaabbabbba with xr := r1baaaaabbbbaabbabbba.xl.mid r1baaaaabbbbaabbabbba.xr}
noncomputable def hg1baaaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S22579e6e09d6f2b9.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S22579e6e09d6f2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22579e6e09d6f2b9.valid
theorem cents1baaaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S22579e6e09d6f2b9.fees.pass 25 5 (select hg1baaaaabbbbaabbabbbaa hw) (select vg1baaaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabbbaa hg1baaaaabbbbaabbabbbaa vg1baaaaabbbbaabbabbbaa cents1baaaaabbbbaabbabbbaa
noncomputable def r1baaaaabbbbaabbabbbab : Panel := {r1baaaaabbbbaabbabbba with xl := r1baaaaabbbbaabbabbba.xl.mid r1baaaaabbbbaabbabbba.xr}
noncomputable def hg1baaaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S090770bfee8f6f21.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbabbbab = true := by rw [panel_eq (a := r1baaaaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S090770bfee8f6f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S090770bfee8f6f21.valid
theorem cents1baaaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S090770bfee8f6f21.fees.pass 25 5 (select hg1baaaaabbbbaabbabbbab hw) (select vg1baaaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabbbab hg1baaaaabbbbaabbabbbab vg1baaaaabbbbaabbabbbab cents1baaaaabbbbaabbabbbab
theorem g1baaaaabbbbaabbabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabbba := cutX (region := r1baaaaabbbbaabbabbba) g1baaaaabbbbaabbabbbaa g1baaaaabbbbaabbabbbab
noncomputable def r1baaaaabbbbaabbabbbb : Panel := {r1baaaaabbbbaabbabbb with yl := r1baaaaabbbbaabbabbb.yl.mid r1baaaaabbbbaabbabbb.yr}
noncomputable def r1baaaaabbbbaabbabbbba : Panel := {r1baaaaabbbbaabbabbbb with xr := r1baaaaabbbbaabbabbbb.xl.mid r1baaaaabbbbaabbabbbb.xr}
noncomputable def r1baaaaabbbbaabbabbbbaa : Panel := {r1baaaaabbbbaabbabbbba with yr := r1baaaaabbbbaabbabbbba.yl.mid r1baaaaabbbbaabbabbbba.yr}
noncomputable def hg1baaaaabbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabbbbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5f86f627ac643ab9.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5f86f627ac643ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f86f627ac643ab9.valid
theorem cents1baaaaabbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5f86f627ac643ab9.fees.pass 25 5 (select hg1baaaaabbbbaabbabbbbaa hw) (select vg1baaaaabbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabbbbaa hg1baaaaabbbbaabbabbbbaa vg1baaaaabbbbaabbabbbbaa cents1baaaaabbbbaabbabbbbaa
noncomputable def r1baaaaabbbbaabbabbbbab : Panel := {r1baaaaabbbbaabbabbbba with yl := r1baaaaabbbbaabbabbbba.yl.mid r1baaaaabbbbaabbabbbba.yr}
noncomputable def r1baaaaabbbbaabbabbbbaba : Panel := {r1baaaaabbbbaabbabbbbab with xr := r1baaaaabbbbaabbabbbbab.xl.mid r1baaaaabbbbaabbabbbbab.xr}
noncomputable def hg1baaaaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S16e3c6fea449ecff.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S16e3c6fea449ecff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16e3c6fea449ecff.valid
theorem cents1baaaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S16e3c6fea449ecff.fees.pass 25 5 (select hg1baaaaabbbbaabbabbbbaba hw) (select vg1baaaaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabbbbaba hg1baaaaabbbbaabbabbbbaba vg1baaaaabbbbaabbabbbbaba cents1baaaaabbbbaabbabbbbaba
noncomputable def r1baaaaabbbbaabbabbbbabb : Panel := {r1baaaaabbbbaabbabbbbab with xl := r1baaaaabbbbaabbabbbbab.xl.mid r1baaaaabbbbaabbabbbbab.xr}
noncomputable def hg1baaaaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3c0287a246041737.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S3c0287a246041737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c0287a246041737.valid
theorem cents1baaaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3c0287a246041737.fees.pass 25 5 (select hg1baaaaabbbbaabbabbbbabb hw) (select vg1baaaaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabbbbabb hg1baaaaabbbbaabbabbbbabb vg1baaaaabbbbaabbabbbbabb cents1baaaaabbbbaabbabbbbabb
theorem g1baaaaabbbbaabbabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabbbbab := cutX (region := r1baaaaabbbbaabbabbbbab) g1baaaaabbbbaabbabbbbaba g1baaaaabbbbaabbabbbbabb
theorem g1baaaaabbbbaabbabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabbbba := cutY (region := r1baaaaabbbbaabbabbbba) g1baaaaabbbbaabbabbbbaa g1baaaaabbbbaabbabbbbab
noncomputable def r1baaaaabbbbaabbabbbbb : Panel := {r1baaaaabbbbaabbabbbb with xl := r1baaaaabbbbaabbabbbb.xl.mid r1baaaaabbbbaabbabbbb.xr}
noncomputable def hg1baaaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S46fbd3c8dcd6972d.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S46fbd3c8dcd6972d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46fbd3c8dcd6972d.valid
theorem cents1baaaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S46fbd3c8dcd6972d.fees.pass 25 5 (select hg1baaaaabbbbaabbabbbbb hw) (select vg1baaaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabbbbb hg1baaaaabbbbaabbabbbbb vg1baaaaabbbbaabbabbbbb cents1baaaaabbbbaabbabbbbb
theorem g1baaaaabbbbaabbabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabbbb := cutX (region := r1baaaaabbbbaabbabbbb) g1baaaaabbbbaabbabbbba g1baaaaabbbbaabbabbbbb
theorem g1baaaaabbbbaabbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabbb := cutY (region := r1baaaaabbbbaabbabbb) g1baaaaabbbbaabbabbba g1baaaaabbbbaabbabbbb
theorem g1baaaaabbbbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbabb := cutX (region := r1baaaaabbbbaabbabb) g1baaaaabbbbaabbabba g1baaaaabbbbaabbabbb
theorem g1baaaaabbbbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbab := cutY (region := r1baaaaabbbbaabbab) g1baaaaabbbbaabbaba g1baaaaabbbbaabbabb
theorem g1baaaaabbbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabba := cutX (region := r1baaaaabbbbaabba) g1baaaaabbbbaabbaa g1baaaaabbbbaabbab
noncomputable def r1baaaaabbbbaabbb : Panel := {r1baaaaabbbbaabb with yl := r1baaaaabbbbaabb.yl.mid r1baaaaabbbbaabb.yr}
noncomputable def r1baaaaabbbbaabbba : Panel := {r1baaaaabbbbaabbb with xr := r1baaaaabbbbaabbb.xl.mid r1baaaaabbbbaabbb.xr}
noncomputable def hg1baaaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbba : SqPack.T5.Cell19.CutGo.S0189b287cec91d16.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbba = true := by rw [panel_eq (a := r1baaaaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0189b287cec91d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0189b287cec91d16.valid
theorem cents1baaaaabbbbaabbba : SqPack.T5.Cell19.CutGo.S0189b287cec91d16.fees.pass 25 5 (select hg1baaaaabbbbaabbba hw) (select vg1baaaaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbba hg1baaaaabbbbaabbba vg1baaaaabbbbaabbba cents1baaaaabbbbaabbba
noncomputable def r1baaaaabbbbaabbbb : Panel := {r1baaaaabbbbaabbb with xl := r1baaaaabbbbaabbb.xl.mid r1baaaaabbbbaabbb.xr}
noncomputable def r1baaaaabbbbaabbbba : Panel := {r1baaaaabbbbaabbbb with yr := r1baaaaabbbbaabbbb.yl.mid r1baaaaabbbbaabbbb.yr}
noncomputable def r1baaaaabbbbaabbbbaa : Panel := {r1baaaaabbbbaabbbba with xr := r1baaaaabbbbaabbbba.xl.mid r1baaaaabbbbaabbbba.xr}
noncomputable def hg1baaaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se5b2a1cb6933754e.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se5b2a1cb6933754e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b2a1cb6933754e.valid
theorem cents1baaaaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se5b2a1cb6933754e.fees.pass 25 5 (select hg1baaaaabbbbaabbbbaa hw) (select vg1baaaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbaa hg1baaaaabbbbaabbbbaa vg1baaaaabbbbaabbbbaa cents1baaaaabbbbaabbbbaa
noncomputable def r1baaaaabbbbaabbbbab : Panel := {r1baaaaabbbbaabbbba with xl := r1baaaaabbbbaabbbba.xl.mid r1baaaaabbbbaabbbba.xr}
noncomputable def r1baaaaabbbbaabbbbaba : Panel := {r1baaaaabbbbaabbbbab with yr := r1baaaaabbbbaabbbbab.yl.mid r1baaaaabbbbaabbbbab.yr}
noncomputable def r1baaaaabbbbaabbbbabaa : Panel := {r1baaaaabbbbaabbbbaba with xr := r1baaaaabbbbaabbbbaba.xl.mid r1baaaaabbbbaabbbbaba.xr}
noncomputable def r1baaaaabbbbaabbbbabaaa : Panel := {r1baaaaabbbbaabbbbabaa with yr := r1baaaaabbbbaabbbbabaa.yl.mid r1baaaaabbbbaabbbbabaa.yr}
noncomputable def r1baaaaabbbbaabbbbabaaaa : Panel := {r1baaaaabbbbaabbbbabaaa with xr := r1baaaaabbbbaabbbbabaaa.xl.mid r1baaaaabbbbaabbbbabaaa.xr}
noncomputable def hg1baaaaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S027a8ec36da5e567.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S027a8ec36da5e567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S027a8ec36da5e567.valid
theorem cents1baaaaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S027a8ec36da5e567.fees.pass 25 5 (select hg1baaaaabbbbaabbbbabaaaa hw) (select vg1baaaaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbabaaaa hg1baaaaabbbbaabbbbabaaaa vg1baaaaabbbbaabbbbabaaaa cents1baaaaabbbbaabbbbabaaaa
noncomputable def r1baaaaabbbbaabbbbabaaab : Panel := {r1baaaaabbbbaabbbbabaaa with xl := r1baaaaabbbbaabbbbabaaa.xl.mid r1baaaaabbbbaabbbbabaaa.xr}
noncomputable def hg1baaaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sacfcab1298cc3d37.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sacfcab1298cc3d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacfcab1298cc3d37.valid
theorem cents1baaaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sacfcab1298cc3d37.fees.pass 25 5 (select hg1baaaaabbbbaabbbbabaaab hw) (select vg1baaaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbabaaab hg1baaaaabbbbaabbbbabaaab vg1baaaaabbbbaabbbbabaaab cents1baaaaabbbbaabbbbabaaab
theorem g1baaaaabbbbaabbbbabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbabaaa := cutX (region := r1baaaaabbbbaabbbbabaaa) g1baaaaabbbbaabbbbabaaaa g1baaaaabbbbaabbbbabaaab
noncomputable def r1baaaaabbbbaabbbbabaab : Panel := {r1baaaaabbbbaabbbbabaa with yl := r1baaaaabbbbaabbbbabaa.yl.mid r1baaaaabbbbaabbbbabaa.yr}
noncomputable def hg1baaaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sd54c5f2d34c6fd93.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sd54c5f2d34c6fd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd54c5f2d34c6fd93.valid
theorem cents1baaaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sd54c5f2d34c6fd93.fees.pass 25 5 (select hg1baaaaabbbbaabbbbabaab hw) (select vg1baaaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbabaab hg1baaaaabbbbaabbbbabaab vg1baaaaabbbbaabbbbabaab cents1baaaaabbbbaabbbbabaab
theorem g1baaaaabbbbaabbbbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbabaa := cutY (region := r1baaaaabbbbaabbbbabaa) g1baaaaabbbbaabbbbabaaa g1baaaaabbbbaabbbbabaab
noncomputable def r1baaaaabbbbaabbbbabab : Panel := {r1baaaaabbbbaabbbbaba with xl := r1baaaaabbbbaabbbbaba.xl.mid r1baaaaabbbbaabbbbaba.xr}
noncomputable def hg1baaaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S511ec534cef853d8.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbabab = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S511ec534cef853d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S511ec534cef853d8.valid
theorem cents1baaaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S511ec534cef853d8.fees.pass 25 5 (select hg1baaaaabbbbaabbbbabab hw) (select vg1baaaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbabab hg1baaaaabbbbaabbbbabab vg1baaaaabbbbaabbbbabab cents1baaaaabbbbaabbbbabab
theorem g1baaaaabbbbaabbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbaba := cutX (region := r1baaaaabbbbaabbbbaba) g1baaaaabbbbaabbbbabaa g1baaaaabbbbaabbbbabab
noncomputable def r1baaaaabbbbaabbbbabb : Panel := {r1baaaaabbbbaabbbbab with yl := r1baaaaabbbbaabbbbab.yl.mid r1baaaaabbbbaabbbbab.yr}
noncomputable def hg1baaaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S74ceba94c8f8fab4.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbabb = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S74ceba94c8f8fab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74ceba94c8f8fab4.valid
theorem cents1baaaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S74ceba94c8f8fab4.fees.pass 25 5 (select hg1baaaaabbbbaabbbbabb hw) (select vg1baaaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbabb hg1baaaaabbbbaabbbbabb vg1baaaaabbbbaabbbbabb cents1baaaaabbbbaabbbbabb
theorem g1baaaaabbbbaabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbab := cutY (region := r1baaaaabbbbaabbbbab) g1baaaaabbbbaabbbbaba g1baaaaabbbbaabbbbabb
theorem g1baaaaabbbbaabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbba := cutX (region := r1baaaaabbbbaabbbba) g1baaaaabbbbaabbbbaa g1baaaaabbbbaabbbbab
noncomputable def r1baaaaabbbbaabbbbb : Panel := {r1baaaaabbbbaabbbb with yl := r1baaaaabbbbaabbbb.yl.mid r1baaaaabbbbaabbbb.yr}
noncomputable def r1baaaaabbbbaabbbbba : Panel := {r1baaaaabbbbaabbbbb with xr := r1baaaaabbbbaabbbbb.xl.mid r1baaaaabbbbaabbbbb.xr}
noncomputable def r1baaaaabbbbaabbbbbaa : Panel := {r1baaaaabbbbaabbbbba with yr := r1baaaaabbbbaabbbbba.yl.mid r1baaaaabbbbaabbbbba.yr}
noncomputable def r1baaaaabbbbaabbbbbaaa : Panel := {r1baaaaabbbbaabbbbbaa with xr := r1baaaaabbbbaabbbbbaa.xl.mid r1baaaaabbbbaabbbbbaa.xr}
noncomputable def hg1baaaaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S054ebb76da0b6e6c.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S054ebb76da0b6e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S054ebb76da0b6e6c.valid
theorem cents1baaaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S054ebb76da0b6e6c.fees.pass 25 5 (select hg1baaaaabbbbaabbbbbaaa hw) (select vg1baaaaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbbaaa hg1baaaaabbbbaabbbbbaaa vg1baaaaabbbbaabbbbbaaa cents1baaaaabbbbaabbbbbaaa
noncomputable def r1baaaaabbbbaabbbbbaab : Panel := {r1baaaaabbbbaabbbbbaa with xl := r1baaaaabbbbaabbbbbaa.xl.mid r1baaaaabbbbaabbbbbaa.xr}
noncomputable def r1baaaaabbbbaabbbbbaaba : Panel := {r1baaaaabbbbaabbbbbaab with yr := r1baaaaabbbbaabbbbbaab.yl.mid r1baaaaabbbbaabbbbbaab.yr}
noncomputable def r1baaaaabbbbaabbbbbaabaa : Panel := {r1baaaaabbbbaabbbbbaaba with xr := r1baaaaabbbbaabbbbbaaba.xl.mid r1baaaaabbbbaabbbbbaaba.xr}
noncomputable def hg1baaaaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0bc2e856adfdd040.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0bc2e856adfdd040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bc2e856adfdd040.valid
theorem cents1baaaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0bc2e856adfdd040.fees.pass 25 5 (select hg1baaaaabbbbaabbbbbaabaa hw) (select vg1baaaaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbbaabaa hg1baaaaabbbbaabbbbbaabaa vg1baaaaabbbbaabbbbbaabaa cents1baaaaabbbbaabbbbbaabaa
noncomputable def r1baaaaabbbbaabbbbbaabab : Panel := {r1baaaaabbbbaabbbbbaaba with xl := r1baaaaabbbbaabbbbbaaba.xl.mid r1baaaaabbbbaabbbbbaaba.xr}
noncomputable def hg1baaaaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S17356aea36b7d3cc.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S17356aea36b7d3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17356aea36b7d3cc.valid
theorem cents1baaaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S17356aea36b7d3cc.fees.pass 25 5 (select hg1baaaaabbbbaabbbbbaabab hw) (select vg1baaaaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbbaabab hg1baaaaabbbbaabbbbbaabab vg1baaaaabbbbaabbbbbaabab cents1baaaaabbbbaabbbbbaabab
theorem g1baaaaabbbbaabbbbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbaaba := cutX (region := r1baaaaabbbbaabbbbbaaba) g1baaaaabbbbaabbbbbaabaa g1baaaaabbbbaabbbbbaabab
noncomputable def r1baaaaabbbbaabbbbbaabb : Panel := {r1baaaaabbbbaabbbbbaab with yl := r1baaaaabbbbaabbbbbaab.yl.mid r1baaaaabbbbaabbbbbaab.yr}
noncomputable def r1baaaaabbbbaabbbbbaabba : Panel := {r1baaaaabbbbaabbbbbaabb with xr := r1baaaaabbbbaabbbbbaabb.xl.mid r1baaaaabbbbaabbbbbaabb.xr}
noncomputable def hg1baaaaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S594284c47ffe7279.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S594284c47ffe7279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S594284c47ffe7279.valid
theorem cents1baaaaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S594284c47ffe7279.fees.pass 25 5 (select hg1baaaaabbbbaabbbbbaabba hw) (select vg1baaaaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbbaabba hg1baaaaabbbbaabbbbbaabba vg1baaaaabbbbaabbbbbaabba cents1baaaaabbbbaabbbbbaabba
noncomputable def r1baaaaabbbbaabbbbbaabbb : Panel := {r1baaaaabbbbaabbbbbaabb with xl := r1baaaaabbbbaabbbbbaabb.xl.mid r1baaaaabbbbaabbbbbaabb.xr}
noncomputable def hg1baaaaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc273c7d02c0643fa.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc273c7d02c0643fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc273c7d02c0643fa.valid
theorem cents1baaaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc273c7d02c0643fa.fees.pass 25 5 (select hg1baaaaabbbbaabbbbbaabbb hw) (select vg1baaaaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbbaabbb hg1baaaaabbbbaabbbbbaabbb vg1baaaaabbbbaabbbbbaabbb cents1baaaaabbbbaabbbbbaabbb
theorem g1baaaaabbbbaabbbbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbaabb := cutX (region := r1baaaaabbbbaabbbbbaabb) g1baaaaabbbbaabbbbbaabba g1baaaaabbbbaabbbbbaabbb
theorem g1baaaaabbbbaabbbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbaab := cutY (region := r1baaaaabbbbaabbbbbaab) g1baaaaabbbbaabbbbbaaba g1baaaaabbbbaabbbbbaabb
theorem g1baaaaabbbbaabbbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbaa := cutX (region := r1baaaaabbbbaabbbbbaa) g1baaaaabbbbaabbbbbaaa g1baaaaabbbbaabbbbbaab
noncomputable def r1baaaaabbbbaabbbbbab : Panel := {r1baaaaabbbbaabbbbba with yl := r1baaaaabbbbaabbbbba.yl.mid r1baaaaabbbbaabbbbba.yr}
noncomputable def r1baaaaabbbbaabbbbbaba : Panel := {r1baaaaabbbbaabbbbbab with xr := r1baaaaabbbbaabbbbbab.xl.mid r1baaaaabbbbaabbbbbab.xr}
noncomputable def hg1baaaaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9e46b9b10e790e97.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9e46b9b10e790e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e46b9b10e790e97.valid
theorem cents1baaaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9e46b9b10e790e97.fees.pass 25 5 (select hg1baaaaabbbbaabbbbbaba hw) (select vg1baaaaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbbaba hg1baaaaabbbbaabbbbbaba vg1baaaaabbbbaabbbbbaba cents1baaaaabbbbaabbbbbaba
noncomputable def r1baaaaabbbbaabbbbbabb : Panel := {r1baaaaabbbbaabbbbbab with xl := r1baaaaabbbbaabbbbbab.xl.mid r1baaaaabbbbaabbbbbab.xr}
noncomputable def hg1baaaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se006ca07794d6928.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se006ca07794d6928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se006ca07794d6928.valid
theorem cents1baaaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se006ca07794d6928.fees.pass 25 5 (select hg1baaaaabbbbaabbbbbabb hw) (select vg1baaaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbbabb hg1baaaaabbbbaabbbbbabb vg1baaaaabbbbaabbbbbabb cents1baaaaabbbbaabbbbbabb
theorem g1baaaaabbbbaabbbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbab := cutX (region := r1baaaaabbbbaabbbbbab) g1baaaaabbbbaabbbbbaba g1baaaaabbbbaabbbbbabb
theorem g1baaaaabbbbaabbbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbba := cutY (region := r1baaaaabbbbaabbbbba) g1baaaaabbbbaabbbbbaa g1baaaaabbbbaabbbbbab
noncomputable def r1baaaaabbbbaabbbbbb : Panel := {r1baaaaabbbbaabbbbb with xl := r1baaaaabbbbaabbbbb.xl.mid r1baaaaabbbbaabbbbb.xr}
noncomputable def hg1baaaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0291447089cdb1d8.fees.valid (17/65536) (9/32768) r1baaaaabbbbaabbbbbb = true := by rw [panel_eq (a := r1baaaaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0291447089cdb1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0291447089cdb1d8.valid
theorem cents1baaaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0291447089cdb1d8.fees.pass 25 5 (select hg1baaaaabbbbaabbbbbb hw) (select vg1baaaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbbbbb hg1baaaaabbbbaabbbbbb vg1baaaaabbbbaabbbbbb cents1baaaaabbbbaabbbbbb
theorem g1baaaaabbbbaabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbbb := cutX (region := r1baaaaabbbbaabbbbb) g1baaaaabbbbaabbbbba g1baaaaabbbbaabbbbbb
theorem g1baaaaabbbbaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbbb := cutY (region := r1baaaaabbbbaabbbb) g1baaaaabbbbaabbbba g1baaaaabbbbaabbbbb
theorem g1baaaaabbbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabbb := cutX (region := r1baaaaabbbbaabbb) g1baaaaabbbbaabbba g1baaaaabbbbaabbbb
theorem g1baaaaabbbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaabb := cutY (region := r1baaaaabbbbaabb) g1baaaaabbbbaabba g1baaaaabbbbaabbb
theorem g1baaaaabbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaab := cutX (region := r1baaaaabbbbaab) g1baaaaabbbbaaba g1baaaaabbbbaabb
theorem g1baaaaabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbaa := cutY (region := r1baaaaabbbbaa) g1baaaaabbbbaaa g1baaaaabbbbaab
#print axioms g1baaaaabbbbaa
end SqPack.T5.Cell19.Cut25N5B0
