import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc533
import SqPack.T5.Cell19.CutGc534
import SqPack.T5.Cell19.CutGc535
import SqPack.T5.Cell19.CutGc536
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc539
import SqPack.T5.Cell19.CutGc540
import SqPack.T5.Cell19.CutGc543
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaa : SqPack.T5.Cell19.CutGc.S1f6850e3f837cc77.fees.valid (1/1024) (1/512) r1bbabaaaa = true := by rw [panel_eq (a := r1bbabaaaa) (b := SqPack.T5.Cell19.CutGc.S1f6850e3f837cc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f6850e3f837cc77.valid
theorem cents1bbabaaaa : SqPack.T5.Cell19.CutGc.S1f6850e3f837cc77.fees.pass 15 6 (select hg1bbabaaaa hw) (select vg1bbabaaaa vw) = true := by decide +kernel
theorem g1bbabaaaa : At table 15 6 (1/1024) (1/512) r1bbabaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaa hg1bbabaaaa vg1bbabaaaa cents1bbabaaaa
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Cell19.CutGc.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbabaaab = true := by rw [panel_eq (a := r1bbabaaab) (b := SqPack.T5.Cell19.CutGc.S6f15542dc142e1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f15542dc142e1ed.valid
theorem cents1bbabaaab : SqPack.T5.Cell19.CutGc.S6f15542dc142e1ed.fees.pass 15 6 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 15 6 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 15 6 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def hg1bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaba : SqPack.T5.Cell19.CutGc.S6014dff8bc346312.fees.valid (1/1024) (1/512) r1bbabaaba = true := by rw [panel_eq (a := r1bbabaaba) (b := SqPack.T5.Cell19.CutGc.S6014dff8bc346312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6014dff8bc346312.valid
theorem cents1bbabaaba : SqPack.T5.Cell19.CutGc.S6014dff8bc346312.fees.pass 15 6 (select hg1bbabaaba hw) (select vg1bbabaaba vw) = true := by decide +kernel
theorem g1bbabaaba : At table 15 6 (1/1024) (1/512) r1bbabaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaba hg1bbabaaba vg1bbabaaba cents1bbabaaba
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with yr := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbaa : Panel := {r1bbabaabba with xr := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def hg1bbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaa : SqPack.T5.Cell19.CutGc.S09c078fad6c76b71.fees.valid (1/1024) (1/512) r1bbabaabbaa = true := by rw [panel_eq (a := r1bbabaabbaa) (b := SqPack.T5.Cell19.CutGc.S09c078fad6c76b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09c078fad6c76b71.valid
theorem cents1bbabaabbaa : SqPack.T5.Cell19.CutGc.S09c078fad6c76b71.fees.pass 15 6 (select hg1bbabaabbaa hw) (select vg1bbabaabbaa vw) = true := by decide +kernel
theorem g1bbabaabbaa : At table 15 6 (1/1024) (1/512) r1bbabaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaa hg1bbabaabbaa vg1bbabaabbaa cents1bbabaabbaa
noncomputable def r1bbabaabbab : Panel := {r1bbabaabba with xl := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def r1bbabaabbaba : Panel := {r1bbabaabbab with yr := r1bbabaabbab.yl.mid r1bbabaabbab.yr}
noncomputable def r1bbabaabbabaa : Panel := {r1bbabaabbaba with xr := r1bbabaabbaba.xl.mid r1bbabaabbaba.xr}
noncomputable def hg1bbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbabaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabaa : SqPack.T5.Cell19.CutGc.Sc0d7bda9052c2816.fees.valid (1/1024) (1/512) r1bbabaabbabaa = true := by rw [panel_eq (a := r1bbabaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sc0d7bda9052c2816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0d7bda9052c2816.valid
theorem cents1bbabaabbabaa : SqPack.T5.Cell19.CutGc.Sc0d7bda9052c2816.fees.pass 15 6 (select hg1bbabaabbabaa hw) (select vg1bbabaabbabaa vw) = true := by decide +kernel
theorem g1bbabaabbabaa : At table 15 6 (1/1024) (1/512) r1bbabaabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabaa hg1bbabaabbabaa vg1bbabaabbabaa cents1bbabaabbabaa
noncomputable def r1bbabaabbabab : Panel := {r1bbabaabbaba with xl := r1bbabaabbaba.xl.mid r1bbabaabbaba.xr}
noncomputable def r1bbabaabbababa : Panel := {r1bbabaabbabab with yr := r1bbabaabbabab.yl.mid r1bbabaabbabab.yr}
noncomputable def r1bbabaabbababaa : Panel := {r1bbabaabbababa with xr := r1bbabaabbababa.xl.mid r1bbabaabbababa.xr}
noncomputable def hg1bbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbababaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababaa : SqPack.T5.Cell19.CutGc.S244311ac575101ef.fees.valid (1/1024) (1/512) r1bbabaabbababaa = true := by rw [panel_eq (a := r1bbabaabbababaa) (b := SqPack.T5.Cell19.CutGc.S244311ac575101ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S244311ac575101ef.valid
theorem cents1bbabaabbababaa : SqPack.T5.Cell19.CutGc.S244311ac575101ef.fees.pass 15 6 (select hg1bbabaabbababaa hw) (select vg1bbabaabbababaa vw) = true := by decide +kernel
theorem g1bbabaabbababaa : At table 15 6 (1/1024) (1/512) r1bbabaabbababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababaa hg1bbabaabbababaa vg1bbabaabbababaa cents1bbabaabbababaa
noncomputable def r1bbabaabbababab : Panel := {r1bbabaabbababa with xl := r1bbabaabbababa.xl.mid r1bbabaabbababa.xr}
noncomputable def r1bbabaabbabababa : Panel := {r1bbabaabbababab with yr := r1bbabaabbababab.yl.mid r1bbabaabbababab.yr}
noncomputable def hg1bbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabaabbabababa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabababa : SqPack.T5.Cell19.CutGc.Sc0ed901cce6bb2bd.fees.valid (1/1024) (1/512) r1bbabaabbabababa = true := by rw [panel_eq (a := r1bbabaabbabababa) (b := SqPack.T5.Cell19.CutGc.Sc0ed901cce6bb2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0ed901cce6bb2bd.valid
theorem cents1bbabaabbabababa : SqPack.T5.Cell19.CutGc.Sc0ed901cce6bb2bd.fees.pass 15 6 (select hg1bbabaabbabababa hw) (select vg1bbabaabbabababa vw) = true := by decide +kernel
theorem g1bbabaabbabababa : At table 15 6 (1/1024) (1/512) r1bbabaabbabababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabababa hg1bbabaabbabababa vg1bbabaabbabababa cents1bbabaabbabababa
noncomputable def r1bbabaabbabababb : Panel := {r1bbabaabbababab with yl := r1bbabaabbababab.yl.mid r1bbabaabbababab.yr}
noncomputable def r1bbabaabbabababba : Panel := {r1bbabaabbabababb with xr := r1bbabaabbabababb.xl.mid r1bbabaabbabababb.xr}
noncomputable def hg1bbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbabababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabababba : SqPack.T5.Cell19.CutGc.Scbeebf2a733c2e9b.fees.valid (1/1024) (1/512) r1bbabaabbabababba = true := by rw [panel_eq (a := r1bbabaabbabababba) (b := SqPack.T5.Cell19.CutGc.Scbeebf2a733c2e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbeebf2a733c2e9b.valid
theorem cents1bbabaabbabababba : SqPack.T5.Cell19.CutGc.Scbeebf2a733c2e9b.fees.pass 15 6 (select hg1bbabaabbabababba hw) (select vg1bbabaabbabababba vw) = true := by decide +kernel
theorem g1bbabaabbabababba : At table 15 6 (1/1024) (1/512) r1bbabaabbabababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabababba hg1bbabaabbabababba vg1bbabaabbabababba cents1bbabaabbabababba
noncomputable def r1bbabaabbabababbb : Panel := {r1bbabaabbabababb with xl := r1bbabaabbabababb.xl.mid r1bbabaabbabababb.xr}
noncomputable def hg1bbabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabaabbabababbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabababbb : SqPack.T5.Cell19.CutGc.Sa6a93a37ae9c4a4f.fees.valid (1/1024) (1/512) r1bbabaabbabababbb = true := by rw [panel_eq (a := r1bbabaabbabababbb) (b := SqPack.T5.Cell19.CutGc.Sa6a93a37ae9c4a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6a93a37ae9c4a4f.valid
theorem cents1bbabaabbabababbb : SqPack.T5.Cell19.CutGc.Sa6a93a37ae9c4a4f.fees.pass 15 6 (select hg1bbabaabbabababbb hw) (select vg1bbabaabbabababbb vw) = true := by decide +kernel
theorem g1bbabaabbabababbb : At table 15 6 (1/1024) (1/512) r1bbabaabbabababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabababbb hg1bbabaabbabababbb vg1bbabaabbabababbb cents1bbabaabbabababbb
theorem g1bbabaabbabababb : At table 15 6 (1/1024) (1/512) r1bbabaabbabababb := cutX (region := r1bbabaabbabababb) g1bbabaabbabababba g1bbabaabbabababbb
theorem g1bbabaabbababab : At table 15 6 (1/1024) (1/512) r1bbabaabbababab := cutY (region := r1bbabaabbababab) g1bbabaabbabababa g1bbabaabbabababb
theorem g1bbabaabbababa : At table 15 6 (1/1024) (1/512) r1bbabaabbababa := cutX (region := r1bbabaabbababa) g1bbabaabbababaa g1bbabaabbababab
noncomputable def r1bbabaabbababb : Panel := {r1bbabaabbabab with yl := r1bbabaabbabab.yl.mid r1bbabaabbabab.yr}
noncomputable def r1bbabaabbababba : Panel := {r1bbabaabbababb with xr := r1bbabaabbababb.xl.mid r1bbabaabbababb.xr}
noncomputable def hg1bbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababba : SqPack.T5.Cell19.CutGc.S426ef40e2774b78d.fees.valid (1/1024) (1/512) r1bbabaabbababba = true := by rw [panel_eq (a := r1bbabaabbababba) (b := SqPack.T5.Cell19.CutGc.S426ef40e2774b78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S426ef40e2774b78d.valid
theorem cents1bbabaabbababba : SqPack.T5.Cell19.CutGc.S426ef40e2774b78d.fees.pass 15 6 (select hg1bbabaabbababba hw) (select vg1bbabaabbababba vw) = true := by decide +kernel
theorem g1bbabaabbababba : At table 15 6 (1/1024) (1/512) r1bbabaabbababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababba hg1bbabaabbababba vg1bbabaabbababba cents1bbabaabbababba
noncomputable def r1bbabaabbababbb : Panel := {r1bbabaabbababb with xl := r1bbabaabbababb.xl.mid r1bbabaabbababb.xr}
noncomputable def r1bbabaabbababbba : Panel := {r1bbabaabbababbb with yr := r1bbabaabbababbb.yl.mid r1bbabaabbababbb.yr}
noncomputable def r1bbabaabbababbbaa : Panel := {r1bbabaabbababbba with xr := r1bbabaabbababbba.xl.mid r1bbabaabbababbba.xr}
noncomputable def hg1bbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbababbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababbbaa : SqPack.T5.Cell19.CutGc.S94298a160688b24b.fees.valid (1/1024) (1/512) r1bbabaabbababbbaa = true := by rw [panel_eq (a := r1bbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGc.S94298a160688b24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94298a160688b24b.valid
theorem cents1bbabaabbababbbaa : SqPack.T5.Cell19.CutGc.S94298a160688b24b.fees.pass 15 6 (select hg1bbabaabbababbbaa hw) (select vg1bbabaabbababbbaa vw) = true := by decide +kernel
theorem g1bbabaabbababbbaa : At table 15 6 (1/1024) (1/512) r1bbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababbbaa hg1bbabaabbababbbaa vg1bbabaabbababbbaa cents1bbabaabbababbbaa
noncomputable def r1bbabaabbababbbab : Panel := {r1bbabaabbababbba with xl := r1bbabaabbababbba.xl.mid r1bbabaabbababbba.xr}
noncomputable def hg1bbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbababbbab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababbbab : SqPack.T5.Cell19.CutGc.S13c055dbad3aa0dd.fees.valid (1/1024) (1/512) r1bbabaabbababbbab = true := by rw [panel_eq (a := r1bbabaabbababbbab) (b := SqPack.T5.Cell19.CutGc.S13c055dbad3aa0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13c055dbad3aa0dd.valid
theorem cents1bbabaabbababbbab : SqPack.T5.Cell19.CutGc.S13c055dbad3aa0dd.fees.pass 15 6 (select hg1bbabaabbababbbab hw) (select vg1bbabaabbababbbab vw) = true := by decide +kernel
theorem g1bbabaabbababbbab : At table 15 6 (1/1024) (1/512) r1bbabaabbababbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababbbab hg1bbabaabbababbbab vg1bbabaabbababbbab cents1bbabaabbababbbab
theorem g1bbabaabbababbba : At table 15 6 (1/1024) (1/512) r1bbabaabbababbba := cutX (region := r1bbabaabbababbba) g1bbabaabbababbbaa g1bbabaabbababbbab
noncomputable def r1bbabaabbababbbb : Panel := {r1bbabaabbababbb with yl := r1bbabaabbababbb.yl.mid r1bbabaabbababbb.yr}
noncomputable def hg1bbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabaabbababbbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababbbb : SqPack.T5.Cell19.CutGc.S72f379e913118ca9.fees.valid (1/1024) (1/512) r1bbabaabbababbbb = true := by rw [panel_eq (a := r1bbabaabbababbbb) (b := SqPack.T5.Cell19.CutGc.S72f379e913118ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72f379e913118ca9.valid
theorem cents1bbabaabbababbbb : SqPack.T5.Cell19.CutGc.S72f379e913118ca9.fees.pass 15 6 (select hg1bbabaabbababbbb hw) (select vg1bbabaabbababbbb vw) = true := by decide +kernel
theorem g1bbabaabbababbbb : At table 15 6 (1/1024) (1/512) r1bbabaabbababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababbbb hg1bbabaabbababbbb vg1bbabaabbababbbb cents1bbabaabbababbbb
theorem g1bbabaabbababbb : At table 15 6 (1/1024) (1/512) r1bbabaabbababbb := cutY (region := r1bbabaabbababbb) g1bbabaabbababbba g1bbabaabbababbbb
theorem g1bbabaabbababb : At table 15 6 (1/1024) (1/512) r1bbabaabbababb := cutX (region := r1bbabaabbababb) g1bbabaabbababba g1bbabaabbababbb
theorem g1bbabaabbabab : At table 15 6 (1/1024) (1/512) r1bbabaabbabab := cutY (region := r1bbabaabbabab) g1bbabaabbababa g1bbabaabbababb
theorem g1bbabaabbaba : At table 15 6 (1/1024) (1/512) r1bbabaabbaba := cutX (region := r1bbabaabbaba) g1bbabaabbabaa g1bbabaabbabab
noncomputable def r1bbabaabbabb : Panel := {r1bbabaabbab with yl := r1bbabaabbab.yl.mid r1bbabaabbab.yr}
noncomputable def r1bbabaabbabba : Panel := {r1bbabaabbabb with xr := r1bbabaabbabb.xl.mid r1bbabaabbabb.xr}
noncomputable def hg1bbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbabba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabba : SqPack.T5.Cell19.CutGc.S766cf3beb88ed98c.fees.valid (1/1024) (1/512) r1bbabaabbabba = true := by rw [panel_eq (a := r1bbabaabbabba) (b := SqPack.T5.Cell19.CutGc.S766cf3beb88ed98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S766cf3beb88ed98c.valid
theorem cents1bbabaabbabba : SqPack.T5.Cell19.CutGc.S766cf3beb88ed98c.fees.pass 15 6 (select hg1bbabaabbabba hw) (select vg1bbabaabbabba vw) = true := by decide +kernel
theorem g1bbabaabbabba : At table 15 6 (1/1024) (1/512) r1bbabaabbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabba hg1bbabaabbabba vg1bbabaabbabba cents1bbabaabbabba
noncomputable def r1bbabaabbabbb : Panel := {r1bbabaabbabb with xl := r1bbabaabbabb.xl.mid r1bbabaabbabb.xr}
noncomputable def r1bbabaabbabbba : Panel := {r1bbabaabbabbb with yr := r1bbabaabbabbb.yl.mid r1bbabaabbabbb.yr}
noncomputable def r1bbabaabbabbbaa : Panel := {r1bbabaabbabbba with xr := r1bbabaabbabbba.xl.mid r1bbabaabbabbba.xr}
noncomputable def hg1bbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabaabbabbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbaa : SqPack.T5.Cell19.CutGc.Sad5f02f2bd8fd532.fees.valid (1/1024) (1/512) r1bbabaabbabbbaa = true := by rw [panel_eq (a := r1bbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sad5f02f2bd8fd532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad5f02f2bd8fd532.valid
theorem cents1bbabaabbabbbaa : SqPack.T5.Cell19.CutGc.Sad5f02f2bd8fd532.fees.pass 15 6 (select hg1bbabaabbabbbaa hw) (select vg1bbabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabaabbabbbaa : At table 15 6 (1/1024) (1/512) r1bbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbaa hg1bbabaabbabbbaa vg1bbabaabbabbbaa cents1bbabaabbabbbaa
noncomputable def r1bbabaabbabbbab : Panel := {r1bbabaabbabbba with xl := r1bbabaabbabbba.xl.mid r1bbabaabbabbba.xr}
noncomputable def hg1bbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbabbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbab : SqPack.T5.Cell19.CutGc.S5057ff03206fa8b0.fees.valid (1/1024) (1/512) r1bbabaabbabbbab = true := by rw [panel_eq (a := r1bbabaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S5057ff03206fa8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5057ff03206fa8b0.valid
theorem cents1bbabaabbabbbab : SqPack.T5.Cell19.CutGc.S5057ff03206fa8b0.fees.pass 15 6 (select hg1bbabaabbabbbab hw) (select vg1bbabaabbabbbab vw) = true := by decide +kernel
theorem g1bbabaabbabbbab : At table 15 6 (1/1024) (1/512) r1bbabaabbabbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbab hg1bbabaabbabbbab vg1bbabaabbabbbab cents1bbabaabbabbbab
theorem g1bbabaabbabbba : At table 15 6 (1/1024) (1/512) r1bbabaabbabbba := cutX (region := r1bbabaabbabbba) g1bbabaabbabbbaa g1bbabaabbabbbab
noncomputable def r1bbabaabbabbbb : Panel := {r1bbabaabbabbb with yl := r1bbabaabbabbb.yl.mid r1bbabaabbabbb.yr}
noncomputable def r1bbabaabbabbbba : Panel := {r1bbabaabbabbbb with xr := r1bbabaabbabbbb.xl.mid r1bbabaabbabbbb.xr}
noncomputable def r1bbabaabbabbbbaa : Panel := {r1bbabaabbabbbba with yr := r1bbabaabbabbbba.yl.mid r1bbabaabbabbbba.yr}
noncomputable def hg1bbabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabaabbabbbbaa : List (List ℕ) := [[3,6,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbbaa : SqPack.T5.Cell19.CutGc.S4490940b834da019.fees.valid (1/1024) (1/512) r1bbabaabbabbbbaa = true := by rw [panel_eq (a := r1bbabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S4490940b834da019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4490940b834da019.valid
theorem cents1bbabaabbabbbbaa : SqPack.T5.Cell19.CutGc.S4490940b834da019.fees.pass 15 6 (select hg1bbabaabbabbbbaa hw) (select vg1bbabaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbabbbbaa : At table 15 6 (1/1024) (1/512) r1bbabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbbaa hg1bbabaabbabbbbaa vg1bbabaabbabbbbaa cents1bbabaabbabbbbaa
noncomputable def r1bbabaabbabbbbab : Panel := {r1bbabaabbabbbba with yl := r1bbabaabbabbbba.yl.mid r1bbabaabbabbbba.yr}
noncomputable def hg1bbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabaabbabbbbab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbbab : SqPack.T5.Cell19.CutGc.S6b433eec34a16d8e.fees.valid (1/1024) (1/512) r1bbabaabbabbbbab = true := by rw [panel_eq (a := r1bbabaabbabbbbab) (b := SqPack.T5.Cell19.CutGc.S6b433eec34a16d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b433eec34a16d8e.valid
theorem cents1bbabaabbabbbbab : SqPack.T5.Cell19.CutGc.S6b433eec34a16d8e.fees.pass 15 6 (select hg1bbabaabbabbbbab hw) (select vg1bbabaabbabbbbab vw) = true := by decide +kernel
theorem g1bbabaabbabbbbab : At table 15 6 (1/1024) (1/512) r1bbabaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbbab hg1bbabaabbabbbbab vg1bbabaabbabbbbab cents1bbabaabbabbbbab
theorem g1bbabaabbabbbba : At table 15 6 (1/1024) (1/512) r1bbabaabbabbbba := cutY (region := r1bbabaabbabbbba) g1bbabaabbabbbbaa g1bbabaabbabbbbab
noncomputable def r1bbabaabbabbbbb : Panel := {r1bbabaabbabbbb with xl := r1bbabaabbabbbb.xl.mid r1bbabaabbabbbb.xr}
noncomputable def hg1bbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbabbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbbb : SqPack.T5.Cell19.CutGc.S9bc2d9ad3df2817d.fees.valid (1/1024) (1/512) r1bbabaabbabbbbb = true := by rw [panel_eq (a := r1bbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S9bc2d9ad3df2817d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bc2d9ad3df2817d.valid
theorem cents1bbabaabbabbbbb : SqPack.T5.Cell19.CutGc.S9bc2d9ad3df2817d.fees.pass 15 6 (select hg1bbabaabbabbbbb hw) (select vg1bbabaabbabbbbb vw) = true := by decide +kernel
theorem g1bbabaabbabbbbb : At table 15 6 (1/1024) (1/512) r1bbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbbb hg1bbabaabbabbbbb vg1bbabaabbabbbbb cents1bbabaabbabbbbb
theorem g1bbabaabbabbbb : At table 15 6 (1/1024) (1/512) r1bbabaabbabbbb := cutX (region := r1bbabaabbabbbb) g1bbabaabbabbbba g1bbabaabbabbbbb
theorem g1bbabaabbabbb : At table 15 6 (1/1024) (1/512) r1bbabaabbabbb := cutY (region := r1bbabaabbabbb) g1bbabaabbabbba g1bbabaabbabbbb
theorem g1bbabaabbabb : At table 15 6 (1/1024) (1/512) r1bbabaabbabb := cutX (region := r1bbabaabbabb) g1bbabaabbabba g1bbabaabbabbb
theorem g1bbabaabbab : At table 15 6 (1/1024) (1/512) r1bbabaabbab := cutY (region := r1bbabaabbab) g1bbabaabbaba g1bbabaabbabb
theorem g1bbabaabba : At table 15 6 (1/1024) (1/512) r1bbabaabba := cutX (region := r1bbabaabba) g1bbabaabbaa g1bbabaabbab
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with yl := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbba : Panel := {r1bbabaabbb with xr := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def hg1bbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbba : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbba : SqPack.T5.Cell19.CutGc.Sf137d7aefa8bc0c6.fees.valid (1/1024) (1/512) r1bbabaabbba = true := by rw [panel_eq (a := r1bbabaabbba) (b := SqPack.T5.Cell19.CutGc.Sf137d7aefa8bc0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf137d7aefa8bc0c6.valid
theorem cents1bbabaabbba : SqPack.T5.Cell19.CutGc.Sf137d7aefa8bc0c6.fees.pass 15 6 (select hg1bbabaabbba hw) (select vg1bbabaabbba vw) = true := by decide +kernel
theorem g1bbabaabbba : At table 15 6 (1/1024) (1/512) r1bbabaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbba hg1bbabaabbba vg1bbabaabbba cents1bbabaabbba
noncomputable def r1bbabaabbbb : Panel := {r1bbabaabbb with xl := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def r1bbabaabbbba : Panel := {r1bbabaabbbb with yr := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbaa : Panel := {r1bbabaabbbba with xr := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabaabbbbaa : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbaa : SqPack.T5.Cell19.CutGc.S7d8e1a317c164773.fees.valid (1/1024) (1/512) r1bbabaabbbbaa = true := by rw [panel_eq (a := r1bbabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S7d8e1a317c164773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d8e1a317c164773.valid
theorem cents1bbabaabbbbaa : SqPack.T5.Cell19.CutGc.S7d8e1a317c164773.fees.pass 15 6 (select hg1bbabaabbbbaa hw) (select vg1bbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbbbaa : At table 15 6 (1/1024) (1/512) r1bbabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbaa hg1bbabaabbbbaa vg1bbabaabbbbaa cents1bbabaabbbbaa
noncomputable def r1bbabaabbbbab : Panel := {r1bbabaabbbba with xl := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabaabbbbab : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbab : SqPack.T5.Cell19.CutGc.Se2d3eb489657be8b.fees.valid (1/1024) (1/512) r1bbabaabbbbab = true := by rw [panel_eq (a := r1bbabaabbbbab) (b := SqPack.T5.Cell19.CutGc.Se2d3eb489657be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2d3eb489657be8b.valid
theorem cents1bbabaabbbbab : SqPack.T5.Cell19.CutGc.Se2d3eb489657be8b.fees.pass 15 6 (select hg1bbabaabbbbab hw) (select vg1bbabaabbbbab vw) = true := by decide +kernel
theorem g1bbabaabbbbab : At table 15 6 (1/1024) (1/512) r1bbabaabbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbab hg1bbabaabbbbab vg1bbabaabbbbab cents1bbabaabbbbab
theorem g1bbabaabbbba : At table 15 6 (1/1024) (1/512) r1bbabaabbbba := cutX (region := r1bbabaabbbba) g1bbabaabbbbaa g1bbabaabbbbab
noncomputable def r1bbabaabbbbb : Panel := {r1bbabaabbbb with yl := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbba : Panel := {r1bbabaabbbbb with xr := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def r1bbabaabbbbbaa : Panel := {r1bbabaabbbbba with yr := r1bbabaabbbbba.yl.mid r1bbabaabbbbba.yr}
noncomputable def r1bbabaabbbbbaaa : Panel := {r1bbabaabbbbbaa with xr := r1bbabaabbbbbaa.xl.mid r1bbabaabbbbbaa.xr}
noncomputable def hg1bbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbbaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaaa : SqPack.T5.Cell19.CutGc.Sc4324275e1b5550c.fees.valid (1/1024) (1/512) r1bbabaabbbbbaaa = true := by rw [panel_eq (a := r1bbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc4324275e1b5550c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4324275e1b5550c.valid
theorem cents1bbabaabbbbbaaa : SqPack.T5.Cell19.CutGc.Sc4324275e1b5550c.fees.pass 15 6 (select hg1bbabaabbbbbaaa hw) (select vg1bbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabaabbbbbaaa : At table 15 6 (1/1024) (1/512) r1bbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaaa hg1bbabaabbbbbaaa vg1bbabaabbbbbaaa cents1bbabaabbbbbaaa
noncomputable def r1bbabaabbbbbaab : Panel := {r1bbabaabbbbbaa with xl := r1bbabaabbbbbaa.xl.mid r1bbabaabbbbbaa.xr}
noncomputable def hg1bbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbabaabbbbbaab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaab : SqPack.T5.Cell19.CutGc.S64b8ce2ef2111b94.fees.valid (1/1024) (1/512) r1bbabaabbbbbaab = true := by rw [panel_eq (a := r1bbabaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S64b8ce2ef2111b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64b8ce2ef2111b94.valid
theorem cents1bbabaabbbbbaab : SqPack.T5.Cell19.CutGc.S64b8ce2ef2111b94.fees.pass 15 6 (select hg1bbabaabbbbbaab hw) (select vg1bbabaabbbbbaab vw) = true := by decide +kernel
theorem g1bbabaabbbbbaab : At table 15 6 (1/1024) (1/512) r1bbabaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaab hg1bbabaabbbbbaab vg1bbabaabbbbbaab cents1bbabaabbbbbaab
theorem g1bbabaabbbbbaa : At table 15 6 (1/1024) (1/512) r1bbabaabbbbbaa := cutX (region := r1bbabaabbbbbaa) g1bbabaabbbbbaaa g1bbabaabbbbbaab
noncomputable def r1bbabaabbbbbab : Panel := {r1bbabaabbbbba with yl := r1bbabaabbbbba.yl.mid r1bbabaabbbbba.yr}
noncomputable def r1bbabaabbbbbaba : Panel := {r1bbabaabbbbbab with xr := r1bbabaabbbbbab.xl.mid r1bbabaabbbbbab.xr}
noncomputable def hg1bbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaba : SqPack.T5.Cell19.CutGc.Scba241029d88009a.fees.valid (1/1024) (1/512) r1bbabaabbbbbaba = true := by rw [panel_eq (a := r1bbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Scba241029d88009a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scba241029d88009a.valid
theorem cents1bbabaabbbbbaba : SqPack.T5.Cell19.CutGc.Scba241029d88009a.fees.pass 15 6 (select hg1bbabaabbbbbaba hw) (select vg1bbabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabaabbbbbaba : At table 15 6 (1/1024) (1/512) r1bbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaba hg1bbabaabbbbbaba vg1bbabaabbbbbaba cents1bbabaabbbbbaba
noncomputable def r1bbabaabbbbbabb : Panel := {r1bbabaabbbbbab with xl := r1bbabaabbbbbab.xl.mid r1bbabaabbbbbab.xr}
noncomputable def hg1bbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbabb : SqPack.T5.Cell19.CutGc.S9057691bc04653eb.fees.valid (1/1024) (1/512) r1bbabaabbbbbabb = true := by rw [panel_eq (a := r1bbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S9057691bc04653eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9057691bc04653eb.valid
theorem cents1bbabaabbbbbabb : SqPack.T5.Cell19.CutGc.S9057691bc04653eb.fees.pass 15 6 (select hg1bbabaabbbbbabb hw) (select vg1bbabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabaabbbbbabb : At table 15 6 (1/1024) (1/512) r1bbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbabb hg1bbabaabbbbbabb vg1bbabaabbbbbabb cents1bbabaabbbbbabb
theorem g1bbabaabbbbbab : At table 15 6 (1/1024) (1/512) r1bbabaabbbbbab := cutX (region := r1bbabaabbbbbab) g1bbabaabbbbbaba g1bbabaabbbbbabb
theorem g1bbabaabbbbba : At table 15 6 (1/1024) (1/512) r1bbabaabbbbba := cutY (region := r1bbabaabbbbba) g1bbabaabbbbbaa g1bbabaabbbbbab
noncomputable def r1bbabaabbbbbb : Panel := {r1bbabaabbbbb with xl := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def hg1bbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbb : SqPack.T5.Cell19.CutGc.Sb1f7dcec45639c4e.fees.valid (1/1024) (1/512) r1bbabaabbbbbb = true := by rw [panel_eq (a := r1bbabaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb1f7dcec45639c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1f7dcec45639c4e.valid
theorem cents1bbabaabbbbbb : SqPack.T5.Cell19.CutGc.Sb1f7dcec45639c4e.fees.pass 15 6 (select hg1bbabaabbbbbb hw) (select vg1bbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbabaabbbbbb : At table 15 6 (1/1024) (1/512) r1bbabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbb hg1bbabaabbbbbb vg1bbabaabbbbbb cents1bbabaabbbbbb
theorem g1bbabaabbbbb : At table 15 6 (1/1024) (1/512) r1bbabaabbbbb := cutX (region := r1bbabaabbbbb) g1bbabaabbbbba g1bbabaabbbbbb
theorem g1bbabaabbbb : At table 15 6 (1/1024) (1/512) r1bbabaabbbb := cutY (region := r1bbabaabbbb) g1bbabaabbbba g1bbabaabbbbb
theorem g1bbabaabbb : At table 15 6 (1/1024) (1/512) r1bbabaabbb := cutX (region := r1bbabaabbb) g1bbabaabbba g1bbabaabbbb
theorem g1bbabaabb : At table 15 6 (1/1024) (1/512) r1bbabaabb := cutY (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 15 6 (1/1024) (1/512) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 15 6 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with yr := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with xr := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def r1bbababaaaaa : Panel := {r1bbababaaaa with yr := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaaa : Panel := {r1bbababaaaaa with xr := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def hg1bbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaaa : SqPack.T5.Cell19.CutGc.S686aeccd0e677dc3.fees.valid (1/1024) (1/512) r1bbababaaaaaa = true := by rw [panel_eq (a := r1bbababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S686aeccd0e677dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S686aeccd0e677dc3.valid
theorem cents1bbababaaaaaa : SqPack.T5.Cell19.CutGc.S686aeccd0e677dc3.fees.pass 15 6 (select hg1bbababaaaaaa hw) (select vg1bbababaaaaaa vw) = true := by decide +kernel
theorem g1bbababaaaaaa : At table 15 6 (1/1024) (1/512) r1bbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaaa hg1bbababaaaaaa vg1bbababaaaaaa cents1bbababaaaaaa
noncomputable def r1bbababaaaaab : Panel := {r1bbababaaaaa with xl := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def r1bbababaaaaaba : Panel := {r1bbababaaaaab with yr := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def r1bbababaaaaabaa : Panel := {r1bbababaaaaaba with xr := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def r1bbababaaaaabaaa : Panel := {r1bbababaaaaabaa with yr := r1bbababaaaaabaa.yl.mid r1bbababaaaaabaa.yr}
noncomputable def hg1bbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabaaa : SqPack.T5.Cell19.CutGc.S1e71a81b5efe8add.fees.valid (1/1024) (1/512) r1bbababaaaaabaaa = true := by rw [panel_eq (a := r1bbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S1e71a81b5efe8add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e71a81b5efe8add.valid
theorem cents1bbababaaaaabaaa : SqPack.T5.Cell19.CutGc.S1e71a81b5efe8add.fees.pass 15 6 (select hg1bbababaaaaabaaa hw) (select vg1bbababaaaaabaaa vw) = true := by decide +kernel
theorem g1bbababaaaaabaaa : At table 15 6 (1/1024) (1/512) r1bbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabaaa hg1bbababaaaaabaaa vg1bbababaaaaabaaa cents1bbababaaaaabaaa
noncomputable def r1bbababaaaaabaab : Panel := {r1bbababaaaaabaa with yl := r1bbababaaaaabaa.yl.mid r1bbababaaaaabaa.yr}
noncomputable def r1bbababaaaaabaaba : Panel := {r1bbababaaaaabaab with xr := r1bbababaaaaabaab.xl.mid r1bbababaaaaabaab.xr}
noncomputable def hg1bbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaaabaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabaaba : SqPack.T5.Cell19.CutGc.S12bebd81d192513a.fees.valid (1/1024) (1/512) r1bbababaaaaabaaba = true := by rw [panel_eq (a := r1bbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGc.S12bebd81d192513a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12bebd81d192513a.valid
theorem cents1bbababaaaaabaaba : SqPack.T5.Cell19.CutGc.S12bebd81d192513a.fees.pass 15 6 (select hg1bbababaaaaabaaba hw) (select vg1bbababaaaaabaaba vw) = true := by decide +kernel
theorem g1bbababaaaaabaaba : At table 15 6 (1/1024) (1/512) r1bbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabaaba hg1bbababaaaaabaaba vg1bbababaaaaabaaba cents1bbababaaaaabaaba
noncomputable def r1bbababaaaaabaabb : Panel := {r1bbababaaaaabaab with xl := r1bbababaaaaabaab.xl.mid r1bbababaaaaabaab.xr}
noncomputable def hg1bbababaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaaabaabb : List (List ℕ) := [[1,0,0,8],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabaabb : SqPack.T5.Cell19.CutGc.See27cc29535037c2.fees.valid (1/1024) (1/512) r1bbababaaaaabaabb = true := by rw [panel_eq (a := r1bbababaaaaabaabb) (b := SqPack.T5.Cell19.CutGc.See27cc29535037c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See27cc29535037c2.valid
theorem cents1bbababaaaaabaabb : SqPack.T5.Cell19.CutGc.See27cc29535037c2.fees.pass 15 6 (select hg1bbababaaaaabaabb hw) (select vg1bbababaaaaabaabb vw) = true := by decide +kernel
theorem g1bbababaaaaabaabb : At table 15 6 (1/1024) (1/512) r1bbababaaaaabaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabaabb hg1bbababaaaaabaabb vg1bbababaaaaabaabb cents1bbababaaaaabaabb
theorem g1bbababaaaaabaab : At table 15 6 (1/1024) (1/512) r1bbababaaaaabaab := cutX (region := r1bbababaaaaabaab) g1bbababaaaaabaaba g1bbababaaaaabaabb
theorem g1bbababaaaaabaa : At table 15 6 (1/1024) (1/512) r1bbababaaaaabaa := cutY (region := r1bbababaaaaabaa) g1bbababaaaaabaaa g1bbababaaaaabaab
noncomputable def r1bbababaaaaabab : Panel := {r1bbababaaaaaba with xl := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaaabab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabab : SqPack.T5.Cell19.CutGc.S7617bb2c4a8d1062.fees.valid (1/1024) (1/512) r1bbababaaaaabab = true := by rw [panel_eq (a := r1bbababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S7617bb2c4a8d1062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7617bb2c4a8d1062.valid
theorem cents1bbababaaaaabab : SqPack.T5.Cell19.CutGc.S7617bb2c4a8d1062.fees.pass 15 6 (select hg1bbababaaaaabab hw) (select vg1bbababaaaaabab vw) = true := by decide +kernel
theorem g1bbababaaaaabab : At table 15 6 (1/1024) (1/512) r1bbababaaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabab hg1bbababaaaaabab vg1bbababaaaaabab cents1bbababaaaaabab
theorem g1bbababaaaaaba : At table 15 6 (1/1024) (1/512) r1bbababaaaaaba := cutX (region := r1bbababaaaaaba) g1bbababaaaaabaa g1bbababaaaaabab
noncomputable def r1bbababaaaaabb : Panel := {r1bbababaaaaab with yl := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def r1bbababaaaaabba : Panel := {r1bbababaaaaabb with xr := r1bbababaaaaabb.xl.mid r1bbababaaaaabb.xr}
noncomputable def r1bbababaaaaabbaa : Panel := {r1bbababaaaaabba with yr := r1bbababaaaaabba.yl.mid r1bbababaaaaabba.yr}
noncomputable def r1bbababaaaaabbaaa : Panel := {r1bbababaaaaabbaa with xr := r1bbababaaaaabbaa.xl.mid r1bbababaaaaabbaa.xr}
noncomputable def hg1bbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbaaa : SqPack.T5.Cell19.CutGc.Saf92ed9a1059620a.fees.valid (1/1024) (1/512) r1bbababaaaaabbaaa = true := by rw [panel_eq (a := r1bbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGc.Saf92ed9a1059620a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf92ed9a1059620a.valid
theorem cents1bbababaaaaabbaaa : SqPack.T5.Cell19.CutGc.Saf92ed9a1059620a.fees.pass 15 6 (select hg1bbababaaaaabbaaa hw) (select vg1bbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbababaaaaabbaaa : At table 15 6 (1/1024) (1/512) r1bbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbaaa hg1bbababaaaaabbaaa vg1bbababaaaaabbaaa cents1bbababaaaaabbaaa
noncomputable def r1bbababaaaaabbaab : Panel := {r1bbababaaaaabbaa with xl := r1bbababaaaaabbaa.xl.mid r1bbababaaaaabbaa.xr}
noncomputable def hg1bbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbaab : SqPack.T5.Cell19.CutGc.S2cdb4a723a3e0dfa.fees.valid (1/1024) (1/512) r1bbababaaaaabbaab = true := by rw [panel_eq (a := r1bbababaaaaabbaab) (b := SqPack.T5.Cell19.CutGc.S2cdb4a723a3e0dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cdb4a723a3e0dfa.valid
theorem cents1bbababaaaaabbaab : SqPack.T5.Cell19.CutGc.S2cdb4a723a3e0dfa.fees.pass 15 6 (select hg1bbababaaaaabbaab hw) (select vg1bbababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbababaaaaabbaab : At table 15 6 (1/1024) (1/512) r1bbababaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbaab hg1bbababaaaaabbaab vg1bbababaaaaabbaab cents1bbababaaaaabbaab
theorem g1bbababaaaaabbaa : At table 15 6 (1/1024) (1/512) r1bbababaaaaabbaa := cutX (region := r1bbababaaaaabbaa) g1bbababaaaaabbaaa g1bbababaaaaabbaab
noncomputable def r1bbababaaaaabbab : Panel := {r1bbababaaaaabba with yl := r1bbababaaaaabba.yl.mid r1bbababaaaaabba.yr}
noncomputable def r1bbababaaaaabbaba : Panel := {r1bbababaaaaabbab with xr := r1bbababaaaaabbab.xl.mid r1bbababaaaaabbab.xr}
noncomputable def hg1bbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbaba : SqPack.T5.Cell19.CutGc.S4a399219ac48a9ac.fees.valid (1/1024) (1/512) r1bbababaaaaabbaba = true := by rw [panel_eq (a := r1bbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGc.S4a399219ac48a9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a399219ac48a9ac.valid
theorem cents1bbababaaaaabbaba : SqPack.T5.Cell19.CutGc.S4a399219ac48a9ac.fees.pass 15 6 (select hg1bbababaaaaabbaba hw) (select vg1bbababaaaaabbaba vw) = true := by decide +kernel
theorem g1bbababaaaaabbaba : At table 15 6 (1/1024) (1/512) r1bbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbaba hg1bbababaaaaabbaba vg1bbababaaaaabbaba cents1bbababaaaaabbaba
noncomputable def r1bbababaaaaabbabb : Panel := {r1bbababaaaaabbab with xl := r1bbababaaaaabbab.xl.mid r1bbababaaaaabbab.xr}
noncomputable def hg1bbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaaabbabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbabb : SqPack.T5.Cell19.CutGc.S0ae21ceb4f75c9d0.fees.valid (1/1024) (1/512) r1bbababaaaaabbabb = true := by rw [panel_eq (a := r1bbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S0ae21ceb4f75c9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ae21ceb4f75c9d0.valid
theorem cents1bbababaaaaabbabb : SqPack.T5.Cell19.CutGc.S0ae21ceb4f75c9d0.fees.pass 15 6 (select hg1bbababaaaaabbabb hw) (select vg1bbababaaaaabbabb vw) = true := by decide +kernel
theorem g1bbababaaaaabbabb : At table 15 6 (1/1024) (1/512) r1bbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbabb hg1bbababaaaaabbabb vg1bbababaaaaabbabb cents1bbababaaaaabbabb
theorem g1bbababaaaaabbab : At table 15 6 (1/1024) (1/512) r1bbababaaaaabbab := cutX (region := r1bbababaaaaabbab) g1bbababaaaaabbaba g1bbababaaaaabbabb
theorem g1bbababaaaaabba : At table 15 6 (1/1024) (1/512) r1bbababaaaaabba := cutY (region := r1bbababaaaaabba) g1bbababaaaaabbaa g1bbababaaaaabbab
noncomputable def r1bbababaaaaabbb : Panel := {r1bbababaaaaabb with xl := r1bbababaaaaabb.xl.mid r1bbababaaaaabb.xr}
noncomputable def hg1bbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaaabbb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbb : SqPack.T5.Cell19.CutGc.Sf12176d673c49fb4.fees.valid (1/1024) (1/512) r1bbababaaaaabbb = true := by rw [panel_eq (a := r1bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf12176d673c49fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf12176d673c49fb4.valid
theorem cents1bbababaaaaabbb : SqPack.T5.Cell19.CutGc.Sf12176d673c49fb4.fees.pass 15 6 (select hg1bbababaaaaabbb hw) (select vg1bbababaaaaabbb vw) = true := by decide +kernel
theorem g1bbababaaaaabbb : At table 15 6 (1/1024) (1/512) r1bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbb hg1bbababaaaaabbb vg1bbababaaaaabbb cents1bbababaaaaabbb
theorem g1bbababaaaaabb : At table 15 6 (1/1024) (1/512) r1bbababaaaaabb := cutX (region := r1bbababaaaaabb) g1bbababaaaaabba g1bbababaaaaabbb
theorem g1bbababaaaaab : At table 15 6 (1/1024) (1/512) r1bbababaaaaab := cutY (region := r1bbababaaaaab) g1bbababaaaaaba g1bbababaaaaabb
theorem g1bbababaaaaa : At table 15 6 (1/1024) (1/512) r1bbababaaaaa := cutX (region := r1bbababaaaaa) g1bbababaaaaaa g1bbababaaaaab
noncomputable def r1bbababaaaab : Panel := {r1bbababaaaa with yl := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaba : Panel := {r1bbababaaaab with xr := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def r1bbababaaaabaa : Panel := {r1bbababaaaaba with yr := r1bbababaaaaba.yl.mid r1bbababaaaaba.yr}
noncomputable def hg1bbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabaa : SqPack.T5.Cell19.CutGc.S803b2441660e0662.fees.valid (1/1024) (1/512) r1bbababaaaabaa = true := by rw [panel_eq (a := r1bbababaaaabaa) (b := SqPack.T5.Cell19.CutGc.S803b2441660e0662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S803b2441660e0662.valid
theorem cents1bbababaaaabaa : SqPack.T5.Cell19.CutGc.S803b2441660e0662.fees.pass 15 6 (select hg1bbababaaaabaa hw) (select vg1bbababaaaabaa vw) = true := by decide +kernel
theorem g1bbababaaaabaa : At table 15 6 (1/1024) (1/512) r1bbababaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabaa hg1bbababaaaabaa vg1bbababaaaabaa cents1bbababaaaabaa
noncomputable def r1bbababaaaabab : Panel := {r1bbababaaaaba with yl := r1bbababaaaaba.yl.mid r1bbababaaaaba.yr}
noncomputable def r1bbababaaaababa : Panel := {r1bbababaaaabab with xr := r1bbababaaaabab.xl.mid r1bbababaaaabab.xr}
noncomputable def hg1bbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaababa : SqPack.T5.Cell19.CutGc.S26981fae5438258f.fees.valid (1/1024) (1/512) r1bbababaaaababa = true := by rw [panel_eq (a := r1bbababaaaababa) (b := SqPack.T5.Cell19.CutGc.S26981fae5438258f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26981fae5438258f.valid
theorem cents1bbababaaaababa : SqPack.T5.Cell19.CutGc.S26981fae5438258f.fees.pass 15 6 (select hg1bbababaaaababa hw) (select vg1bbababaaaababa vw) = true := by decide +kernel
theorem g1bbababaaaababa : At table 15 6 (1/1024) (1/512) r1bbababaaaababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaababa hg1bbababaaaababa vg1bbababaaaababa cents1bbababaaaababa
noncomputable def r1bbababaaaababb : Panel := {r1bbababaaaabab with xl := r1bbababaaaabab.xl.mid r1bbababaaaabab.xr}
noncomputable def r1bbababaaaababba : Panel := {r1bbababaaaababb with yr := r1bbababaaaababb.yl.mid r1bbababaaaababb.yr}
noncomputable def hg1bbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaababba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaababba : SqPack.T5.Cell19.CutGc.S97b8ff39de9f61a0.fees.valid (1/1024) (1/512) r1bbababaaaababba = true := by rw [panel_eq (a := r1bbababaaaababba) (b := SqPack.T5.Cell19.CutGc.S97b8ff39de9f61a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97b8ff39de9f61a0.valid
theorem cents1bbababaaaababba : SqPack.T5.Cell19.CutGc.S97b8ff39de9f61a0.fees.pass 15 6 (select hg1bbababaaaababba hw) (select vg1bbababaaaababba vw) = true := by decide +kernel
theorem g1bbababaaaababba : At table 15 6 (1/1024) (1/512) r1bbababaaaababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaababba hg1bbababaaaababba vg1bbababaaaababba cents1bbababaaaababba
noncomputable def r1bbababaaaababbb : Panel := {r1bbababaaaababb with yl := r1bbababaaaababb.yl.mid r1bbababaaaababb.yr}
noncomputable def r1bbababaaaababbba : Panel := {r1bbababaaaababbb with xr := r1bbababaaaababbb.xl.mid r1bbababaaaababbb.xr}
noncomputable def hg1bbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaababbba : SqPack.T5.Cell19.CutGc.Sd7d1d900468f1d16.fees.valid (1/1024) (1/512) r1bbababaaaababbba = true := by rw [panel_eq (a := r1bbababaaaababbba) (b := SqPack.T5.Cell19.CutGc.Sd7d1d900468f1d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7d1d900468f1d16.valid
theorem cents1bbababaaaababbba : SqPack.T5.Cell19.CutGc.Sd7d1d900468f1d16.fees.pass 15 6 (select hg1bbababaaaababbba hw) (select vg1bbababaaaababbba vw) = true := by decide +kernel
theorem g1bbababaaaababbba : At table 15 6 (1/1024) (1/512) r1bbababaaaababbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaababbba hg1bbababaaaababbba vg1bbababaaaababbba cents1bbababaaaababbba
noncomputable def r1bbababaaaababbbb : Panel := {r1bbababaaaababbb with xl := r1bbababaaaababbb.xl.mid r1bbababaaaababbb.xr}
noncomputable def hg1bbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaababbbb : SqPack.T5.Cell19.CutGc.S7b4043d4a722f245.fees.valid (1/1024) (1/512) r1bbababaaaababbbb = true := by rw [panel_eq (a := r1bbababaaaababbbb) (b := SqPack.T5.Cell19.CutGc.S7b4043d4a722f245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b4043d4a722f245.valid
theorem cents1bbababaaaababbbb : SqPack.T5.Cell19.CutGc.S7b4043d4a722f245.fees.pass 15 6 (select hg1bbababaaaababbbb hw) (select vg1bbababaaaababbbb vw) = true := by decide +kernel
theorem g1bbababaaaababbbb : At table 15 6 (1/1024) (1/512) r1bbababaaaababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaababbbb hg1bbababaaaababbbb vg1bbababaaaababbbb cents1bbababaaaababbbb
theorem g1bbababaaaababbb : At table 15 6 (1/1024) (1/512) r1bbababaaaababbb := cutX (region := r1bbababaaaababbb) g1bbababaaaababbba g1bbababaaaababbbb
theorem g1bbababaaaababb : At table 15 6 (1/1024) (1/512) r1bbababaaaababb := cutY (region := r1bbababaaaababb) g1bbababaaaababba g1bbababaaaababbb
theorem g1bbababaaaabab : At table 15 6 (1/1024) (1/512) r1bbababaaaabab := cutX (region := r1bbababaaaabab) g1bbababaaaababa g1bbababaaaababb
theorem g1bbababaaaaba : At table 15 6 (1/1024) (1/512) r1bbababaaaaba := cutY (region := r1bbababaaaaba) g1bbababaaaabaa g1bbababaaaabab
noncomputable def r1bbababaaaabb : Panel := {r1bbababaaaab with xl := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaaabb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabb : SqPack.T5.Cell19.CutGc.Se3ecef72ce3d0e8f.fees.valid (1/1024) (1/512) r1bbababaaaabb = true := by rw [panel_eq (a := r1bbababaaaabb) (b := SqPack.T5.Cell19.CutGc.Se3ecef72ce3d0e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3ecef72ce3d0e8f.valid
theorem cents1bbababaaaabb : SqPack.T5.Cell19.CutGc.Se3ecef72ce3d0e8f.fees.pass 15 6 (select hg1bbababaaaabb hw) (select vg1bbababaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaabb : At table 15 6 (1/1024) (1/512) r1bbababaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabb hg1bbababaaaabb vg1bbababaaaabb cents1bbababaaaabb
theorem g1bbababaaaab : At table 15 6 (1/1024) (1/512) r1bbababaaaab := cutX (region := r1bbababaaaab) g1bbababaaaaba g1bbababaaaabb
theorem g1bbababaaaa : At table 15 6 (1/1024) (1/512) r1bbababaaaa := cutY (region := r1bbababaaaa) g1bbababaaaaa g1bbababaaaab
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with xl := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def hg1bbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaab : SqPack.T5.Cell19.CutGc.S26c3a595b2b4120b.fees.valid (1/1024) (1/512) r1bbababaaab = true := by rw [panel_eq (a := r1bbababaaab) (b := SqPack.T5.Cell19.CutGc.S26c3a595b2b4120b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26c3a595b2b4120b.valid
theorem cents1bbababaaab : SqPack.T5.Cell19.CutGc.S26c3a595b2b4120b.fees.pass 15 6 (select hg1bbababaaab hw) (select vg1bbababaaab vw) = true := by decide +kernel
theorem g1bbababaaab : At table 15 6 (1/1024) (1/512) r1bbababaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaab hg1bbababaaab vg1bbababaaab cents1bbababaaab
theorem g1bbababaaa : At table 15 6 (1/1024) (1/512) r1bbababaaa := cutX (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with yl := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaba : Panel := {r1bbababaab with xr := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def r1bbababaabaa : Panel := {r1bbababaaba with yr := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def r1bbababaabaaa : Panel := {r1bbababaabaa with xr := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def r1bbababaabaaaa : Panel := {r1bbababaabaaa with yr := r1bbababaabaaa.yl.mid r1bbababaabaaa.yr}
noncomputable def r1bbababaabaaaaa : Panel := {r1bbababaabaaaa with xr := r1bbababaabaaaa.xl.mid r1bbababaabaaaa.xr}
noncomputable def hg1bbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaabaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaaa : SqPack.T5.Cell19.CutGc.Sa9803a9fcea31863.fees.valid (1/1024) (1/512) r1bbababaabaaaaa = true := by rw [panel_eq (a := r1bbababaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa9803a9fcea31863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9803a9fcea31863.valid
theorem cents1bbababaabaaaaa : SqPack.T5.Cell19.CutGc.Sa9803a9fcea31863.fees.pass 15 6 (select hg1bbababaabaaaaa hw) (select vg1bbababaabaaaaa vw) = true := by decide +kernel
theorem g1bbababaabaaaaa : At table 15 6 (1/1024) (1/512) r1bbababaabaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaaa hg1bbababaabaaaaa vg1bbababaabaaaaa cents1bbababaabaaaaa
noncomputable def r1bbababaabaaaab : Panel := {r1bbababaabaaaa with xl := r1bbababaabaaaa.xl.mid r1bbababaabaaaa.xr}
noncomputable def r1bbababaabaaaaba : Panel := {r1bbababaabaaaab with yr := r1bbababaabaaaab.yl.mid r1bbababaabaaaab.yr}
noncomputable def r1bbababaabaaaabaa : Panel := {r1bbababaabaaaaba with xr := r1bbababaabaaaaba.xl.mid r1bbababaabaaaaba.xr}
noncomputable def hg1bbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaabaaaabaa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaabaa : SqPack.T5.Cell19.CutGc.S3d155a61d6145a26.fees.valid (1/1024) (1/512) r1bbababaabaaaabaa = true := by rw [panel_eq (a := r1bbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S3d155a61d6145a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d155a61d6145a26.valid
theorem cents1bbababaabaaaabaa : SqPack.T5.Cell19.CutGc.S3d155a61d6145a26.fees.pass 15 6 (select hg1bbababaabaaaabaa hw) (select vg1bbababaabaaaabaa vw) = true := by decide +kernel
theorem g1bbababaabaaaabaa : At table 15 6 (1/1024) (1/512) r1bbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaabaa hg1bbababaabaaaabaa vg1bbababaabaaaabaa cents1bbababaabaaaabaa
noncomputable def r1bbababaabaaaabab : Panel := {r1bbababaabaaaaba with xl := r1bbababaabaaaaba.xl.mid r1bbababaabaaaaba.xr}
noncomputable def hg1bbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaabaaaabab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaabab : SqPack.T5.Cell19.CutGc.S6a99bd46e811a745.fees.valid (1/1024) (1/512) r1bbababaabaaaabab = true := by rw [panel_eq (a := r1bbababaabaaaabab) (b := SqPack.T5.Cell19.CutGc.S6a99bd46e811a745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a99bd46e811a745.valid
theorem cents1bbababaabaaaabab : SqPack.T5.Cell19.CutGc.S6a99bd46e811a745.fees.pass 15 6 (select hg1bbababaabaaaabab hw) (select vg1bbababaabaaaabab vw) = true := by decide +kernel
theorem g1bbababaabaaaabab : At table 15 6 (1/1024) (1/512) r1bbababaabaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaabab hg1bbababaabaaaabab vg1bbababaabaaaabab cents1bbababaabaaaabab
theorem g1bbababaabaaaaba : At table 15 6 (1/1024) (1/512) r1bbababaabaaaaba := cutX (region := r1bbababaabaaaaba) g1bbababaabaaaabaa g1bbababaabaaaabab
noncomputable def r1bbababaabaaaabb : Panel := {r1bbababaabaaaab with yl := r1bbababaabaaaab.yl.mid r1bbababaabaaaab.yr}
noncomputable def hg1bbababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaabaaaabb : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaabb : SqPack.T5.Cell19.CutGc.S1c422c50a3444839.fees.valid (1/1024) (1/512) r1bbababaabaaaabb = true := by rw [panel_eq (a := r1bbababaabaaaabb) (b := SqPack.T5.Cell19.CutGc.S1c422c50a3444839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c422c50a3444839.valid
theorem cents1bbababaabaaaabb : SqPack.T5.Cell19.CutGc.S1c422c50a3444839.fees.pass 15 6 (select hg1bbababaabaaaabb hw) (select vg1bbababaabaaaabb vw) = true := by decide +kernel
theorem g1bbababaabaaaabb : At table 15 6 (1/1024) (1/512) r1bbababaabaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaabb hg1bbababaabaaaabb vg1bbababaabaaaabb cents1bbababaabaaaabb
theorem g1bbababaabaaaab : At table 15 6 (1/1024) (1/512) r1bbababaabaaaab := cutY (region := r1bbababaabaaaab) g1bbababaabaaaaba g1bbababaabaaaabb
theorem g1bbababaabaaaa : At table 15 6 (1/1024) (1/512) r1bbababaabaaaa := cutX (region := r1bbababaabaaaa) g1bbababaabaaaaa g1bbababaabaaaab
noncomputable def r1bbababaabaaab : Panel := {r1bbababaabaaa with yl := r1bbababaabaaa.yl.mid r1bbababaabaaa.yr}
noncomputable def r1bbababaabaaaba : Panel := {r1bbababaabaaab with xr := r1bbababaabaaab.xl.mid r1bbababaabaaab.xr}
noncomputable def hg1bbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaabaaaba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaba : SqPack.T5.Cell19.CutGc.S258e49a949aec321.fees.valid (1/1024) (1/512) r1bbababaabaaaba = true := by rw [panel_eq (a := r1bbababaabaaaba) (b := SqPack.T5.Cell19.CutGc.S258e49a949aec321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S258e49a949aec321.valid
theorem cents1bbababaabaaaba : SqPack.T5.Cell19.CutGc.S258e49a949aec321.fees.pass 15 6 (select hg1bbababaabaaaba hw) (select vg1bbababaabaaaba vw) = true := by decide +kernel
theorem g1bbababaabaaaba : At table 15 6 (1/1024) (1/512) r1bbababaabaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaba hg1bbababaabaaaba vg1bbababaabaaaba cents1bbababaabaaaba
noncomputable def r1bbababaabaaabb : Panel := {r1bbababaabaaab with xl := r1bbababaabaaab.xl.mid r1bbababaabaaab.xr}
noncomputable def hg1bbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaabaaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaabb : SqPack.T5.Cell19.CutGc.S59480436823ae28f.fees.valid (1/1024) (1/512) r1bbababaabaaabb = true := by rw [panel_eq (a := r1bbababaabaaabb) (b := SqPack.T5.Cell19.CutGc.S59480436823ae28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59480436823ae28f.valid
theorem cents1bbababaabaaabb : SqPack.T5.Cell19.CutGc.S59480436823ae28f.fees.pass 15 6 (select hg1bbababaabaaabb hw) (select vg1bbababaabaaabb vw) = true := by decide +kernel
theorem g1bbababaabaaabb : At table 15 6 (1/1024) (1/512) r1bbababaabaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaabb hg1bbababaabaaabb vg1bbababaabaaabb cents1bbababaabaaabb
theorem g1bbababaabaaab : At table 15 6 (1/1024) (1/512) r1bbababaabaaab := cutX (region := r1bbababaabaaab) g1bbababaabaaaba g1bbababaabaaabb
theorem g1bbababaabaaa : At table 15 6 (1/1024) (1/512) r1bbababaabaaa := cutY (region := r1bbababaabaaa) g1bbababaabaaaa g1bbababaabaaab
noncomputable def r1bbababaabaab : Panel := {r1bbababaabaa with xl := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def hg1bbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaabaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaab : SqPack.T5.Cell19.CutGc.S0e3c22c3168fc7f4.fees.valid (1/1024) (1/512) r1bbababaabaab = true := by rw [panel_eq (a := r1bbababaabaab) (b := SqPack.T5.Cell19.CutGc.S0e3c22c3168fc7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e3c22c3168fc7f4.valid
theorem cents1bbababaabaab : SqPack.T5.Cell19.CutGc.S0e3c22c3168fc7f4.fees.pass 15 6 (select hg1bbababaabaab hw) (select vg1bbababaabaab vw) = true := by decide +kernel
theorem g1bbababaabaab : At table 15 6 (1/1024) (1/512) r1bbababaabaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaab hg1bbababaabaab vg1bbababaabaab cents1bbababaabaab
theorem g1bbababaabaa : At table 15 6 (1/1024) (1/512) r1bbababaabaa := cutX (region := r1bbababaabaa) g1bbababaabaaa g1bbababaabaab
noncomputable def r1bbababaabab : Panel := {r1bbababaaba with yl := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def r1bbababaababa : Panel := {r1bbababaabab with xr := r1bbababaabab.xl.mid r1bbababaabab.xr}
noncomputable def r1bbababaababaa : Panel := {r1bbababaababa with yr := r1bbababaababa.yl.mid r1bbababaababa.yr}
noncomputable def r1bbababaababaaa : Panel := {r1bbababaababaa with xr := r1bbababaababaa.xl.mid r1bbababaababaa.xr}
noncomputable def r1bbababaababaaaa : Panel := {r1bbababaababaaa with yr := r1bbababaababaaa.yl.mid r1bbababaababaaa.yr}
noncomputable def r1bbababaababaaaaa : Panel := {r1bbababaababaaaa with xr := r1bbababaababaaaa.xl.mid r1bbababaababaaaa.xr}
noncomputable def hg1bbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaababaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababaaaaa : SqPack.T5.Cell19.CutGc.S5a12622955405f1b.fees.valid (1/1024) (1/512) r1bbababaababaaaaa = true := by rw [panel_eq (a := r1bbababaababaaaaa) (b := SqPack.T5.Cell19.CutGc.S5a12622955405f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a12622955405f1b.valid
theorem cents1bbababaababaaaaa : SqPack.T5.Cell19.CutGc.S5a12622955405f1b.fees.pass 15 6 (select hg1bbababaababaaaaa hw) (select vg1bbababaababaaaaa vw) = true := by decide +kernel
theorem g1bbababaababaaaaa : At table 15 6 (1/1024) (1/512) r1bbababaababaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaaaaa hg1bbababaababaaaaa vg1bbababaababaaaaa cents1bbababaababaaaaa
noncomputable def r1bbababaababaaaab : Panel := {r1bbababaababaaaa with xl := r1bbababaababaaaa.xl.mid r1bbababaababaaaa.xr}
noncomputable def hg1bbababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaababaaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababaaaab : SqPack.T5.Cell19.CutGc.S7d2ad730d8fd1020.fees.valid (1/1024) (1/512) r1bbababaababaaaab = true := by rw [panel_eq (a := r1bbababaababaaaab) (b := SqPack.T5.Cell19.CutGc.S7d2ad730d8fd1020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d2ad730d8fd1020.valid
theorem cents1bbababaababaaaab : SqPack.T5.Cell19.CutGc.S7d2ad730d8fd1020.fees.pass 15 6 (select hg1bbababaababaaaab hw) (select vg1bbababaababaaaab vw) = true := by decide +kernel
theorem g1bbababaababaaaab : At table 15 6 (1/1024) (1/512) r1bbababaababaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaaaab hg1bbababaababaaaab vg1bbababaababaaaab cents1bbababaababaaaab
theorem g1bbababaababaaaa : At table 15 6 (1/1024) (1/512) r1bbababaababaaaa := cutX (region := r1bbababaababaaaa) g1bbababaababaaaaa g1bbababaababaaaab
noncomputable def r1bbababaababaaab : Panel := {r1bbababaababaaa with yl := r1bbababaababaaa.yl.mid r1bbababaababaaa.yr}
noncomputable def r1bbababaababaaaba : Panel := {r1bbababaababaaab with xr := r1bbababaababaaab.xl.mid r1bbababaababaaab.xr}
noncomputable def hg1bbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaababaaaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababaaaba : SqPack.T5.Cell19.CutGc.S94a869fc3fc2124b.fees.valid (1/1024) (1/512) r1bbababaababaaaba = true := by rw [panel_eq (a := r1bbababaababaaaba) (b := SqPack.T5.Cell19.CutGc.S94a869fc3fc2124b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94a869fc3fc2124b.valid
theorem cents1bbababaababaaaba : SqPack.T5.Cell19.CutGc.S94a869fc3fc2124b.fees.pass 15 6 (select hg1bbababaababaaaba hw) (select vg1bbababaababaaaba vw) = true := by decide +kernel
theorem g1bbababaababaaaba : At table 15 6 (1/1024) (1/512) r1bbababaababaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaaaba hg1bbababaababaaaba vg1bbababaababaaaba cents1bbababaababaaaba
noncomputable def r1bbababaababaaabb : Panel := {r1bbababaababaaab with xl := r1bbababaababaaab.xl.mid r1bbababaababaaab.xr}
noncomputable def hg1bbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaababaaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababaaabb : SqPack.T5.Cell19.CutGc.S267320ff2aa4a9cd.fees.valid (1/1024) (1/512) r1bbababaababaaabb = true := by rw [panel_eq (a := r1bbababaababaaabb) (b := SqPack.T5.Cell19.CutGc.S267320ff2aa4a9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S267320ff2aa4a9cd.valid
theorem cents1bbababaababaaabb : SqPack.T5.Cell19.CutGc.S267320ff2aa4a9cd.fees.pass 15 6 (select hg1bbababaababaaabb hw) (select vg1bbababaababaaabb vw) = true := by decide +kernel
theorem g1bbababaababaaabb : At table 15 6 (1/1024) (1/512) r1bbababaababaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaaabb hg1bbababaababaaabb vg1bbababaababaaabb cents1bbababaababaaabb
theorem g1bbababaababaaab : At table 15 6 (1/1024) (1/512) r1bbababaababaaab := cutX (region := r1bbababaababaaab) g1bbababaababaaaba g1bbababaababaaabb
theorem g1bbababaababaaa : At table 15 6 (1/1024) (1/512) r1bbababaababaaa := cutY (region := r1bbababaababaaa) g1bbababaababaaaa g1bbababaababaaab
noncomputable def r1bbababaababaab : Panel := {r1bbababaababaa with xl := r1bbababaababaa.xl.mid r1bbababaababaa.xr}
noncomputable def hg1bbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaababaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababaab : SqPack.T5.Cell19.CutGc.Se80fc5a6ecff8c88.fees.valid (1/1024) (1/512) r1bbababaababaab = true := by rw [panel_eq (a := r1bbababaababaab) (b := SqPack.T5.Cell19.CutGc.Se80fc5a6ecff8c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se80fc5a6ecff8c88.valid
theorem cents1bbababaababaab : SqPack.T5.Cell19.CutGc.Se80fc5a6ecff8c88.fees.pass 15 6 (select hg1bbababaababaab hw) (select vg1bbababaababaab vw) = true := by decide +kernel
theorem g1bbababaababaab : At table 15 6 (1/1024) (1/512) r1bbababaababaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababaab hg1bbababaababaab vg1bbababaababaab cents1bbababaababaab
theorem g1bbababaababaa : At table 15 6 (1/1024) (1/512) r1bbababaababaa := cutX (region := r1bbababaababaa) g1bbababaababaaa g1bbababaababaab
noncomputable def r1bbababaababab : Panel := {r1bbababaababa with yl := r1bbababaababa.yl.mid r1bbababaababa.yr}
noncomputable def hg1bbababaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaababab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababab : SqPack.T5.Cell19.CutGc.Sdf275ad3cbf66e75.fees.valid (1/1024) (1/512) r1bbababaababab = true := by rw [panel_eq (a := r1bbababaababab) (b := SqPack.T5.Cell19.CutGc.Sdf275ad3cbf66e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf275ad3cbf66e75.valid
theorem cents1bbababaababab : SqPack.T5.Cell19.CutGc.Sdf275ad3cbf66e75.fees.pass 15 6 (select hg1bbababaababab hw) (select vg1bbababaababab vw) = true := by decide +kernel
theorem g1bbababaababab : At table 15 6 (1/1024) (1/512) r1bbababaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababab hg1bbababaababab vg1bbababaababab cents1bbababaababab
theorem g1bbababaababa : At table 15 6 (1/1024) (1/512) r1bbababaababa := cutY (region := r1bbababaababa) g1bbababaababaa g1bbababaababab
noncomputable def r1bbababaababb : Panel := {r1bbababaabab with xl := r1bbababaabab.xl.mid r1bbababaabab.xr}
noncomputable def hg1bbababaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaababb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababb : SqPack.T5.Cell19.CutGc.Sc5ea73b1416ed275.fees.valid (1/1024) (1/512) r1bbababaababb = true := by rw [panel_eq (a := r1bbababaababb) (b := SqPack.T5.Cell19.CutGc.Sc5ea73b1416ed275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5ea73b1416ed275.valid
theorem cents1bbababaababb : SqPack.T5.Cell19.CutGc.Sc5ea73b1416ed275.fees.pass 15 6 (select hg1bbababaababb hw) (select vg1bbababaababb vw) = true := by decide +kernel
theorem g1bbababaababb : At table 15 6 (1/1024) (1/512) r1bbababaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababb hg1bbababaababb vg1bbababaababb cents1bbababaababb
theorem g1bbababaabab : At table 15 6 (1/1024) (1/512) r1bbababaabab := cutX (region := r1bbababaabab) g1bbababaababa g1bbababaababb
theorem g1bbababaaba : At table 15 6 (1/1024) (1/512) r1bbababaaba := cutY (region := r1bbababaaba) g1bbababaabaa g1bbababaabab
noncomputable def r1bbababaabb : Panel := {r1bbababaab with xl := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def hg1bbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabb : SqPack.T5.Cell19.CutGc.Sdb9a48d85d9ab5dc.fees.valid (1/1024) (1/512) r1bbababaabb = true := by rw [panel_eq (a := r1bbababaabb) (b := SqPack.T5.Cell19.CutGc.Sdb9a48d85d9ab5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb9a48d85d9ab5dc.valid
theorem cents1bbababaabb : SqPack.T5.Cell19.CutGc.Sdb9a48d85d9ab5dc.fees.pass 15 6 (select hg1bbababaabb hw) (select vg1bbababaabb vw) = true := by decide +kernel
theorem g1bbababaabb : At table 15 6 (1/1024) (1/512) r1bbababaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabb hg1bbababaabb vg1bbababaabb cents1bbababaabb
theorem g1bbababaab : At table 15 6 (1/1024) (1/512) r1bbababaab := cutX (region := r1bbababaab) g1bbababaaba g1bbababaabb
theorem g1bbababaa : At table 15 6 (1/1024) (1/512) r1bbababaa := cutY (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbababab : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababab : SqPack.T5.Cell19.CutGc.S26ce3be1a83704e6.fees.valid (1/1024) (1/512) r1bbababab = true := by rw [panel_eq (a := r1bbababab) (b := SqPack.T5.Cell19.CutGc.S26ce3be1a83704e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26ce3be1a83704e6.valid
theorem cents1bbababab : SqPack.T5.Cell19.CutGc.S26ce3be1a83704e6.fees.pass 15 6 (select hg1bbababab hw) (select vg1bbababab vw) = true := by decide +kernel
theorem g1bbababab : At table 15 6 (1/1024) (1/512) r1bbababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababab hg1bbababab vg1bbababab cents1bbababab
theorem g1bbababa : At table 15 6 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Cell19.CutGc.Sffe1f556a473ec4a.fees.valid (1/1024) (1/512) r1bbababb = true := by rw [panel_eq (a := r1bbababb) (b := SqPack.T5.Cell19.CutGc.Sffe1f556a473ec4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffe1f556a473ec4a.valid
theorem cents1bbababb : SqPack.T5.Cell19.CutGc.Sffe1f556a473ec4a.fees.pass 15 6 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 15 6 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 15 6 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 15 6 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
#print axioms g1bbaba
end SqPack.T5.Cell19.Cut15N6B0
