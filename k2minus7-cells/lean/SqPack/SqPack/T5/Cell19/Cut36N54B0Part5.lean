import SqPack.T5.Cell19.Cut36N54B0Window
import SqPack.T5.Cell19.CutGf467
import SqPack.T5.Cell19.CutGf468
import SqPack.T5.Cell19.CutGf469
import SqPack.T5.Cell19.CutGf57
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf59
import SqPack.T5.Cell19.CutGf617
import SqPack.T5.Cell19.CutGf618
import SqPack.T5.Cell19.CutGf619
import SqPack.T5.Cell19.CutGf620
import SqPack.T5.Cell19.CutGf621
import SqPack.T5.Cell19.CutGf723
import SqPack.T5.Cell19.CutGf724
import SqPack.T5.Cell19.CutGf725
import SqPack.T5.Cell19.CutGf726
import SqPack.T5.Cell19.CutGf727
import SqPack.T5.Cell19.CutGf728
import SqPack.T5.Cell19.CutGf839
import SqPack.T5.Cell19.CutGf840
import SqPack.T5.Cell19.CutGf842
import SqPack.T5.Cell19.CutGf843
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N54B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,10]]
noncomputable def vg5aaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.fees.pass 36 54 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 36 54 0 (1/4096) r5aaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,8,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.fees.pass 36 54 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 36 54 0 (1/4096) r5aab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 36 54 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,2,4]]
noncomputable def vg5abaa : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGf.Sda449145049470ba.fees.valid 0 (1/4096) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGf.Sda449145049470ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda449145049470ba.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGf.Sda449145049470ba.fees.pass 36 54 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 36 54 0 (1/4096) r5abaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,6,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGf.Sff6e707ee0ebf85e.fees.valid 0 (1/4096) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGf.Sff6e707ee0ebf85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff6e707ee0ebf85e.valid
theorem cents5abab : SqPack.T5.Cell19.CutGf.Sff6e707ee0ebf85e.fees.pass 36 54 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 36 54 0 (1/4096) r5abab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 36 54 0 (1/4096) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,4,0]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5abbaa : SqPack.T5.Cell19.CutGf.S9e1ba2b7100f711e.fees.valid 0 (1/4096) r5abbaa = true := by rw [panel_eq (a := r5abbaa) (b := SqPack.T5.Cell19.CutGf.S9e1ba2b7100f711e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e1ba2b7100f711e.valid
theorem cents5abbaa : SqPack.T5.Cell19.CutGf.S9e1ba2b7100f711e.fees.pass 36 54 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 36 54 0 (1/4096) r5abbaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def hg5abbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5abbabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5abbabaa : SqPack.T5.Cell19.CutGf.S0a8ea8b6c4f3de89.fees.valid 0 (1/4096) r5abbabaa = true := by rw [panel_eq (a := r5abbabaa) (b := SqPack.T5.Cell19.CutGf.S0a8ea8b6c4f3de89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a8ea8b6c4f3de89.valid
theorem cents5abbabaa : SqPack.T5.Cell19.CutGf.S0a8ea8b6c4f3de89.fees.pass 36 54 (select hg5abbabaa hw) (select vg5abbabaa vw) = true := by decide +kernel
theorem g5abbabaa : At table 36 54 0 (1/4096) r5abbabaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaa hg5abbabaa vg5abbabaa cents5abbabaa
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5abbabab : SqPack.T5.Cell19.CutGf.S90f6c8eaf294ac1a.fees.valid 0 (1/4096) r5abbabab = true := by rw [panel_eq (a := r5abbabab) (b := SqPack.T5.Cell19.CutGf.S90f6c8eaf294ac1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90f6c8eaf294ac1a.valid
theorem cents5abbabab : SqPack.T5.Cell19.CutGf.S90f6c8eaf294ac1a.fees.pass 36 54 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 36 54 0 (1/4096) r5abbabab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 36 54 0 (1/4096) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def hg5abbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,4,0]]
noncomputable def vg5abbabb : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5abbabb : SqPack.T5.Cell19.CutGf.S28288704d21198ff.fees.valid 0 (1/4096) r5abbabb = true := by rw [panel_eq (a := r5abbabb) (b := SqPack.T5.Cell19.CutGf.S28288704d21198ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28288704d21198ff.valid
theorem cents5abbabb : SqPack.T5.Cell19.CutGf.S28288704d21198ff.fees.pass 36 54 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
theorem g5abbabb : At table 36 54 0 (1/4096) r5abbabb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
theorem g5abbab : At table 36 54 0 (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 36 54 0 (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5abbba : SqPack.T5.Cell19.CutGf.S048f9a50bb1a2c76.fees.valid 0 (1/4096) r5abbba = true := by rw [panel_eq (a := r5abbba) (b := SqPack.T5.Cell19.CutGf.S048f9a50bb1a2c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S048f9a50bb1a2c76.valid
theorem cents5abbba : SqPack.T5.Cell19.CutGf.S048f9a50bb1a2c76.fees.pass 36 54 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 36 54 0 (1/4096) r5abbba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5abbbba : SqPack.T5.Cell19.CutGf.S0731f5ab60d8901d.fees.valid 0 (1/4096) r5abbbba = true := by rw [panel_eq (a := r5abbbba) (b := SqPack.T5.Cell19.CutGf.S0731f5ab60d8901d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0731f5ab60d8901d.valid
theorem cents5abbbba : SqPack.T5.Cell19.CutGf.S0731f5ab60d8901d.fees.pass 36 54 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 36 54 0 (1/4096) r5abbbba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5abbbbb : SqPack.T5.Cell19.CutGf.S1bcfeb04bcb048fd.fees.valid 0 (1/4096) r5abbbbb = true := by rw [panel_eq (a := r5abbbbb) (b := SqPack.T5.Cell19.CutGf.S1bcfeb04bcb048fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bcfeb04bcb048fd.valid
theorem cents5abbbbb : SqPack.T5.Cell19.CutGf.S1bcfeb04bcb048fd.fees.pass 36 54 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 36 54 0 (1/4096) r5abbbbb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 36 54 0 (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 36 54 0 (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 36 54 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 36 54 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 36 54 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 36 54 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,10]]
noncomputable def vg5baaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGf.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGf.S62c445e955a4642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGf.S62c445e955a4642b.fees.pass 36 54 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 36 54 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,8,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGf.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGf.Sc304318c18892e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Cell19.CutGf.Sc304318c18892e57.fees.pass 36 54 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 36 54 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 36 54 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,6,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGf.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGf.S51c86b07da332d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGf.S51c86b07da332d87.fees.pass 36 54 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 36 54 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,1,0,4,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGf.S145fae5e4b0ab059.fees.valid (1/4096) (1/1024) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGf.S145fae5e4b0ab059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S145fae5e4b0ab059.valid
theorem cents5babab : SqPack.T5.Cell19.CutGf.S145fae5e4b0ab059.fees.pass 36 54 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 36 54 (1/4096) (1/1024) r5babab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 36 54 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,5]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5babbaaa : SqPack.T5.Cell19.CutGf.S8b11eeb7ee53b603.fees.valid (1/4096) (1/1024) r5babbaaa = true := by rw [panel_eq (a := r5babbaaa) (b := SqPack.T5.Cell19.CutGf.S8b11eeb7ee53b603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b11eeb7ee53b603.valid
theorem cents5babbaaa : SqPack.T5.Cell19.CutGf.S8b11eeb7ee53b603.fees.pass 36 54 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 36 54 (1/4096) (1/1024) r5babbaaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def hg5babbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5babbaaba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5babbaaba : SqPack.T5.Cell19.CutGf.Sd29254b89d6da355.fees.valid (1/4096) (1/1024) r5babbaaba = true := by rw [panel_eq (a := r5babbaaba) (b := SqPack.T5.Cell19.CutGf.Sd29254b89d6da355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd29254b89d6da355.valid
theorem cents5babbaaba : SqPack.T5.Cell19.CutGf.Sd29254b89d6da355.fees.pass 36 54 (select hg5babbaaba hw) (select vg5babbaaba vw) = true := by decide +kernel
theorem g5babbaaba : At table 36 54 (1/4096) (1/1024) r5babbaaba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaba hg5babbaaba vg5babbaaba cents5babbaaba
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def hg5babbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5babbaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5babbaabb : SqPack.T5.Cell19.CutGf.S011f3fd9c1185813.fees.valid (1/4096) (1/1024) r5babbaabb = true := by rw [panel_eq (a := r5babbaabb) (b := SqPack.T5.Cell19.CutGf.S011f3fd9c1185813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S011f3fd9c1185813.valid
theorem cents5babbaabb : SqPack.T5.Cell19.CutGf.S011f3fd9c1185813.fees.pass 36 54 (select hg5babbaabb hw) (select vg5babbaabb vw) = true := by decide +kernel
theorem g5babbaabb : At table 36 54 (1/4096) (1/1024) r5babbaabb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabb hg5babbaabb vg5babbaabb cents5babbaabb
theorem g5babbaab : At table 36 54 (1/4096) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 36 54 (1/4096) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def hg5babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,4,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGf.S3f6a49aabf742941.fees.valid (1/4096) (1/1024) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGf.S3f6a49aabf742941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f6a49aabf742941.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGf.S3f6a49aabf742941.fees.pass 36 54 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 36 54 (1/4096) (1/1024) r5babbab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 36 54 (1/4096) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Cell19.CutGf.Se9ac41034cdee890.fees.valid (1/4096) (1/1024) r5babbba = true := by rw [panel_eq (a := r5babbba) (b := SqPack.T5.Cell19.CutGf.Se9ac41034cdee890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9ac41034cdee890.valid
theorem cents5babbba : SqPack.T5.Cell19.CutGf.Se9ac41034cdee890.fees.pass 36 54 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 36 54 (1/4096) (1/1024) r5babbba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5babbbba : SqPack.T5.Cell19.CutGf.Sbb7df9f4364b1b65.fees.valid (1/4096) (1/1024) r5babbbba = true := by rw [panel_eq (a := r5babbbba) (b := SqPack.T5.Cell19.CutGf.Sbb7df9f4364b1b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb7df9f4364b1b65.valid
theorem cents5babbbba : SqPack.T5.Cell19.CutGf.Sbb7df9f4364b1b65.fees.pass 36 54 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 36 54 (1/4096) (1/1024) r5babbbba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGf.S3d9dcfedbbd1b5cf.fees.valid (1/4096) (1/1024) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGf.S3d9dcfedbbd1b5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d9dcfedbbd1b5cf.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGf.S3d9dcfedbbd1b5cf.fees.pass 36 54 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 36 54 (1/4096) (1/1024) r5babbbbb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 36 54 (1/4096) (1/1024) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 36 54 (1/4096) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 36 54 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 36 54 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 36 54 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 36 54 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,10]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGf.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGf.Sba1726498633323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba1726498633323e.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGf.Sba1726498633323e.fees.pass 36 54 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 36 54 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,8,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGf.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGf.S880e6103460d16e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S880e6103460d16e4.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGf.S880e6103460d16e4.fees.pass 36 54 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 36 54 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 36 54 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,7]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbabaa : SqPack.T5.Cell19.CutGf.Sf1180f12f884f784.fees.valid (1/1024) (1/512) r5bbabaa = true := by rw [panel_eq (a := r5bbabaa) (b := SqPack.T5.Cell19.CutGf.Sf1180f12f884f784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1180f12f884f784.valid
theorem cents5bbabaa : SqPack.T5.Cell19.CutGf.Sf1180f12f884f784.fees.pass 36 54 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 36 54 (1/1024) (1/512) r5bbabaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,1,0,4,0]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbabab : SqPack.T5.Cell19.CutGf.S4e86571762c1f499.fees.valid (1/1024) (1/512) r5bbabab = true := by rw [panel_eq (a := r5bbabab) (b := SqPack.T5.Cell19.CutGf.S4e86571762c1f499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e86571762c1f499.valid
theorem cents5bbabab : SqPack.T5.Cell19.CutGf.S4e86571762c1f499.fees.pass 36 54 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 36 54 (1/1024) (1/512) r5bbabab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 36 54 (1/1024) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,4,0]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbabbaa : SqPack.T5.Cell19.CutGf.S973df47593137a72.fees.valid (1/1024) (1/512) r5bbabbaa = true := by rw [panel_eq (a := r5bbabbaa) (b := SqPack.T5.Cell19.CutGf.S973df47593137a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S973df47593137a72.valid
theorem cents5bbabbaa : SqPack.T5.Cell19.CutGf.S973df47593137a72.fees.pass 36 54 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 36 54 (1/1024) (1/512) r5bbabbaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with xr := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Cell19.CutGf.S3da7504570c3c673.fees.valid (1/1024) (1/512) r5bbabbabaa = true := by rw [panel_eq (a := r5bbabbabaa) (b := SqPack.T5.Cell19.CutGf.S3da7504570c3c673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3da7504570c3c673.valid
theorem cents5bbabbabaa : SqPack.T5.Cell19.CutGf.S3da7504570c3c673.fees.pass 36 54 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 36 54 (1/1024) (1/512) r5bbabbabaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with xl := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def hg5bbabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbabbabab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbabbabab : SqPack.T5.Cell19.CutGf.S24a4ffc72426d2e0.fees.valid (1/1024) (1/512) r5bbabbabab = true := by rw [panel_eq (a := r5bbabbabab) (b := SqPack.T5.Cell19.CutGf.S24a4ffc72426d2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24a4ffc72426d2e0.valid
theorem cents5bbabbabab : SqPack.T5.Cell19.CutGf.S24a4ffc72426d2e0.fees.pass 36 54 (select hg5bbabbabab hw) (select vg5bbabbabab vw) = true := by decide +kernel
theorem g5bbabbabab : At table 36 54 (1/1024) (1/512) r5bbabbabab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabab hg5bbabbabab vg5bbabbabab cents5bbabbabab
theorem g5bbabbaba : At table 36 54 (1/1024) (1/512) r5bbabbaba := cutX (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def hg5bbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,4,0]]
noncomputable def vg5bbabbabb : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5bbabbabb : SqPack.T5.Cell19.CutGf.S5962c6159a9b2e2d.fees.valid (1/1024) (1/512) r5bbabbabb = true := by rw [panel_eq (a := r5bbabbabb) (b := SqPack.T5.Cell19.CutGf.S5962c6159a9b2e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5962c6159a9b2e2d.valid
theorem cents5bbabbabb : SqPack.T5.Cell19.CutGf.S5962c6159a9b2e2d.fees.pass 36 54 (select hg5bbabbabb hw) (select vg5bbabbabb vw) = true := by decide +kernel
theorem g5bbabbabb : At table 36 54 (1/1024) (1/512) r5bbabbabb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabb hg5bbabbabb vg5bbabbabb cents5bbabbabb
theorem g5bbabbab : At table 36 54 (1/1024) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 36 54 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Cell19.CutGf.S64afb6218dd8691e.fees.valid (1/1024) (1/512) r5bbabbba = true := by rw [panel_eq (a := r5bbabbba) (b := SqPack.T5.Cell19.CutGf.S64afb6218dd8691e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64afb6218dd8691e.valid
theorem cents5bbabbba : SqPack.T5.Cell19.CutGf.S64afb6218dd8691e.fees.pass 36 54 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 36 54 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with xr := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Cell19.CutGf.Sbb85b286de50b086.fees.valid (1/1024) (1/512) r5bbabbbba = true := by rw [panel_eq (a := r5bbabbbba) (b := SqPack.T5.Cell19.CutGf.Sbb85b286de50b086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb85b286de50b086.valid
theorem cents5bbabbbba : SqPack.T5.Cell19.CutGf.Sbb85b286de50b086.fees.pass 36 54 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 36 54 (1/1024) (1/512) r5bbabbbba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with xl := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbabbbbb : SqPack.T5.Cell19.CutGf.S57d43fed7ce14dfc.fees.valid (1/1024) (1/512) r5bbabbbbb = true := by rw [panel_eq (a := r5bbabbbbb) (b := SqPack.T5.Cell19.CutGf.S57d43fed7ce14dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57d43fed7ce14dfc.valid
theorem cents5bbabbbbb : SqPack.T5.Cell19.CutGf.S57d43fed7ce14dfc.fees.pass 36 54 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbb : At table 36 54 (1/1024) (1/512) r5bbabbbbb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
theorem g5bbabbbb : At table 36 54 (1/1024) (1/512) r5bbabbbb := cutX (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 36 54 (1/1024) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 36 54 (1/1024) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 36 54 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 54 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 36 54 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,10]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Cell19.CutGf.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := by rw [panel_eq (a := r5bbbaaa) (b := SqPack.T5.Cell19.CutGf.Saa816efaa976f743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Cell19.CutGf.Saa816efaa976f743.fees.pass 36 54 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 36 54 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,8,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Cell19.CutGf.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := by rw [panel_eq (a := r5bbbaabaa) (b := SqPack.T5.Cell19.CutGf.S864d7d8ed90994f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Cell19.CutGf.S864d7d8ed90994f4.fees.pass 36 54 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 36 54 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,9,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbaabab : SqPack.T5.Cell19.CutGf.S4ba96cc527ef5dce.fees.valid (1/512) (1/256) r5bbbaabab = true := by rw [panel_eq (a := r5bbbaabab) (b := SqPack.T5.Cell19.CutGf.S4ba96cc527ef5dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ba96cc527ef5dce.valid
theorem cents5bbbaabab : SqPack.T5.Cell19.CutGf.S4ba96cc527ef5dce.fees.pass 36 54 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 36 54 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 36 54 (1/512) (1/256) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,7,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGf.S7616848c0e9d4c91.fees.valid (1/512) (1/256) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGf.S7616848c0e9d4c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7616848c0e9d4c91.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGf.S7616848c0e9d4c91.fees.pass 36 54 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 36 54 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 36 54 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 36 54 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,6,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbabaa : SqPack.T5.Cell19.CutGf.Sbb6dde0d7f54561a.fees.valid (1/512) (1/256) r5bbbabaa = true := by rw [panel_eq (a := r5bbbabaa) (b := SqPack.T5.Cell19.CutGf.Sbb6dde0d7f54561a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb6dde0d7f54561a.valid
theorem cents5bbbabaa : SqPack.T5.Cell19.CutGf.Sbb6dde0d7f54561a.fees.pass 36 54 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 36 54 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,2,4,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbabab : SqPack.T5.Cell19.CutGf.Sd7fc42f424d5f68e.fees.valid (1/512) (1/256) r5bbbabab = true := by rw [panel_eq (a := r5bbbabab) (b := SqPack.T5.Cell19.CutGf.Sd7fc42f424d5f68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7fc42f424d5f68e.valid
theorem cents5bbbabab : SqPack.T5.Cell19.CutGf.Sd7fc42f424d5f68e.fees.pass 36 54 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 36 54 (1/512) (1/256) r5bbbabab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 36 54 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def hg5bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,5]]
noncomputable def vg5bbbabbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaa : SqPack.T5.Cell19.CutGf.S32c84b16f6261f20.fees.valid (1/512) (1/256) r5bbbabbaaa = true := by rw [panel_eq (a := r5bbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S32c84b16f6261f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32c84b16f6261f20.valid
theorem cents5bbbabbaaa : SqPack.T5.Cell19.CutGf.S32c84b16f6261f20.fees.pass 36 54 (select hg5bbbabbaaa hw) (select vg5bbbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaaa : At table 36 54 (1/512) (1/256) r5bbbabbaaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaa hg5bbbabbaaa vg5bbbabbaaa cents5bbbabbaaa
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with xr := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def hg5bbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbbabbaaba : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaba : SqPack.T5.Cell19.CutGf.Sf3c0802e6af6ef0f.fees.valid (1/512) (1/256) r5bbbabbaaba = true := by rw [panel_eq (a := r5bbbabbaaba) (b := SqPack.T5.Cell19.CutGf.Sf3c0802e6af6ef0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3c0802e6af6ef0f.valid
theorem cents5bbbabbaaba : SqPack.T5.Cell19.CutGf.Sf3c0802e6af6ef0f.fees.pass 36 54 (select hg5bbbabbaaba hw) (select vg5bbbabbaaba vw) = true := by decide +kernel
theorem g5bbbabbaaba : At table 36 54 (1/512) (1/256) r5bbbabbaaba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaba hg5bbbabbaaba vg5bbbabbaaba cents5bbbabbaaba
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with xl := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def hg5bbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbbabbaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabb : SqPack.T5.Cell19.CutGf.Sd41cfd915f054dce.fees.valid (1/512) (1/256) r5bbbabbaabb = true := by rw [panel_eq (a := r5bbbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sd41cfd915f054dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd41cfd915f054dce.valid
theorem cents5bbbabbaabb : SqPack.T5.Cell19.CutGf.Sd41cfd915f054dce.fees.pass 36 54 (select hg5bbbabbaabb hw) (select vg5bbbabbaabb vw) = true := by decide +kernel
theorem g5bbbabbaabb : At table 36 54 (1/512) (1/256) r5bbbabbaabb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabb hg5bbbabbaabb vg5bbbabbaabb cents5bbbabbaabb
theorem g5bbbabbaab : At table 36 54 (1/512) (1/256) r5bbbabbaab := cutX (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 36 54 (1/512) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,4,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbabbab : SqPack.T5.Cell19.CutGf.Sdf46a0acb8f06cef.fees.valid (1/512) (1/256) r5bbbabbab = true := by rw [panel_eq (a := r5bbbabbab) (b := SqPack.T5.Cell19.CutGf.Sdf46a0acb8f06cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf46a0acb8f06cef.valid
theorem cents5bbbabbab : SqPack.T5.Cell19.CutGf.Sdf46a0acb8f06cef.fees.pass 36 54 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 36 54 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 36 54 (1/512) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Cell19.CutGf.S88210b995b1324ac.fees.valid (1/512) (1/256) r5bbbabbba = true := by rw [panel_eq (a := r5bbbabbba) (b := SqPack.T5.Cell19.CutGf.S88210b995b1324ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88210b995b1324ac.valid
theorem cents5bbbabbba : SqPack.T5.Cell19.CutGf.S88210b995b1324ac.fees.pass 36 54 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 36 54 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with xr := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,1,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Cell19.CutGf.Scf2e13fd9a14df81.fees.valid (1/512) (1/256) r5bbbabbbba = true := by rw [panel_eq (a := r5bbbabbbba) (b := SqPack.T5.Cell19.CutGf.Scf2e13fd9a14df81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf2e13fd9a14df81.valid
theorem cents5bbbabbbba : SqPack.T5.Cell19.CutGf.Scf2e13fd9a14df81.fees.pass 36 54 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 36 54 (1/512) (1/256) r5bbbabbbba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with xl := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Cell19.CutGf.Sc70662b238db9807.fees.valid (1/512) (1/256) r5bbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sc70662b238db9807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc70662b238db9807.valid
theorem cents5bbbabbbbb : SqPack.T5.Cell19.CutGf.Sc70662b238db9807.fees.pass 36 54 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 36 54 (1/512) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 36 54 (1/512) (1/256) r5bbbabbbb := cutX (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 36 54 (1/512) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 36 54 (1/512) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 36 54 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 36 54 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 36 54 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,1,10]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Cell19.CutGf.Se03aef0739265c07.fees.valid (1/256) (1/128) r5bbbbaa = true := by rw [panel_eq (a := r5bbbbaa) (b := SqPack.T5.Cell19.CutGf.Se03aef0739265c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se03aef0739265c07.valid
theorem cents5bbbbaa : SqPack.T5.Cell19.CutGf.Se03aef0739265c07.fees.pass 36 54 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 36 54 (1/256) (1/128) r5bbbbaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,7,0]]
noncomputable def vg5bbbbaba : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbaba : SqPack.T5.Cell19.CutGf.S8ca53698a1702a14.fees.valid (1/256) (1/128) r5bbbbaba = true := by rw [panel_eq (a := r5bbbbaba) (b := SqPack.T5.Cell19.CutGf.S8ca53698a1702a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ca53698a1702a14.valid
theorem cents5bbbbaba : SqPack.T5.Cell19.CutGf.S8ca53698a1702a14.fees.pass 36 54 (select hg5bbbbaba hw) (select vg5bbbbaba vw) = true := by decide +kernel
theorem g5bbbbaba : At table 36 54 (1/256) (1/128) r5bbbbaba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaba hg5bbbbaba vg5bbbbaba cents5bbbbaba
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,9,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbabba : SqPack.T5.Cell19.CutGf.Scac451be2a4d29a1.fees.valid (1/256) (1/128) r5bbbbabba = true := by rw [panel_eq (a := r5bbbbabba) (b := SqPack.T5.Cell19.CutGf.Scac451be2a4d29a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scac451be2a4d29a1.valid
theorem cents5bbbbabba : SqPack.T5.Cell19.CutGf.Scac451be2a4d29a1.fees.pass 36 54 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 36 54 (1/256) (1/128) r5bbbbabba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,7,0]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbabbb : SqPack.T5.Cell19.CutGf.Sa9e63f673e52f71c.fees.valid (1/256) (1/128) r5bbbbabbb = true := by rw [panel_eq (a := r5bbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sa9e63f673e52f71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9e63f673e52f71c.valid
theorem cents5bbbbabbb : SqPack.T5.Cell19.CutGf.Sa9e63f673e52f71c.fees.pass 36 54 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 36 54 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 36 54 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 36 54 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 36 54 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,7]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbbaa : SqPack.T5.Cell19.CutGf.S061dfbad63ec4e94.fees.valid (1/256) (1/128) r5bbbbbaa = true := by rw [panel_eq (a := r5bbbbbaa) (b := SqPack.T5.Cell19.CutGf.S061dfbad63ec4e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S061dfbad63ec4e94.valid
theorem cents5bbbbbaa : SqPack.T5.Cell19.CutGf.S061dfbad63ec4e94.fees.pass 36 54 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 36 54 (1/256) (1/128) r5bbbbbaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbbab : SqPack.T5.Cell19.CutGf.S005ce02f969e901b.fees.valid (1/256) (1/128) r5bbbbbab = true := by rw [panel_eq (a := r5bbbbbab) (b := SqPack.T5.Cell19.CutGf.S005ce02f969e901b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S005ce02f969e901b.valid
theorem cents5bbbbbab : SqPack.T5.Cell19.CutGf.S005ce02f969e901b.fees.pass 36 54 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 36 54 (1/256) (1/128) r5bbbbbab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 36 54 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,5]]
noncomputable def vg5bbbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaa : SqPack.T5.Cell19.CutGf.Sa5ed53df87e1f124.fees.valid (1/256) (1/128) r5bbbbbbaaa = true := by rw [panel_eq (a := r5bbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sa5ed53df87e1f124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5ed53df87e1f124.valid
theorem cents5bbbbbbaaa : SqPack.T5.Cell19.CutGf.Sa5ed53df87e1f124.fees.pass 36 54 (select hg5bbbbbbaaa hw) (select vg5bbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaa : At table 36 54 (1/256) (1/128) r5bbbbbbaaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaa hg5bbbbbbaaa vg5bbbbbbaaa cents5bbbbbbaaa
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with xr := r5bbbbbbaab.xl.mid r5bbbbbbaab.xr}
noncomputable def hg5bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,2,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbbbbbaaba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaba : SqPack.T5.Cell19.CutGf.S93a7b7c7580726b4.fees.valid (1/256) (1/128) r5bbbbbbaaba = true := by rw [panel_eq (a := r5bbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S93a7b7c7580726b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93a7b7c7580726b4.valid
theorem cents5bbbbbbaaba : SqPack.T5.Cell19.CutGf.S93a7b7c7580726b4.fees.pass 36 54 (select hg5bbbbbbaaba hw) (select vg5bbbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaba : At table 36 54 (1/256) (1/128) r5bbbbbbaaba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaba hg5bbbbbbaaba vg5bbbbbbaaba cents5bbbbbbaaba
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with xl := r5bbbbbbaab.xl.mid r5bbbbbbaab.xr}
noncomputable def hg5bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbbbbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabb : SqPack.T5.Cell19.CutGf.S808f37894d3b98f5.fees.valid (1/256) (1/128) r5bbbbbbaabb = true := by rw [panel_eq (a := r5bbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S808f37894d3b98f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S808f37894d3b98f5.valid
theorem cents5bbbbbbaabb : SqPack.T5.Cell19.CutGf.S808f37894d3b98f5.fees.pass 36 54 (select hg5bbbbbbaabb hw) (select vg5bbbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabb : At table 36 54 (1/256) (1/128) r5bbbbbbaabb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabb hg5bbbbbbaabb vg5bbbbbbaabb cents5bbbbbbaabb
theorem g5bbbbbbaab : At table 36 54 (1/256) (1/128) r5bbbbbbaab := cutX (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 36 54 (1/256) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,4,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbbbab : SqPack.T5.Cell19.CutGf.S62997b8a864f3c5a.fees.valid (1/256) (1/128) r5bbbbbbab = true := by rw [panel_eq (a := r5bbbbbbab) (b := SqPack.T5.Cell19.CutGf.S62997b8a864f3c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62997b8a864f3c5a.valid
theorem cents5bbbbbbab : SqPack.T5.Cell19.CutGf.S62997b8a864f3c5a.fees.pass 36 54 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 36 54 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 36 54 (1/256) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Cell19.CutGf.Sf729760d6f22e371.fees.valid (1/256) (1/128) r5bbbbbbba = true := by rw [panel_eq (a := r5bbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sf729760d6f22e371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf729760d6f22e371.valid
theorem cents5bbbbbbba : SqPack.T5.Cell19.CutGf.Sf729760d6f22e371.fees.pass 36 54 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 36 54 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbba : SqPack.T5.Cell19.CutGf.Sb7b57cf06390ec31.fees.valid (1/256) (1/128) r5bbbbbbbba = true := by rw [panel_eq (a := r5bbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sb7b57cf06390ec31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7b57cf06390ec31.valid
theorem cents5bbbbbbbba : SqPack.T5.Cell19.CutGf.Sb7b57cf06390ec31.fees.pass 36 54 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 36 54 (1/256) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Cell19.CutGf.Sebbdeafe5bcd9c3a.fees.valid (1/256) (1/128) r5bbbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sebbdeafe5bcd9c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebbdeafe5bcd9c3a.valid
theorem cents5bbbbbbbbb : SqPack.T5.Cell19.CutGf.Sebbdeafe5bcd9c3a.fees.pass 36 54 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 36 54 (1/256) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 36 54 (1/256) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 36 54 (1/256) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 36 54 (1/256) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 36 54 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 36 54 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 36 54 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 36 54 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 36 54 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 36 54 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 36 54 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut36N54B0
