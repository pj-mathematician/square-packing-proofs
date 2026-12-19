import SqPack.T5.Cell19.Cut25N94B0Frame0
import SqPack.T5.Cell19.Cut25N94B0Window
import SqPack.T5.Cell19.CutGd1006
import SqPack.T5.Cell19.CutGd1007
import SqPack.T5.Cell19.CutGd1011
import SqPack.T5.Cell19.CutGd1012
import SqPack.T5.Cell19.CutGd1013
import SqPack.T5.Cell19.CutGd1014
import SqPack.T5.Cell19.CutGd1015
import SqPack.T5.Cell19.CutGd1016
import SqPack.T5.Cell19.CutGd1017
import SqPack.T5.Cell19.CutGd1018
import SqPack.T5.Cell19.CutGd1019
import SqPack.T5.Cell19.CutGd1020
import SqPack.T5.Cell19.CutGd1021
import SqPack.T5.Cell19.CutGd1022
import SqPack.T5.Cell19.CutGd1023
import SqPack.T5.Cell19.CutGd1024
import SqPack.T5.Cell19.CutGd1025
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B0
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
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGd.S7a04c42c768148f7.fees.valid (1/1024) (1/512) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGd.S7a04c42c768148f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a04c42c768148f7.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGd.S7a04c42c768148f7.fees.pass 25 94 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 94 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabaa : Panel := {r2bbabaaba with yr := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2bbabaabaa : SqPack.T5.Cell19.CutGd.S9f429732edc8fe92.fees.valid (1/1024) (1/512) r2bbabaabaa = true := by rw [panel_eq (a := r2bbabaabaa) (b := SqPack.T5.Cell19.CutGd.S9f429732edc8fe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f429732edc8fe92.valid
theorem cents2bbabaabaa : SqPack.T5.Cell19.CutGd.S9f429732edc8fe92.fees.pass 25 94 (select hg2bbabaabaa hw) (select vg2bbabaabaa vw) = true := by decide +kernel
theorem g2bbabaabaa : At table 25 94 (1/1024) (1/512) r2bbabaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaa hg2bbabaabaa vg2bbabaabaa cents2bbabaabaa
noncomputable def r2bbabaabab : Panel := {r2bbabaaba with yl := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabaabab : SqPack.T5.Cell19.CutGd.Sa318cd85b83abdb2.fees.valid (1/1024) (1/512) r2bbabaabab = true := by rw [panel_eq (a := r2bbabaabab) (b := SqPack.T5.Cell19.CutGd.Sa318cd85b83abdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa318cd85b83abdb2.valid
theorem cents2bbabaabab : SqPack.T5.Cell19.CutGd.Sa318cd85b83abdb2.fees.pass 25 94 (select hg2bbabaabab hw) (select vg2bbabaabab vw) = true := by decide +kernel
theorem g2bbabaabab : At table 25 94 (1/1024) (1/512) r2bbabaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabab hg2bbabaabab vg2bbabaabab cents2bbabaabab
theorem g2bbabaaba : At table 25 94 (1/1024) (1/512) r2bbabaaba := cutY (region := r2bbabaaba) g2bbabaabaa g2bbabaabab
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with yr := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def hg2bbabaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabaabba : SqPack.T5.Cell19.CutGd.S418890929bbca5e5.fees.valid (1/1024) (1/512) r2bbabaabba = true := by rw [panel_eq (a := r2bbabaabba) (b := SqPack.T5.Cell19.CutGd.S418890929bbca5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S418890929bbca5e5.valid
theorem cents2bbabaabba : SqPack.T5.Cell19.CutGd.S418890929bbca5e5.fees.pass 25 94 (select hg2bbabaabba hw) (select vg2bbabaabba vw) = true := by decide +kernel
theorem g2bbabaabba : At table 25 94 (1/1024) (1/512) r2bbabaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabba hg2bbabaabba vg2bbabaabba cents2bbabaabba
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with yl := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def hg2bbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabaabbb : SqPack.T5.Cell19.CutGd.Sa2522ec9e6139ac2.fees.valid (1/1024) (1/512) r2bbabaabbb = true := by rw [panel_eq (a := r2bbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sa2522ec9e6139ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2522ec9e6139ac2.valid
theorem cents2bbabaabbb : SqPack.T5.Cell19.CutGd.Sa2522ec9e6139ac2.fees.pass 25 94 (select hg2bbabaabbb hw) (select vg2bbabaabbb vw) = true := by decide +kernel
theorem g2bbabaabbb : At table 25 94 (1/1024) (1/512) r2bbabaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbb hg2bbabaabbb vg2bbabaabbb cents2bbabaabbb
theorem g2bbabaabb : At table 25 94 (1/1024) (1/512) r2bbabaabb := cutY (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 25 94 (1/1024) (1/512) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 25 94 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Cell19.CutGd.S154b0557d25a3862.fees.valid (1/1024) (1/512) r2bbababa = true := by rw [panel_eq (a := r2bbababa) (b := SqPack.T5.Cell19.CutGd.S154b0557d25a3862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S154b0557d25a3862.valid
theorem cents2bbababa : SqPack.T5.Cell19.CutGd.S154b0557d25a3862.fees.pass 25 94 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 25 94 (1/1024) (1/512) r2bbababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with xr := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with yr := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbaa : SqPack.T5.Cell19.CutGd.S1aab0d8cf1b8f2ca.fees.valid (1/1024) (1/512) r2bbababbaa = true := by rw [panel_eq (a := r2bbababbaa) (b := SqPack.T5.Cell19.CutGd.S1aab0d8cf1b8f2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1aab0d8cf1b8f2ca.valid
theorem cents2bbababbaa : SqPack.T5.Cell19.CutGd.S1aab0d8cf1b8f2ca.fees.pass 25 94 (select hg2bbababbaa hw) (select vg2bbababbaa vw) = true := by decide +kernel
theorem g2bbababbaa : At table 25 94 (1/1024) (1/512) r2bbababbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaa hg2bbababbaa vg2bbababbaa cents2bbababbaa
noncomputable def r2bbababbab : Panel := {r2bbababba with yl := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with xr := r2bbababbab.xl.mid r2bbababbab.xr}
noncomputable def hg2bbababbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbaba : SqPack.T5.Cell19.CutGd.S6195880157c74cad.fees.valid (1/1024) (1/512) r2bbababbaba = true := by rw [panel_eq (a := r2bbababbaba) (b := SqPack.T5.Cell19.CutGd.S6195880157c74cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6195880157c74cad.valid
theorem cents2bbababbaba : SqPack.T5.Cell19.CutGd.S6195880157c74cad.fees.pass 25 94 (select hg2bbababbaba hw) (select vg2bbababbaba vw) = true := by decide +kernel
theorem g2bbababbaba : At table 25 94 (1/1024) (1/512) r2bbababbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaba hg2bbababbaba vg2bbababbaba cents2bbababbaba
noncomputable def r2bbababbabb : Panel := {r2bbababbab with xl := r2bbababbab.xl.mid r2bbababbab.xr}
noncomputable def r2bbababbabba : Panel := {r2bbababbabb with yr := r2bbababbabb.yl.mid r2bbababbabb.yr}
noncomputable def r2bbababbabbaa : Panel := {r2bbababbabba with xr := r2bbababbabba.xl.mid r2bbababbabba.xr}
noncomputable def hg2bbababbabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbabbaa : SqPack.T5.Cell19.CutGd.S8760864dfd3619f5.fees.valid (1/1024) (1/512) r2bbababbabbaa = true := by rw [panel_eq (a := r2bbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S8760864dfd3619f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8760864dfd3619f5.valid
theorem cents2bbababbabbaa : SqPack.T5.Cell19.CutGd.S8760864dfd3619f5.fees.pass 25 94 (select hg2bbababbabbaa hw) (select vg2bbababbabbaa vw) = true := by decide +kernel
theorem g2bbababbabbaa : At table 25 94 (1/1024) (1/512) r2bbababbabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaa hg2bbababbabbaa vg2bbababbabbaa cents2bbababbabbaa
noncomputable def r2bbababbabbab : Panel := {r2bbababbabba with xl := r2bbababbabba.xl.mid r2bbababbabba.xr}
noncomputable def r2bbababbabbaba : Panel := {r2bbababbabbab with yr := r2bbababbabbab.yl.mid r2bbababbabbab.yr}
noncomputable def hg2bbababbabbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbabbaba : SqPack.T5.Cell19.CutGd.Se3a9e8c5960b6be2.fees.valid (1/1024) (1/512) r2bbababbabbaba = true := by rw [panel_eq (a := r2bbababbabbaba) (b := SqPack.T5.Cell19.CutGd.Se3a9e8c5960b6be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3a9e8c5960b6be2.valid
theorem cents2bbababbabbaba : SqPack.T5.Cell19.CutGd.Se3a9e8c5960b6be2.fees.pass 25 94 (select hg2bbababbabbaba hw) (select vg2bbababbabbaba vw) = true := by decide +kernel
theorem g2bbababbabbaba : At table 25 94 (1/1024) (1/512) r2bbababbabbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaba hg2bbababbabbaba vg2bbababbabbaba cents2bbababbabbaba
noncomputable def r2bbababbabbabb : Panel := {r2bbababbabbab with yl := r2bbababbabbab.yl.mid r2bbababbabbab.yr}
noncomputable def hg2bbababbabbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbabbabb : SqPack.T5.Cell19.CutGd.Scfd91301d02e8a40.fees.valid (1/1024) (1/512) r2bbababbabbabb = true := by rw [panel_eq (a := r2bbababbabbabb) (b := SqPack.T5.Cell19.CutGd.Scfd91301d02e8a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfd91301d02e8a40.valid
theorem cents2bbababbabbabb : SqPack.T5.Cell19.CutGd.Scfd91301d02e8a40.fees.pass 25 94 (select hg2bbababbabbabb hw) (select vg2bbababbabbabb vw) = true := by decide +kernel
theorem g2bbababbabbabb : At table 25 94 (1/1024) (1/512) r2bbababbabbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbabb hg2bbababbabbabb vg2bbababbabbabb cents2bbababbabbabb
theorem g2bbababbabbab : At table 25 94 (1/1024) (1/512) r2bbababbabbab := cutY (region := r2bbababbabbab) g2bbababbabbaba g2bbababbabbabb
theorem g2bbababbabba : At table 25 94 (1/1024) (1/512) r2bbababbabba := cutX (region := r2bbababbabba) g2bbababbabbaa g2bbababbabbab
noncomputable def r2bbababbabbb : Panel := {r2bbababbabb with yl := r2bbababbabb.yl.mid r2bbababbabb.yr}
noncomputable def hg2bbababbabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbabbb : SqPack.T5.Cell19.CutGd.Sa150b5a1d620389a.fees.valid (1/1024) (1/512) r2bbababbabbb = true := by rw [panel_eq (a := r2bbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sa150b5a1d620389a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa150b5a1d620389a.valid
theorem cents2bbababbabbb : SqPack.T5.Cell19.CutGd.Sa150b5a1d620389a.fees.pass 25 94 (select hg2bbababbabbb hw) (select vg2bbababbabbb vw) = true := by decide +kernel
theorem g2bbababbabbb : At table 25 94 (1/1024) (1/512) r2bbababbabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbb hg2bbababbabbb vg2bbababbabbb cents2bbababbabbb
theorem g2bbababbabb : At table 25 94 (1/1024) (1/512) r2bbababbabb := cutY (region := r2bbababbabb) g2bbababbabba g2bbababbabbb
theorem g2bbababbab : At table 25 94 (1/1024) (1/512) r2bbababbab := cutX (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 25 94 (1/1024) (1/512) r2bbababba := cutY (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with xl := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with yr := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def hg2bbababbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbba : SqPack.T5.Cell19.CutGd.S2132780ecb63389b.fees.valid (1/1024) (1/512) r2bbababbba = true := by rw [panel_eq (a := r2bbababbba) (b := SqPack.T5.Cell19.CutGd.S2132780ecb63389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2132780ecb63389b.valid
theorem cents2bbababbba : SqPack.T5.Cell19.CutGd.S2132780ecb63389b.fees.pass 25 94 (select hg2bbababbba hw) (select vg2bbababbba vw) = true := by decide +kernel
theorem g2bbababbba : At table 25 94 (1/1024) (1/512) r2bbababbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbba hg2bbababbba vg2bbababbba cents2bbababbba
noncomputable def r2bbababbbb : Panel := {r2bbababbb with yl := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def r2bbababbbba : Panel := {r2bbababbbb with xr := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def r2bbababbbbaa : Panel := {r2bbababbbba with yr := r2bbababbbba.yl.mid r2bbababbbba.yr}
noncomputable def r2bbababbbbaaa : Panel := {r2bbababbbbaa with xr := r2bbababbbbaa.xl.mid r2bbababbbbaa.xr}
noncomputable def r2bbababbbbaaaa : Panel := {r2bbababbbbaaa with yr := r2bbababbbbaaa.yl.mid r2bbababbbbaaa.yr}
noncomputable def hg2bbababbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbbbaaaa : SqPack.T5.Cell19.CutGd.S81a3a62c6a5d4a4e.fees.valid (1/1024) (1/512) r2bbababbbbaaaa = true := by rw [panel_eq (a := r2bbababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S81a3a62c6a5d4a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81a3a62c6a5d4a4e.valid
theorem cents2bbababbbbaaaa : SqPack.T5.Cell19.CutGd.S81a3a62c6a5d4a4e.fees.pass 25 94 (select hg2bbababbbbaaaa hw) (select vg2bbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbababbbbaaaa : At table 25 94 (1/1024) (1/512) r2bbababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaaa hg2bbababbbbaaaa vg2bbababbbbaaaa cents2bbababbbbaaaa
noncomputable def r2bbababbbbaaab : Panel := {r2bbababbbbaaa with yl := r2bbababbbbaaa.yl.mid r2bbababbbbaaa.yr}
noncomputable def hg2bbababbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbbbaaab : SqPack.T5.Cell19.CutGd.S84804ca6878c5e36.fees.valid (1/1024) (1/512) r2bbababbbbaaab = true := by rw [panel_eq (a := r2bbababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S84804ca6878c5e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84804ca6878c5e36.valid
theorem cents2bbababbbbaaab : SqPack.T5.Cell19.CutGd.S84804ca6878c5e36.fees.pass 25 94 (select hg2bbababbbbaaab hw) (select vg2bbababbbbaaab vw) = true := by decide +kernel
theorem g2bbababbbbaaab : At table 25 94 (1/1024) (1/512) r2bbababbbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaab hg2bbababbbbaaab vg2bbababbbbaaab cents2bbababbbbaaab
theorem g2bbababbbbaaa : At table 25 94 (1/1024) (1/512) r2bbababbbbaaa := cutY (region := r2bbababbbbaaa) g2bbababbbbaaaa g2bbababbbbaaab
noncomputable def r2bbababbbbaab : Panel := {r2bbababbbbaa with xl := r2bbababbbbaa.xl.mid r2bbababbbbaa.xr}
noncomputable def r2bbababbbbaaba : Panel := {r2bbababbbbaab with yr := r2bbababbbbaab.yl.mid r2bbababbbbaab.yr}
noncomputable def hg2bbababbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbbbaaba : SqPack.T5.Cell19.CutGd.Sd3c6924aeed23fc7.fees.valid (1/1024) (1/512) r2bbababbbbaaba = true := by rw [panel_eq (a := r2bbababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd3c6924aeed23fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3c6924aeed23fc7.valid
theorem cents2bbababbbbaaba : SqPack.T5.Cell19.CutGd.Sd3c6924aeed23fc7.fees.pass 25 94 (select hg2bbababbbbaaba hw) (select vg2bbababbbbaaba vw) = true := by decide +kernel
theorem g2bbababbbbaaba : At table 25 94 (1/1024) (1/512) r2bbababbbbaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaba hg2bbababbbbaaba vg2bbababbbbaaba cents2bbababbbbaaba
noncomputable def r2bbababbbbaabb : Panel := {r2bbababbbbaab with yl := r2bbababbbbaab.yl.mid r2bbababbbbaab.yr}
noncomputable def hg2bbababbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbbbaabb : SqPack.T5.Cell19.CutGd.S97550d7e797f8a3e.fees.valid (1/1024) (1/512) r2bbababbbbaabb = true := by rw [panel_eq (a := r2bbababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S97550d7e797f8a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97550d7e797f8a3e.valid
theorem cents2bbababbbbaabb : SqPack.T5.Cell19.CutGd.S97550d7e797f8a3e.fees.pass 25 94 (select hg2bbababbbbaabb hw) (select vg2bbababbbbaabb vw) = true := by decide +kernel
theorem g2bbababbbbaabb : At table 25 94 (1/1024) (1/512) r2bbababbbbaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaabb hg2bbababbbbaabb vg2bbababbbbaabb cents2bbababbbbaabb
theorem g2bbababbbbaab : At table 25 94 (1/1024) (1/512) r2bbababbbbaab := cutY (region := r2bbababbbbaab) g2bbababbbbaaba g2bbababbbbaabb
theorem g2bbababbbbaa : At table 25 94 (1/1024) (1/512) r2bbababbbbaa := cutX (region := r2bbababbbbaa) g2bbababbbbaaa g2bbababbbbaab
noncomputable def r2bbababbbbab : Panel := {r2bbababbbba with yl := r2bbababbbba.yl.mid r2bbababbbba.yr}
noncomputable def hg2bbababbbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbbbab : SqPack.T5.Cell19.CutGd.S75dd1e8ed0a866cb.fees.valid (1/1024) (1/512) r2bbababbbbab = true := by rw [panel_eq (a := r2bbababbbbab) (b := SqPack.T5.Cell19.CutGd.S75dd1e8ed0a866cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75dd1e8ed0a866cb.valid
theorem cents2bbababbbbab : SqPack.T5.Cell19.CutGd.S75dd1e8ed0a866cb.fees.pass 25 94 (select hg2bbababbbbab hw) (select vg2bbababbbbab vw) = true := by decide +kernel
theorem g2bbababbbbab : At table 25 94 (1/1024) (1/512) r2bbababbbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbab hg2bbababbbbab vg2bbababbbbab cents2bbababbbbab
theorem g2bbababbbba : At table 25 94 (1/1024) (1/512) r2bbababbbba := cutY (region := r2bbababbbba) g2bbababbbbaa g2bbababbbbab
noncomputable def r2bbababbbbb : Panel := {r2bbababbbb with xl := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def r2bbababbbbba : Panel := {r2bbababbbbb with yr := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def r2bbababbbbbaa : Panel := {r2bbababbbbba with xr := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def r2bbababbbbbaaa : Panel := {r2bbababbbbbaa with yr := r2bbababbbbbaa.yl.mid r2bbababbbbbaa.yr}
noncomputable def hg2bbababbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbbbbaaa : SqPack.T5.Cell19.CutGd.S9dafd95df73af442.fees.valid (1/1024) (1/512) r2bbababbbbbaaa = true := by rw [panel_eq (a := r2bbababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9dafd95df73af442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dafd95df73af442.valid
theorem cents2bbababbbbbaaa : SqPack.T5.Cell19.CutGd.S9dafd95df73af442.fees.pass 25 94 (select hg2bbababbbbbaaa hw) (select vg2bbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbababbbbbaaa : At table 25 94 (1/1024) (1/512) r2bbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaaa hg2bbababbbbbaaa vg2bbababbbbbaaa cents2bbababbbbbaaa
noncomputable def r2bbababbbbbaab : Panel := {r2bbababbbbbaa with yl := r2bbababbbbbaa.yl.mid r2bbababbbbbaa.yr}
noncomputable def hg2bbababbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbbbbaab : SqPack.T5.Cell19.CutGd.S826a48bf6f9d8971.fees.valid (1/1024) (1/512) r2bbababbbbbaab = true := by rw [panel_eq (a := r2bbababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S826a48bf6f9d8971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S826a48bf6f9d8971.valid
theorem cents2bbababbbbbaab : SqPack.T5.Cell19.CutGd.S826a48bf6f9d8971.fees.pass 25 94 (select hg2bbababbbbbaab hw) (select vg2bbababbbbbaab vw) = true := by decide +kernel
theorem g2bbababbbbbaab : At table 25 94 (1/1024) (1/512) r2bbababbbbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaab hg2bbababbbbbaab vg2bbababbbbbaab cents2bbababbbbbaab
theorem g2bbababbbbbaa : At table 25 94 (1/1024) (1/512) r2bbababbbbbaa := cutY (region := r2bbababbbbbaa) g2bbababbbbbaaa g2bbababbbbbaab
noncomputable def r2bbababbbbbab : Panel := {r2bbababbbbba with xl := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def r2bbababbbbbaba : Panel := {r2bbababbbbbab with yr := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbbbbaba : SqPack.T5.Cell19.CutGd.Sab5b9636415b42f1.fees.valid (1/1024) (1/512) r2bbababbbbbaba = true := by rw [panel_eq (a := r2bbababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sab5b9636415b42f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab5b9636415b42f1.valid
theorem cents2bbababbbbbaba : SqPack.T5.Cell19.CutGd.Sab5b9636415b42f1.fees.pass 25 94 (select hg2bbababbbbbaba hw) (select vg2bbababbbbbaba vw) = true := by decide +kernel
theorem g2bbababbbbbaba : At table 25 94 (1/1024) (1/512) r2bbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaba hg2bbababbbbbaba vg2bbababbbbbaba cents2bbababbbbbaba
noncomputable def r2bbababbbbbabb : Panel := {r2bbababbbbbab with yl := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbbabb : List (List ℕ) := [[3,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbbbbabb : SqPack.T5.Cell19.CutGd.Seda28b75ee22cce3.fees.valid (1/1024) (1/512) r2bbababbbbbabb = true := by rw [panel_eq (a := r2bbababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Seda28b75ee22cce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seda28b75ee22cce3.valid
theorem cents2bbababbbbbabb : SqPack.T5.Cell19.CutGd.Seda28b75ee22cce3.fees.pass 25 94 (select hg2bbababbbbbabb hw) (select vg2bbababbbbbabb vw) = true := by decide +kernel
theorem g2bbababbbbbabb : At table 25 94 (1/1024) (1/512) r2bbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbabb hg2bbababbbbbabb vg2bbababbbbbabb cents2bbababbbbbabb
theorem g2bbababbbbbab : At table 25 94 (1/1024) (1/512) r2bbababbbbbab := cutY (region := r2bbababbbbbab) g2bbababbbbbaba g2bbababbbbbabb
theorem g2bbababbbbba : At table 25 94 (1/1024) (1/512) r2bbababbbbba := cutX (region := r2bbababbbbba) g2bbababbbbbaa g2bbababbbbbab
noncomputable def r2bbababbbbbb : Panel := {r2bbababbbbb with yl := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def hg2bbababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbababbbbbb : SqPack.T5.Cell19.CutGd.S30b9447b242736cf.fees.valid (1/1024) (1/512) r2bbababbbbbb = true := by rw [panel_eq (a := r2bbababbbbbb) (b := SqPack.T5.Cell19.CutGd.S30b9447b242736cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30b9447b242736cf.valid
theorem cents2bbababbbbbb : SqPack.T5.Cell19.CutGd.S30b9447b242736cf.fees.pass 25 94 (select hg2bbababbbbbb hw) (select vg2bbababbbbbb vw) = true := by decide +kernel
theorem g2bbababbbbbb : At table 25 94 (1/1024) (1/512) r2bbababbbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbb hg2bbababbbbbb vg2bbababbbbbb cents2bbababbbbbb
theorem g2bbababbbbb : At table 25 94 (1/1024) (1/512) r2bbababbbbb := cutY (region := r2bbababbbbb) g2bbababbbbba g2bbababbbbbb
theorem g2bbababbbb : At table 25 94 (1/1024) (1/512) r2bbababbbb := cutX (region := r2bbababbbb) g2bbababbbba g2bbababbbbb
theorem g2bbababbb : At table 25 94 (1/1024) (1/512) r2bbababbb := cutY (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 25 94 (1/1024) (1/512) r2bbababb := cutX (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 94 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 94 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Cell19.CutGd.S7736d21050bf3dde.fees.valid (1/1024) (1/512) r2bbabbaaaa = true := by rw [panel_eq (a := r2bbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S7736d21050bf3dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7736d21050bf3dde.valid
theorem cents2bbabbaaaa : SqPack.T5.Cell19.CutGd.S7736d21050bf3dde.fees.pass 25 94 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 25 94 (1/1024) (1/512) r2bbabbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Cell19.CutGd.S63a4890ebbeaebba.fees.valid (1/1024) (1/512) r2bbabbaaab = true := by rw [panel_eq (a := r2bbabbaaab) (b := SqPack.T5.Cell19.CutGd.S63a4890ebbeaebba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63a4890ebbeaebba.valid
theorem cents2bbabbaaab : SqPack.T5.Cell19.CutGd.S63a4890ebbeaebba.fees.pass 25 94 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 25 94 (1/1024) (1/512) r2bbabbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 25 94 (1/1024) (1/512) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[8,4,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbaaba : SqPack.T5.Cell19.CutGd.S13bab9e0c3d29d45.fees.valid (1/1024) (1/512) r2bbabbaaba = true := by rw [panel_eq (a := r2bbabbaaba) (b := SqPack.T5.Cell19.CutGd.S13bab9e0c3d29d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13bab9e0c3d29d45.valid
theorem cents2bbabbaaba : SqPack.T5.Cell19.CutGd.S13bab9e0c3d29d45.fees.pass 25 94 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 25 94 (1/1024) (1/512) r2bbabbaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbaabb : SqPack.T5.Cell19.CutGd.Scdfe86d2bc6d359f.fees.valid (1/1024) (1/512) r2bbabbaabb = true := by rw [panel_eq (a := r2bbabbaabb) (b := SqPack.T5.Cell19.CutGd.Scdfe86d2bc6d359f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdfe86d2bc6d359f.valid
theorem cents2bbabbaabb : SqPack.T5.Cell19.CutGd.Scdfe86d2bc6d359f.fees.pass 25 94 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 25 94 (1/1024) (1/512) r2bbabbaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 25 94 (1/1024) (1/512) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 25 94 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with xr := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Cell19.CutGd.Sa16562865fd3bbbf.fees.valid (1/1024) (1/512) r2bbabbaba = true := by rw [panel_eq (a := r2bbabbaba) (b := SqPack.T5.Cell19.CutGd.Sa16562865fd3bbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa16562865fd3bbbf.valid
theorem cents2bbabbaba : SqPack.T5.Cell19.CutGd.Sa16562865fd3bbbf.fees.pass 25 94 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 25 94 (1/1024) (1/512) r2bbabbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with xl := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with yr := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with xr := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def hg2bbabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbabbaa : SqPack.T5.Cell19.CutGd.S05ac0a6d1518aaf1.fees.valid (1/1024) (1/512) r2bbabbabbaa = true := by rw [panel_eq (a := r2bbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S05ac0a6d1518aaf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05ac0a6d1518aaf1.valid
theorem cents2bbabbabbaa : SqPack.T5.Cell19.CutGd.S05ac0a6d1518aaf1.fees.pass 25 94 (select hg2bbabbabbaa hw) (select vg2bbabbabbaa vw) = true := by decide +kernel
theorem g2bbabbabbaa : At table 25 94 (1/1024) (1/512) r2bbabbabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaa hg2bbabbabbaa vg2bbabbabbaa cents2bbabbabbaa
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with xl := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def r2bbabbabbaba : Panel := {r2bbabbabbab with yr := r2bbabbabbab.yl.mid r2bbabbabbab.yr}
noncomputable def hg2bbabbabbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbabbaba : SqPack.T5.Cell19.CutGd.S742e9b505e7ad1f0.fees.valid (1/1024) (1/512) r2bbabbabbaba = true := by rw [panel_eq (a := r2bbabbabbaba) (b := SqPack.T5.Cell19.CutGd.S742e9b505e7ad1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S742e9b505e7ad1f0.valid
theorem cents2bbabbabbaba : SqPack.T5.Cell19.CutGd.S742e9b505e7ad1f0.fees.pass 25 94 (select hg2bbabbabbaba hw) (select vg2bbabbabbaba vw) = true := by decide +kernel
theorem g2bbabbabbaba : At table 25 94 (1/1024) (1/512) r2bbabbabbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaba hg2bbabbabbaba vg2bbabbabbaba cents2bbabbabbaba
noncomputable def r2bbabbabbabb : Panel := {r2bbabbabbab with yl := r2bbabbabbab.yl.mid r2bbabbabbab.yr}
noncomputable def hg2bbabbabbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbabbabb : SqPack.T5.Cell19.CutGd.S463fc75cfd438da4.fees.valid (1/1024) (1/512) r2bbabbabbabb = true := by rw [panel_eq (a := r2bbabbabbabb) (b := SqPack.T5.Cell19.CutGd.S463fc75cfd438da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S463fc75cfd438da4.valid
theorem cents2bbabbabbabb : SqPack.T5.Cell19.CutGd.S463fc75cfd438da4.fees.pass 25 94 (select hg2bbabbabbabb hw) (select vg2bbabbabbabb vw) = true := by decide +kernel
theorem g2bbabbabbabb : At table 25 94 (1/1024) (1/512) r2bbabbabbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabb hg2bbabbabbabb vg2bbabbabbabb cents2bbabbabbabb
theorem g2bbabbabbab : At table 25 94 (1/1024) (1/512) r2bbabbabbab := cutY (region := r2bbabbabbab) g2bbabbabbaba g2bbabbabbabb
theorem g2bbabbabba : At table 25 94 (1/1024) (1/512) r2bbabbabba := cutX (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with yl := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def hg2bbabbabbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbabbb : SqPack.T5.Cell19.CutGd.S154d55c0852b6c9c.fees.valid (1/1024) (1/512) r2bbabbabbb = true := by rw [panel_eq (a := r2bbabbabbb) (b := SqPack.T5.Cell19.CutGd.S154d55c0852b6c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S154d55c0852b6c9c.valid
theorem cents2bbabbabbb : SqPack.T5.Cell19.CutGd.S154d55c0852b6c9c.fees.pass 25 94 (select hg2bbabbabbb hw) (select vg2bbabbabbb vw) = true := by decide +kernel
theorem g2bbabbabbb : At table 25 94 (1/1024) (1/512) r2bbabbabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbb hg2bbabbabbb vg2bbabbabbb cents2bbabbabbb
theorem g2bbabbabb : At table 25 94 (1/1024) (1/512) r2bbabbabb := cutY (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 25 94 (1/1024) (1/512) r2bbabbab := cutX (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 25 94 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with xr := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaaa : Panel := {r2bbabbbaaaa with yr := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def hg2bbabbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbaaaaa : SqPack.T5.Cell19.CutGd.Scc42b626bc42c668.fees.valid (1/1024) (1/512) r2bbabbbaaaaa = true := by rw [panel_eq (a := r2bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Scc42b626bc42c668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc42b626bc42c668.valid
theorem cents2bbabbbaaaaa : SqPack.T5.Cell19.CutGd.Scc42b626bc42c668.fees.pass 25 94 (select hg2bbabbbaaaaa hw) (select vg2bbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaaa : At table 25 94 (1/1024) (1/512) r2bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaa hg2bbabbbaaaaa vg2bbabbbaaaaa cents2bbabbbaaaaa
noncomputable def r2bbabbbaaaab : Panel := {r2bbabbbaaaa with yl := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def r2bbabbbaaaaba : Panel := {r2bbabbbaaaab with xr := r2bbabbbaaaab.xl.mid r2bbabbbaaaab.xr}
noncomputable def r2bbabbbaaaabaa : Panel := {r2bbabbbaaaaba with yr := r2bbabbbaaaaba.yl.mid r2bbabbbaaaaba.yr}
noncomputable def hg2bbabbbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sbb053078c57007d2.fees.valid (1/1024) (1/512) r2bbabbbaaaabaa = true := by rw [panel_eq (a := r2bbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sbb053078c57007d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb053078c57007d2.valid
theorem cents2bbabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sbb053078c57007d2.fees.pass 25 94 (select hg2bbabbbaaaabaa hw) (select vg2bbabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbabbbaaaabaa : At table 25 94 (1/1024) (1/512) r2bbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabaa hg2bbabbbaaaabaa vg2bbabbbaaaabaa cents2bbabbbaaaabaa
noncomputable def r2bbabbbaaaabab : Panel := {r2bbabbbaaaaba with yl := r2bbabbbaaaaba.yl.mid r2bbabbbaaaaba.yr}
noncomputable def hg2bbabbbaaaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbaaaabab : SqPack.T5.Cell19.CutGd.S3299224eb6d9925b.fees.valid (1/1024) (1/512) r2bbabbbaaaabab = true := by rw [panel_eq (a := r2bbabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S3299224eb6d9925b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3299224eb6d9925b.valid
theorem cents2bbabbbaaaabab : SqPack.T5.Cell19.CutGd.S3299224eb6d9925b.fees.pass 25 94 (select hg2bbabbbaaaabab hw) (select vg2bbabbbaaaabab vw) = true := by decide +kernel
theorem g2bbabbbaaaabab : At table 25 94 (1/1024) (1/512) r2bbabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabab hg2bbabbbaaaabab vg2bbabbbaaaabab cents2bbabbbaaaabab
theorem g2bbabbbaaaaba : At table 25 94 (1/1024) (1/512) r2bbabbbaaaaba := cutY (region := r2bbabbbaaaaba) g2bbabbbaaaabaa g2bbabbbaaaabab
noncomputable def r2bbabbbaaaabb : Panel := {r2bbabbbaaaab with xl := r2bbabbbaaaab.xl.mid r2bbabbbaaaab.xr}
noncomputable def r2bbabbbaaaabba : Panel := {r2bbabbbaaaabb with yr := r2bbabbbaaaabb.yl.mid r2bbabbbaaaabb.yr}
noncomputable def hg2bbabbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbaaaabba : SqPack.T5.Cell19.CutGd.S5d2931ad03e1d03f.fees.valid (1/1024) (1/512) r2bbabbbaaaabba = true := by rw [panel_eq (a := r2bbabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S5d2931ad03e1d03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d2931ad03e1d03f.valid
theorem cents2bbabbbaaaabba : SqPack.T5.Cell19.CutGd.S5d2931ad03e1d03f.fees.pass 25 94 (select hg2bbabbbaaaabba hw) (select vg2bbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbabbbaaaabba : At table 25 94 (1/1024) (1/512) r2bbabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabba hg2bbabbbaaaabba vg2bbabbbaaaabba cents2bbabbbaaaabba
noncomputable def r2bbabbbaaaabbb : Panel := {r2bbabbbaaaabb with yl := r2bbabbbaaaabb.yl.mid r2bbabbbaaaabb.yr}
noncomputable def hg2bbabbbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbaaaabbb : SqPack.T5.Cell19.CutGd.Sd6d7ed00f746c7bf.fees.valid (1/1024) (1/512) r2bbabbbaaaabbb = true := by rw [panel_eq (a := r2bbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sd6d7ed00f746c7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6d7ed00f746c7bf.valid
theorem cents2bbabbbaaaabbb : SqPack.T5.Cell19.CutGd.Sd6d7ed00f746c7bf.fees.pass 25 94 (select hg2bbabbbaaaabbb hw) (select vg2bbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbaaaabbb : At table 25 94 (1/1024) (1/512) r2bbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbb hg2bbabbbaaaabbb vg2bbabbbaaaabbb cents2bbabbbaaaabbb
theorem g2bbabbbaaaabb : At table 25 94 (1/1024) (1/512) r2bbabbbaaaabb := cutY (region := r2bbabbbaaaabb) g2bbabbbaaaabba g2bbabbbaaaabbb
theorem g2bbabbbaaaab : At table 25 94 (1/1024) (1/512) r2bbabbbaaaab := cutX (region := r2bbabbbaaaab) g2bbabbbaaaaba g2bbabbbaaaabb
theorem g2bbabbbaaaa : At table 25 94 (1/1024) (1/512) r2bbabbbaaaa := cutY (region := r2bbabbbaaaa) g2bbabbbaaaaa g2bbabbbaaaab
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with xl := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaba : Panel := {r2bbabbbaaab with yr := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def hg2bbabbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbaaaba : SqPack.T5.Cell19.CutGd.Sbd6d461504e35869.fees.valid (1/1024) (1/512) r2bbabbbaaaba = true := by rw [panel_eq (a := r2bbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sbd6d461504e35869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd6d461504e35869.valid
theorem cents2bbabbbaaaba : SqPack.T5.Cell19.CutGd.Sbd6d461504e35869.fees.pass 25 94 (select hg2bbabbbaaaba hw) (select vg2bbabbbaaaba vw) = true := by decide +kernel
theorem g2bbabbbaaaba : At table 25 94 (1/1024) (1/512) r2bbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaba hg2bbabbbaaaba vg2bbabbbaaaba cents2bbabbbaaaba
noncomputable def r2bbabbbaaabb : Panel := {r2bbabbbaaab with yl := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def r2bbabbbaaabba : Panel := {r2bbabbbaaabb with xr := r2bbabbbaaabb.xl.mid r2bbabbbaaabb.xr}
noncomputable def r2bbabbbaaabbaa : Panel := {r2bbabbbaaabba with yr := r2bbabbbaaabba.yl.mid r2bbabbbaaabba.yr}
noncomputable def hg2bbabbbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbaaabbaa : SqPack.T5.Cell19.CutGd.S6da261fdb6c65647.fees.valid (1/1024) (1/512) r2bbabbbaaabbaa = true := by rw [panel_eq (a := r2bbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S6da261fdb6c65647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6da261fdb6c65647.valid
theorem cents2bbabbbaaabbaa : SqPack.T5.Cell19.CutGd.S6da261fdb6c65647.fees.pass 25 94 (select hg2bbabbbaaabbaa hw) (select vg2bbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbabbbaaabbaa : At table 25 94 (1/1024) (1/512) r2bbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbaa hg2bbabbbaaabbaa vg2bbabbbaaabbaa cents2bbabbbaaabbaa
noncomputable def r2bbabbbaaabbab : Panel := {r2bbabbbaaabba with yl := r2bbabbbaaabba.yl.mid r2bbabbbaaabba.yr}
noncomputable def hg2bbabbbaaabbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbaaabbab : SqPack.T5.Cell19.CutGd.Sa56c13d1cf255bfc.fees.valid (1/1024) (1/512) r2bbabbbaaabbab = true := by rw [panel_eq (a := r2bbabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sa56c13d1cf255bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa56c13d1cf255bfc.valid
theorem cents2bbabbbaaabbab : SqPack.T5.Cell19.CutGd.Sa56c13d1cf255bfc.fees.pass 25 94 (select hg2bbabbbaaabbab hw) (select vg2bbabbbaaabbab vw) = true := by decide +kernel
theorem g2bbabbbaaabbab : At table 25 94 (1/1024) (1/512) r2bbabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbab hg2bbabbbaaabbab vg2bbabbbaaabbab cents2bbabbbaaabbab
theorem g2bbabbbaaabba : At table 25 94 (1/1024) (1/512) r2bbabbbaaabba := cutY (region := r2bbabbbaaabba) g2bbabbbaaabbaa g2bbabbbaaabbab
noncomputable def r2bbabbbaaabbb : Panel := {r2bbabbbaaabb with xl := r2bbabbbaaabb.xl.mid r2bbabbbaaabb.xr}
noncomputable def r2bbabbbaaabbba : Panel := {r2bbabbbaaabbb with yr := r2bbabbbaaabbb.yl.mid r2bbabbbaaabbb.yr}
noncomputable def hg2bbabbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbaaabbba : SqPack.T5.Cell19.CutGd.S0985c46514808e52.fees.valid (1/1024) (1/512) r2bbabbbaaabbba = true := by rw [panel_eq (a := r2bbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S0985c46514808e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0985c46514808e52.valid
theorem cents2bbabbbaaabbba : SqPack.T5.Cell19.CutGd.S0985c46514808e52.fees.pass 25 94 (select hg2bbabbbaaabbba hw) (select vg2bbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbabbbaaabbba : At table 25 94 (1/1024) (1/512) r2bbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbba hg2bbabbbaaabbba vg2bbabbbaaabbba cents2bbabbbaaabbba
noncomputable def r2bbabbbaaabbbb : Panel := {r2bbabbbaaabbb with yl := r2bbabbbaaabbb.yl.mid r2bbabbbaaabbb.yr}
noncomputable def hg2bbabbbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Se52e6abde29740e9.fees.valid (1/1024) (1/512) r2bbabbbaaabbbb = true := by rw [panel_eq (a := r2bbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Se52e6abde29740e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se52e6abde29740e9.valid
theorem cents2bbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Se52e6abde29740e9.fees.pass 25 94 (select hg2bbabbbaaabbbb hw) (select vg2bbabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbabbbaaabbbb : At table 25 94 (1/1024) (1/512) r2bbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbbb hg2bbabbbaaabbbb vg2bbabbbaaabbbb cents2bbabbbaaabbbb
theorem g2bbabbbaaabbb : At table 25 94 (1/1024) (1/512) r2bbabbbaaabbb := cutY (region := r2bbabbbaaabbb) g2bbabbbaaabbba g2bbabbbaaabbbb
theorem g2bbabbbaaabb : At table 25 94 (1/1024) (1/512) r2bbabbbaaabb := cutX (region := r2bbabbbaaabb) g2bbabbbaaabba g2bbabbbaaabbb
theorem g2bbabbbaaab : At table 25 94 (1/1024) (1/512) r2bbabbbaaab := cutY (region := r2bbabbbaaab) g2bbabbbaaaba g2bbabbbaaabb
theorem g2bbabbbaaa : At table 25 94 (1/1024) (1/512) r2bbabbbaaa := cutX (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Cell19.CutGd.S86b882678bd8962d.fees.valid (1/1024) (1/512) r2bbabbbaab = true := by rw [panel_eq (a := r2bbabbbaab) (b := SqPack.T5.Cell19.CutGd.S86b882678bd8962d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86b882678bd8962d.valid
theorem cents2bbabbbaab : SqPack.T5.Cell19.CutGd.S86b882678bd8962d.fees.pass 25 94 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 25 94 (1/1024) (1/512) r2bbabbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 25 94 (1/1024) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def r2bbabbbabaa : Panel := {r2bbabbbaba with xr := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbabaaa : Panel := {r2bbabbbabaa with yr := r2bbabbbabaa.yl.mid r2bbabbbabaa.yr}
noncomputable def hg2bbabbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbabaaa : SqPack.T5.Cell19.CutGd.S197f6348293bfb70.fees.valid (1/1024) (1/512) r2bbabbbabaaa = true := by rw [panel_eq (a := r2bbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S197f6348293bfb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S197f6348293bfb70.valid
theorem cents2bbabbbabaaa : SqPack.T5.Cell19.CutGd.S197f6348293bfb70.fees.pass 25 94 (select hg2bbabbbabaaa hw) (select vg2bbabbbabaaa vw) = true := by decide +kernel
theorem g2bbabbbabaaa : At table 25 94 (1/1024) (1/512) r2bbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaa hg2bbabbbabaaa vg2bbabbbabaaa cents2bbabbbabaaa
noncomputable def r2bbabbbabaab : Panel := {r2bbabbbabaa with yl := r2bbabbbabaa.yl.mid r2bbabbbabaa.yr}
noncomputable def r2bbabbbabaaba : Panel := {r2bbabbbabaab with xr := r2bbabbbabaab.xl.mid r2bbabbbabaab.xr}
noncomputable def r2bbabbbabaabaa : Panel := {r2bbabbbabaaba with yr := r2bbabbbabaaba.yl.mid r2bbabbbabaaba.yr}
noncomputable def hg2bbabbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbabaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbabaabaa : SqPack.T5.Cell19.CutGd.S40b837927493ff18.fees.valid (1/1024) (1/512) r2bbabbbabaabaa = true := by rw [panel_eq (a := r2bbabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S40b837927493ff18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40b837927493ff18.valid
theorem cents2bbabbbabaabaa : SqPack.T5.Cell19.CutGd.S40b837927493ff18.fees.pass 25 94 (select hg2bbabbbabaabaa hw) (select vg2bbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbabbbabaabaa : At table 25 94 (1/1024) (1/512) r2bbabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabaa hg2bbabbbabaabaa vg2bbabbbabaabaa cents2bbabbbabaabaa
noncomputable def r2bbabbbabaabab : Panel := {r2bbabbbabaaba with yl := r2bbabbbabaaba.yl.mid r2bbabbbabaaba.yr}
noncomputable def hg2bbabbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbabaabab : SqPack.T5.Cell19.CutGd.S9c9510e31996333a.fees.valid (1/1024) (1/512) r2bbabbbabaabab = true := by rw [panel_eq (a := r2bbabbbabaabab) (b := SqPack.T5.Cell19.CutGd.S9c9510e31996333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c9510e31996333a.valid
theorem cents2bbabbbabaabab : SqPack.T5.Cell19.CutGd.S9c9510e31996333a.fees.pass 25 94 (select hg2bbabbbabaabab hw) (select vg2bbabbbabaabab vw) = true := by decide +kernel
theorem g2bbabbbabaabab : At table 25 94 (1/1024) (1/512) r2bbabbbabaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabab hg2bbabbbabaabab vg2bbabbbabaabab cents2bbabbbabaabab
theorem g2bbabbbabaaba : At table 25 94 (1/1024) (1/512) r2bbabbbabaaba := cutY (region := r2bbabbbabaaba) g2bbabbbabaabaa g2bbabbbabaabab
noncomputable def r2bbabbbabaabb : Panel := {r2bbabbbabaab with xl := r2bbabbbabaab.xl.mid r2bbabbbabaab.xr}
noncomputable def r2bbabbbabaabba : Panel := {r2bbabbbabaabb with yr := r2bbabbbabaabb.yl.mid r2bbabbbabaabb.yr}
noncomputable def hg2bbabbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbabaabba : SqPack.T5.Cell19.CutGd.Sffe04a78db1b9e4d.fees.valid (1/1024) (1/512) r2bbabbbabaabba = true := by rw [panel_eq (a := r2bbabbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sffe04a78db1b9e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffe04a78db1b9e4d.valid
theorem cents2bbabbbabaabba : SqPack.T5.Cell19.CutGd.Sffe04a78db1b9e4d.fees.pass 25 94 (select hg2bbabbbabaabba hw) (select vg2bbabbbabaabba vw) = true := by decide +kernel
theorem g2bbabbbabaabba : At table 25 94 (1/1024) (1/512) r2bbabbbabaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabba hg2bbabbbabaabba vg2bbabbbabaabba cents2bbabbbabaabba
noncomputable def r2bbabbbabaabbb : Panel := {r2bbabbbabaabb with yl := r2bbabbbabaabb.yl.mid r2bbabbbabaabb.yr}
noncomputable def hg2bbabbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbabaabbb : SqPack.T5.Cell19.CutGd.Sdfdce8cafc763eb9.fees.valid (1/1024) (1/512) r2bbabbbabaabbb = true := by rw [panel_eq (a := r2bbabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sdfdce8cafc763eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfdce8cafc763eb9.valid
theorem cents2bbabbbabaabbb : SqPack.T5.Cell19.CutGd.Sdfdce8cafc763eb9.fees.pass 25 94 (select hg2bbabbbabaabbb hw) (select vg2bbabbbabaabbb vw) = true := by decide +kernel
theorem g2bbabbbabaabbb : At table 25 94 (1/1024) (1/512) r2bbabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabbb hg2bbabbbabaabbb vg2bbabbbabaabbb cents2bbabbbabaabbb
theorem g2bbabbbabaabb : At table 25 94 (1/1024) (1/512) r2bbabbbabaabb := cutY (region := r2bbabbbabaabb) g2bbabbbabaabba g2bbabbbabaabbb
theorem g2bbabbbabaab : At table 25 94 (1/1024) (1/512) r2bbabbbabaab := cutX (region := r2bbabbbabaab) g2bbabbbabaaba g2bbabbbabaabb
theorem g2bbabbbabaa : At table 25 94 (1/1024) (1/512) r2bbabbbabaa := cutY (region := r2bbabbbabaa) g2bbabbbabaaa g2bbabbbabaab
noncomputable def r2bbabbbabab : Panel := {r2bbabbbaba with xl := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbababa : Panel := {r2bbabbbabab with yr := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def hg2bbabbbababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbababa : SqPack.T5.Cell19.CutGd.S6c5141d0a05f1ef8.fees.valid (1/1024) (1/512) r2bbabbbababa = true := by rw [panel_eq (a := r2bbabbbababa) (b := SqPack.T5.Cell19.CutGd.S6c5141d0a05f1ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c5141d0a05f1ef8.valid
theorem cents2bbabbbababa : SqPack.T5.Cell19.CutGd.S6c5141d0a05f1ef8.fees.pass 25 94 (select hg2bbabbbababa hw) (select vg2bbabbbababa vw) = true := by decide +kernel
theorem g2bbabbbababa : At table 25 94 (1/1024) (1/512) r2bbabbbababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababa hg2bbabbbababa vg2bbabbbababa cents2bbabbbababa
noncomputable def r2bbabbbababb : Panel := {r2bbabbbabab with yl := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def r2bbabbbababba : Panel := {r2bbabbbababb with xr := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbaa : Panel := {r2bbabbbababba with yr := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def hg2bbabbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbababbaa : SqPack.T5.Cell19.CutGd.S89293cc76bc32761.fees.valid (1/1024) (1/512) r2bbabbbababbaa = true := by rw [panel_eq (a := r2bbabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S89293cc76bc32761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89293cc76bc32761.valid
theorem cents2bbabbbababbaa : SqPack.T5.Cell19.CutGd.S89293cc76bc32761.fees.pass 25 94 (select hg2bbabbbababbaa hw) (select vg2bbabbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbababbaa : At table 25 94 (1/1024) (1/512) r2bbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbaa hg2bbabbbababbaa vg2bbabbbababbaa cents2bbabbbababbaa
noncomputable def r2bbabbbababbab : Panel := {r2bbabbbababba with yl := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def hg2bbabbbababbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbababbab : SqPack.T5.Cell19.CutGd.Sf458122cfef3af2e.fees.valid (1/1024) (1/512) r2bbabbbababbab = true := by rw [panel_eq (a := r2bbabbbababbab) (b := SqPack.T5.Cell19.CutGd.Sf458122cfef3af2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf458122cfef3af2e.valid
theorem cents2bbabbbababbab : SqPack.T5.Cell19.CutGd.Sf458122cfef3af2e.fees.pass 25 94 (select hg2bbabbbababbab hw) (select vg2bbabbbababbab vw) = true := by decide +kernel
theorem g2bbabbbababbab : At table 25 94 (1/1024) (1/512) r2bbabbbababbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbab hg2bbabbbababbab vg2bbabbbababbab cents2bbabbbababbab
theorem g2bbabbbababba : At table 25 94 (1/1024) (1/512) r2bbabbbababba := cutY (region := r2bbabbbababba) g2bbabbbababbaa g2bbabbbababbab
noncomputable def r2bbabbbababbb : Panel := {r2bbabbbababb with xl := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbba : Panel := {r2bbabbbababbb with yr := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def hg2bbabbbababbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabbbababbba : List (List ℕ) := [[3,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbababbba : SqPack.T5.Cell19.CutGd.Sf9e461552f10da11.fees.valid (1/1024) (1/512) r2bbabbbababbba = true := by rw [panel_eq (a := r2bbabbbababbba) (b := SqPack.T5.Cell19.CutGd.Sf9e461552f10da11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9e461552f10da11.valid
theorem cents2bbabbbababbba : SqPack.T5.Cell19.CutGd.Sf9e461552f10da11.fees.pass 25 94 (select hg2bbabbbababbba hw) (select vg2bbabbbababbba vw) = true := by decide +kernel
theorem g2bbabbbababbba : At table 25 94 (1/1024) (1/512) r2bbabbbababbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbba hg2bbabbbababbba vg2bbabbbababbba cents2bbabbbababbba
noncomputable def r2bbabbbababbbb : Panel := {r2bbabbbababbb with yl := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def hg2bbabbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbababbbb : SqPack.T5.Cell19.CutGd.S4d8ba479f04bb952.fees.valid (1/1024) (1/512) r2bbabbbababbbb = true := by rw [panel_eq (a := r2bbabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S4d8ba479f04bb952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d8ba479f04bb952.valid
theorem cents2bbabbbababbbb : SqPack.T5.Cell19.CutGd.S4d8ba479f04bb952.fees.pass 25 94 (select hg2bbabbbababbbb hw) (select vg2bbabbbababbbb vw) = true := by decide +kernel
theorem g2bbabbbababbbb : At table 25 94 (1/1024) (1/512) r2bbabbbababbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbb hg2bbabbbababbbb vg2bbabbbababbbb cents2bbabbbababbbb
theorem g2bbabbbababbb : At table 25 94 (1/1024) (1/512) r2bbabbbababbb := cutY (region := r2bbabbbababbb) g2bbabbbababbba g2bbabbbababbbb
theorem g2bbabbbababb : At table 25 94 (1/1024) (1/512) r2bbabbbababb := cutX (region := r2bbabbbababb) g2bbabbbababba g2bbabbbababbb
theorem g2bbabbbabab : At table 25 94 (1/1024) (1/512) r2bbabbbabab := cutY (region := r2bbabbbabab) g2bbabbbababa g2bbabbbababb
theorem g2bbabbbaba : At table 25 94 (1/1024) (1/512) r2bbabbbaba := cutX (region := r2bbabbbaba) g2bbabbbabaa g2bbabbbabab
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Cell19.CutGd.S37efae1263fa1e78.fees.valid (1/1024) (1/512) r2bbabbbabb = true := by rw [panel_eq (a := r2bbabbbabb) (b := SqPack.T5.Cell19.CutGd.S37efae1263fa1e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37efae1263fa1e78.valid
theorem cents2bbabbbabb : SqPack.T5.Cell19.CutGd.S37efae1263fa1e78.fees.pass 25 94 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 25 94 (1/1024) (1/512) r2bbabbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 25 94 (1/1024) (1/512) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 25 94 (1/1024) (1/512) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with xr := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaaa : Panel := {r2bbabbbbaaa with yr := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def hg2bbabbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbbaaaa : SqPack.T5.Cell19.CutGd.S04dc3ea1d3339d56.fees.valid (1/1024) (1/512) r2bbabbbbaaaa = true := by rw [panel_eq (a := r2bbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S04dc3ea1d3339d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04dc3ea1d3339d56.valid
theorem cents2bbabbbbaaaa : SqPack.T5.Cell19.CutGd.S04dc3ea1d3339d56.fees.pass 25 94 (select hg2bbabbbbaaaa hw) (select vg2bbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaa : At table 25 94 (1/1024) (1/512) r2bbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaa hg2bbabbbbaaaa vg2bbabbbbaaaa cents2bbabbbbaaaa
noncomputable def r2bbabbbbaaab : Panel := {r2bbabbbbaaa with yl := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def hg2bbabbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbbaaab : SqPack.T5.Cell19.CutGd.S6148c89680ea92f2.fees.valid (1/1024) (1/512) r2bbabbbbaaab = true := by rw [panel_eq (a := r2bbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S6148c89680ea92f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6148c89680ea92f2.valid
theorem cents2bbabbbbaaab : SqPack.T5.Cell19.CutGd.S6148c89680ea92f2.fees.pass 25 94 (select hg2bbabbbbaaab hw) (select vg2bbabbbbaaab vw) = true := by decide +kernel
theorem g2bbabbbbaaab : At table 25 94 (1/1024) (1/512) r2bbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaab hg2bbabbbbaaab vg2bbabbbbaaab cents2bbabbbbaaab
theorem g2bbabbbbaaa : At table 25 94 (1/1024) (1/512) r2bbabbbbaaa := cutY (region := r2bbabbbbaaa) g2bbabbbbaaaa g2bbabbbbaaab
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with xl := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaba : Panel := {r2bbabbbbaab with yr := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbbaaba : SqPack.T5.Cell19.CutGd.S4e0ef8aa2d7cb1e4.fees.valid (1/1024) (1/512) r2bbabbbbaaba = true := by rw [panel_eq (a := r2bbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S4e0ef8aa2d7cb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e0ef8aa2d7cb1e4.valid
theorem cents2bbabbbbaaba : SqPack.T5.Cell19.CutGd.S4e0ef8aa2d7cb1e4.fees.pass 25 94 (select hg2bbabbbbaaba hw) (select vg2bbabbbbaaba vw) = true := by decide +kernel
theorem g2bbabbbbaaba : At table 25 94 (1/1024) (1/512) r2bbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaba hg2bbabbbbaaba vg2bbabbbbaaba cents2bbabbbbaaba
noncomputable def r2bbabbbbaabb : Panel := {r2bbabbbbaab with yl := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbbaabb : SqPack.T5.Cell19.CutGd.S25f2c7d334f79677.fees.valid (1/1024) (1/512) r2bbabbbbaabb = true := by rw [panel_eq (a := r2bbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S25f2c7d334f79677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25f2c7d334f79677.valid
theorem cents2bbabbbbaabb : SqPack.T5.Cell19.CutGd.S25f2c7d334f79677.fees.pass 25 94 (select hg2bbabbbbaabb hw) (select vg2bbabbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbbaabb : At table 25 94 (1/1024) (1/512) r2bbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabb hg2bbabbbbaabb vg2bbabbbbaabb cents2bbabbbbaabb
theorem g2bbabbbbaab : At table 25 94 (1/1024) (1/512) r2bbabbbbaab := cutY (region := r2bbabbbbaab) g2bbabbbbaaba g2bbabbbbaabb
theorem g2bbabbbbaa : At table 25 94 (1/1024) (1/512) r2bbabbbbaa := cutX (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Cell19.CutGd.Sfc770d2003258318.fees.valid (1/1024) (1/512) r2bbabbbbab = true := by rw [panel_eq (a := r2bbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sfc770d2003258318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc770d2003258318.valid
theorem cents2bbabbbbab : SqPack.T5.Cell19.CutGd.Sfc770d2003258318.fees.pass 25 94 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 25 94 (1/1024) (1/512) r2bbabbbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 25 94 (1/1024) (1/512) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def r2bbabbbbbaa : Panel := {r2bbabbbbba with xr := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaaa : Panel := {r2bbabbbbbaa with yr := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def hg2bbabbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Seb85fdc2da0cb779.fees.valid (1/1024) (1/512) r2bbabbbbbaaa = true := by rw [panel_eq (a := r2bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Seb85fdc2da0cb779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb85fdc2da0cb779.valid
theorem cents2bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Seb85fdc2da0cb779.fees.pass 25 94 (select hg2bbabbbbbaaa hw) (select vg2bbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbbaaa : At table 25 94 (1/1024) (1/512) r2bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaa hg2bbabbbbbaaa vg2bbabbbbbaaa cents2bbabbbbbaaa
noncomputable def r2bbabbbbbaab : Panel := {r2bbabbbbbaa with yl := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def hg2bbabbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbbbaab : SqPack.T5.Cell19.CutGd.S8c8669e674157515.fees.valid (1/1024) (1/512) r2bbabbbbbaab = true := by rw [panel_eq (a := r2bbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S8c8669e674157515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c8669e674157515.valid
theorem cents2bbabbbbbaab : SqPack.T5.Cell19.CutGd.S8c8669e674157515.fees.pass 25 94 (select hg2bbabbbbbaab hw) (select vg2bbabbbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbbaab : At table 25 94 (1/1024) (1/512) r2bbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaab hg2bbabbbbbaab vg2bbabbbbbaab cents2bbabbbbbaab
theorem g2bbabbbbbaa : At table 25 94 (1/1024) (1/512) r2bbabbbbbaa := cutY (region := r2bbabbbbbaa) g2bbabbbbbaaa g2bbabbbbbaab
noncomputable def r2bbabbbbbab : Panel := {r2bbabbbbba with xl := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaba : Panel := {r2bbabbbbbab with yr := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def hg2bbabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbbbaba : SqPack.T5.Cell19.CutGd.S6aa9c18f7c1ec54a.fees.valid (1/1024) (1/512) r2bbabbbbbaba = true := by rw [panel_eq (a := r2bbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S6aa9c18f7c1ec54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6aa9c18f7c1ec54a.valid
theorem cents2bbabbbbbaba : SqPack.T5.Cell19.CutGd.S6aa9c18f7c1ec54a.fees.pass 25 94 (select hg2bbabbbbbaba hw) (select vg2bbabbbbbaba vw) = true := by decide +kernel
theorem g2bbabbbbbaba : At table 25 94 (1/1024) (1/512) r2bbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaba hg2bbabbbbbaba vg2bbabbbbbaba cents2bbabbbbbaba
noncomputable def r2bbabbbbbabb : Panel := {r2bbabbbbbab with yl := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def hg2bbabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbbbabb : SqPack.T5.Cell19.CutGd.S1f63ef14156e3022.fees.valid (1/1024) (1/512) r2bbabbbbbabb = true := by rw [panel_eq (a := r2bbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S1f63ef14156e3022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f63ef14156e3022.valid
theorem cents2bbabbbbbabb : SqPack.T5.Cell19.CutGd.S1f63ef14156e3022.fees.pass 25 94 (select hg2bbabbbbbabb hw) (select vg2bbabbbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbbabb : At table 25 94 (1/1024) (1/512) r2bbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabb hg2bbabbbbbabb vg2bbabbbbbabb cents2bbabbbbbabb
theorem g2bbabbbbbab : At table 25 94 (1/1024) (1/512) r2bbabbbbbab := cutY (region := r2bbabbbbbab) g2bbabbbbbaba g2bbabbbbbabb
theorem g2bbabbbbba : At table 25 94 (1/1024) (1/512) r2bbabbbbba := cutX (region := r2bbabbbbba) g2bbabbbbbaa g2bbabbbbbab
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Cell19.CutGd.S273592be8a83bae5.fees.valid (1/1024) (1/512) r2bbabbbbbb = true := by rw [panel_eq (a := r2bbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S273592be8a83bae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S273592be8a83bae5.valid
theorem cents2bbabbbbbb : SqPack.T5.Cell19.CutGd.S273592be8a83bae5.fees.pass 25 94 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 25 94 (1/1024) (1/512) r2bbabbbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 25 94 (1/1024) (1/512) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 25 94 (1/1024) (1/512) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 94 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 94 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 94 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
#print axioms g2bbab
end SqPack.T5.Cell19.Cut25N94B0
