import SqPack.T5.Cell19.Cut15N14B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1187
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1330
import SqPack.T5.Cell19.CutGc1444
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc957
import SqPack.T5.Cell19.CutGc958
import SqPack.T5.Cell19.CutGc960
import SqPack.T5.Cell19.CutGc976
import SqPack.T5.Cell19.CutGc978
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N14B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[8,0],[9,0],[13],[10],[10],[13],[]]
noncomputable def vg0 : List (List ℕ) := [[10,0,0,3,0],[],[],[],[3],[3,5,0],[4,8],[12],[10],[13],[3,2,0,1,0,1,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGc.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGc.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGc.S16e0e5ee3ce5e678.fees.pass 15 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 15 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 15 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[11,0,3,0],[],[],[7],[3,4,0,0],[3,5,0],[13],[12],[8,1],[10,1,0,0],[3,6,0,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.fees.pass 15 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 15 14 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 15 14 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,8,0,0,3]]
noncomputable def vg2aaaa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[12],[10],[10,2,0],[3,7,0,0,0,0,1],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.fees.pass 15 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 14 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[11,4,0],[4],[8],[7,0],[3,4,0,0],[3,5,0],[13],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGc.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGc.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5696a83709b050cb.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGc.S5696a83709b050cb.fees.pass 15 14 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 15 14 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 15 14 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,3,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7,0],[3,4,0,0],[3,5,0],[13],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGc.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGc.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGc.S24d036238eb44ad8.fees.pass 15 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 14 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 14 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 15 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,8,0,0,3]]
noncomputable def vg2abaa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[],[3,4,0,0],[9,0],[13],[12],[10],[10,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.fees.pass 15 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 14 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[3,7,0,0,0,3,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[11,4,0],[4],[8],[7],[3,4,0,0],[3,5,0],[4,8],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGc.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGc.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0d45708580e2f0a.valid
theorem cents2abab : SqPack.T5.Cell19.CutGc.Se0d45708580e2f0a.fees.pass 15 14 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 14 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 14 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,3,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[2,4,0],[3,4,0,0],[2,0,5,0],[3,0,8],[12],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGc.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGc.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGc.S99513124833a57f7.fees.pass 15 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 14 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 15 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 15 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,3,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[8],[7,0],[3,4,0,0],[2,0,5,0],[4,8],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGc.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGc.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGc.S894065b4f468c96e.fees.pass 15 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 14 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,3,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,5,0,0,0,3,0],[4],[8],[7,0],[3,4,0,0],[2,0,5,0],[4,8],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGc.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGc.S9334fc70bf8c957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Cell19.CutGc.S9334fc70bf8c957f.fees.pass 15 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 14 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 14 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[3,7,0,0,0,3,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[2,0,5,0,0,0,3,0,0],[4],[],[7],[3,4,0,0],[2,0,5,0],[4,8],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGc.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGc.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGc.S1503f01422437d64.fees.pass 15 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 15 14 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,3,0]]
noncomputable def vg2bbba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[],[3,4,0,0],[9,0],[13],[12],[10],[10,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.fees.pass 15 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 15 14 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[11,4,0],[4],[8],[7],[3,4,0,0],[3,5,0],[4,8],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGc.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGc.S9fa73a49adbcb974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fa73a49adbcb974.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGc.S9fa73a49adbcb974.fees.pass 15 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 15 14 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 15 14 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 15 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 15 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[],[],[],[9],[9,0],[13],[10],[10],[13],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[3],[3,5,0],[4,8],[12],[10],[13],[3,3,1,0,1,0,0,0,2],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S33845ee383ff0606.fees.pass 15 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[8,0],[9,0],[13],[10],[10],[13],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[13],[12],[10],[10,2],[3,5,0,1,0,0,0,2,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.pass 15 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[12,0,0,3]]
noncomputable def vg5aa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[12],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGc.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGc.S910c5875ad9995a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S910c5875ad9995a1.valid
theorem cents5aa : SqPack.T5.Cell19.CutGc.S910c5875ad9995a1.fees.pass 15 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 15 14 (1/128) (1/32) r5aa := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[3,8,0,0,3,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[7],[3,4,0,0],[9,0],[13],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.fees.pass 15 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 14 (1/128) (1/32) r5ab := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 14 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[3,7,0,0,0,3,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[],[],[7],[3,4,0,0],[9,0],[13],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.fees.pass 15 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 15 14 (1/128) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,3,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[12],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.fees.valid (1/128) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.fees.pass 15 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 15 14 (1/128) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 15 14 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 15 14 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 14 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[],[],[],[9],[9,0],[13],[10],[10],[13],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[3],[3,5,0],[4,8],[12],[10],[],[3,3,1,0,1,0,0,0,2],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.pass 15 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[8,0],[9,0],[13],[10],[10],[13],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[3,4,0],[9,0],[13],[12],[10],[13],[3,3,1,0,1,0,0,0,2,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.pass 15 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 14 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 14 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[3,7,0,0,0,3,1]]
noncomputable def vg8a : List (List ℕ) := [[],[],[],[7],[3,4,0,0],[3,5,0],[13],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGc.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGc.S800931f2cf24f112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S800931f2cf24f112.valid
theorem cents8a : SqPack.T5.Cell19.CutGc.S800931f2cf24f112.fees.pass 15 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 15 14 (1/128) (1/32) r8a := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[3,7,0,0,0,3,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[7],[3,4,0,0],[9,0],[13],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.pass 15 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 14 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 14 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 14 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N14B1
