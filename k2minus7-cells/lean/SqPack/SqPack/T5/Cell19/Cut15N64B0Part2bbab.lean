import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc529
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc532
import SqPack.T5.Cell19.CutGc533
import SqPack.T5.Cell19.CutGc535
import SqPack.T5.Cell19.CutGc537
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc540
import SqPack.T5.Cell19.CutGc541
import SqPack.T5.Cell19.CutGc542
import SqPack.T5.Cell19.CutGc543
import SqPack.T5.Cell19.CutGc545
import SqPack.T5.Cell19.CutGc546
import SqPack.T5.Cell19.CutGc547
import SqPack.T5.Cell19.CutGc548
import SqPack.T5.Cell19.CutGc549
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGc.S7a04c42c768148f7.fees.valid (1/1024) (1/512) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGc.S7a04c42c768148f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a04c42c768148f7.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGc.S7a04c42c768148f7.fees.pass 15 64 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 15 64 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabaa : Panel := {r2bbabaaba with yr := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaa : SqPack.T5.Cell19.CutGc.S9f429732edc8fe92.fees.valid (1/1024) (1/512) r2bbabaabaa = true := by rw [panel_eq (a := r2bbabaabaa) (b := SqPack.T5.Cell19.CutGc.S9f429732edc8fe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f429732edc8fe92.valid
theorem cents2bbabaabaa : SqPack.T5.Cell19.CutGc.S9f429732edc8fe92.fees.pass 15 64 (select hg2bbabaabaa hw) (select vg2bbabaabaa vw) = true := by decide +kernel
theorem g2bbabaabaa : At table 15 64 (1/1024) (1/512) r2bbabaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaa hg2bbabaabaa vg2bbabaabaa cents2bbabaabaa
noncomputable def r2bbabaabab : Panel := {r2bbabaaba with yl := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabab : SqPack.T5.Cell19.CutGc.Sa318cd85b83abdb2.fees.valid (1/1024) (1/512) r2bbabaabab = true := by rw [panel_eq (a := r2bbabaabab) (b := SqPack.T5.Cell19.CutGc.Sa318cd85b83abdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa318cd85b83abdb2.valid
theorem cents2bbabaabab : SqPack.T5.Cell19.CutGc.Sa318cd85b83abdb2.fees.pass 15 64 (select hg2bbabaabab hw) (select vg2bbabaabab vw) = true := by decide +kernel
theorem g2bbabaabab : At table 15 64 (1/1024) (1/512) r2bbabaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabab hg2bbabaabab vg2bbabaabab cents2bbabaabab
theorem g2bbabaaba : At table 15 64 (1/1024) (1/512) r2bbabaaba := cutY (region := r2bbabaaba) g2bbabaabaa g2bbabaabab
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Cell19.CutGc.S95e46ffa4ca57448.fees.valid (1/1024) (1/512) r2bbabaabb = true := by rw [panel_eq (a := r2bbabaabb) (b := SqPack.T5.Cell19.CutGc.S95e46ffa4ca57448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95e46ffa4ca57448.valid
theorem cents2bbabaabb : SqPack.T5.Cell19.CutGc.S95e46ffa4ca57448.fees.pass 15 64 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 15 64 (1/1024) (1/512) r2bbabaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 15 64 (1/1024) (1/512) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 15 64 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaa : SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.fees.valid (1/1024) (1/512) r2bbababaaa = true := by rw [panel_eq (a := r2bbababaaa) (b := SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.valid
theorem cents2bbababaaa : SqPack.T5.Cell19.CutGc.S8a98d4ec46712eff.fees.pass 15 64 (select hg2bbababaaa hw) (select vg2bbababaaa vw) = true := by decide +kernel
theorem g2bbababaaa : At table 15 64 (1/1024) (1/512) r2bbababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaa hg2bbababaaa vg2bbababaaa cents2bbababaaa
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with xr := r2bbababaab.xl.mid r2bbababaab.xr}
noncomputable def hg2bbababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaba : SqPack.T5.Cell19.CutGc.S275ece37e4999363.fees.valid (1/1024) (1/512) r2bbababaaba = true := by rw [panel_eq (a := r2bbababaaba) (b := SqPack.T5.Cell19.CutGc.S275ece37e4999363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S275ece37e4999363.valid
theorem cents2bbababaaba : SqPack.T5.Cell19.CutGc.S275ece37e4999363.fees.pass 15 64 (select hg2bbababaaba hw) (select vg2bbababaaba vw) = true := by decide +kernel
theorem g2bbababaaba : At table 15 64 (1/1024) (1/512) r2bbababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaba hg2bbababaaba vg2bbababaaba cents2bbababaaba
noncomputable def r2bbababaabb : Panel := {r2bbababaab with xl := r2bbababaab.xl.mid r2bbababaab.xr}
noncomputable def r2bbababaabba : Panel := {r2bbababaabb with yr := r2bbababaabb.yl.mid r2bbababaabb.yr}
noncomputable def hg2bbababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabba : SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.fees.valid (1/1024) (1/512) r2bbababaabba = true := by rw [panel_eq (a := r2bbababaabba) (b := SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.valid
theorem cents2bbababaabba : SqPack.T5.Cell19.CutGc.S3ee5fb86d140be43.fees.pass 15 64 (select hg2bbababaabba hw) (select vg2bbababaabba vw) = true := by decide +kernel
theorem g2bbababaabba : At table 15 64 (1/1024) (1/512) r2bbababaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabba hg2bbababaabba vg2bbababaabba cents2bbababaabba
noncomputable def r2bbababaabbb : Panel := {r2bbababaabb with yl := r2bbababaabb.yl.mid r2bbababaabb.yr}
noncomputable def hg2bbababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabbb : SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.fees.valid (1/1024) (1/512) r2bbababaabbb = true := by rw [panel_eq (a := r2bbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.valid
theorem cents2bbababaabbb : SqPack.T5.Cell19.CutGc.Sb6f075f7c0ebe6c3.fees.pass 15 64 (select hg2bbababaabbb hw) (select vg2bbababaabbb vw) = true := by decide +kernel
theorem g2bbababaabbb : At table 15 64 (1/1024) (1/512) r2bbababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabbb hg2bbababaabbb vg2bbababaabbb cents2bbababaabbb
theorem g2bbababaabb : At table 15 64 (1/1024) (1/512) r2bbababaabb := cutY (region := r2bbababaabb) g2bbababaabba g2bbababaabbb
theorem g2bbababaab : At table 15 64 (1/1024) (1/512) r2bbababaab := cutX (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 15 64 (1/1024) (1/512) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbabababa : Panel := {r2bbababab with yr := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def hg2bbabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbabababa : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababa : SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.fees.valid (1/1024) (1/512) r2bbabababa = true := by rw [panel_eq (a := r2bbabababa) (b := SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.valid
theorem cents2bbabababa : SqPack.T5.Cell19.CutGc.Sd7a806d8d5249d0f.fees.pass 15 64 (select hg2bbabababa hw) (select vg2bbabababa vw) = true := by decide +kernel
theorem g2bbabababa : At table 15 64 (1/1024) (1/512) r2bbabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababa hg2bbabababa vg2bbabababa cents2bbabababa
noncomputable def r2bbabababb : Panel := {r2bbababab with yl := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def r2bbabababba : Panel := {r2bbabababb with xr := r2bbabababb.xl.mid r2bbabababb.xr}
noncomputable def r2bbabababbaa : Panel := {r2bbabababba with yr := r2bbabababba.yl.mid r2bbabababba.yr}
noncomputable def hg2bbabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbaa : SqPack.T5.Cell19.CutGc.S83b78778c95f3061.fees.valid (1/1024) (1/512) r2bbabababbaa = true := by rw [panel_eq (a := r2bbabababbaa) (b := SqPack.T5.Cell19.CutGc.S83b78778c95f3061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83b78778c95f3061.valid
theorem cents2bbabababbaa : SqPack.T5.Cell19.CutGc.S83b78778c95f3061.fees.pass 15 64 (select hg2bbabababbaa hw) (select vg2bbabababbaa vw) = true := by decide +kernel
theorem g2bbabababbaa : At table 15 64 (1/1024) (1/512) r2bbabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbaa hg2bbabababbaa vg2bbabababbaa cents2bbabababbaa
noncomputable def r2bbabababbab : Panel := {r2bbabababba with yl := r2bbabababba.yl.mid r2bbabababba.yr}
noncomputable def hg2bbabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbab : SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.fees.valid (1/1024) (1/512) r2bbabababbab = true := by rw [panel_eq (a := r2bbabababbab) (b := SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.valid
theorem cents2bbabababbab : SqPack.T5.Cell19.CutGc.S7739b42eca4773b4.fees.pass 15 64 (select hg2bbabababbab hw) (select vg2bbabababbab vw) = true := by decide +kernel
theorem g2bbabababbab : At table 15 64 (1/1024) (1/512) r2bbabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbab hg2bbabababbab vg2bbabababbab cents2bbabababbab
theorem g2bbabababba : At table 15 64 (1/1024) (1/512) r2bbabababba := cutY (region := r2bbabababba) g2bbabababbaa g2bbabababbab
noncomputable def r2bbabababbb : Panel := {r2bbabababb with xl := r2bbabababb.xl.mid r2bbabababb.xr}
noncomputable def r2bbabababbba : Panel := {r2bbabababbb with yr := r2bbabababbb.yl.mid r2bbabababbb.yr}
noncomputable def hg2bbabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbabababbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbba : SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.fees.valid (1/1024) (1/512) r2bbabababbba = true := by rw [panel_eq (a := r2bbabababbba) (b := SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.valid
theorem cents2bbabababbba : SqPack.T5.Cell19.CutGc.Sa2945ee771a2e80e.fees.pass 15 64 (select hg2bbabababbba hw) (select vg2bbabababbba vw) = true := by decide +kernel
theorem g2bbabababbba : At table 15 64 (1/1024) (1/512) r2bbabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbba hg2bbabababbba vg2bbabababbba cents2bbabababbba
noncomputable def r2bbabababbbb : Panel := {r2bbabababbb with yl := r2bbabababbb.yl.mid r2bbabababbb.yr}
noncomputable def r2bbabababbbba : Panel := {r2bbabababbbb with xr := r2bbabababbbb.xl.mid r2bbabababbbb.xr}
noncomputable def hg2bbabababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbbba : SqPack.T5.Cell19.CutGc.S021f52a4b3dd613e.fees.valid (1/1024) (1/512) r2bbabababbbba = true := by rw [panel_eq (a := r2bbabababbbba) (b := SqPack.T5.Cell19.CutGc.S021f52a4b3dd613e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S021f52a4b3dd613e.valid
theorem cents2bbabababbbba : SqPack.T5.Cell19.CutGc.S021f52a4b3dd613e.fees.pass 15 64 (select hg2bbabababbbba hw) (select vg2bbabababbbba vw) = true := by decide +kernel
theorem g2bbabababbbba : At table 15 64 (1/1024) (1/512) r2bbabababbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbba hg2bbabababbbba vg2bbabababbbba cents2bbabababbbba
noncomputable def r2bbabababbbbb : Panel := {r2bbabababbbb with xl := r2bbabababbbb.xl.mid r2bbabababbbb.xr}
noncomputable def r2bbabababbbbba : Panel := {r2bbabababbbbb with yr := r2bbabababbbbb.yl.mid r2bbabababbbbb.yr}
noncomputable def r2bbabababbbbbaa : Panel := {r2bbabababbbbba with xr := r2bbabababbbbba.xl.mid r2bbabababbbbba.xr}
noncomputable def r2bbabababbbbbaaa : Panel := {r2bbabababbbbbaa with yr := r2bbabababbbbbaa.yl.mid r2bbabababbbbbaa.yr}
noncomputable def hg2bbabababbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbabababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbbbbaaa : SqPack.T5.Cell19.CutGc.Sc70f7d999c3d8caf.fees.valid (1/1024) (1/512) r2bbabababbbbbaaa = true := by rw [panel_eq (a := r2bbabababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc70f7d999c3d8caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc70f7d999c3d8caf.valid
theorem cents2bbabababbbbbaaa : SqPack.T5.Cell19.CutGc.Sc70f7d999c3d8caf.fees.pass 15 64 (select hg2bbabababbbbbaaa hw) (select vg2bbabababbbbbaaa vw) = true := by decide +kernel
theorem g2bbabababbbbbaaa : At table 15 64 (1/1024) (1/512) r2bbabababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbbaaa hg2bbabababbbbbaaa vg2bbabababbbbbaaa cents2bbabababbbbbaaa
noncomputable def r2bbabababbbbbaab : Panel := {r2bbabababbbbbaa with yl := r2bbabababbbbbaa.yl.mid r2bbabababbbbbaa.yr}
noncomputable def hg2bbabababbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,5],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbbbbaab : SqPack.T5.Cell19.CutGc.Sef9ab7bd439018ee.fees.valid (1/1024) (1/512) r2bbabababbbbbaab = true := by rw [panel_eq (a := r2bbabababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sef9ab7bd439018ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef9ab7bd439018ee.valid
theorem cents2bbabababbbbbaab : SqPack.T5.Cell19.CutGc.Sef9ab7bd439018ee.fees.pass 15 64 (select hg2bbabababbbbbaab hw) (select vg2bbabababbbbbaab vw) = true := by decide +kernel
theorem g2bbabababbbbbaab : At table 15 64 (1/1024) (1/512) r2bbabababbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbbaab hg2bbabababbbbbaab vg2bbabababbbbbaab cents2bbabababbbbbaab
theorem g2bbabababbbbbaa : At table 15 64 (1/1024) (1/512) r2bbabababbbbbaa := cutY (region := r2bbabababbbbbaa) g2bbabababbbbbaaa g2bbabababbbbbaab
noncomputable def r2bbabababbbbbab : Panel := {r2bbabababbbbba with xl := r2bbabababbbbba.xl.mid r2bbabababbbbba.xr}
noncomputable def r2bbabababbbbbaba : Panel := {r2bbabababbbbbab with yr := r2bbabababbbbbab.yl.mid r2bbabababbbbbab.yr}
noncomputable def hg2bbabababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbabababbbbbaba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbbbbaba : SqPack.T5.Cell19.CutGc.Sc082f63295e4974d.fees.valid (1/1024) (1/512) r2bbabababbbbbaba = true := by rw [panel_eq (a := r2bbabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc082f63295e4974d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc082f63295e4974d.valid
theorem cents2bbabababbbbbaba : SqPack.T5.Cell19.CutGc.Sc082f63295e4974d.fees.pass 15 64 (select hg2bbabababbbbbaba hw) (select vg2bbabababbbbbaba vw) = true := by decide +kernel
theorem g2bbabababbbbbaba : At table 15 64 (1/1024) (1/512) r2bbabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbbaba hg2bbabababbbbbaba vg2bbabababbbbbaba cents2bbabababbbbbaba
noncomputable def r2bbabababbbbbabb : Panel := {r2bbabababbbbbab with yl := r2bbabababbbbbab.yl.mid r2bbabababbbbbab.yr}
noncomputable def hg2bbabababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbbbbabb : List (List ℕ) := [[3,1,0,6],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbbbbabb : SqPack.T5.Cell19.CutGc.S711b2fc0e7961266.fees.valid (1/1024) (1/512) r2bbabababbbbbabb = true := by rw [panel_eq (a := r2bbabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S711b2fc0e7961266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S711b2fc0e7961266.valid
theorem cents2bbabababbbbbabb : SqPack.T5.Cell19.CutGc.S711b2fc0e7961266.fees.pass 15 64 (select hg2bbabababbbbbabb hw) (select vg2bbabababbbbbabb vw) = true := by decide +kernel
theorem g2bbabababbbbbabb : At table 15 64 (1/1024) (1/512) r2bbabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbbabb hg2bbabababbbbbabb vg2bbabababbbbbabb cents2bbabababbbbbabb
theorem g2bbabababbbbbab : At table 15 64 (1/1024) (1/512) r2bbabababbbbbab := cutY (region := r2bbabababbbbbab) g2bbabababbbbbaba g2bbabababbbbbabb
theorem g2bbabababbbbba : At table 15 64 (1/1024) (1/512) r2bbabababbbbba := cutX (region := r2bbabababbbbba) g2bbabababbbbbaa g2bbabababbbbbab
noncomputable def r2bbabababbbbbb : Panel := {r2bbabababbbbb with yl := r2bbabababbbbb.yl.mid r2bbabababbbbb.yr}
noncomputable def hg2bbabababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbbbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbbbbb : SqPack.T5.Cell19.CutGc.Sdf1aba7a6d8af471.fees.valid (1/1024) (1/512) r2bbabababbbbbb = true := by rw [panel_eq (a := r2bbabababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sdf1aba7a6d8af471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf1aba7a6d8af471.valid
theorem cents2bbabababbbbbb : SqPack.T5.Cell19.CutGc.Sdf1aba7a6d8af471.fees.pass 15 64 (select hg2bbabababbbbbb hw) (select vg2bbabababbbbbb vw) = true := by decide +kernel
theorem g2bbabababbbbbb : At table 15 64 (1/1024) (1/512) r2bbabababbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbbbb hg2bbabababbbbbb vg2bbabababbbbbb cents2bbabababbbbbb
theorem g2bbabababbbbb : At table 15 64 (1/1024) (1/512) r2bbabababbbbb := cutY (region := r2bbabababbbbb) g2bbabababbbbba g2bbabababbbbbb
theorem g2bbabababbbb : At table 15 64 (1/1024) (1/512) r2bbabababbbb := cutX (region := r2bbabababbbb) g2bbabababbbba g2bbabababbbbb
theorem g2bbabababbb : At table 15 64 (1/1024) (1/512) r2bbabababbb := cutY (region := r2bbabababbb) g2bbabababbba g2bbabababbbb
theorem g2bbabababb : At table 15 64 (1/1024) (1/512) r2bbabababb := cutX (region := r2bbabababb) g2bbabababba g2bbabababbb
theorem g2bbababab : At table 15 64 (1/1024) (1/512) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 15 64 (1/1024) (1/512) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with xr := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with yr := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaa : SqPack.T5.Cell19.CutGc.S1aab0d8cf1b8f2ca.fees.valid (1/1024) (1/512) r2bbababbaa = true := by rw [panel_eq (a := r2bbababbaa) (b := SqPack.T5.Cell19.CutGc.S1aab0d8cf1b8f2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aab0d8cf1b8f2ca.valid
theorem cents2bbababbaa : SqPack.T5.Cell19.CutGc.S1aab0d8cf1b8f2ca.fees.pass 15 64 (select hg2bbababbaa hw) (select vg2bbababbaa vw) = true := by decide +kernel
theorem g2bbababbaa : At table 15 64 (1/1024) (1/512) r2bbababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaa hg2bbababbaa vg2bbababbaa cents2bbababbaa
noncomputable def r2bbababbab : Panel := {r2bbababba with yl := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbab : SqPack.T5.Cell19.CutGc.S8d86b8a499c57985.fees.valid (1/1024) (1/512) r2bbababbab = true := by rw [panel_eq (a := r2bbababbab) (b := SqPack.T5.Cell19.CutGc.S8d86b8a499c57985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d86b8a499c57985.valid
theorem cents2bbababbab : SqPack.T5.Cell19.CutGc.S8d86b8a499c57985.fees.pass 15 64 (select hg2bbababbab hw) (select vg2bbababbab vw) = true := by decide +kernel
theorem g2bbababbab : At table 15 64 (1/1024) (1/512) r2bbababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbab hg2bbababbab vg2bbababbab cents2bbababbab
theorem g2bbababba : At table 15 64 (1/1024) (1/512) r2bbababba := cutY (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with xl := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with yr := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def hg2bbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbba : SqPack.T5.Cell19.CutGc.S2132780ecb63389b.fees.valid (1/1024) (1/512) r2bbababbba = true := by rw [panel_eq (a := r2bbababbba) (b := SqPack.T5.Cell19.CutGc.S2132780ecb63389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2132780ecb63389b.valid
theorem cents2bbababbba : SqPack.T5.Cell19.CutGc.S2132780ecb63389b.fees.pass 15 64 (select hg2bbababbba hw) (select vg2bbababbba vw) = true := by decide +kernel
theorem g2bbababbba : At table 15 64 (1/1024) (1/512) r2bbababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbba hg2bbababbba vg2bbababbba cents2bbababbba
noncomputable def r2bbababbbb : Panel := {r2bbababbb with yl := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def r2bbababbbba : Panel := {r2bbababbbb with xr := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def hg2bbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbba : SqPack.T5.Cell19.CutGc.S80a85c27b268c8cf.fees.valid (1/1024) (1/512) r2bbababbbba = true := by rw [panel_eq (a := r2bbababbbba) (b := SqPack.T5.Cell19.CutGc.S80a85c27b268c8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80a85c27b268c8cf.valid
theorem cents2bbababbbba : SqPack.T5.Cell19.CutGc.S80a85c27b268c8cf.fees.pass 15 64 (select hg2bbababbbba hw) (select vg2bbababbbba vw) = true := by decide +kernel
theorem g2bbababbbba : At table 15 64 (1/1024) (1/512) r2bbababbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbba hg2bbababbbba vg2bbababbbba cents2bbababbbba
noncomputable def r2bbababbbbb : Panel := {r2bbababbbb with xl := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def r2bbababbbbba : Panel := {r2bbababbbbb with yr := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def r2bbababbbbbaa : Panel := {r2bbababbbbba with xr := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def r2bbababbbbbaaa : Panel := {r2bbababbbbbaa with yr := r2bbababbbbbaa.yl.mid r2bbababbbbbaa.yr}
noncomputable def hg2bbababbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaaa : SqPack.T5.Cell19.CutGc.S9dafd95df73af442.fees.valid (1/1024) (1/512) r2bbababbbbbaaa = true := by rw [panel_eq (a := r2bbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9dafd95df73af442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dafd95df73af442.valid
theorem cents2bbababbbbbaaa : SqPack.T5.Cell19.CutGc.S9dafd95df73af442.fees.pass 15 64 (select hg2bbababbbbbaaa hw) (select vg2bbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbababbbbbaaa : At table 15 64 (1/1024) (1/512) r2bbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaaa hg2bbababbbbbaaa vg2bbababbbbbaaa cents2bbababbbbbaaa
noncomputable def r2bbababbbbbaab : Panel := {r2bbababbbbbaa with yl := r2bbababbbbbaa.yl.mid r2bbababbbbbaa.yr}
noncomputable def hg2bbababbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaab : SqPack.T5.Cell19.CutGc.S826a48bf6f9d8971.fees.valid (1/1024) (1/512) r2bbababbbbbaab = true := by rw [panel_eq (a := r2bbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S826a48bf6f9d8971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S826a48bf6f9d8971.valid
theorem cents2bbababbbbbaab : SqPack.T5.Cell19.CutGc.S826a48bf6f9d8971.fees.pass 15 64 (select hg2bbababbbbbaab hw) (select vg2bbababbbbbaab vw) = true := by decide +kernel
theorem g2bbababbbbbaab : At table 15 64 (1/1024) (1/512) r2bbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaab hg2bbababbbbbaab vg2bbababbbbbaab cents2bbababbbbbaab
theorem g2bbababbbbbaa : At table 15 64 (1/1024) (1/512) r2bbababbbbbaa := cutY (region := r2bbababbbbbaa) g2bbababbbbbaaa g2bbababbbbbaab
noncomputable def r2bbababbbbbab : Panel := {r2bbababbbbba with xl := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def r2bbababbbbbaba : Panel := {r2bbababbbbbab with yr := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbbbaba : List (List ℕ) := [[3,1,0,0,5],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaba : SqPack.T5.Cell19.CutGc.Sab5b9636415b42f1.fees.valid (1/1024) (1/512) r2bbababbbbbaba = true := by rw [panel_eq (a := r2bbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sab5b9636415b42f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab5b9636415b42f1.valid
theorem cents2bbababbbbbaba : SqPack.T5.Cell19.CutGc.Sab5b9636415b42f1.fees.pass 15 64 (select hg2bbababbbbbaba hw) (select vg2bbababbbbbaba vw) = true := by decide +kernel
theorem g2bbababbbbbaba : At table 15 64 (1/1024) (1/512) r2bbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaba hg2bbababbbbbaba vg2bbababbbbbaba cents2bbababbbbbaba
noncomputable def r2bbababbbbbabb : Panel := {r2bbababbbbbab with yl := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbabb : SqPack.T5.Cell19.CutGc.Seda28b75ee22cce3.fees.valid (1/1024) (1/512) r2bbababbbbbabb = true := by rw [panel_eq (a := r2bbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Seda28b75ee22cce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seda28b75ee22cce3.valid
theorem cents2bbababbbbbabb : SqPack.T5.Cell19.CutGc.Seda28b75ee22cce3.fees.pass 15 64 (select hg2bbababbbbbabb hw) (select vg2bbababbbbbabb vw) = true := by decide +kernel
theorem g2bbababbbbbabb : At table 15 64 (1/1024) (1/512) r2bbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbabb hg2bbababbbbbabb vg2bbababbbbbabb cents2bbababbbbbabb
theorem g2bbababbbbbab : At table 15 64 (1/1024) (1/512) r2bbababbbbbab := cutY (region := r2bbababbbbbab) g2bbababbbbbaba g2bbababbbbbabb
theorem g2bbababbbbba : At table 15 64 (1/1024) (1/512) r2bbababbbbba := cutX (region := r2bbababbbbba) g2bbababbbbbaa g2bbababbbbbab
noncomputable def r2bbababbbbbb : Panel := {r2bbababbbbb with yl := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def hg2bbababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbb : SqPack.T5.Cell19.CutGc.S30b9447b242736cf.fees.valid (1/1024) (1/512) r2bbababbbbbb = true := by rw [panel_eq (a := r2bbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S30b9447b242736cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30b9447b242736cf.valid
theorem cents2bbababbbbbb : SqPack.T5.Cell19.CutGc.S30b9447b242736cf.fees.pass 15 64 (select hg2bbababbbbbb hw) (select vg2bbababbbbbb vw) = true := by decide +kernel
theorem g2bbababbbbbb : At table 15 64 (1/1024) (1/512) r2bbababbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbb hg2bbababbbbbb vg2bbababbbbbb cents2bbababbbbbb
theorem g2bbababbbbb : At table 15 64 (1/1024) (1/512) r2bbababbbbb := cutY (region := r2bbababbbbb) g2bbababbbbba g2bbababbbbbb
theorem g2bbababbbb : At table 15 64 (1/1024) (1/512) r2bbababbbb := cutX (region := r2bbababbbb) g2bbababbbba g2bbababbbbb
theorem g2bbababbb : At table 15 64 (1/1024) (1/512) r2bbababbb := cutY (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 15 64 (1/1024) (1/512) r2bbababb := cutX (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 15 64 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 64 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Cell19.CutGc.S7736d21050bf3dde.fees.valid (1/1024) (1/512) r2bbabbaaaa = true := by rw [panel_eq (a := r2bbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S7736d21050bf3dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7736d21050bf3dde.valid
theorem cents2bbabbaaaa : SqPack.T5.Cell19.CutGc.S7736d21050bf3dde.fees.pass 15 64 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 15 64 (1/1024) (1/512) r2bbabbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Cell19.CutGc.S63a4890ebbeaebba.fees.valid (1/1024) (1/512) r2bbabbaaab = true := by rw [panel_eq (a := r2bbabbaaab) (b := SqPack.T5.Cell19.CutGc.S63a4890ebbeaebba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63a4890ebbeaebba.valid
theorem cents2bbabbaaab : SqPack.T5.Cell19.CutGc.S63a4890ebbeaebba.fees.pass 15 64 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 15 64 (1/1024) (1/512) r2bbabbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 15 64 (1/1024) (1/512) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaba : SqPack.T5.Cell19.CutGc.S13bab9e0c3d29d45.fees.valid (1/1024) (1/512) r2bbabbaaba = true := by rw [panel_eq (a := r2bbabbaaba) (b := SqPack.T5.Cell19.CutGc.S13bab9e0c3d29d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13bab9e0c3d29d45.valid
theorem cents2bbabbaaba : SqPack.T5.Cell19.CutGc.S13bab9e0c3d29d45.fees.pass 15 64 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 15 64 (1/1024) (1/512) r2bbabbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabb : SqPack.T5.Cell19.CutGc.Scdfe86d2bc6d359f.fees.valid (1/1024) (1/512) r2bbabbaabb = true := by rw [panel_eq (a := r2bbabbaabb) (b := SqPack.T5.Cell19.CutGc.Scdfe86d2bc6d359f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdfe86d2bc6d359f.valid
theorem cents2bbabbaabb : SqPack.T5.Cell19.CutGc.Scdfe86d2bc6d359f.fees.pass 15 64 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 15 64 (1/1024) (1/512) r2bbabbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 15 64 (1/1024) (1/512) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 15 64 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with xr := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with yr := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def r2bbabbabaaa : Panel := {r2bbabbabaa with xr := r2bbabbabaa.xl.mid r2bbabbabaa.xr}
noncomputable def hg2bbabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaa : SqPack.T5.Cell19.CutGc.S03ef8aaa58a6107b.fees.valid (1/1024) (1/512) r2bbabbabaaa = true := by rw [panel_eq (a := r2bbabbabaaa) (b := SqPack.T5.Cell19.CutGc.S03ef8aaa58a6107b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03ef8aaa58a6107b.valid
theorem cents2bbabbabaaa : SqPack.T5.Cell19.CutGc.S03ef8aaa58a6107b.fees.pass 15 64 (select hg2bbabbabaaa hw) (select vg2bbabbabaaa vw) = true := by decide +kernel
theorem g2bbabbabaaa : At table 15 64 (1/1024) (1/512) r2bbabbabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaa hg2bbabbabaaa vg2bbabbabaaa cents2bbabbabaaa
noncomputable def r2bbabbabaab : Panel := {r2bbabbabaa with xl := r2bbabbabaa.xl.mid r2bbabbabaa.xr}
noncomputable def r2bbabbabaaba : Panel := {r2bbabbabaab with yr := r2bbabbabaab.yl.mid r2bbabbabaab.yr}
noncomputable def hg2bbabbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaba : SqPack.T5.Cell19.CutGc.S9454dc1fa16127e5.fees.valid (1/1024) (1/512) r2bbabbabaaba = true := by rw [panel_eq (a := r2bbabbabaaba) (b := SqPack.T5.Cell19.CutGc.S9454dc1fa16127e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9454dc1fa16127e5.valid
theorem cents2bbabbabaaba : SqPack.T5.Cell19.CutGc.S9454dc1fa16127e5.fees.pass 15 64 (select hg2bbabbabaaba hw) (select vg2bbabbabaaba vw) = true := by decide +kernel
theorem g2bbabbabaaba : At table 15 64 (1/1024) (1/512) r2bbabbabaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaba hg2bbabbabaaba vg2bbabbabaaba cents2bbabbabaaba
noncomputable def r2bbabbabaabb : Panel := {r2bbabbabaab with yl := r2bbabbabaab.yl.mid r2bbabbabaab.yr}
noncomputable def hg2bbabbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaabb : SqPack.T5.Cell19.CutGc.S427da33a24bbef7a.fees.valid (1/1024) (1/512) r2bbabbabaabb = true := by rw [panel_eq (a := r2bbabbabaabb) (b := SqPack.T5.Cell19.CutGc.S427da33a24bbef7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S427da33a24bbef7a.valid
theorem cents2bbabbabaabb : SqPack.T5.Cell19.CutGc.S427da33a24bbef7a.fees.pass 15 64 (select hg2bbabbabaabb hw) (select vg2bbabbabaabb vw) = true := by decide +kernel
theorem g2bbabbabaabb : At table 15 64 (1/1024) (1/512) r2bbabbabaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaabb hg2bbabbabaabb vg2bbabbabaabb cents2bbabbabaabb
theorem g2bbabbabaab : At table 15 64 (1/1024) (1/512) r2bbabbabaab := cutY (region := r2bbabbabaab) g2bbabbabaaba g2bbabbabaabb
theorem g2bbabbabaa : At table 15 64 (1/1024) (1/512) r2bbabbabaa := cutX (region := r2bbabbabaa) g2bbabbabaaa g2bbabbabaab
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with yl := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def hg2bbabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabab : SqPack.T5.Cell19.CutGc.S93979e88e7ddcc77.fees.valid (1/1024) (1/512) r2bbabbabab = true := by rw [panel_eq (a := r2bbabbabab) (b := SqPack.T5.Cell19.CutGc.S93979e88e7ddcc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93979e88e7ddcc77.valid
theorem cents2bbabbabab : SqPack.T5.Cell19.CutGc.S93979e88e7ddcc77.fees.pass 15 64 (select hg2bbabbabab hw) (select vg2bbabbabab vw) = true := by decide +kernel
theorem g2bbabbabab : At table 15 64 (1/1024) (1/512) r2bbabbabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabab hg2bbabbabab vg2bbabbabab cents2bbabbabab
theorem g2bbabbaba : At table 15 64 (1/1024) (1/512) r2bbabbaba := cutY (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with xl := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with yr := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with xr := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def r2bbabbabbaaa : Panel := {r2bbabbabbaa with yr := r2bbabbabbaa.yl.mid r2bbabbabbaa.yr}
noncomputable def hg2bbabbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaaa : SqPack.T5.Cell19.CutGc.Sf8ceec9656ce52a7.fees.valid (1/1024) (1/512) r2bbabbabbaaa = true := by rw [panel_eq (a := r2bbabbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sf8ceec9656ce52a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8ceec9656ce52a7.valid
theorem cents2bbabbabbaaa : SqPack.T5.Cell19.CutGc.Sf8ceec9656ce52a7.fees.pass 15 64 (select hg2bbabbabbaaa hw) (select vg2bbabbabbaaa vw) = true := by decide +kernel
theorem g2bbabbabbaaa : At table 15 64 (1/1024) (1/512) r2bbabbabbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaaa hg2bbabbabbaaa vg2bbabbabbaaa cents2bbabbabbaaa
noncomputable def r2bbabbabbaab : Panel := {r2bbabbabbaa with yl := r2bbabbabbaa.yl.mid r2bbabbabbaa.yr}
noncomputable def hg2bbabbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaab : SqPack.T5.Cell19.CutGc.S98d927bd76937aaa.fees.valid (1/1024) (1/512) r2bbabbabbaab = true := by rw [panel_eq (a := r2bbabbabbaab) (b := SqPack.T5.Cell19.CutGc.S98d927bd76937aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98d927bd76937aaa.valid
theorem cents2bbabbabbaab : SqPack.T5.Cell19.CutGc.S98d927bd76937aaa.fees.pass 15 64 (select hg2bbabbabbaab hw) (select vg2bbabbabbaab vw) = true := by decide +kernel
theorem g2bbabbabbaab : At table 15 64 (1/1024) (1/512) r2bbabbabbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaab hg2bbabbabbaab vg2bbabbabbaab cents2bbabbabbaab
theorem g2bbabbabbaa : At table 15 64 (1/1024) (1/512) r2bbabbabbaa := cutY (region := r2bbabbabbaa) g2bbabbabbaaa g2bbabbabbaab
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with xl := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def r2bbabbabbaba : Panel := {r2bbabbabbab with yr := r2bbabbabbab.yl.mid r2bbabbabbab.yr}
noncomputable def hg2bbabbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaba : SqPack.T5.Cell19.CutGc.S742e9b505e7ad1f0.fees.valid (1/1024) (1/512) r2bbabbabbaba = true := by rw [panel_eq (a := r2bbabbabbaba) (b := SqPack.T5.Cell19.CutGc.S742e9b505e7ad1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S742e9b505e7ad1f0.valid
theorem cents2bbabbabbaba : SqPack.T5.Cell19.CutGc.S742e9b505e7ad1f0.fees.pass 15 64 (select hg2bbabbabbaba hw) (select vg2bbabbabbaba vw) = true := by decide +kernel
theorem g2bbabbabbaba : At table 15 64 (1/1024) (1/512) r2bbabbabbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaba hg2bbabbabbaba vg2bbabbabbaba cents2bbabbabbaba
noncomputable def r2bbabbabbabb : Panel := {r2bbabbabbab with yl := r2bbabbabbab.yl.mid r2bbabbabbab.yr}
noncomputable def hg2bbabbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabb : SqPack.T5.Cell19.CutGc.S463fc75cfd438da4.fees.valid (1/1024) (1/512) r2bbabbabbabb = true := by rw [panel_eq (a := r2bbabbabbabb) (b := SqPack.T5.Cell19.CutGc.S463fc75cfd438da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S463fc75cfd438da4.valid
theorem cents2bbabbabbabb : SqPack.T5.Cell19.CutGc.S463fc75cfd438da4.fees.pass 15 64 (select hg2bbabbabbabb hw) (select vg2bbabbabbabb vw) = true := by decide +kernel
theorem g2bbabbabbabb : At table 15 64 (1/1024) (1/512) r2bbabbabbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabb hg2bbabbabbabb vg2bbabbabbabb cents2bbabbabbabb
theorem g2bbabbabbab : At table 15 64 (1/1024) (1/512) r2bbabbabbab := cutY (region := r2bbabbabbab) g2bbabbabbaba g2bbabbabbabb
theorem g2bbabbabba : At table 15 64 (1/1024) (1/512) r2bbabbabba := cutX (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with yl := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def hg2bbabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbb : SqPack.T5.Cell19.CutGc.S154d55c0852b6c9c.fees.valid (1/1024) (1/512) r2bbabbabbb = true := by rw [panel_eq (a := r2bbabbabbb) (b := SqPack.T5.Cell19.CutGc.S154d55c0852b6c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S154d55c0852b6c9c.valid
theorem cents2bbabbabbb : SqPack.T5.Cell19.CutGc.S154d55c0852b6c9c.fees.pass 15 64 (select hg2bbabbabbb hw) (select vg2bbabbabbb vw) = true := by decide +kernel
theorem g2bbabbabbb : At table 15 64 (1/1024) (1/512) r2bbabbabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbb hg2bbabbabbb vg2bbabbabbb cents2bbabbabbb
theorem g2bbabbabb : At table 15 64 (1/1024) (1/512) r2bbabbabb := cutY (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 15 64 (1/1024) (1/512) r2bbabbab := cutX (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 15 64 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaa : SqPack.T5.Cell19.CutGc.S6e70c49822ee838d.fees.valid (1/1024) (1/512) r2bbabbbaaa = true := by rw [panel_eq (a := r2bbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S6e70c49822ee838d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e70c49822ee838d.valid
theorem cents2bbabbbaaa : SqPack.T5.Cell19.CutGc.S6e70c49822ee838d.fees.pass 15 64 (select hg2bbabbbaaa hw) (select vg2bbabbbaaa vw) = true := by decide +kernel
theorem g2bbabbbaaa : At table 15 64 (1/1024) (1/512) r2bbabbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaa hg2bbabbbaaa vg2bbabbbaaa cents2bbabbbaaa
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Cell19.CutGc.S86b882678bd8962d.fees.valid (1/1024) (1/512) r2bbabbbaab = true := by rw [panel_eq (a := r2bbabbbaab) (b := SqPack.T5.Cell19.CutGc.S86b882678bd8962d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86b882678bd8962d.valid
theorem cents2bbabbbaab : SqPack.T5.Cell19.CutGc.S86b882678bd8962d.fees.pass 15 64 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 15 64 (1/1024) (1/512) r2bbabbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 15 64 (1/1024) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaba : List (List ℕ) := [[3,1,0,0,5],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaba : SqPack.T5.Cell19.CutGc.S222f52bcb8314c12.fees.valid (1/1024) (1/512) r2bbabbbaba = true := by rw [panel_eq (a := r2bbabbbaba) (b := SqPack.T5.Cell19.CutGc.S222f52bcb8314c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S222f52bcb8314c12.valid
theorem cents2bbabbbaba : SqPack.T5.Cell19.CutGc.S222f52bcb8314c12.fees.pass 15 64 (select hg2bbabbbaba hw) (select vg2bbabbbaba vw) = true := by decide +kernel
theorem g2bbabbbaba : At table 15 64 (1/1024) (1/512) r2bbabbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaba hg2bbabbbaba vg2bbabbbaba cents2bbabbbaba
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Cell19.CutGc.S37efae1263fa1e78.fees.valid (1/1024) (1/512) r2bbabbbabb = true := by rw [panel_eq (a := r2bbabbbabb) (b := SqPack.T5.Cell19.CutGc.S37efae1263fa1e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37efae1263fa1e78.valid
theorem cents2bbabbbabb : SqPack.T5.Cell19.CutGc.S37efae1263fa1e78.fees.pass 15 64 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 15 64 (1/1024) (1/512) r2bbabbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 15 64 (1/1024) (1/512) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 15 64 (1/1024) (1/512) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with xr := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaaa : Panel := {r2bbabbbbaaa with yr := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def hg2bbabbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaa : SqPack.T5.Cell19.CutGc.S04dc3ea1d3339d56.fees.valid (1/1024) (1/512) r2bbabbbbaaaa = true := by rw [panel_eq (a := r2bbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S04dc3ea1d3339d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04dc3ea1d3339d56.valid
theorem cents2bbabbbbaaaa : SqPack.T5.Cell19.CutGc.S04dc3ea1d3339d56.fees.pass 15 64 (select hg2bbabbbbaaaa hw) (select vg2bbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaa : At table 15 64 (1/1024) (1/512) r2bbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaa hg2bbabbbbaaaa vg2bbabbbbaaaa cents2bbabbbbaaaa
noncomputable def r2bbabbbbaaab : Panel := {r2bbabbbbaaa with yl := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def hg2bbabbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaab : SqPack.T5.Cell19.CutGc.S6148c89680ea92f2.fees.valid (1/1024) (1/512) r2bbabbbbaaab = true := by rw [panel_eq (a := r2bbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S6148c89680ea92f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6148c89680ea92f2.valid
theorem cents2bbabbbbaaab : SqPack.T5.Cell19.CutGc.S6148c89680ea92f2.fees.pass 15 64 (select hg2bbabbbbaaab hw) (select vg2bbabbbbaaab vw) = true := by decide +kernel
theorem g2bbabbbbaaab : At table 15 64 (1/1024) (1/512) r2bbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaab hg2bbabbbbaaab vg2bbabbbbaaab cents2bbabbbbaaab
theorem g2bbabbbbaaa : At table 15 64 (1/1024) (1/512) r2bbabbbbaaa := cutY (region := r2bbabbbbaaa) g2bbabbbbaaaa g2bbabbbbaaab
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with xl := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaba : Panel := {r2bbabbbbaab with yr := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaba : SqPack.T5.Cell19.CutGc.S4e0ef8aa2d7cb1e4.fees.valid (1/1024) (1/512) r2bbabbbbaaba = true := by rw [panel_eq (a := r2bbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S4e0ef8aa2d7cb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e0ef8aa2d7cb1e4.valid
theorem cents2bbabbbbaaba : SqPack.T5.Cell19.CutGc.S4e0ef8aa2d7cb1e4.fees.pass 15 64 (select hg2bbabbbbaaba hw) (select vg2bbabbbbaaba vw) = true := by decide +kernel
theorem g2bbabbbbaaba : At table 15 64 (1/1024) (1/512) r2bbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaba hg2bbabbbbaaba vg2bbabbbbaaba cents2bbabbbbaaba
noncomputable def r2bbabbbbaabb : Panel := {r2bbabbbbaab with yl := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaabb : SqPack.T5.Cell19.CutGc.S25f2c7d334f79677.fees.valid (1/1024) (1/512) r2bbabbbbaabb = true := by rw [panel_eq (a := r2bbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S25f2c7d334f79677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25f2c7d334f79677.valid
theorem cents2bbabbbbaabb : SqPack.T5.Cell19.CutGc.S25f2c7d334f79677.fees.pass 15 64 (select hg2bbabbbbaabb hw) (select vg2bbabbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbbaabb : At table 15 64 (1/1024) (1/512) r2bbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabb hg2bbabbbbaabb vg2bbabbbbaabb cents2bbabbbbaabb
theorem g2bbabbbbaab : At table 15 64 (1/1024) (1/512) r2bbabbbbaab := cutY (region := r2bbabbbbaab) g2bbabbbbaaba g2bbabbbbaabb
theorem g2bbabbbbaa : At table 15 64 (1/1024) (1/512) r2bbabbbbaa := cutX (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Cell19.CutGc.Sfc770d2003258318.fees.valid (1/1024) (1/512) r2bbabbbbab = true := by rw [panel_eq (a := r2bbabbbbab) (b := SqPack.T5.Cell19.CutGc.Sfc770d2003258318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc770d2003258318.valid
theorem cents2bbabbbbab : SqPack.T5.Cell19.CutGc.Sfc770d2003258318.fees.pass 15 64 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 15 64 (1/1024) (1/512) r2bbabbbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 15 64 (1/1024) (1/512) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def r2bbabbbbbaa : Panel := {r2bbabbbbba with xr := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaaa : Panel := {r2bbabbbbbaa with yr := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def hg2bbabbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaa : SqPack.T5.Cell19.CutGc.Seb85fdc2da0cb779.fees.valid (1/1024) (1/512) r2bbabbbbbaaa = true := by rw [panel_eq (a := r2bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Seb85fdc2da0cb779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb85fdc2da0cb779.valid
theorem cents2bbabbbbbaaa : SqPack.T5.Cell19.CutGc.Seb85fdc2da0cb779.fees.pass 15 64 (select hg2bbabbbbbaaa hw) (select vg2bbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbbaaa : At table 15 64 (1/1024) (1/512) r2bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaa hg2bbabbbbbaaa vg2bbabbbbbaaa cents2bbabbbbbaaa
noncomputable def r2bbabbbbbaab : Panel := {r2bbabbbbbaa with yl := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def hg2bbabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaab : SqPack.T5.Cell19.CutGc.S8c8669e674157515.fees.valid (1/1024) (1/512) r2bbabbbbbaab = true := by rw [panel_eq (a := r2bbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S8c8669e674157515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c8669e674157515.valid
theorem cents2bbabbbbbaab : SqPack.T5.Cell19.CutGc.S8c8669e674157515.fees.pass 15 64 (select hg2bbabbbbbaab hw) (select vg2bbabbbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbbaab : At table 15 64 (1/1024) (1/512) r2bbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaab hg2bbabbbbbaab vg2bbabbbbbaab cents2bbabbbbbaab
theorem g2bbabbbbbaa : At table 15 64 (1/1024) (1/512) r2bbabbbbbaa := cutY (region := r2bbabbbbbaa) g2bbabbbbbaaa g2bbabbbbbaab
noncomputable def r2bbabbbbbab : Panel := {r2bbabbbbba with xl := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaba : Panel := {r2bbabbbbbab with yr := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def r2bbabbbbbabaa : Panel := {r2bbabbbbbaba with xr := r2bbabbbbbaba.xl.mid r2bbabbbbbaba.xr}
noncomputable def hg2bbabbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaa : SqPack.T5.Cell19.CutGc.S5a3ce127c78824a0.fees.valid (1/1024) (1/512) r2bbabbbbbabaa = true := by rw [panel_eq (a := r2bbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S5a3ce127c78824a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a3ce127c78824a0.valid
theorem cents2bbabbbbbabaa : SqPack.T5.Cell19.CutGc.S5a3ce127c78824a0.fees.pass 15 64 (select hg2bbabbbbbabaa hw) (select vg2bbabbbbbabaa vw) = true := by decide +kernel
theorem g2bbabbbbbabaa : At table 15 64 (1/1024) (1/512) r2bbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaa hg2bbabbbbbabaa vg2bbabbbbbabaa cents2bbabbbbbabaa
noncomputable def r2bbabbbbbabab : Panel := {r2bbabbbbbaba with xl := r2bbabbbbbaba.xl.mid r2bbabbbbbaba.xr}
noncomputable def r2bbabbbbbababa : Panel := {r2bbabbbbbabab with yr := r2bbabbbbbabab.yl.mid r2bbabbbbbabab.yr}
noncomputable def hg2bbabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbababa : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababa : SqPack.T5.Cell19.CutGc.Sbff4902bdbedd9e5.fees.valid (1/1024) (1/512) r2bbabbbbbababa = true := by rw [panel_eq (a := r2bbabbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sbff4902bdbedd9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbff4902bdbedd9e5.valid
theorem cents2bbabbbbbababa : SqPack.T5.Cell19.CutGc.Sbff4902bdbedd9e5.fees.pass 15 64 (select hg2bbabbbbbababa hw) (select vg2bbabbbbbababa vw) = true := by decide +kernel
theorem g2bbabbbbbababa : At table 15 64 (1/1024) (1/512) r2bbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababa hg2bbabbbbbababa vg2bbabbbbbababa cents2bbabbbbbababa
noncomputable def r2bbabbbbbababb : Panel := {r2bbabbbbbabab with yl := r2bbabbbbbabab.yl.mid r2bbabbbbbabab.yr}
noncomputable def r2bbabbbbbababba : Panel := {r2bbabbbbbababb with xr := r2bbabbbbbababb.xl.mid r2bbabbbbbababb.xr}
noncomputable def r2bbabbbbbababbaa : Panel := {r2bbabbbbbababba with yr := r2bbabbbbbababba.yl.mid r2bbabbbbbababba.yr}
noncomputable def hg2bbabbbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbaa : SqPack.T5.Cell19.CutGc.S8f61fbf887e65a71.fees.valid (1/1024) (1/512) r2bbabbbbbababbaa = true := by rw [panel_eq (a := r2bbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S8f61fbf887e65a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f61fbf887e65a71.valid
theorem cents2bbabbbbbababbaa : SqPack.T5.Cell19.CutGc.S8f61fbf887e65a71.fees.pass 15 64 (select hg2bbabbbbbababbaa hw) (select vg2bbabbbbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbbbababbaa : At table 15 64 (1/1024) (1/512) r2bbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbaa hg2bbabbbbbababbaa vg2bbabbbbbababbaa cents2bbabbbbbababbaa
noncomputable def r2bbabbbbbababbab : Panel := {r2bbabbbbbababba with yl := r2bbabbbbbababba.yl.mid r2bbabbbbbababba.yr}
noncomputable def hg2bbabbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbab : SqPack.T5.Cell19.CutGc.Sf24346501823c70e.fees.valid (1/1024) (1/512) r2bbabbbbbababbab = true := by rw [panel_eq (a := r2bbabbbbbababbab) (b := SqPack.T5.Cell19.CutGc.Sf24346501823c70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf24346501823c70e.valid
theorem cents2bbabbbbbababbab : SqPack.T5.Cell19.CutGc.Sf24346501823c70e.fees.pass 15 64 (select hg2bbabbbbbababbab hw) (select vg2bbabbbbbababbab vw) = true := by decide +kernel
theorem g2bbabbbbbababbab : At table 15 64 (1/1024) (1/512) r2bbabbbbbababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbab hg2bbabbbbbababbab vg2bbabbbbbababbab cents2bbabbbbbababbab
theorem g2bbabbbbbababba : At table 15 64 (1/1024) (1/512) r2bbabbbbbababba := cutY (region := r2bbabbbbbababba) g2bbabbbbbababbaa g2bbabbbbbababbab
noncomputable def r2bbabbbbbababbb : Panel := {r2bbabbbbbababb with xl := r2bbabbbbbababb.xl.mid r2bbabbbbbababb.xr}
noncomputable def r2bbabbbbbababbba : Panel := {r2bbabbbbbababbb with yr := r2bbabbbbbababbb.yl.mid r2bbabbbbbababbb.yr}
noncomputable def hg2bbabbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbababbba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbba : SqPack.T5.Cell19.CutGc.S400f55ab3abfb1d7.fees.valid (1/1024) (1/512) r2bbabbbbbababbba = true := by rw [panel_eq (a := r2bbabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S400f55ab3abfb1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S400f55ab3abfb1d7.valid
theorem cents2bbabbbbbababbba : SqPack.T5.Cell19.CutGc.S400f55ab3abfb1d7.fees.pass 15 64 (select hg2bbabbbbbababbba hw) (select vg2bbabbbbbababbba vw) = true := by decide +kernel
theorem g2bbabbbbbababbba : At table 15 64 (1/1024) (1/512) r2bbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbba hg2bbabbbbbababbba vg2bbabbbbbababbba cents2bbabbbbbababbba
noncomputable def r2bbabbbbbababbbb : Panel := {r2bbabbbbbababbb with yl := r2bbabbbbbababbb.yl.mid r2bbabbbbbababbb.yr}
noncomputable def hg2bbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbababbbb : List (List ℕ) := [[3,1,0,0,5],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbbb : SqPack.T5.Cell19.CutGc.S577601345dc31080.fees.valid (1/1024) (1/512) r2bbabbbbbababbbb = true := by rw [panel_eq (a := r2bbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S577601345dc31080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S577601345dc31080.valid
theorem cents2bbabbbbbababbbb : SqPack.T5.Cell19.CutGc.S577601345dc31080.fees.pass 15 64 (select hg2bbabbbbbababbbb hw) (select vg2bbabbbbbababbbb vw) = true := by decide +kernel
theorem g2bbabbbbbababbbb : At table 15 64 (1/1024) (1/512) r2bbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbbb hg2bbabbbbbababbbb vg2bbabbbbbababbbb cents2bbabbbbbababbbb
theorem g2bbabbbbbababbb : At table 15 64 (1/1024) (1/512) r2bbabbbbbababbb := cutY (region := r2bbabbbbbababbb) g2bbabbbbbababbba g2bbabbbbbababbbb
theorem g2bbabbbbbababb : At table 15 64 (1/1024) (1/512) r2bbabbbbbababb := cutX (region := r2bbabbbbbababb) g2bbabbbbbababba g2bbabbbbbababbb
theorem g2bbabbbbbabab : At table 15 64 (1/1024) (1/512) r2bbabbbbbabab := cutY (region := r2bbabbbbbabab) g2bbabbbbbababa g2bbabbbbbababb
theorem g2bbabbbbbaba : At table 15 64 (1/1024) (1/512) r2bbabbbbbaba := cutX (region := r2bbabbbbbaba) g2bbabbbbbabaa g2bbabbbbbabab
noncomputable def r2bbabbbbbabb : Panel := {r2bbabbbbbab with yl := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def hg2bbabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabb : SqPack.T5.Cell19.CutGc.S1f63ef14156e3022.fees.valid (1/1024) (1/512) r2bbabbbbbabb = true := by rw [panel_eq (a := r2bbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1f63ef14156e3022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f63ef14156e3022.valid
theorem cents2bbabbbbbabb : SqPack.T5.Cell19.CutGc.S1f63ef14156e3022.fees.pass 15 64 (select hg2bbabbbbbabb hw) (select vg2bbabbbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbbabb : At table 15 64 (1/1024) (1/512) r2bbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabb hg2bbabbbbbabb vg2bbabbbbbabb cents2bbabbbbbabb
theorem g2bbabbbbbab : At table 15 64 (1/1024) (1/512) r2bbabbbbbab := cutY (region := r2bbabbbbbab) g2bbabbbbbaba g2bbabbbbbabb
theorem g2bbabbbbba : At table 15 64 (1/1024) (1/512) r2bbabbbbba := cutX (region := r2bbabbbbba) g2bbabbbbbaa g2bbabbbbbab
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Cell19.CutGc.S273592be8a83bae5.fees.valid (1/1024) (1/512) r2bbabbbbbb = true := by rw [panel_eq (a := r2bbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S273592be8a83bae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S273592be8a83bae5.valid
theorem cents2bbabbbbbb : SqPack.T5.Cell19.CutGc.S273592be8a83bae5.fees.pass 15 64 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 15 64 (1/1024) (1/512) r2bbabbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 15 64 (1/1024) (1/512) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 15 64 (1/1024) (1/512) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 64 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 64 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 64 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
#print axioms g2bbab
end SqPack.T5.Cell19.Cut15N64B0
