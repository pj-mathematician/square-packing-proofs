import SqPack.T5.Cell19.Cut16N24B0Window
import SqPack.T5.Cell19.CutGc522
import SqPack.T5.Cell19.CutGc527
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc643
import SqPack.T5.Cell19.CutGc647
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc652
import SqPack.T5.Cell19.CutGc660
import SqPack.T5.Cell19.CutGc798
import SqPack.T5.Cell19.CutGc800
import SqPack.T5.Cell19.CutGc802
import SqPack.T5.Cell19.CutGc806
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N24B0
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
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell19.CutGc.Sf099c0e1db7ef471.fees.valid (1/1024) (1/512) r2bbaaaaa = true := by rw [panel_eq (a := r2bbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf099c0e1db7ef471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf099c0e1db7ef471.valid
theorem cents2bbaaaaa : SqPack.T5.Cell19.CutGc.Sf099c0e1db7ef471.fees.pass 16 24 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 16 24 (1/1024) (1/512) r2bbaaaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbaaaab : SqPack.T5.Cell19.CutGc.S4f2585d576c57f92.fees.valid (1/1024) (1/512) r2bbaaaab = true := by rw [panel_eq (a := r2bbaaaab) (b := SqPack.T5.Cell19.CutGc.S4f2585d576c57f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f2585d576c57f92.valid
theorem cents2bbaaaab : SqPack.T5.Cell19.CutGc.S4f2585d576c57f92.fees.pass 16 24 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 16 24 (1/1024) (1/512) r2bbaaaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 16 24 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbaaaba : SqPack.T5.Cell19.CutGc.S29c5e03cb90d038f.fees.valid (1/1024) (1/512) r2bbaaaba = true := by rw [panel_eq (a := r2bbaaaba) (b := SqPack.T5.Cell19.CutGc.S29c5e03cb90d038f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29c5e03cb90d038f.valid
theorem cents2bbaaaba : SqPack.T5.Cell19.CutGc.S29c5e03cb90d038f.fees.pass 16 24 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 16 24 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbaaabb : SqPack.T5.Cell19.CutGc.Sef5bb6485eba5a92.fees.valid (1/1024) (1/512) r2bbaaabb = true := by rw [panel_eq (a := r2bbaaabb) (b := SqPack.T5.Cell19.CutGc.Sef5bb6485eba5a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef5bb6485eba5a92.valid
theorem cents2bbaaabb : SqPack.T5.Cell19.CutGc.Sef5bb6485eba5a92.fees.pass 16 24 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 16 24 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 16 24 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 16 24 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbaabaa : SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.fees.valid (1/1024) (1/512) r2bbaabaa = true := by rw [panel_eq (a := r2bbaabaa) (b := SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.valid
theorem cents2bbaabaa : SqPack.T5.Cell19.CutGc.S05e6fe21654ea0b8.fees.pass 16 24 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 16 24 (1/1024) (1/512) r2bbaabaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbaabab : SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.fees.valid (1/1024) (1/512) r2bbaabab = true := by rw [panel_eq (a := r2bbaabab) (b := SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.valid
theorem cents2bbaabab : SqPack.T5.Cell19.CutGc.Sdee6dea243bb80cd.fees.pass 16 24 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 16 24 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 16 24 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbaabba : SqPack.T5.Cell19.CutGc.S1049cd80b141d714.fees.valid (1/1024) (1/512) r2bbaabba = true := by rw [panel_eq (a := r2bbaabba) (b := SqPack.T5.Cell19.CutGc.S1049cd80b141d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1049cd80b141d714.valid
theorem cents2bbaabba : SqPack.T5.Cell19.CutGc.S1049cd80b141d714.fees.pass 16 24 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 16 24 (1/1024) (1/512) r2bbaabba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbaabbb : SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.fees.valid (1/1024) (1/512) r2bbaabbb = true := by rw [panel_eq (a := r2bbaabbb) (b := SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.valid
theorem cents2bbaabbb : SqPack.T5.Cell19.CutGc.S1495a5bfa7f81b22.fees.pass 16 24 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 16 24 (1/1024) (1/512) r2bbaabbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 16 24 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 16 24 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 16 24 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGc.S7a04c42c768148f7.fees.valid (1/1024) (1/512) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGc.S7a04c42c768148f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a04c42c768148f7.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGc.S7a04c42c768148f7.fees.pass 16 24 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 16 24 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4]]
noncomputable def vg2bbabaab : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbabaab : SqPack.T5.Cell19.CutGc.Scf06709564e53ed6.fees.valid (1/1024) (1/512) r2bbabaab = true := by rw [panel_eq (a := r2bbabaab) (b := SqPack.T5.Cell19.CutGc.Scf06709564e53ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf06709564e53ed6.valid
theorem cents2bbabaab : SqPack.T5.Cell19.CutGc.Scf06709564e53ed6.fees.pass 16 24 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 16 24 (1/1024) (1/512) r2bbabaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 16 24 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2bbababa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbababa : SqPack.T5.Cell19.CutGc.S154b0557d25a3862.fees.valid (1/1024) (1/512) r2bbababa = true := by rw [panel_eq (a := r2bbababa) (b := SqPack.T5.Cell19.CutGc.S154b0557d25a3862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S154b0557d25a3862.valid
theorem cents2bbababa : SqPack.T5.Cell19.CutGc.S154b0557d25a3862.fees.pass 16 24 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 16 24 (1/1024) (1/512) r2bbababa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4]]
noncomputable def vg2bbababb : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbababb : SqPack.T5.Cell19.CutGc.Sfd4ed671b377e9f1.fees.valid (1/1024) (1/512) r2bbababb = true := by rw [panel_eq (a := r2bbababb) (b := SqPack.T5.Cell19.CutGc.Sfd4ed671b377e9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd4ed671b377e9f1.valid
theorem cents2bbababb : SqPack.T5.Cell19.CutGc.Sfd4ed671b377e9f1.fees.pass 16 24 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 16 24 (1/1024) (1/512) r2bbababb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 16 24 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 16 24 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGc.Scc6c325940160264.fees.valid (1/1024) (1/512) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGc.Scc6c325940160264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc6c325940160264.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGc.Scc6c325940160264.fees.pass 16 24 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 16 24 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGc.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGc.S378c02de582f5087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGc.S378c02de582f5087.fees.pass 16 24 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 16 24 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 16 24 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.fees.pass 16 24 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 16 24 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 16 24 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 16 24 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 16 24 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 16 24 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbaaaaa : SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.fees.valid (1/512) (1/256) r2bbbaaaaa = true := by rw [panel_eq (a := r2bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.valid
theorem cents2bbbaaaaa : SqPack.T5.Cell19.CutGc.S6e0375f8853e23d8.fees.pass 16 24 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 16 24 (1/512) (1/256) r2bbbaaaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbaaaab : SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.fees.valid (1/512) (1/256) r2bbbaaaab = true := by rw [panel_eq (a := r2bbbaaaab) (b := SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.valid
theorem cents2bbbaaaab : SqPack.T5.Cell19.CutGc.S5f6e61bdad624333.fees.pass 16 24 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 16 24 (1/512) (1/256) r2bbbaaaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 16 24 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbaaaba : SqPack.T5.Cell19.CutGc.S6b665f319d570de1.fees.valid (1/512) (1/256) r2bbbaaaba = true := by rw [panel_eq (a := r2bbbaaaba) (b := SqPack.T5.Cell19.CutGc.S6b665f319d570de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b665f319d570de1.valid
theorem cents2bbbaaaba : SqPack.T5.Cell19.CutGc.S6b665f319d570de1.fees.pass 16 24 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 16 24 (1/512) (1/256) r2bbbaaaba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbaaabb : SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.fees.valid (1/512) (1/256) r2bbbaaabb = true := by rw [panel_eq (a := r2bbbaaabb) (b := SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.valid
theorem cents2bbbaaabb : SqPack.T5.Cell19.CutGc.S2bafcdc4d067192b.fees.pass 16 24 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 16 24 (1/512) (1/256) r2bbbaaabb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 16 24 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 16 24 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbaabaa : SqPack.T5.Cell19.CutGc.S71f4ef7d573feb68.fees.valid (1/512) (1/256) r2bbbaabaa = true := by rw [panel_eq (a := r2bbbaabaa) (b := SqPack.T5.Cell19.CutGc.S71f4ef7d573feb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71f4ef7d573feb68.valid
theorem cents2bbbaabaa : SqPack.T5.Cell19.CutGc.S71f4ef7d573feb68.fees.pass 16 24 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 16 24 (1/512) (1/256) r2bbbaabaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbaabab : SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := by rw [panel_eq (a := r2bbbaabab) (b := SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Cell19.CutGc.Sa9f00d7d5c84aabd.fees.pass 16 24 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 16 24 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 16 24 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbaabba : SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.fees.valid (1/512) (1/256) r2bbbaabba = true := by rw [panel_eq (a := r2bbbaabba) (b := SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.valid
theorem cents2bbbaabba : SqPack.T5.Cell19.CutGc.Sa5eaa12d965edb18.fees.pass 16 24 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 16 24 (1/512) (1/256) r2bbbaabba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbaabbb : SqPack.T5.Cell19.CutGc.S9449720400f4f358.fees.valid (1/512) (1/256) r2bbbaabbb = true := by rw [panel_eq (a := r2bbbaabbb) (b := SqPack.T5.Cell19.CutGc.S9449720400f4f358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9449720400f4f358.valid
theorem cents2bbbaabbb : SqPack.T5.Cell19.CutGc.S9449720400f4f358.fees.pass 16 24 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 16 24 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 16 24 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 16 24 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 16 24 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGc.Saabfaba8c0428eb2.fees.valid (1/512) (1/256) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGc.Saabfaba8c0428eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saabfaba8c0428eb2.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGc.Saabfaba8c0428eb2.fees.pass 16 24 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 16 24 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbabaab : SqPack.T5.Cell19.CutGc.S49cb6806abee1689.fees.valid (1/512) (1/256) r2bbbabaab = true := by rw [panel_eq (a := r2bbbabaab) (b := SqPack.T5.Cell19.CutGc.S49cb6806abee1689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49cb6806abee1689.valid
theorem cents2bbbabaab : SqPack.T5.Cell19.CutGc.S49cb6806abee1689.fees.pass 16 24 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 16 24 (1/512) (1/256) r2bbbabaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 16 24 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2bbbababa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom2bbbababa : SqPack.T5.Cell19.CutGc.S0039962f58bd295c.fees.valid (1/512) (1/256) r2bbbababa = true := by rw [panel_eq (a := r2bbbababa) (b := SqPack.T5.Cell19.CutGc.S0039962f58bd295c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0039962f58bd295c.valid
theorem cents2bbbababa : SqPack.T5.Cell19.CutGc.S0039962f58bd295c.fees.pass 16 24 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 16 24 (1/512) (1/256) r2bbbababa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4]]
noncomputable def vg2bbbababb : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[]]
theorem geom2bbbababb : SqPack.T5.Cell19.CutGc.S1563ff0e34770281.fees.valid (1/512) (1/256) r2bbbababb = true := by rw [panel_eq (a := r2bbbababb) (b := SqPack.T5.Cell19.CutGc.S1563ff0e34770281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1563ff0e34770281.valid
theorem cents2bbbababb : SqPack.T5.Cell19.CutGc.S1563ff0e34770281.fees.pass 16 24 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 16 24 (1/512) (1/256) r2bbbababb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 16 24 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 16 24 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbabbaa : SqPack.T5.Cell19.CutGc.S0f96e5e702e06e93.fees.valid (1/512) (1/256) r2bbbabbaa = true := by rw [panel_eq (a := r2bbbabbaa) (b := SqPack.T5.Cell19.CutGc.S0f96e5e702e06e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f96e5e702e06e93.valid
theorem cents2bbbabbaa : SqPack.T5.Cell19.CutGc.S0f96e5e702e06e93.fees.pass 16 24 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 16 24 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbabbab : SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := by rw [panel_eq (a := r2bbbabbab) (b := SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Cell19.CutGc.Sa0bb9a4bc90280e2.fees.pass 16 24 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 16 24 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 16 24 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGc.S647406fd24dd79c5.fees.valid (1/512) (1/256) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGc.S647406fd24dd79c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S647406fd24dd79c5.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGc.S647406fd24dd79c5.fees.pass 16 24 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 16 24 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 16 24 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 16 24 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 16 24 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 16 24 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbaaaa : SqPack.T5.Cell19.CutGc.S02ce467498cd1a21.fees.valid (1/256) (1/128) r2bbbbaaaa = true := by rw [panel_eq (a := r2bbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S02ce467498cd1a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02ce467498cd1a21.valid
theorem cents2bbbbaaaa : SqPack.T5.Cell19.CutGc.S02ce467498cd1a21.fees.pass 16 24 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 16 24 (1/256) (1/128) r2bbbbaaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbaaab : SqPack.T5.Cell19.CutGc.S2b8d9129d51e637a.fees.valid (1/256) (1/128) r2bbbbaaab = true := by rw [panel_eq (a := r2bbbbaaab) (b := SqPack.T5.Cell19.CutGc.S2b8d9129d51e637a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b8d9129d51e637a.valid
theorem cents2bbbbaaab : SqPack.T5.Cell19.CutGc.S2b8d9129d51e637a.fees.pass 16 24 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 16 24 (1/256) (1/128) r2bbbbaaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 16 24 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbaaba : SqPack.T5.Cell19.CutGc.Scc53df269d07f9b1.fees.valid (1/256) (1/128) r2bbbbaaba = true := by rw [panel_eq (a := r2bbbbaaba) (b := SqPack.T5.Cell19.CutGc.Scc53df269d07f9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc53df269d07f9b1.valid
theorem cents2bbbbaaba : SqPack.T5.Cell19.CutGc.Scc53df269d07f9b1.fees.pass 16 24 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 16 24 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbaabb : SqPack.T5.Cell19.CutGc.Sff6b402ca506da5b.fees.valid (1/256) (1/128) r2bbbbaabb = true := by rw [panel_eq (a := r2bbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sff6b402ca506da5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff6b402ca506da5b.valid
theorem cents2bbbbaabb : SqPack.T5.Cell19.CutGc.Sff6b402ca506da5b.fees.pass 16 24 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 16 24 (1/256) (1/128) r2bbbbaabb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 16 24 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 16 24 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabaa : SqPack.T5.Cell19.CutGc.S8c9371bda316a45d.fees.valid (1/256) (1/128) r2bbbbabaa = true := by rw [panel_eq (a := r2bbbbabaa) (b := SqPack.T5.Cell19.CutGc.S8c9371bda316a45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c9371bda316a45d.valid
theorem cents2bbbbabaa : SqPack.T5.Cell19.CutGc.S8c9371bda316a45d.fees.pass 16 24 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 16 24 (1/256) (1/128) r2bbbbabaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbabab : SqPack.T5.Cell19.CutGc.Sce419d826fbca7e5.fees.valid (1/256) (1/128) r2bbbbabab = true := by rw [panel_eq (a := r2bbbbabab) (b := SqPack.T5.Cell19.CutGc.Sce419d826fbca7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce419d826fbca7e5.valid
theorem cents2bbbbabab : SqPack.T5.Cell19.CutGc.Sce419d826fbca7e5.fees.pass 16 24 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 16 24 (1/256) (1/128) r2bbbbabab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 16 24 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbabba : SqPack.T5.Cell19.CutGc.S81d96d33d70ee4c1.fees.valid (1/256) (1/128) r2bbbbabba = true := by rw [panel_eq (a := r2bbbbabba) (b := SqPack.T5.Cell19.CutGc.S81d96d33d70ee4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81d96d33d70ee4c1.valid
theorem cents2bbbbabba : SqPack.T5.Cell19.CutGc.S81d96d33d70ee4c1.fees.pass 16 24 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 16 24 (1/256) (1/128) r2bbbbabba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbabbb : SqPack.T5.Cell19.CutGc.S3cd656dbf8d98953.fees.valid (1/256) (1/128) r2bbbbabbb = true := by rw [panel_eq (a := r2bbbbabbb) (b := SqPack.T5.Cell19.CutGc.S3cd656dbf8d98953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cd656dbf8d98953.valid
theorem cents2bbbbabbb : SqPack.T5.Cell19.CutGc.S3cd656dbf8d98953.fees.pass 16 24 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 16 24 (1/256) (1/128) r2bbbbabbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 16 24 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 16 24 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 16 24 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbaaa : SqPack.T5.Cell19.CutGc.S805375f12f6eff8f.fees.valid (1/256) (1/128) r2bbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S805375f12f6eff8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S805375f12f6eff8f.valid
theorem cents2bbbbbaaa : SqPack.T5.Cell19.CutGc.S805375f12f6eff8f.fees.pass 16 24 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 16 24 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbbbbaab : SqPack.T5.Cell19.CutGc.S5233be5e4a017422.fees.valid (1/256) (1/128) r2bbbbbaab = true := by rw [panel_eq (a := r2bbbbbaab) (b := SqPack.T5.Cell19.CutGc.S5233be5e4a017422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5233be5e4a017422.valid
theorem cents2bbbbbaab : SqPack.T5.Cell19.CutGc.S5233be5e4a017422.fees.pass 16 24 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 16 24 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 16 24 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbaba : SqPack.T5.Cell19.CutGc.Sb0346cd0a77ae56c.fees.valid (1/256) (1/128) r2bbbbbaba = true := by rw [panel_eq (a := r2bbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb0346cd0a77ae56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0346cd0a77ae56c.valid
theorem cents2bbbbbaba : SqPack.T5.Cell19.CutGc.Sb0346cd0a77ae56c.fees.pass 16 24 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 16 24 (1/256) (1/128) r2bbbbbaba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[]]
theorem geom2bbbbbabb : SqPack.T5.Cell19.CutGc.S409f6cfe0f12ab34.fees.valid (1/256) (1/128) r2bbbbbabb = true := by rw [panel_eq (a := r2bbbbbabb) (b := SqPack.T5.Cell19.CutGc.S409f6cfe0f12ab34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S409f6cfe0f12ab34.valid
theorem cents2bbbbbabb : SqPack.T5.Cell19.CutGc.S409f6cfe0f12ab34.fees.pass 16 24 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 16 24 (1/256) (1/128) r2bbbbbabb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 16 24 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 16 24 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbaa : SqPack.T5.Cell19.CutGc.S6f47d07b572fa2c3.fees.valid (1/256) (1/128) r2bbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S6f47d07b572fa2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f47d07b572fa2c3.valid
theorem cents2bbbbbbaa : SqPack.T5.Cell19.CutGc.S6f47d07b572fa2c3.fees.pass 16 24 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 16 24 (1/256) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGc.S698c3f01af390c7b.fees.valid (1/256) (1/128) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGc.S698c3f01af390c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S698c3f01af390c7b.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGc.S698c3f01af390c7b.fees.pass 16 24 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 16 24 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 16 24 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGc.Se226b0df504f50b2.fees.valid (1/256) (1/128) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGc.Se226b0df504f50b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se226b0df504f50b2.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGc.Se226b0df504f50b2.fees.pass 16 24 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 16 24 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 16 24 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 16 24 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 16 24 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 16 24 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 16 24 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 16 24 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
#print axioms f2bb
end SqPack.T5.Cell19.Cut16N24B0
