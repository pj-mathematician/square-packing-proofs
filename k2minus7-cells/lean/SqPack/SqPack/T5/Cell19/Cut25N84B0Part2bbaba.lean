import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd1006
import SqPack.T5.Cell19.CutGd1007
import SqPack.T5.Cell19.CutGd1011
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

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGd.S7a04c42c768148f7.fees.valid (1/1024) (1/512) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGd.S7a04c42c768148f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a04c42c768148f7.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGd.S7a04c42c768148f7.fees.pass 25 84 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 84 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabaa : Panel := {r2bbabaaba with yr := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bbabaabaa : SqPack.T5.Cell19.CutGd.S9f429732edc8fe92.fees.valid (1/1024) (1/512) r2bbabaabaa = true := by rw [panel_eq (a := r2bbabaabaa) (b := SqPack.T5.Cell19.CutGd.S9f429732edc8fe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f429732edc8fe92.valid
theorem cents2bbabaabaa : SqPack.T5.Cell19.CutGd.S9f429732edc8fe92.fees.pass 25 84 (select hg2bbabaabaa hw) (select vg2bbabaabaa vw) = true := by decide +kernel
theorem g2bbabaabaa : At table 25 84 (1/1024) (1/512) r2bbabaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaa hg2bbabaabaa vg2bbabaabaa cents2bbabaabaa
noncomputable def r2bbabaabab : Panel := {r2bbabaaba with yl := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabab : SqPack.T5.Cell19.CutGd.Sa318cd85b83abdb2.fees.valid (1/1024) (1/512) r2bbabaabab = true := by rw [panel_eq (a := r2bbabaabab) (b := SqPack.T5.Cell19.CutGd.Sa318cd85b83abdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa318cd85b83abdb2.valid
theorem cents2bbabaabab : SqPack.T5.Cell19.CutGd.Sa318cd85b83abdb2.fees.pass 25 84 (select hg2bbabaabab hw) (select vg2bbabaabab vw) = true := by decide +kernel
theorem g2bbabaabab : At table 25 84 (1/1024) (1/512) r2bbabaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabab hg2bbabaabab vg2bbabaabab cents2bbabaabab
theorem g2bbabaaba : At table 25 84 (1/1024) (1/512) r2bbabaaba := cutY (region := r2bbabaaba) g2bbabaabaa g2bbabaabab
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with yr := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def hg2bbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabba : SqPack.T5.Cell19.CutGd.S418890929bbca5e5.fees.valid (1/1024) (1/512) r2bbabaabba = true := by rw [panel_eq (a := r2bbabaabba) (b := SqPack.T5.Cell19.CutGd.S418890929bbca5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S418890929bbca5e5.valid
theorem cents2bbabaabba : SqPack.T5.Cell19.CutGd.S418890929bbca5e5.fees.pass 25 84 (select hg2bbabaabba hw) (select vg2bbabaabba vw) = true := by decide +kernel
theorem g2bbabaabba : At table 25 84 (1/1024) (1/512) r2bbabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabba hg2bbabaabba vg2bbabaabba cents2bbabaabba
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with yl := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def hg2bbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbb : SqPack.T5.Cell19.CutGd.Sa2522ec9e6139ac2.fees.valid (1/1024) (1/512) r2bbabaabbb = true := by rw [panel_eq (a := r2bbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sa2522ec9e6139ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2522ec9e6139ac2.valid
theorem cents2bbabaabbb : SqPack.T5.Cell19.CutGd.Sa2522ec9e6139ac2.fees.pass 25 84 (select hg2bbabaabbb hw) (select vg2bbabaabbb vw) = true := by decide +kernel
theorem g2bbabaabbb : At table 25 84 (1/1024) (1/512) r2bbabaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbb hg2bbabaabbb vg2bbabaabbb cents2bbabaabbb
theorem g2bbabaabb : At table 25 84 (1/1024) (1/512) r2bbabaabb := cutY (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 25 84 (1/1024) (1/512) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 25 84 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Cell19.CutGd.S154b0557d25a3862.fees.valid (1/1024) (1/512) r2bbababa = true := by rw [panel_eq (a := r2bbababa) (b := SqPack.T5.Cell19.CutGd.S154b0557d25a3862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S154b0557d25a3862.valid
theorem cents2bbababa : SqPack.T5.Cell19.CutGd.S154b0557d25a3862.fees.pass 25 84 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 25 84 (1/1024) (1/512) r2bbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with xr := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with yr := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaa : SqPack.T5.Cell19.CutGd.S1aab0d8cf1b8f2ca.fees.valid (1/1024) (1/512) r2bbababbaa = true := by rw [panel_eq (a := r2bbababbaa) (b := SqPack.T5.Cell19.CutGd.S1aab0d8cf1b8f2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1aab0d8cf1b8f2ca.valid
theorem cents2bbababbaa : SqPack.T5.Cell19.CutGd.S1aab0d8cf1b8f2ca.fees.pass 25 84 (select hg2bbababbaa hw) (select vg2bbababbaa vw) = true := by decide +kernel
theorem g2bbababbaa : At table 25 84 (1/1024) (1/512) r2bbababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaa hg2bbababbaa vg2bbababbaa cents2bbababbaa
noncomputable def r2bbababbab : Panel := {r2bbababba with yl := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with xr := r2bbababbab.xl.mid r2bbababbab.xr}
noncomputable def r2bbababbabaa : Panel := {r2bbababbaba with yr := r2bbababbaba.yl.mid r2bbababbaba.yr}
noncomputable def r2bbababbabaaa : Panel := {r2bbababbabaa with xr := r2bbababbabaa.xl.mid r2bbababbabaa.xr}
noncomputable def hg2bbababbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaa : SqPack.T5.Cell19.CutGd.S3b27dc9240fa738f.fees.valid (1/1024) (1/512) r2bbababbabaaa = true := by rw [panel_eq (a := r2bbababbabaaa) (b := SqPack.T5.Cell19.CutGd.S3b27dc9240fa738f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b27dc9240fa738f.valid
theorem cents2bbababbabaaa : SqPack.T5.Cell19.CutGd.S3b27dc9240fa738f.fees.pass 25 84 (select hg2bbababbabaaa hw) (select vg2bbababbabaaa vw) = true := by decide +kernel
theorem g2bbababbabaaa : At table 25 84 (1/1024) (1/512) r2bbababbabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaa hg2bbababbabaaa vg2bbababbabaaa cents2bbababbabaaa
noncomputable def r2bbababbabaab : Panel := {r2bbababbabaa with xl := r2bbababbabaa.xl.mid r2bbababbabaa.xr}
noncomputable def r2bbababbabaaba : Panel := {r2bbababbabaab with yr := r2bbababbabaab.yl.mid r2bbababbabaab.yr}
noncomputable def hg2bbababbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaba : SqPack.T5.Cell19.CutGd.S91fd99450aff7836.fees.valid (1/1024) (1/512) r2bbababbabaaba = true := by rw [panel_eq (a := r2bbababbabaaba) (b := SqPack.T5.Cell19.CutGd.S91fd99450aff7836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91fd99450aff7836.valid
theorem cents2bbababbabaaba : SqPack.T5.Cell19.CutGd.S91fd99450aff7836.fees.pass 25 84 (select hg2bbababbabaaba hw) (select vg2bbababbabaaba vw) = true := by decide +kernel
theorem g2bbababbabaaba : At table 25 84 (1/1024) (1/512) r2bbababbabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaba hg2bbababbabaaba vg2bbababbabaaba cents2bbababbabaaba
noncomputable def r2bbababbabaabb : Panel := {r2bbababbabaab with yl := r2bbababbabaab.yl.mid r2bbababbabaab.yr}
noncomputable def hg2bbababbabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaabb : SqPack.T5.Cell19.CutGd.S3f896076a9e832fd.fees.valid (1/1024) (1/512) r2bbababbabaabb = true := by rw [panel_eq (a := r2bbababbabaabb) (b := SqPack.T5.Cell19.CutGd.S3f896076a9e832fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f896076a9e832fd.valid
theorem cents2bbababbabaabb : SqPack.T5.Cell19.CutGd.S3f896076a9e832fd.fees.pass 25 84 (select hg2bbababbabaabb hw) (select vg2bbababbabaabb vw) = true := by decide +kernel
theorem g2bbababbabaabb : At table 25 84 (1/1024) (1/512) r2bbababbabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaabb hg2bbababbabaabb vg2bbababbabaabb cents2bbababbabaabb
theorem g2bbababbabaab : At table 25 84 (1/1024) (1/512) r2bbababbabaab := cutY (region := r2bbababbabaab) g2bbababbabaaba g2bbababbabaabb
theorem g2bbababbabaa : At table 25 84 (1/1024) (1/512) r2bbababbabaa := cutX (region := r2bbababbabaa) g2bbababbabaaa g2bbababbabaab
noncomputable def r2bbababbabab : Panel := {r2bbababbaba with yl := r2bbababbaba.yl.mid r2bbababbaba.yr}
noncomputable def hg2bbababbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabab : SqPack.T5.Cell19.CutGd.S0f768cc923d9d92d.fees.valid (1/1024) (1/512) r2bbababbabab = true := by rw [panel_eq (a := r2bbababbabab) (b := SqPack.T5.Cell19.CutGd.S0f768cc923d9d92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f768cc923d9d92d.valid
theorem cents2bbababbabab : SqPack.T5.Cell19.CutGd.S0f768cc923d9d92d.fees.pass 25 84 (select hg2bbababbabab hw) (select vg2bbababbabab vw) = true := by decide +kernel
theorem g2bbababbabab : At table 25 84 (1/1024) (1/512) r2bbababbabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabab hg2bbababbabab vg2bbababbabab cents2bbababbabab
theorem g2bbababbaba : At table 25 84 (1/1024) (1/512) r2bbababbaba := cutY (region := r2bbababbaba) g2bbababbabaa g2bbababbabab
noncomputable def r2bbababbabb : Panel := {r2bbababbab with xl := r2bbababbab.xl.mid r2bbababbab.xr}
noncomputable def r2bbababbabba : Panel := {r2bbababbabb with yr := r2bbababbabb.yl.mid r2bbababbabb.yr}
noncomputable def r2bbababbabbaa : Panel := {r2bbababbabba with xr := r2bbababbabba.xl.mid r2bbababbabba.xr}
noncomputable def r2bbababbabbaaa : Panel := {r2bbababbabbaa with yr := r2bbababbabbaa.yl.mid r2bbababbabbaa.yr}
noncomputable def hg2bbababbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbaaa : SqPack.T5.Cell19.CutGd.S6dd0ef0d0a187ed1.fees.valid (1/1024) (1/512) r2bbababbabbaaa = true := by rw [panel_eq (a := r2bbababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S6dd0ef0d0a187ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dd0ef0d0a187ed1.valid
theorem cents2bbababbabbaaa : SqPack.T5.Cell19.CutGd.S6dd0ef0d0a187ed1.fees.pass 25 84 (select hg2bbababbabbaaa hw) (select vg2bbababbabbaaa vw) = true := by decide +kernel
theorem g2bbababbabbaaa : At table 25 84 (1/1024) (1/512) r2bbababbabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaaa hg2bbababbabbaaa vg2bbababbabbaaa cents2bbababbabbaaa
noncomputable def r2bbababbabbaab : Panel := {r2bbababbabbaa with yl := r2bbababbabbaa.yl.mid r2bbababbabbaa.yr}
noncomputable def hg2bbababbabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbaab : SqPack.T5.Cell19.CutGd.S72b776fcc65c96ea.fees.valid (1/1024) (1/512) r2bbababbabbaab = true := by rw [panel_eq (a := r2bbababbabbaab) (b := SqPack.T5.Cell19.CutGd.S72b776fcc65c96ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72b776fcc65c96ea.valid
theorem cents2bbababbabbaab : SqPack.T5.Cell19.CutGd.S72b776fcc65c96ea.fees.pass 25 84 (select hg2bbababbabbaab hw) (select vg2bbababbabbaab vw) = true := by decide +kernel
theorem g2bbababbabbaab : At table 25 84 (1/1024) (1/512) r2bbababbabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaab hg2bbababbabbaab vg2bbababbabbaab cents2bbababbabbaab
theorem g2bbababbabbaa : At table 25 84 (1/1024) (1/512) r2bbababbabbaa := cutY (region := r2bbababbabbaa) g2bbababbabbaaa g2bbababbabbaab
noncomputable def r2bbababbabbab : Panel := {r2bbababbabba with xl := r2bbababbabba.xl.mid r2bbababbabba.xr}
noncomputable def r2bbababbabbaba : Panel := {r2bbababbabbab with yr := r2bbababbabbab.yl.mid r2bbababbabbab.yr}
noncomputable def hg2bbababbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbaba : SqPack.T5.Cell19.CutGd.Se3a9e8c5960b6be2.fees.valid (1/1024) (1/512) r2bbababbabbaba = true := by rw [panel_eq (a := r2bbababbabbaba) (b := SqPack.T5.Cell19.CutGd.Se3a9e8c5960b6be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3a9e8c5960b6be2.valid
theorem cents2bbababbabbaba : SqPack.T5.Cell19.CutGd.Se3a9e8c5960b6be2.fees.pass 25 84 (select hg2bbababbabbaba hw) (select vg2bbababbabbaba vw) = true := by decide +kernel
theorem g2bbababbabbaba : At table 25 84 (1/1024) (1/512) r2bbababbabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaba hg2bbababbabbaba vg2bbababbabbaba cents2bbababbabbaba
noncomputable def r2bbababbabbabb : Panel := {r2bbababbabbab with yl := r2bbababbabbab.yl.mid r2bbababbabbab.yr}
noncomputable def hg2bbababbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbabb : SqPack.T5.Cell19.CutGd.Scfd91301d02e8a40.fees.valid (1/1024) (1/512) r2bbababbabbabb = true := by rw [panel_eq (a := r2bbababbabbabb) (b := SqPack.T5.Cell19.CutGd.Scfd91301d02e8a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfd91301d02e8a40.valid
theorem cents2bbababbabbabb : SqPack.T5.Cell19.CutGd.Scfd91301d02e8a40.fees.pass 25 84 (select hg2bbababbabbabb hw) (select vg2bbababbabbabb vw) = true := by decide +kernel
theorem g2bbababbabbabb : At table 25 84 (1/1024) (1/512) r2bbababbabbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbabb hg2bbababbabbabb vg2bbababbabbabb cents2bbababbabbabb
theorem g2bbababbabbab : At table 25 84 (1/1024) (1/512) r2bbababbabbab := cutY (region := r2bbababbabbab) g2bbababbabbaba g2bbababbabbabb
theorem g2bbababbabba : At table 25 84 (1/1024) (1/512) r2bbababbabba := cutX (region := r2bbababbabba) g2bbababbabbaa g2bbababbabbab
noncomputable def r2bbababbabbb : Panel := {r2bbababbabb with yl := r2bbababbabb.yl.mid r2bbababbabb.yr}
noncomputable def hg2bbababbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbb : SqPack.T5.Cell19.CutGd.Sa150b5a1d620389a.fees.valid (1/1024) (1/512) r2bbababbabbb = true := by rw [panel_eq (a := r2bbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sa150b5a1d620389a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa150b5a1d620389a.valid
theorem cents2bbababbabbb : SqPack.T5.Cell19.CutGd.Sa150b5a1d620389a.fees.pass 25 84 (select hg2bbababbabbb hw) (select vg2bbababbabbb vw) = true := by decide +kernel
theorem g2bbababbabbb : At table 25 84 (1/1024) (1/512) r2bbababbabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbb hg2bbababbabbb vg2bbababbabbb cents2bbababbabbb
theorem g2bbababbabb : At table 25 84 (1/1024) (1/512) r2bbababbabb := cutY (region := r2bbababbabb) g2bbababbabba g2bbababbabbb
theorem g2bbababbab : At table 25 84 (1/1024) (1/512) r2bbababbab := cutX (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 25 84 (1/1024) (1/512) r2bbababba := cutY (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with xl := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with yr := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def hg2bbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbba : SqPack.T5.Cell19.CutGd.S2132780ecb63389b.fees.valid (1/1024) (1/512) r2bbababbba = true := by rw [panel_eq (a := r2bbababbba) (b := SqPack.T5.Cell19.CutGd.S2132780ecb63389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2132780ecb63389b.valid
theorem cents2bbababbba : SqPack.T5.Cell19.CutGd.S2132780ecb63389b.fees.pass 25 84 (select hg2bbababbba hw) (select vg2bbababbba vw) = true := by decide +kernel
theorem g2bbababbba : At table 25 84 (1/1024) (1/512) r2bbababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbba hg2bbababbba vg2bbababbba cents2bbababbba
noncomputable def r2bbababbbb : Panel := {r2bbababbb with yl := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def r2bbababbbba : Panel := {r2bbababbbb with xr := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def r2bbababbbbaa : Panel := {r2bbababbbba with yr := r2bbababbbba.yl.mid r2bbababbbba.yr}
noncomputable def r2bbababbbbaaa : Panel := {r2bbababbbbaa with xr := r2bbababbbbaa.xl.mid r2bbababbbbaa.xr}
noncomputable def r2bbababbbbaaaa : Panel := {r2bbababbbbaaa with yr := r2bbababbbbaaa.yl.mid r2bbababbbbaaa.yr}
noncomputable def hg2bbababbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaaaa : SqPack.T5.Cell19.CutGd.S81a3a62c6a5d4a4e.fees.valid (1/1024) (1/512) r2bbababbbbaaaa = true := by rw [panel_eq (a := r2bbababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S81a3a62c6a5d4a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81a3a62c6a5d4a4e.valid
theorem cents2bbababbbbaaaa : SqPack.T5.Cell19.CutGd.S81a3a62c6a5d4a4e.fees.pass 25 84 (select hg2bbababbbbaaaa hw) (select vg2bbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbababbbbaaaa : At table 25 84 (1/1024) (1/512) r2bbababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaaa hg2bbababbbbaaaa vg2bbababbbbaaaa cents2bbababbbbaaaa
noncomputable def r2bbababbbbaaab : Panel := {r2bbababbbbaaa with yl := r2bbababbbbaaa.yl.mid r2bbababbbbaaa.yr}
noncomputable def hg2bbababbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaaab : SqPack.T5.Cell19.CutGd.S84804ca6878c5e36.fees.valid (1/1024) (1/512) r2bbababbbbaaab = true := by rw [panel_eq (a := r2bbababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S84804ca6878c5e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84804ca6878c5e36.valid
theorem cents2bbababbbbaaab : SqPack.T5.Cell19.CutGd.S84804ca6878c5e36.fees.pass 25 84 (select hg2bbababbbbaaab hw) (select vg2bbababbbbaaab vw) = true := by decide +kernel
theorem g2bbababbbbaaab : At table 25 84 (1/1024) (1/512) r2bbababbbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaab hg2bbababbbbaaab vg2bbababbbbaaab cents2bbababbbbaaab
theorem g2bbababbbbaaa : At table 25 84 (1/1024) (1/512) r2bbababbbbaaa := cutY (region := r2bbababbbbaaa) g2bbababbbbaaaa g2bbababbbbaaab
noncomputable def r2bbababbbbaab : Panel := {r2bbababbbbaa with xl := r2bbababbbbaa.xl.mid r2bbababbbbaa.xr}
noncomputable def r2bbababbbbaaba : Panel := {r2bbababbbbaab with yr := r2bbababbbbaab.yl.mid r2bbababbbbaab.yr}
noncomputable def hg2bbababbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaaba : SqPack.T5.Cell19.CutGd.Sd3c6924aeed23fc7.fees.valid (1/1024) (1/512) r2bbababbbbaaba = true := by rw [panel_eq (a := r2bbababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd3c6924aeed23fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3c6924aeed23fc7.valid
theorem cents2bbababbbbaaba : SqPack.T5.Cell19.CutGd.Sd3c6924aeed23fc7.fees.pass 25 84 (select hg2bbababbbbaaba hw) (select vg2bbababbbbaaba vw) = true := by decide +kernel
theorem g2bbababbbbaaba : At table 25 84 (1/1024) (1/512) r2bbababbbbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaba hg2bbababbbbaaba vg2bbababbbbaaba cents2bbababbbbaaba
noncomputable def r2bbababbbbaabb : Panel := {r2bbababbbbaab with yl := r2bbababbbbaab.yl.mid r2bbababbbbaab.yr}
noncomputable def hg2bbababbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaabb : SqPack.T5.Cell19.CutGd.S97550d7e797f8a3e.fees.valid (1/1024) (1/512) r2bbababbbbaabb = true := by rw [panel_eq (a := r2bbababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S97550d7e797f8a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97550d7e797f8a3e.valid
theorem cents2bbababbbbaabb : SqPack.T5.Cell19.CutGd.S97550d7e797f8a3e.fees.pass 25 84 (select hg2bbababbbbaabb hw) (select vg2bbababbbbaabb vw) = true := by decide +kernel
theorem g2bbababbbbaabb : At table 25 84 (1/1024) (1/512) r2bbababbbbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaabb hg2bbababbbbaabb vg2bbababbbbaabb cents2bbababbbbaabb
theorem g2bbababbbbaab : At table 25 84 (1/1024) (1/512) r2bbababbbbaab := cutY (region := r2bbababbbbaab) g2bbababbbbaaba g2bbababbbbaabb
theorem g2bbababbbbaa : At table 25 84 (1/1024) (1/512) r2bbababbbbaa := cutX (region := r2bbababbbbaa) g2bbababbbbaaa g2bbababbbbaab
noncomputable def r2bbababbbbab : Panel := {r2bbababbbba with yl := r2bbababbbba.yl.mid r2bbababbbba.yr}
noncomputable def hg2bbababbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbab : SqPack.T5.Cell19.CutGd.S75dd1e8ed0a866cb.fees.valid (1/1024) (1/512) r2bbababbbbab = true := by rw [panel_eq (a := r2bbababbbbab) (b := SqPack.T5.Cell19.CutGd.S75dd1e8ed0a866cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75dd1e8ed0a866cb.valid
theorem cents2bbababbbbab : SqPack.T5.Cell19.CutGd.S75dd1e8ed0a866cb.fees.pass 25 84 (select hg2bbababbbbab hw) (select vg2bbababbbbab vw) = true := by decide +kernel
theorem g2bbababbbbab : At table 25 84 (1/1024) (1/512) r2bbababbbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbab hg2bbababbbbab vg2bbababbbbab cents2bbababbbbab
theorem g2bbababbbba : At table 25 84 (1/1024) (1/512) r2bbababbbba := cutY (region := r2bbababbbba) g2bbababbbbaa g2bbababbbbab
noncomputable def r2bbababbbbb : Panel := {r2bbababbbb with xl := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def r2bbababbbbba : Panel := {r2bbababbbbb with yr := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def r2bbababbbbbaa : Panel := {r2bbababbbbba with xr := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def r2bbababbbbbaaa : Panel := {r2bbababbbbbaa with yr := r2bbababbbbbaa.yl.mid r2bbababbbbbaa.yr}
noncomputable def hg2bbababbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaaa : SqPack.T5.Cell19.CutGd.S9dafd95df73af442.fees.valid (1/1024) (1/512) r2bbababbbbbaaa = true := by rw [panel_eq (a := r2bbababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9dafd95df73af442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dafd95df73af442.valid
theorem cents2bbababbbbbaaa : SqPack.T5.Cell19.CutGd.S9dafd95df73af442.fees.pass 25 84 (select hg2bbababbbbbaaa hw) (select vg2bbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbababbbbbaaa : At table 25 84 (1/1024) (1/512) r2bbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaaa hg2bbababbbbbaaa vg2bbababbbbbaaa cents2bbababbbbbaaa
noncomputable def r2bbababbbbbaab : Panel := {r2bbababbbbbaa with yl := r2bbababbbbbaa.yl.mid r2bbababbbbbaa.yr}
noncomputable def hg2bbababbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaab : SqPack.T5.Cell19.CutGd.S826a48bf6f9d8971.fees.valid (1/1024) (1/512) r2bbababbbbbaab = true := by rw [panel_eq (a := r2bbababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S826a48bf6f9d8971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S826a48bf6f9d8971.valid
theorem cents2bbababbbbbaab : SqPack.T5.Cell19.CutGd.S826a48bf6f9d8971.fees.pass 25 84 (select hg2bbababbbbbaab hw) (select vg2bbababbbbbaab vw) = true := by decide +kernel
theorem g2bbababbbbbaab : At table 25 84 (1/1024) (1/512) r2bbababbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaab hg2bbababbbbbaab vg2bbababbbbbaab cents2bbababbbbbaab
theorem g2bbababbbbbaa : At table 25 84 (1/1024) (1/512) r2bbababbbbbaa := cutY (region := r2bbababbbbbaa) g2bbababbbbbaaa g2bbababbbbbaab
noncomputable def r2bbababbbbbab : Panel := {r2bbababbbbba with xl := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def r2bbababbbbbaba : Panel := {r2bbababbbbbab with yr := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbababbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaba : SqPack.T5.Cell19.CutGd.Sab5b9636415b42f1.fees.valid (1/1024) (1/512) r2bbababbbbbaba = true := by rw [panel_eq (a := r2bbababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sab5b9636415b42f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab5b9636415b42f1.valid
theorem cents2bbababbbbbaba : SqPack.T5.Cell19.CutGd.Sab5b9636415b42f1.fees.pass 25 84 (select hg2bbababbbbbaba hw) (select vg2bbababbbbbaba vw) = true := by decide +kernel
theorem g2bbababbbbbaba : At table 25 84 (1/1024) (1/512) r2bbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaba hg2bbababbbbbaba vg2bbababbbbbaba cents2bbababbbbbaba
noncomputable def r2bbababbbbbabb : Panel := {r2bbababbbbbab with yl := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbbabb : List (List ℕ) := [[3,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbabb : SqPack.T5.Cell19.CutGd.Seda28b75ee22cce3.fees.valid (1/1024) (1/512) r2bbababbbbbabb = true := by rw [panel_eq (a := r2bbababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Seda28b75ee22cce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seda28b75ee22cce3.valid
theorem cents2bbababbbbbabb : SqPack.T5.Cell19.CutGd.Seda28b75ee22cce3.fees.pass 25 84 (select hg2bbababbbbbabb hw) (select vg2bbababbbbbabb vw) = true := by decide +kernel
theorem g2bbababbbbbabb : At table 25 84 (1/1024) (1/512) r2bbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbabb hg2bbababbbbbabb vg2bbababbbbbabb cents2bbababbbbbabb
theorem g2bbababbbbbab : At table 25 84 (1/1024) (1/512) r2bbababbbbbab := cutY (region := r2bbababbbbbab) g2bbababbbbbaba g2bbababbbbbabb
theorem g2bbababbbbba : At table 25 84 (1/1024) (1/512) r2bbababbbbba := cutX (region := r2bbababbbbba) g2bbababbbbbaa g2bbababbbbbab
noncomputable def r2bbababbbbbb : Panel := {r2bbababbbbb with yl := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def hg2bbababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbb : SqPack.T5.Cell19.CutGd.S30b9447b242736cf.fees.valid (1/1024) (1/512) r2bbababbbbbb = true := by rw [panel_eq (a := r2bbababbbbbb) (b := SqPack.T5.Cell19.CutGd.S30b9447b242736cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30b9447b242736cf.valid
theorem cents2bbababbbbbb : SqPack.T5.Cell19.CutGd.S30b9447b242736cf.fees.pass 25 84 (select hg2bbababbbbbb hw) (select vg2bbababbbbbb vw) = true := by decide +kernel
theorem g2bbababbbbbb : At table 25 84 (1/1024) (1/512) r2bbababbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbb hg2bbababbbbbb vg2bbababbbbbb cents2bbababbbbbb
theorem g2bbababbbbb : At table 25 84 (1/1024) (1/512) r2bbababbbbb := cutY (region := r2bbababbbbb) g2bbababbbbba g2bbababbbbbb
theorem g2bbababbbb : At table 25 84 (1/1024) (1/512) r2bbababbbb := cutX (region := r2bbababbbb) g2bbababbbba g2bbababbbbb
theorem g2bbababbb : At table 25 84 (1/1024) (1/512) r2bbababbb := cutY (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 25 84 (1/1024) (1/512) r2bbababb := cutX (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 84 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 84 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
#print axioms g2bbaba
end SqPack.T5.Cell19.Cut25N84B0
