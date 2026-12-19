import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe781
import SqPack.T5.Cell19.CutGe783
import SqPack.T5.Cell19.CutGe785
import SqPack.T5.Cell19.CutGe787
import SqPack.T5.Cell19.CutGe788
import SqPack.T5.Cell19.CutGe790
import SqPack.T5.Cell19.CutGe791
import SqPack.T5.Cell19.CutGe792
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Cell19.CutGe.Se67be19078b47381.fees.valid (1/4096) (1/2048) r2baaaaaa = true := by rw [panel_eq (a := r2baaaaaa) (b := SqPack.T5.Cell19.CutGe.Se67be19078b47381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se67be19078b47381.valid
theorem cents2baaaaaa : SqPack.T5.Cell19.CutGe.Se67be19078b47381.fees.pass 35 44 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 35 44 (1/4096) (1/2048) r2baaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with xr := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabaa : Panel := {r2baaaaaba with yr := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2baaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabaa : SqPack.T5.Cell19.CutGe.Sd7ccf59519a85632.fees.valid (1/4096) (1/2048) r2baaaaabaa = true := by rw [panel_eq (a := r2baaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd7ccf59519a85632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7ccf59519a85632.valid
theorem cents2baaaaabaa : SqPack.T5.Cell19.CutGe.Sd7ccf59519a85632.fees.pass 35 44 (select hg2baaaaabaa hw) (select vg2baaaaabaa vw) = true := by decide +kernel
theorem g2baaaaabaa : At table 35 44 (1/4096) (1/2048) r2baaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabaa hg2baaaaabaa vg2baaaaabaa cents2baaaaabaa
noncomputable def r2baaaaabab : Panel := {r2baaaaaba with yl := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2baaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabab : SqPack.T5.Cell19.CutGe.Sf277630fc3fd43cd.fees.valid (1/4096) (1/2048) r2baaaaabab = true := by rw [panel_eq (a := r2baaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf277630fc3fd43cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf277630fc3fd43cd.valid
theorem cents2baaaaabab : SqPack.T5.Cell19.CutGe.Sf277630fc3fd43cd.fees.pass 35 44 (select hg2baaaaabab hw) (select vg2baaaaabab vw) = true := by decide +kernel
theorem g2baaaaabab : At table 35 44 (1/4096) (1/2048) r2baaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabab hg2baaaaabab vg2baaaaabab cents2baaaaabab
theorem g2baaaaaba : At table 35 44 (1/4096) (1/2048) r2baaaaaba := cutY (region := r2baaaaaba) g2baaaaabaa g2baaaaabab
noncomputable def r2baaaaabb : Panel := {r2baaaaab with xl := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with yr := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2baaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabba : SqPack.T5.Cell19.CutGe.S560f55f726b288ea.fees.valid (1/4096) (1/2048) r2baaaaabba = true := by rw [panel_eq (a := r2baaaaabba) (b := SqPack.T5.Cell19.CutGe.S560f55f726b288ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S560f55f726b288ea.valid
theorem cents2baaaaabba : SqPack.T5.Cell19.CutGe.S560f55f726b288ea.fees.pass 35 44 (select hg2baaaaabba hw) (select vg2baaaaabba vw) = true := by decide +kernel
theorem g2baaaaabba : At table 35 44 (1/4096) (1/2048) r2baaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabba hg2baaaaabba vg2baaaaabba cents2baaaaabba
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with yl := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def r2baaaaabbba : Panel := {r2baaaaabbb with xr := r2baaaaabbb.xl.mid r2baaaaabbb.xr}
noncomputable def hg2baaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2baaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbba : SqPack.T5.Cell19.CutGe.S61b69e1c64b92814.fees.valid (1/4096) (1/2048) r2baaaaabbba = true := by rw [panel_eq (a := r2baaaaabbba) (b := SqPack.T5.Cell19.CutGe.S61b69e1c64b92814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61b69e1c64b92814.valid
theorem cents2baaaaabbba : SqPack.T5.Cell19.CutGe.S61b69e1c64b92814.fees.pass 35 44 (select hg2baaaaabbba hw) (select vg2baaaaabbba vw) = true := by decide +kernel
theorem g2baaaaabbba : At table 35 44 (1/4096) (1/2048) r2baaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbba hg2baaaaabbba vg2baaaaabbba cents2baaaaabbba
noncomputable def r2baaaaabbbb : Panel := {r2baaaaabbb with xl := r2baaaaabbb.xl.mid r2baaaaabbb.xr}
noncomputable def r2baaaaabbbba : Panel := {r2baaaaabbbb with yr := r2baaaaabbbb.yl.mid r2baaaaabbbb.yr}
noncomputable def r2baaaaabbbbaa : Panel := {r2baaaaabbbba with xr := r2baaaaabbbba.xl.mid r2baaaaabbbba.xr}
noncomputable def r2baaaaabbbbaaa : Panel := {r2baaaaabbbbaa with yr := r2baaaaabbbbaa.yl.mid r2baaaaabbbbaa.yr}
noncomputable def hg2baaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sed3f04cb2a9bc736.fees.valid (1/4096) (1/2048) r2baaaaabbbbaaa = true := by rw [panel_eq (a := r2baaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sed3f04cb2a9bc736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed3f04cb2a9bc736.valid
theorem cents2baaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sed3f04cb2a9bc736.fees.pass 35 44 (select hg2baaaaabbbbaaa hw) (select vg2baaaaabbbbaaa vw) = true := by decide +kernel
theorem g2baaaaabbbbaaa : At table 35 44 (1/4096) (1/2048) r2baaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbaaa hg2baaaaabbbbaaa vg2baaaaabbbbaaa cents2baaaaabbbbaaa
noncomputable def r2baaaaabbbbaab : Panel := {r2baaaaabbbbaa with yl := r2baaaaabbbbaa.yl.mid r2baaaaabbbbaa.yr}
noncomputable def hg2baaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaaabbbbaab : SqPack.T5.Cell19.CutGe.S1329d19dc1937540.fees.valid (1/4096) (1/2048) r2baaaaabbbbaab = true := by rw [panel_eq (a := r2baaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S1329d19dc1937540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1329d19dc1937540.valid
theorem cents2baaaaabbbbaab : SqPack.T5.Cell19.CutGe.S1329d19dc1937540.fees.pass 35 44 (select hg2baaaaabbbbaab hw) (select vg2baaaaabbbbaab vw) = true := by decide +kernel
theorem g2baaaaabbbbaab : At table 35 44 (1/4096) (1/2048) r2baaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbaab hg2baaaaabbbbaab vg2baaaaabbbbaab cents2baaaaabbbbaab
theorem g2baaaaabbbbaa : At table 35 44 (1/4096) (1/2048) r2baaaaabbbbaa := cutY (region := r2baaaaabbbbaa) g2baaaaabbbbaaa g2baaaaabbbbaab
noncomputable def r2baaaaabbbbab : Panel := {r2baaaaabbbba with xl := r2baaaaabbbba.xl.mid r2baaaaabbbba.xr}
noncomputable def hg2baaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2baaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbab : SqPack.T5.Cell19.CutGe.S39818e1fd9bd4089.fees.valid (1/4096) (1/2048) r2baaaaabbbbab = true := by rw [panel_eq (a := r2baaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S39818e1fd9bd4089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39818e1fd9bd4089.valid
theorem cents2baaaaabbbbab : SqPack.T5.Cell19.CutGe.S39818e1fd9bd4089.fees.pass 35 44 (select hg2baaaaabbbbab hw) (select vg2baaaaabbbbab vw) = true := by decide +kernel
theorem g2baaaaabbbbab : At table 35 44 (1/4096) (1/2048) r2baaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbab hg2baaaaabbbbab vg2baaaaabbbbab cents2baaaaabbbbab
theorem g2baaaaabbbba : At table 35 44 (1/4096) (1/2048) r2baaaaabbbba := cutX (region := r2baaaaabbbba) g2baaaaabbbbaa g2baaaaabbbbab
noncomputable def r2baaaaabbbbb : Panel := {r2baaaaabbbb with yl := r2baaaaabbbb.yl.mid r2baaaaabbbb.yr}
noncomputable def hg2baaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaaabbbbb : SqPack.T5.Cell19.CutGe.S2aae1949a0ac1968.fees.valid (1/4096) (1/2048) r2baaaaabbbbb = true := by rw [panel_eq (a := r2baaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S2aae1949a0ac1968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aae1949a0ac1968.valid
theorem cents2baaaaabbbbb : SqPack.T5.Cell19.CutGe.S2aae1949a0ac1968.fees.pass 35 44 (select hg2baaaaabbbbb hw) (select vg2baaaaabbbbb vw) = true := by decide +kernel
theorem g2baaaaabbbbb : At table 35 44 (1/4096) (1/2048) r2baaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbb hg2baaaaabbbbb vg2baaaaabbbbb cents2baaaaabbbbb
theorem g2baaaaabbbb : At table 35 44 (1/4096) (1/2048) r2baaaaabbbb := cutY (region := r2baaaaabbbb) g2baaaaabbbba g2baaaaabbbbb
theorem g2baaaaabbb : At table 35 44 (1/4096) (1/2048) r2baaaaabbb := cutX (region := r2baaaaabbb) g2baaaaabbba g2baaaaabbbb
theorem g2baaaaabb : At table 35 44 (1/4096) (1/2048) r2baaaaabb := cutY (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 44 (1/4096) (1/2048) r2baaaaab := cutX (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 44 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with xr := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabaa : SqPack.T5.Cell19.CutGe.Sad8c7d581367028a.fees.valid (1/4096) (1/2048) r2baaaabaa = true := by rw [panel_eq (a := r2baaaabaa) (b := SqPack.T5.Cell19.CutGe.Sad8c7d581367028a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad8c7d581367028a.valid
theorem cents2baaaabaa : SqPack.T5.Cell19.CutGe.Sad8c7d581367028a.fees.pass 35 44 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 35 44 (1/4096) (1/2048) r2baaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with xl := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2baaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabab : SqPack.T5.Cell19.CutGe.S9193076dc1b466de.fees.valid (1/4096) (1/2048) r2baaaabab = true := by rw [panel_eq (a := r2baaaabab) (b := SqPack.T5.Cell19.CutGe.S9193076dc1b466de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9193076dc1b466de.valid
theorem cents2baaaabab : SqPack.T5.Cell19.CutGe.S9193076dc1b466de.fees.pass 35 44 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 35 44 (1/4096) (1/2048) r2baaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 35 44 (1/4096) (1/2048) r2baaaaba := cutX (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with xr := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with yr := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2baaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaa : SqPack.T5.Cell19.CutGe.Sb98614566f7524c9.fees.valid (1/4096) (1/2048) r2baaaabbaa = true := by rw [panel_eq (a := r2baaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb98614566f7524c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb98614566f7524c9.valid
theorem cents2baaaabbaa : SqPack.T5.Cell19.CutGe.Sb98614566f7524c9.fees.pass 35 44 (select hg2baaaabbaa hw) (select vg2baaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaa : At table 35 44 (1/4096) (1/2048) r2baaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaa hg2baaaabbaa vg2baaaabbaa cents2baaaabbaa
noncomputable def r2baaaabbab : Panel := {r2baaaabba with yl := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2baaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbab : SqPack.T5.Cell19.CutGe.Sf19e43059e298e9b.fees.valid (1/4096) (1/2048) r2baaaabbab = true := by rw [panel_eq (a := r2baaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf19e43059e298e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf19e43059e298e9b.valid
theorem cents2baaaabbab : SqPack.T5.Cell19.CutGe.Sf19e43059e298e9b.fees.pass 35 44 (select hg2baaaabbab hw) (select vg2baaaabbab vw) = true := by decide +kernel
theorem g2baaaabbab : At table 35 44 (1/4096) (1/2048) r2baaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbab hg2baaaabbab vg2baaaabbab cents2baaaabbab
theorem g2baaaabba : At table 35 44 (1/4096) (1/2048) r2baaaabba := cutY (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with xl := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with yr := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def r2baaaabbbaa : Panel := {r2baaaabbba with xr := r2baaaabbba.xl.mid r2baaaabbba.xr}
noncomputable def r2baaaabbbaaa : Panel := {r2baaaabbbaa with yr := r2baaaabbbaa.yl.mid r2baaaabbbaa.yr}
noncomputable def hg2baaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbaaa : SqPack.T5.Cell19.CutGe.S41a2924f2fb55250.fees.valid (1/4096) (1/2048) r2baaaabbbaaa = true := by rw [panel_eq (a := r2baaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S41a2924f2fb55250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41a2924f2fb55250.valid
theorem cents2baaaabbbaaa : SqPack.T5.Cell19.CutGe.S41a2924f2fb55250.fees.pass 35 44 (select hg2baaaabbbaaa hw) (select vg2baaaabbbaaa vw) = true := by decide +kernel
theorem g2baaaabbbaaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaa hg2baaaabbbaaa vg2baaaabbbaaa cents2baaaabbbaaa
noncomputable def r2baaaabbbaab : Panel := {r2baaaabbbaa with yl := r2baaaabbbaa.yl.mid r2baaaabbbaa.yr}
noncomputable def r2baaaabbbaaba : Panel := {r2baaaabbbaab with xr := r2baaaabbbaab.xl.mid r2baaaabbbaab.xr}
noncomputable def hg2baaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2baaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbaaba : SqPack.T5.Cell19.CutGe.Se8e16b61e436279d.fees.valid (1/4096) (1/2048) r2baaaabbbaaba = true := by rw [panel_eq (a := r2baaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Se8e16b61e436279d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8e16b61e436279d.valid
theorem cents2baaaabbbaaba : SqPack.T5.Cell19.CutGe.Se8e16b61e436279d.fees.pass 35 44 (select hg2baaaabbbaaba hw) (select vg2baaaabbbaaba vw) = true := by decide +kernel
theorem g2baaaabbbaaba : At table 35 44 (1/4096) (1/2048) r2baaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaba hg2baaaabbbaaba vg2baaaabbbaaba cents2baaaabbbaaba
noncomputable def r2baaaabbbaabb : Panel := {r2baaaabbbaab with xl := r2baaaabbbaab.xl.mid r2baaaabbbaab.xr}
noncomputable def hg2baaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2baaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbaabb : SqPack.T5.Cell19.CutGe.Sfabc1326d5ea9310.fees.valid (1/4096) (1/2048) r2baaaabbbaabb = true := by rw [panel_eq (a := r2baaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sfabc1326d5ea9310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfabc1326d5ea9310.valid
theorem cents2baaaabbbaabb : SqPack.T5.Cell19.CutGe.Sfabc1326d5ea9310.fees.pass 35 44 (select hg2baaaabbbaabb hw) (select vg2baaaabbbaabb vw) = true := by decide +kernel
theorem g2baaaabbbaabb : At table 35 44 (1/4096) (1/2048) r2baaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaabb hg2baaaabbbaabb vg2baaaabbbaabb cents2baaaabbbaabb
theorem g2baaaabbbaab : At table 35 44 (1/4096) (1/2048) r2baaaabbbaab := cutX (region := r2baaaabbbaab) g2baaaabbbaaba g2baaaabbbaabb
theorem g2baaaabbbaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbaa := cutY (region := r2baaaabbbaa) g2baaaabbbaaa g2baaaabbbaab
noncomputable def r2baaaabbbab : Panel := {r2baaaabbba with xl := r2baaaabbba.xl.mid r2baaaabbba.xr}
noncomputable def hg2baaaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2baaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbab : SqPack.T5.Cell19.CutGe.Sbb7ce574902aaf11.fees.valid (1/4096) (1/2048) r2baaaabbbab = true := by rw [panel_eq (a := r2baaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sbb7ce574902aaf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb7ce574902aaf11.valid
theorem cents2baaaabbbab : SqPack.T5.Cell19.CutGe.Sbb7ce574902aaf11.fees.pass 35 44 (select hg2baaaabbbab hw) (select vg2baaaabbbab vw) = true := by decide +kernel
theorem g2baaaabbbab : At table 35 44 (1/4096) (1/2048) r2baaaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbab hg2baaaabbbab vg2baaaabbbab cents2baaaabbbab
theorem g2baaaabbba : At table 35 44 (1/4096) (1/2048) r2baaaabbba := cutX (region := r2baaaabbba) g2baaaabbbaa g2baaaabbbab
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with yl := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def r2baaaabbbba : Panel := {r2baaaabbbb with xr := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def r2baaaabbbbaa : Panel := {r2baaaabbbba with yr := r2baaaabbbba.yl.mid r2baaaabbbba.yr}
noncomputable def r2baaaabbbbaaa : Panel := {r2baaaabbbbaa with xr := r2baaaabbbbaa.xl.mid r2baaaabbbbaa.xr}
noncomputable def r2baaaabbbbaaaa : Panel := {r2baaaabbbbaaa with yr := r2baaaabbbbaaa.yl.mid r2baaaabbbbaaa.yr}
noncomputable def hg2baaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2baaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S832d31e798be671e.fees.valid (1/4096) (1/2048) r2baaaabbbbaaaa = true := by rw [panel_eq (a := r2baaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S832d31e798be671e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S832d31e798be671e.valid
theorem cents2baaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S832d31e798be671e.fees.pass 35 44 (select hg2baaaabbbbaaaa hw) (select vg2baaaabbbbaaaa vw) = true := by decide +kernel
theorem g2baaaabbbbaaaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaaaa hg2baaaabbbbaaaa vg2baaaabbbbaaaa cents2baaaabbbbaaaa
noncomputable def r2baaaabbbbaaab : Panel := {r2baaaabbbbaaa with yl := r2baaaabbbbaaa.yl.mid r2baaaabbbbaaa.yr}
noncomputable def hg2baaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaaab : SqPack.T5.Cell19.CutGe.S45dd7382a4fadf0d.fees.valid (1/4096) (1/2048) r2baaaabbbbaaab = true := by rw [panel_eq (a := r2baaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S45dd7382a4fadf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45dd7382a4fadf0d.valid
theorem cents2baaaabbbbaaab : SqPack.T5.Cell19.CutGe.S45dd7382a4fadf0d.fees.pass 35 44 (select hg2baaaabbbbaaab hw) (select vg2baaaabbbbaaab vw) = true := by decide +kernel
theorem g2baaaabbbbaaab : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaaab hg2baaaabbbbaaab vg2baaaabbbbaaab cents2baaaabbbbaaab
theorem g2baaaabbbbaaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaaa := cutY (region := r2baaaabbbbaaa) g2baaaabbbbaaaa g2baaaabbbbaaab
noncomputable def r2baaaabbbbaab : Panel := {r2baaaabbbbaa with xl := r2baaaabbbbaa.xl.mid r2baaaabbbbaa.xr}
noncomputable def hg2baaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2baaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaab : SqPack.T5.Cell19.CutGe.S0446dacf5f2c8460.fees.valid (1/4096) (1/2048) r2baaaabbbbaab = true := by rw [panel_eq (a := r2baaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S0446dacf5f2c8460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0446dacf5f2c8460.valid
theorem cents2baaaabbbbaab : SqPack.T5.Cell19.CutGe.S0446dacf5f2c8460.fees.pass 35 44 (select hg2baaaabbbbaab hw) (select vg2baaaabbbbaab vw) = true := by decide +kernel
theorem g2baaaabbbbaab : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaab hg2baaaabbbbaab vg2baaaabbbbaab cents2baaaabbbbaab
theorem g2baaaabbbbaa : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaa := cutX (region := r2baaaabbbbaa) g2baaaabbbbaaa g2baaaabbbbaab
noncomputable def r2baaaabbbbab : Panel := {r2baaaabbbba with yl := r2baaaabbbba.yl.mid r2baaaabbbba.yr}
noncomputable def r2baaaabbbbaba : Panel := {r2baaaabbbbab with xr := r2baaaabbbbab.xl.mid r2baaaabbbbab.xr}
noncomputable def hg2baaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaba : SqPack.T5.Cell19.CutGe.Sb7e0a0e076300d44.fees.valid (1/4096) (1/2048) r2baaaabbbbaba = true := by rw [panel_eq (a := r2baaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb7e0a0e076300d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7e0a0e076300d44.valid
theorem cents2baaaabbbbaba : SqPack.T5.Cell19.CutGe.Sb7e0a0e076300d44.fees.pass 35 44 (select hg2baaaabbbbaba hw) (select vg2baaaabbbbaba vw) = true := by decide +kernel
theorem g2baaaabbbbaba : At table 35 44 (1/4096) (1/2048) r2baaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaba hg2baaaabbbbaba vg2baaaabbbbaba cents2baaaabbbbaba
noncomputable def r2baaaabbbbabb : Panel := {r2baaaabbbbab with xl := r2baaaabbbbab.xl.mid r2baaaabbbbab.xr}
noncomputable def hg2baaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbabb : SqPack.T5.Cell19.CutGe.Sb8df0a50cc888439.fees.valid (1/4096) (1/2048) r2baaaabbbbabb = true := by rw [panel_eq (a := r2baaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb8df0a50cc888439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8df0a50cc888439.valid
theorem cents2baaaabbbbabb : SqPack.T5.Cell19.CutGe.Sb8df0a50cc888439.fees.pass 35 44 (select hg2baaaabbbbabb hw) (select vg2baaaabbbbabb vw) = true := by decide +kernel
theorem g2baaaabbbbabb : At table 35 44 (1/4096) (1/2048) r2baaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbabb hg2baaaabbbbabb vg2baaaabbbbabb cents2baaaabbbbabb
theorem g2baaaabbbbab : At table 35 44 (1/4096) (1/2048) r2baaaabbbbab := cutX (region := r2baaaabbbbab) g2baaaabbbbaba g2baaaabbbbabb
theorem g2baaaabbbba : At table 35 44 (1/4096) (1/2048) r2baaaabbbba := cutY (region := r2baaaabbbba) g2baaaabbbbaa g2baaaabbbbab
noncomputable def r2baaaabbbbb : Panel := {r2baaaabbbb with xl := r2baaaabbbb.xl.mid r2baaaabbbb.xr}
noncomputable def hg2baaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2baaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbb : SqPack.T5.Cell19.CutGe.S89cdea9d96b8e684.fees.valid (1/4096) (1/2048) r2baaaabbbbb = true := by rw [panel_eq (a := r2baaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S89cdea9d96b8e684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89cdea9d96b8e684.valid
theorem cents2baaaabbbbb : SqPack.T5.Cell19.CutGe.S89cdea9d96b8e684.fees.pass 35 44 (select hg2baaaabbbbb hw) (select vg2baaaabbbbb vw) = true := by decide +kernel
theorem g2baaaabbbbb : At table 35 44 (1/4096) (1/2048) r2baaaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbb hg2baaaabbbbb vg2baaaabbbbb cents2baaaabbbbb
theorem g2baaaabbbb : At table 35 44 (1/4096) (1/2048) r2baaaabbbb := cutX (region := r2baaaabbbb) g2baaaabbbba g2baaaabbbbb
theorem g2baaaabbb : At table 35 44 (1/4096) (1/2048) r2baaaabbb := cutY (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 35 44 (1/4096) (1/2048) r2baaaabb := cutX (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 35 44 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 44 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
#print axioms g2baaaa
end SqPack.T5.Cell19.Cut35N44B0
