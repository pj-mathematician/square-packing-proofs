import SqPack.T5.Cell19.Cut25N85B0Window
import SqPack.T5.Cell19.CutGd1007
import SqPack.T5.Cell19.CutGd1008
import SqPack.T5.Cell19.CutGd1149
import SqPack.T5.Cell19.CutGd1156
import SqPack.T5.Cell19.CutGd1157
import SqPack.T5.Cell19.CutGd1302
import SqPack.T5.Cell19.CutGd1306
import SqPack.T5.Cell19.CutGd1307
import SqPack.T5.Cell19.CutGd732
import SqPack.T5.Cell19.CutGd735
import SqPack.T5.Cell19.CutGd86
import SqPack.T5.Cell19.CutGd88
import SqPack.T5.Cell19.CutGd997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N85B0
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[11,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,7],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGd.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGd.Sb89ac6093806229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb89ac6093806229d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGd.Sb89ac6093806229d.fees.pass 25 85 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 25 85 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGd.Sf1f743774ef4a247.fees.valid 0 (1/4096) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGd.Sf1f743774ef4a247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1f743774ef4a247.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGd.Sf1f743774ef4a247.fees.pass 25 85 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 85 0 (1/4096) r2abaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGd.Sdd4865fe0b0ce105.fees.valid 0 (1/4096) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGd.Sdd4865fe0b0ce105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd4865fe0b0ce105.valid
theorem cents2abab : SqPack.T5.Cell19.CutGd.Sdd4865fe0b0ce105.fees.pass 25 85 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 25 85 0 (1/4096) r2abab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 25 85 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.Sf3038dd968e566fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3038dd968e566fc.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.Sf3038dd968e566fc.fees.pass 25 85 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 25 85 0 (1/4096) r2abb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 25 85 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 25 85 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 25 85 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[11,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,7],[11,1],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.Sf09d69fedbe71694.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.Sf09d69fedbe71694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf09d69fedbe71694.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.Sf09d69fedbe71694.fees.pass 25 85 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 85 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGd.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGd.S8f034facb7c0ba7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f034facb7c0ba7d.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGd.S8f034facb7c0ba7d.fees.pass 25 85 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 25 85 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGd.Sc394ecc1c0c77539.fees.valid (1/4096) (1/1024) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGd.Sc394ecc1c0c77539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc394ecc1c0c77539.valid
theorem cents2babab : SqPack.T5.Cell19.CutGd.Sc394ecc1c0c77539.fees.pass 25 85 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 25 85 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 25 85 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGd.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGd.S4f5a611e4c7405ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f5a611e4c7405ea.valid
theorem cents2babb : SqPack.T5.Cell19.CutGd.S4f5a611e4c7405ea.fees.pass 25 85 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 25 85 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 25 85 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 85 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 25 85 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[11,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[15,2]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,7],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGd.S74a112625820f2b5.fees.valid (1/1024) (1/512) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGd.S74a112625820f2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74a112625820f2b5.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGd.S74a112625820f2b5.fees.pass 25 85 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 85 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGd.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGd.S676f032e846a0672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S676f032e846a0672.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGd.S676f032e846a0672.fees.pass 25 85 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 25 85 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGd.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGd.S9ef90d011bb69eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ef90d011bb69eac.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGd.S9ef90d011bb69eac.fees.pass 25 85 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 25 85 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 25 85 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGd.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGd.S87b8e11c55efe942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87b8e11c55efe942.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGd.S87b8e11c55efe942.fees.pass 25 85 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 25 85 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 25 85 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 85 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 85 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGd.Sa128412569bd3948.fees.valid (1/512) (1/256) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sa128412569bd3948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa128412569bd3948.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGd.Sa128412569bd3948.fees.pass 25 85 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 25 85 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGd.S852235ad2cc012a7.fees.valid (1/512) (1/256) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGd.S852235ad2cc012a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S852235ad2cc012a7.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGd.S852235ad2cc012a7.fees.pass 25 85 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 25 85 (1/512) (1/256) r2bbbaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 25 85 (1/512) (1/256) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGd.S23936777bda03a63.fees.valid (1/512) (1/256) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGd.S23936777bda03a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23936777bda03a63.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGd.S23936777bda03a63.fees.pass 25 85 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 25 85 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 25 85 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Cell19.CutGd.S2ae4da55a902147c.fees.valid (1/512) (1/256) r2bbbabaa = true := by rw [panel_eq (a := r2bbbabaa) (b := SqPack.T5.Cell19.CutGd.S2ae4da55a902147c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ae4da55a902147c.valid
theorem cents2bbbabaa : SqPack.T5.Cell19.CutGd.S2ae4da55a902147c.fees.pass 25 85 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 25 85 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGd.S1dbf66cc43444b73.fees.valid (1/512) (1/256) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGd.S1dbf66cc43444b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dbf66cc43444b73.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGd.S1dbf66cc43444b73.fees.pass 25 85 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 25 85 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 25 85 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGd.S4c5f85d722871307.fees.valid (1/512) (1/256) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGd.S4c5f85d722871307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c5f85d722871307.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGd.S4c5f85d722871307.fees.pass 25 85 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 25 85 (1/512) (1/256) r2bbbabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 25 85 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 85 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 25 85 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGd.S5998ad0e69837974.fees.valid (1/256) (1/128) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGd.S5998ad0e69837974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5998ad0e69837974.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGd.S5998ad0e69837974.fees.pass 25 85 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 25 85 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,2,2,0,0,1,1,0,0],[15,0,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGd.S6c2f3b4c1f89a083.fees.valid (1/256) (1/128) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGd.S6c2f3b4c1f89a083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c2f3b4c1f89a083.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGd.S6c2f3b4c1f89a083.fees.pass 25 85 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 25 85 (1/256) (1/128) r2bbbbaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 25 85 (1/256) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[11,0,0,0],[6,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGd.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGd.See1986ebbecfc39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See1986ebbecfc39f.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGd.See1986ebbecfc39f.fees.pass 25 85 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 25 85 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 25 85 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGd.S28d534cdfa5f1f7c.fees.valid (1/256) (1/128) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGd.S28d534cdfa5f1f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28d534cdfa5f1f7c.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGd.S28d534cdfa5f1f7c.fees.pass 25 85 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 25 85 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[11,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0],[5,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGd.Sf6fd9f21f5bb2a67.fees.valid (1/256) (1/128) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGd.Sf6fd9f21f5bb2a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6fd9f21f5bb2a67.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGd.Sf6fd9f21f5bb2a67.fees.pass 25 85 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 25 85 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 25 85 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[11,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGd.S2d98479db704b042.fees.valid (1/256) (1/128) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGd.S2d98479db704b042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d98479db704b042.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGd.S2d98479db704b042.fees.pass 25 85 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 25 85 (1/256) (1/128) r2bbbbbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[11,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGd.S90590e19b3383e80.fees.valid (1/256) (1/128) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGd.S90590e19b3383e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90590e19b3383e80.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGd.S90590e19b3383e80.fees.pass 25 85 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 25 85 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 25 85 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 85 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 85 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 25 85 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 25 85 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 25 85 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 85 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 85 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut25N85B0
