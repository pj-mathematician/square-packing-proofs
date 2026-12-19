import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe521
import SqPack.T5.Cell19.CutGe522
import SqPack.T5.Cell19.CutGe523
import SqPack.T5.Cell19.CutGe524
import SqPack.T5.Cell19.CutGe525
import SqPack.T5.Cell19.CutGe526
import SqPack.T5.Cell19.CutGe527
import SqPack.T5.Cell19.CutGe528
import SqPack.T5.Cell19.CutGe529
import SqPack.T5.Cell19.CutGe530
import SqPack.T5.Cell19.CutGe531
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2abababaaa : Panel := {r2abababaa with xr := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with yr := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def r2abababaaaaa : Panel := {r2abababaaaa with xr := r2abababaaaa.xl.mid r2abababaaaa.xr}
noncomputable def r2abababaaaaaa : Panel := {r2abababaaaaa with yr := r2abababaaaaa.yl.mid r2abababaaaaa.yr}
noncomputable def hg2abababaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abababaaaaaa : SqPack.T5.Cell19.CutGe.S154501cc32c78355.fees.valid (3/32768) (1/8192) r2abababaaaaaa = true := by rw [panel_eq (a := r2abababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S154501cc32c78355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S154501cc32c78355.valid
theorem cents2abababaaaaaa : SqPack.T5.Cell19.CutGe.S154501cc32c78355.fees.pass 35 24 (select hg2abababaaaaaa hw) (select vg2abababaaaaaa vw) = true := by decide +kernel
theorem g2abababaaaaaa : At table 35 24 (3/32768) (1/8192) r2abababaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaaa hg2abababaaaaaa vg2abababaaaaaa cents2abababaaaaaa
noncomputable def r2abababaaaaab : Panel := {r2abababaaaaa with yl := r2abababaaaaa.yl.mid r2abababaaaaa.yr}
noncomputable def r2abababaaaaaba : Panel := {r2abababaaaaab with xr := r2abababaaaaab.xl.mid r2abababaaaaab.xr}
noncomputable def r2abababaaaaabaa : Panel := {r2abababaaaaaba with yr := r2abababaaaaaba.yl.mid r2abababaaaaaba.yr}
noncomputable def hg2abababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abababaaaaabaa : SqPack.T5.Cell19.CutGe.S6bbc974ced600089.fees.valid (3/32768) (1/8192) r2abababaaaaabaa = true := by rw [panel_eq (a := r2abababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6bbc974ced600089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bbc974ced600089.valid
theorem cents2abababaaaaabaa : SqPack.T5.Cell19.CutGe.S6bbc974ced600089.fees.pass 35 24 (select hg2abababaaaaabaa hw) (select vg2abababaaaaabaa vw) = true := by decide +kernel
theorem g2abababaaaaabaa : At table 35 24 (3/32768) (1/8192) r2abababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabaa hg2abababaaaaabaa vg2abababaaaaabaa cents2abababaaaaabaa
noncomputable def r2abababaaaaabab : Panel := {r2abababaaaaaba with yl := r2abababaaaaaba.yl.mid r2abababaaaaaba.yr}
noncomputable def hg2abababaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abababaaaaabab : SqPack.T5.Cell19.CutGe.Sc5dc87acb71b30b6.fees.valid (3/32768) (1/8192) r2abababaaaaabab = true := by rw [panel_eq (a := r2abababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sc5dc87acb71b30b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5dc87acb71b30b6.valid
theorem cents2abababaaaaabab : SqPack.T5.Cell19.CutGe.Sc5dc87acb71b30b6.fees.pass 35 24 (select hg2abababaaaaabab hw) (select vg2abababaaaaabab vw) = true := by decide +kernel
theorem g2abababaaaaabab : At table 35 24 (3/32768) (1/8192) r2abababaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabab hg2abababaaaaabab vg2abababaaaaabab cents2abababaaaaabab
theorem g2abababaaaaaba : At table 35 24 (3/32768) (1/8192) r2abababaaaaaba := cutY (region := r2abababaaaaaba) g2abababaaaaabaa g2abababaaaaabab
noncomputable def r2abababaaaaabb : Panel := {r2abababaaaaab with xl := r2abababaaaaab.xl.mid r2abababaaaaab.xr}
noncomputable def r2abababaaaaabba : Panel := {r2abababaaaaabb with yr := r2abababaaaaabb.yl.mid r2abababaaaaabb.yr}
noncomputable def hg2abababaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaabba : SqPack.T5.Cell19.CutGe.Sddecf30115b2db31.fees.valid (3/32768) (1/8192) r2abababaaaaabba = true := by rw [panel_eq (a := r2abababaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sddecf30115b2db31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddecf30115b2db31.valid
theorem cents2abababaaaaabba : SqPack.T5.Cell19.CutGe.Sddecf30115b2db31.fees.pass 35 24 (select hg2abababaaaaabba hw) (select vg2abababaaaaabba vw) = true := by decide +kernel
theorem g2abababaaaaabba : At table 35 24 (3/32768) (1/8192) r2abababaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabba hg2abababaaaaabba vg2abababaaaaabba cents2abababaaaaabba
noncomputable def r2abababaaaaabbb : Panel := {r2abababaaaaabb with yl := r2abababaaaaabb.yl.mid r2abababaaaaabb.yr}
noncomputable def hg2abababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaabbb : SqPack.T5.Cell19.CutGe.Scc08dc88eaca7dcb.fees.valid (3/32768) (1/8192) r2abababaaaaabbb = true := by rw [panel_eq (a := r2abababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scc08dc88eaca7dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc08dc88eaca7dcb.valid
theorem cents2abababaaaaabbb : SqPack.T5.Cell19.CutGe.Scc08dc88eaca7dcb.fees.pass 35 24 (select hg2abababaaaaabbb hw) (select vg2abababaaaaabbb vw) = true := by decide +kernel
theorem g2abababaaaaabbb : At table 35 24 (3/32768) (1/8192) r2abababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabbb hg2abababaaaaabbb vg2abababaaaaabbb cents2abababaaaaabbb
theorem g2abababaaaaabb : At table 35 24 (3/32768) (1/8192) r2abababaaaaabb := cutY (region := r2abababaaaaabb) g2abababaaaaabba g2abababaaaaabbb
theorem g2abababaaaaab : At table 35 24 (3/32768) (1/8192) r2abababaaaaab := cutX (region := r2abababaaaaab) g2abababaaaaaba g2abababaaaaabb
theorem g2abababaaaaa : At table 35 24 (3/32768) (1/8192) r2abababaaaaa := cutY (region := r2abababaaaaa) g2abababaaaaaa g2abababaaaaab
noncomputable def r2abababaaaab : Panel := {r2abababaaaa with xl := r2abababaaaa.xl.mid r2abababaaaa.xr}
noncomputable def r2abababaaaaba : Panel := {r2abababaaaab with yr := r2abababaaaab.yl.mid r2abababaaaab.yr}
noncomputable def hg2abababaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaba : SqPack.T5.Cell19.CutGe.S1cea6f2cd1043b35.fees.valid (3/32768) (1/8192) r2abababaaaaba = true := by rw [panel_eq (a := r2abababaaaaba) (b := SqPack.T5.Cell19.CutGe.S1cea6f2cd1043b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cea6f2cd1043b35.valid
theorem cents2abababaaaaba : SqPack.T5.Cell19.CutGe.S1cea6f2cd1043b35.fees.pass 35 24 (select hg2abababaaaaba hw) (select vg2abababaaaaba vw) = true := by decide +kernel
theorem g2abababaaaaba : At table 35 24 (3/32768) (1/8192) r2abababaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaba hg2abababaaaaba vg2abababaaaaba cents2abababaaaaba
noncomputable def r2abababaaaabb : Panel := {r2abababaaaab with yl := r2abababaaaab.yl.mid r2abababaaaab.yr}
noncomputable def r2abababaaaabba : Panel := {r2abababaaaabb with xr := r2abababaaaabb.xl.mid r2abababaaaabb.xr}
noncomputable def r2abababaaaabbaa : Panel := {r2abababaaaabba with yr := r2abababaaaabba.yl.mid r2abababaaaabba.yr}
noncomputable def hg2abababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaabbaa : SqPack.T5.Cell19.CutGe.S4b98d7a8a6410bfd.fees.valid (3/32768) (1/8192) r2abababaaaabbaa = true := by rw [panel_eq (a := r2abababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4b98d7a8a6410bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b98d7a8a6410bfd.valid
theorem cents2abababaaaabbaa : SqPack.T5.Cell19.CutGe.S4b98d7a8a6410bfd.fees.pass 35 24 (select hg2abababaaaabbaa hw) (select vg2abababaaaabbaa vw) = true := by decide +kernel
theorem g2abababaaaabbaa : At table 35 24 (3/32768) (1/8192) r2abababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaabbaa hg2abababaaaabbaa vg2abababaaaabbaa cents2abababaaaabbaa
noncomputable def r2abababaaaabbab : Panel := {r2abababaaaabba with yl := r2abababaaaabba.yl.mid r2abababaaaabba.yr}
noncomputable def hg2abababaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaabbab : SqPack.T5.Cell19.CutGe.S72e4b5aaa727c0ed.fees.valid (3/32768) (1/8192) r2abababaaaabbab = true := by rw [panel_eq (a := r2abababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S72e4b5aaa727c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72e4b5aaa727c0ed.valid
theorem cents2abababaaaabbab : SqPack.T5.Cell19.CutGe.S72e4b5aaa727c0ed.fees.pass 35 24 (select hg2abababaaaabbab hw) (select vg2abababaaaabbab vw) = true := by decide +kernel
theorem g2abababaaaabbab : At table 35 24 (3/32768) (1/8192) r2abababaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaabbab hg2abababaaaabbab vg2abababaaaabbab cents2abababaaaabbab
theorem g2abababaaaabba : At table 35 24 (3/32768) (1/8192) r2abababaaaabba := cutY (region := r2abababaaaabba) g2abababaaaabbaa g2abababaaaabbab
noncomputable def r2abababaaaabbb : Panel := {r2abababaaaabb with xl := r2abababaaaabb.xl.mid r2abababaaaabb.xr}
noncomputable def r2abababaaaabbba : Panel := {r2abababaaaabbb with yr := r2abababaaaabbb.yl.mid r2abababaaaabbb.yr}
noncomputable def hg2abababaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaabbba : SqPack.T5.Cell19.CutGe.Sfa2d1e71f4d7e75e.fees.valid (3/32768) (1/8192) r2abababaaaabbba = true := by rw [panel_eq (a := r2abababaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sfa2d1e71f4d7e75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa2d1e71f4d7e75e.valid
theorem cents2abababaaaabbba : SqPack.T5.Cell19.CutGe.Sfa2d1e71f4d7e75e.fees.pass 35 24 (select hg2abababaaaabbba hw) (select vg2abababaaaabbba vw) = true := by decide +kernel
theorem g2abababaaaabbba : At table 35 24 (3/32768) (1/8192) r2abababaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaabbba hg2abababaaaabbba vg2abababaaaabbba cents2abababaaaabbba
noncomputable def r2abababaaaabbbb : Panel := {r2abababaaaabbb with yl := r2abababaaaabbb.yl.mid r2abababaaaabbb.yr}
noncomputable def hg2abababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaabbbb : SqPack.T5.Cell19.CutGe.Sa0f931b879c462ee.fees.valid (3/32768) (1/8192) r2abababaaaabbbb = true := by rw [panel_eq (a := r2abababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa0f931b879c462ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0f931b879c462ee.valid
theorem cents2abababaaaabbbb : SqPack.T5.Cell19.CutGe.Sa0f931b879c462ee.fees.pass 35 24 (select hg2abababaaaabbbb hw) (select vg2abababaaaabbbb vw) = true := by decide +kernel
theorem g2abababaaaabbbb : At table 35 24 (3/32768) (1/8192) r2abababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaabbbb hg2abababaaaabbbb vg2abababaaaabbbb cents2abababaaaabbbb
theorem g2abababaaaabbb : At table 35 24 (3/32768) (1/8192) r2abababaaaabbb := cutY (region := r2abababaaaabbb) g2abababaaaabbba g2abababaaaabbbb
theorem g2abababaaaabb : At table 35 24 (3/32768) (1/8192) r2abababaaaabb := cutX (region := r2abababaaaabb) g2abababaaaabba g2abababaaaabbb
theorem g2abababaaaab : At table 35 24 (3/32768) (1/8192) r2abababaaaab := cutY (region := r2abababaaaab) g2abababaaaaba g2abababaaaabb
theorem g2abababaaaa : At table 35 24 (3/32768) (1/8192) r2abababaaaa := cutX (region := r2abababaaaa) g2abababaaaaa g2abababaaaab
noncomputable def r2abababaaab : Panel := {r2abababaaa with yl := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaab : SqPack.T5.Cell19.CutGe.S51632853562d122f.fees.valid (3/32768) (1/8192) r2abababaaab = true := by rw [panel_eq (a := r2abababaaab) (b := SqPack.T5.Cell19.CutGe.S51632853562d122f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51632853562d122f.valid
theorem cents2abababaaab : SqPack.T5.Cell19.CutGe.S51632853562d122f.fees.pass 35 24 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 35 24 (3/32768) (1/8192) r2abababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 35 24 (3/32768) (1/8192) r2abababaaa := cutY (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with xl := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaba : Panel := {r2abababaab with yr := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def r2abababaabaa : Panel := {r2abababaaba with xr := r2abababaaba.xl.mid r2abababaaba.xr}
noncomputable def r2abababaabaaa : Panel := {r2abababaabaa with yr := r2abababaabaa.yl.mid r2abababaabaa.yr}
noncomputable def hg2abababaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaaa : SqPack.T5.Cell19.CutGe.S380862a7d94e62e5.fees.valid (3/32768) (1/8192) r2abababaabaaa = true := by rw [panel_eq (a := r2abababaabaaa) (b := SqPack.T5.Cell19.CutGe.S380862a7d94e62e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S380862a7d94e62e5.valid
theorem cents2abababaabaaa : SqPack.T5.Cell19.CutGe.S380862a7d94e62e5.fees.pass 35 24 (select hg2abababaabaaa hw) (select vg2abababaabaaa vw) = true := by decide +kernel
theorem g2abababaabaaa : At table 35 24 (3/32768) (1/8192) r2abababaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaaa hg2abababaabaaa vg2abababaabaaa cents2abababaabaaa
noncomputable def r2abababaabaab : Panel := {r2abababaabaa with yl := r2abababaabaa.yl.mid r2abababaabaa.yr}
noncomputable def r2abababaabaaba : Panel := {r2abababaabaab with xr := r2abababaabaab.xl.mid r2abababaabaab.xr}
noncomputable def r2abababaabaabaa : Panel := {r2abababaabaaba with yr := r2abababaabaaba.yl.mid r2abababaabaaba.yr}
noncomputable def hg2abababaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabaa : SqPack.T5.Cell19.CutGe.S03b5bdabe7bebae5.fees.valid (3/32768) (1/8192) r2abababaabaabaa = true := by rw [panel_eq (a := r2abababaabaabaa) (b := SqPack.T5.Cell19.CutGe.S03b5bdabe7bebae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03b5bdabe7bebae5.valid
theorem cents2abababaabaabaa : SqPack.T5.Cell19.CutGe.S03b5bdabe7bebae5.fees.pass 35 24 (select hg2abababaabaabaa hw) (select vg2abababaabaabaa vw) = true := by decide +kernel
theorem g2abababaabaabaa : At table 35 24 (3/32768) (1/8192) r2abababaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabaa hg2abababaabaabaa vg2abababaabaabaa cents2abababaabaabaa
noncomputable def r2abababaabaabab : Panel := {r2abababaabaaba with yl := r2abababaabaaba.yl.mid r2abababaabaaba.yr}
noncomputable def hg2abababaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabab : SqPack.T5.Cell19.CutGe.S074cec34fc1b7444.fees.valid (3/32768) (1/8192) r2abababaabaabab = true := by rw [panel_eq (a := r2abababaabaabab) (b := SqPack.T5.Cell19.CutGe.S074cec34fc1b7444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S074cec34fc1b7444.valid
theorem cents2abababaabaabab : SqPack.T5.Cell19.CutGe.S074cec34fc1b7444.fees.pass 35 24 (select hg2abababaabaabab hw) (select vg2abababaabaabab vw) = true := by decide +kernel
theorem g2abababaabaabab : At table 35 24 (3/32768) (1/8192) r2abababaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabab hg2abababaabaabab vg2abababaabaabab cents2abababaabaabab
theorem g2abababaabaaba : At table 35 24 (3/32768) (1/8192) r2abababaabaaba := cutY (region := r2abababaabaaba) g2abababaabaabaa g2abababaabaabab
noncomputable def r2abababaabaabb : Panel := {r2abababaabaab with xl := r2abababaabaab.xl.mid r2abababaabaab.xr}
noncomputable def r2abababaabaabba : Panel := {r2abababaabaabb with yr := r2abababaabaabb.yl.mid r2abababaabaabb.yr}
noncomputable def hg2abababaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabba : SqPack.T5.Cell19.CutGe.Seaf88fa45019f513.fees.valid (3/32768) (1/8192) r2abababaabaabba = true := by rw [panel_eq (a := r2abababaabaabba) (b := SqPack.T5.Cell19.CutGe.Seaf88fa45019f513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaf88fa45019f513.valid
theorem cents2abababaabaabba : SqPack.T5.Cell19.CutGe.Seaf88fa45019f513.fees.pass 35 24 (select hg2abababaabaabba hw) (select vg2abababaabaabba vw) = true := by decide +kernel
theorem g2abababaabaabba : At table 35 24 (3/32768) (1/8192) r2abababaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabba hg2abababaabaabba vg2abababaabaabba cents2abababaabaabba
noncomputable def r2abababaabaabbb : Panel := {r2abababaabaabb with yl := r2abababaabaabb.yl.mid r2abababaabaabb.yr}
noncomputable def hg2abababaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabaabbb : SqPack.T5.Cell19.CutGe.S958ce74aa64e39ed.fees.valid (3/32768) (1/8192) r2abababaabaabbb = true := by rw [panel_eq (a := r2abababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S958ce74aa64e39ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S958ce74aa64e39ed.valid
theorem cents2abababaabaabbb : SqPack.T5.Cell19.CutGe.S958ce74aa64e39ed.fees.pass 35 24 (select hg2abababaabaabbb hw) (select vg2abababaabaabbb vw) = true := by decide +kernel
theorem g2abababaabaabbb : At table 35 24 (3/32768) (1/8192) r2abababaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaabbb hg2abababaabaabbb vg2abababaabaabbb cents2abababaabaabbb
theorem g2abababaabaabb : At table 35 24 (3/32768) (1/8192) r2abababaabaabb := cutY (region := r2abababaabaabb) g2abababaabaabba g2abababaabaabbb
theorem g2abababaabaab : At table 35 24 (3/32768) (1/8192) r2abababaabaab := cutX (region := r2abababaabaab) g2abababaabaaba g2abababaabaabb
theorem g2abababaabaa : At table 35 24 (3/32768) (1/8192) r2abababaabaa := cutY (region := r2abababaabaa) g2abababaabaaa g2abababaabaab
noncomputable def r2abababaabab : Panel := {r2abababaaba with xl := r2abababaaba.xl.mid r2abababaaba.xr}
noncomputable def r2abababaababa : Panel := {r2abababaabab with yr := r2abababaabab.yl.mid r2abababaabab.yr}
noncomputable def r2abababaababaa : Panel := {r2abababaababa with xr := r2abababaababa.xl.mid r2abababaababa.xr}
noncomputable def r2abababaababaaa : Panel := {r2abababaababaa with yr := r2abababaababaa.yl.mid r2abababaababaa.yr}
noncomputable def hg2abababaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababaaa : SqPack.T5.Cell19.CutGe.S09f196f078d16c32.fees.valid (3/32768) (1/8192) r2abababaababaaa = true := by rw [panel_eq (a := r2abababaababaaa) (b := SqPack.T5.Cell19.CutGe.S09f196f078d16c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09f196f078d16c32.valid
theorem cents2abababaababaaa : SqPack.T5.Cell19.CutGe.S09f196f078d16c32.fees.pass 35 24 (select hg2abababaababaaa hw) (select vg2abababaababaaa vw) = true := by decide +kernel
theorem g2abababaababaaa : At table 35 24 (3/32768) (1/8192) r2abababaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababaaa hg2abababaababaaa vg2abababaababaaa cents2abababaababaaa
noncomputable def r2abababaababaab : Panel := {r2abababaababaa with yl := r2abababaababaa.yl.mid r2abababaababaa.yr}
noncomputable def r2abababaababaaba : Panel := {r2abababaababaab with xr := r2abababaababaab.xl.mid r2abababaababaab.xr}
noncomputable def hg2abababaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababaaba : SqPack.T5.Cell19.CutGe.S33d6a49de04afb14.fees.valid (3/32768) (1/8192) r2abababaababaaba = true := by rw [panel_eq (a := r2abababaababaaba) (b := SqPack.T5.Cell19.CutGe.S33d6a49de04afb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33d6a49de04afb14.valid
theorem cents2abababaababaaba : SqPack.T5.Cell19.CutGe.S33d6a49de04afb14.fees.pass 35 24 (select hg2abababaababaaba hw) (select vg2abababaababaaba vw) = true := by decide +kernel
theorem g2abababaababaaba : At table 35 24 (3/32768) (1/8192) r2abababaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababaaba hg2abababaababaaba vg2abababaababaaba cents2abababaababaaba
noncomputable def r2abababaababaabb : Panel := {r2abababaababaab with xl := r2abababaababaab.xl.mid r2abababaababaab.xr}
noncomputable def hg2abababaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababaabb : SqPack.T5.Cell19.CutGe.S61922c30cdea4694.fees.valid (3/32768) (1/8192) r2abababaababaabb = true := by rw [panel_eq (a := r2abababaababaabb) (b := SqPack.T5.Cell19.CutGe.S61922c30cdea4694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61922c30cdea4694.valid
theorem cents2abababaababaabb : SqPack.T5.Cell19.CutGe.S61922c30cdea4694.fees.pass 35 24 (select hg2abababaababaabb hw) (select vg2abababaababaabb vw) = true := by decide +kernel
theorem g2abababaababaabb : At table 35 24 (3/32768) (1/8192) r2abababaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababaabb hg2abababaababaabb vg2abababaababaabb cents2abababaababaabb
theorem g2abababaababaab : At table 35 24 (3/32768) (1/8192) r2abababaababaab := cutX (region := r2abababaababaab) g2abababaababaaba g2abababaababaabb
theorem g2abababaababaa : At table 35 24 (3/32768) (1/8192) r2abababaababaa := cutY (region := r2abababaababaa) g2abababaababaaa g2abababaababaab
noncomputable def r2abababaababab : Panel := {r2abababaababa with xl := r2abababaababa.xl.mid r2abababaababa.xr}
noncomputable def hg2abababaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababab : SqPack.T5.Cell19.CutGe.S7e4406a900ba9508.fees.valid (3/32768) (1/8192) r2abababaababab = true := by rw [panel_eq (a := r2abababaababab) (b := SqPack.T5.Cell19.CutGe.S7e4406a900ba9508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e4406a900ba9508.valid
theorem cents2abababaababab : SqPack.T5.Cell19.CutGe.S7e4406a900ba9508.fees.pass 35 24 (select hg2abababaababab hw) (select vg2abababaababab vw) = true := by decide +kernel
theorem g2abababaababab : At table 35 24 (3/32768) (1/8192) r2abababaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababab hg2abababaababab vg2abababaababab cents2abababaababab
theorem g2abababaababa : At table 35 24 (3/32768) (1/8192) r2abababaababa := cutX (region := r2abababaababa) g2abababaababaa g2abababaababab
noncomputable def r2abababaababb : Panel := {r2abababaabab with yl := r2abababaabab.yl.mid r2abababaabab.yr}
noncomputable def r2abababaababba : Panel := {r2abababaababb with xr := r2abababaababb.xl.mid r2abababaababb.xr}
noncomputable def r2abababaababbaa : Panel := {r2abababaababba with yr := r2abababaababba.yl.mid r2abababaababba.yr}
noncomputable def r2abababaababbaaa : Panel := {r2abababaababbaa with xr := r2abababaababbaa.xl.mid r2abababaababbaa.xr}
noncomputable def hg2abababaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbaaa : SqPack.T5.Cell19.CutGe.S73587db36ac2d50f.fees.valid (3/32768) (1/8192) r2abababaababbaaa = true := by rw [panel_eq (a := r2abababaababbaaa) (b := SqPack.T5.Cell19.CutGe.S73587db36ac2d50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73587db36ac2d50f.valid
theorem cents2abababaababbaaa : SqPack.T5.Cell19.CutGe.S73587db36ac2d50f.fees.pass 35 24 (select hg2abababaababbaaa hw) (select vg2abababaababbaaa vw) = true := by decide +kernel
theorem g2abababaababbaaa : At table 35 24 (3/32768) (1/8192) r2abababaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbaaa hg2abababaababbaaa vg2abababaababbaaa cents2abababaababbaaa
noncomputable def r2abababaababbaab : Panel := {r2abababaababbaa with xl := r2abababaababbaa.xl.mid r2abababaababbaa.xr}
noncomputable def hg2abababaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbaab : SqPack.T5.Cell19.CutGe.S1904443991bfad87.fees.valid (3/32768) (1/8192) r2abababaababbaab = true := by rw [panel_eq (a := r2abababaababbaab) (b := SqPack.T5.Cell19.CutGe.S1904443991bfad87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1904443991bfad87.valid
theorem cents2abababaababbaab : SqPack.T5.Cell19.CutGe.S1904443991bfad87.fees.pass 35 24 (select hg2abababaababbaab hw) (select vg2abababaababbaab vw) = true := by decide +kernel
theorem g2abababaababbaab : At table 35 24 (3/32768) (1/8192) r2abababaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbaab hg2abababaababbaab vg2abababaababbaab cents2abababaababbaab
theorem g2abababaababbaa : At table 35 24 (3/32768) (1/8192) r2abababaababbaa := cutX (region := r2abababaababbaa) g2abababaababbaaa g2abababaababbaab
noncomputable def r2abababaababbab : Panel := {r2abababaababba with yl := r2abababaababba.yl.mid r2abababaababba.yr}
noncomputable def r2abababaababbaba : Panel := {r2abababaababbab with xr := r2abababaababbab.xl.mid r2abababaababbab.xr}
noncomputable def hg2abababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbaba : SqPack.T5.Cell19.CutGe.S816d2ebe2d4cda93.fees.valid (3/32768) (1/8192) r2abababaababbaba = true := by rw [panel_eq (a := r2abababaababbaba) (b := SqPack.T5.Cell19.CutGe.S816d2ebe2d4cda93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S816d2ebe2d4cda93.valid
theorem cents2abababaababbaba : SqPack.T5.Cell19.CutGe.S816d2ebe2d4cda93.fees.pass 35 24 (select hg2abababaababbaba hw) (select vg2abababaababbaba vw) = true := by decide +kernel
theorem g2abababaababbaba : At table 35 24 (3/32768) (1/8192) r2abababaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbaba hg2abababaababbaba vg2abababaababbaba cents2abababaababbaba
noncomputable def r2abababaababbabb : Panel := {r2abababaababbab with xl := r2abababaababbab.xl.mid r2abababaababbab.xr}
noncomputable def hg2abababaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbabb : SqPack.T5.Cell19.CutGe.Sc171f20f97fe16c1.fees.valid (3/32768) (1/8192) r2abababaababbabb = true := by rw [panel_eq (a := r2abababaababbabb) (b := SqPack.T5.Cell19.CutGe.Sc171f20f97fe16c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc171f20f97fe16c1.valid
theorem cents2abababaababbabb : SqPack.T5.Cell19.CutGe.Sc171f20f97fe16c1.fees.pass 35 24 (select hg2abababaababbabb hw) (select vg2abababaababbabb vw) = true := by decide +kernel
theorem g2abababaababbabb : At table 35 24 (3/32768) (1/8192) r2abababaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbabb hg2abababaababbabb vg2abababaababbabb cents2abababaababbabb
theorem g2abababaababbab : At table 35 24 (3/32768) (1/8192) r2abababaababbab := cutX (region := r2abababaababbab) g2abababaababbaba g2abababaababbabb
theorem g2abababaababba : At table 35 24 (3/32768) (1/8192) r2abababaababba := cutY (region := r2abababaababba) g2abababaababbaa g2abababaababbab
noncomputable def r2abababaababbb : Panel := {r2abababaababb with xl := r2abababaababb.xl.mid r2abababaababb.xr}
noncomputable def r2abababaababbba : Panel := {r2abababaababbb with yr := r2abababaababbb.yl.mid r2abababaababbb.yr}
noncomputable def hg2abababaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbba : SqPack.T5.Cell19.CutGe.S83766592b2f0b994.fees.valid (3/32768) (1/8192) r2abababaababbba = true := by rw [panel_eq (a := r2abababaababbba) (b := SqPack.T5.Cell19.CutGe.S83766592b2f0b994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83766592b2f0b994.valid
theorem cents2abababaababbba : SqPack.T5.Cell19.CutGe.S83766592b2f0b994.fees.pass 35 24 (select hg2abababaababbba hw) (select vg2abababaababbba vw) = true := by decide +kernel
theorem g2abababaababbba : At table 35 24 (3/32768) (1/8192) r2abababaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbba hg2abababaababbba vg2abababaababbba cents2abababaababbba
noncomputable def r2abababaababbbb : Panel := {r2abababaababbb with yl := r2abababaababbb.yl.mid r2abababaababbb.yr}
noncomputable def hg2abababaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaababbbb : SqPack.T5.Cell19.CutGe.S8f6c0f7b4547035a.fees.valid (3/32768) (1/8192) r2abababaababbbb = true := by rw [panel_eq (a := r2abababaababbbb) (b := SqPack.T5.Cell19.CutGe.S8f6c0f7b4547035a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f6c0f7b4547035a.valid
theorem cents2abababaababbbb : SqPack.T5.Cell19.CutGe.S8f6c0f7b4547035a.fees.pass 35 24 (select hg2abababaababbbb hw) (select vg2abababaababbbb vw) = true := by decide +kernel
theorem g2abababaababbbb : At table 35 24 (3/32768) (1/8192) r2abababaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaababbbb hg2abababaababbbb vg2abababaababbbb cents2abababaababbbb
theorem g2abababaababbb : At table 35 24 (3/32768) (1/8192) r2abababaababbb := cutY (region := r2abababaababbb) g2abababaababbba g2abababaababbbb
theorem g2abababaababb : At table 35 24 (3/32768) (1/8192) r2abababaababb := cutX (region := r2abababaababb) g2abababaababba g2abababaababbb
theorem g2abababaabab : At table 35 24 (3/32768) (1/8192) r2abababaabab := cutY (region := r2abababaabab) g2abababaababa g2abababaababb
theorem g2abababaaba : At table 35 24 (3/32768) (1/8192) r2abababaaba := cutX (region := r2abababaaba) g2abababaabaa g2abababaabab
noncomputable def r2abababaabb : Panel := {r2abababaab with yl := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def r2abababaabba : Panel := {r2abababaabb with xr := r2abababaabb.xl.mid r2abababaabb.xr}
noncomputable def hg2abababaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabba : SqPack.T5.Cell19.CutGe.S01bfc08dfd206fe1.fees.valid (3/32768) (1/8192) r2abababaabba = true := by rw [panel_eq (a := r2abababaabba) (b := SqPack.T5.Cell19.CutGe.S01bfc08dfd206fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01bfc08dfd206fe1.valid
theorem cents2abababaabba : SqPack.T5.Cell19.CutGe.S01bfc08dfd206fe1.fees.pass 35 24 (select hg2abababaabba hw) (select vg2abababaabba vw) = true := by decide +kernel
theorem g2abababaabba : At table 35 24 (3/32768) (1/8192) r2abababaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabba hg2abababaabba vg2abababaabba cents2abababaabba
noncomputable def r2abababaabbb : Panel := {r2abababaabb with xl := r2abababaabb.xl.mid r2abababaabb.xr}
noncomputable def r2abababaabbba : Panel := {r2abababaabbb with yr := r2abababaabbb.yl.mid r2abababaabbb.yr}
noncomputable def r2abababaabbbaa : Panel := {r2abababaabbba with xr := r2abababaabbba.xl.mid r2abababaabbba.xr}
noncomputable def r2abababaabbbaaa : Panel := {r2abababaabbbaa with yr := r2abababaabbbaa.yl.mid r2abababaabbbaa.yr}
noncomputable def r2abababaabbbaaaa : Panel := {r2abababaabbbaaa with xr := r2abababaabbbaaa.xl.mid r2abababaabbbaaa.xr}
noncomputable def hg2abababaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabbbaaaa : SqPack.T5.Cell19.CutGe.Sa7ce7913549bab39.fees.valid (3/32768) (1/8192) r2abababaabbbaaaa = true := by rw [panel_eq (a := r2abababaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sa7ce7913549bab39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7ce7913549bab39.valid
theorem cents2abababaabbbaaaa : SqPack.T5.Cell19.CutGe.Sa7ce7913549bab39.fees.pass 35 24 (select hg2abababaabbbaaaa hw) (select vg2abababaabbbaaaa vw) = true := by decide +kernel
theorem g2abababaabbbaaaa : At table 35 24 (3/32768) (1/8192) r2abababaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabbbaaaa hg2abababaabbbaaaa vg2abababaabbbaaaa cents2abababaabbbaaaa
noncomputable def r2abababaabbbaaab : Panel := {r2abababaabbbaaa with xl := r2abababaabbbaaa.xl.mid r2abababaabbbaaa.xr}
noncomputable def hg2abababaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabbbaaab : SqPack.T5.Cell19.CutGe.Sf4cc4a10bc848014.fees.valid (3/32768) (1/8192) r2abababaabbbaaab = true := by rw [panel_eq (a := r2abababaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf4cc4a10bc848014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4cc4a10bc848014.valid
theorem cents2abababaabbbaaab : SqPack.T5.Cell19.CutGe.Sf4cc4a10bc848014.fees.pass 35 24 (select hg2abababaabbbaaab hw) (select vg2abababaabbbaaab vw) = true := by decide +kernel
theorem g2abababaabbbaaab : At table 35 24 (3/32768) (1/8192) r2abababaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabbbaaab hg2abababaabbbaaab vg2abababaabbbaaab cents2abababaabbbaaab
theorem g2abababaabbbaaa : At table 35 24 (3/32768) (1/8192) r2abababaabbbaaa := cutX (region := r2abababaabbbaaa) g2abababaabbbaaaa g2abababaabbbaaab
noncomputable def r2abababaabbbaab : Panel := {r2abababaabbbaa with yl := r2abababaabbbaa.yl.mid r2abababaabbbaa.yr}
noncomputable def r2abababaabbbaaba : Panel := {r2abababaabbbaab with xr := r2abababaabbbaab.xl.mid r2abababaabbbaab.xr}
noncomputable def hg2abababaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabbbaaba : SqPack.T5.Cell19.CutGe.S225b5ede8496ff33.fees.valid (3/32768) (1/8192) r2abababaabbbaaba = true := by rw [panel_eq (a := r2abababaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S225b5ede8496ff33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S225b5ede8496ff33.valid
theorem cents2abababaabbbaaba : SqPack.T5.Cell19.CutGe.S225b5ede8496ff33.fees.pass 35 24 (select hg2abababaabbbaaba hw) (select vg2abababaabbbaaba vw) = true := by decide +kernel
theorem g2abababaabbbaaba : At table 35 24 (3/32768) (1/8192) r2abababaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabbbaaba hg2abababaabbbaaba vg2abababaabbbaaba cents2abababaabbbaaba
noncomputable def r2abababaabbbaabb : Panel := {r2abababaabbbaab with xl := r2abababaabbbaab.xl.mid r2abababaabbbaab.xr}
noncomputable def hg2abababaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabbbaabb : SqPack.T5.Cell19.CutGe.Sc634031404db6944.fees.valid (3/32768) (1/8192) r2abababaabbbaabb = true := by rw [panel_eq (a := r2abababaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc634031404db6944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc634031404db6944.valid
theorem cents2abababaabbbaabb : SqPack.T5.Cell19.CutGe.Sc634031404db6944.fees.pass 35 24 (select hg2abababaabbbaabb hw) (select vg2abababaabbbaabb vw) = true := by decide +kernel
theorem g2abababaabbbaabb : At table 35 24 (3/32768) (1/8192) r2abababaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabbbaabb hg2abababaabbbaabb vg2abababaabbbaabb cents2abababaabbbaabb
theorem g2abababaabbbaab : At table 35 24 (3/32768) (1/8192) r2abababaabbbaab := cutX (region := r2abababaabbbaab) g2abababaabbbaaba g2abababaabbbaabb
theorem g2abababaabbbaa : At table 35 24 (3/32768) (1/8192) r2abababaabbbaa := cutY (region := r2abababaabbbaa) g2abababaabbbaaa g2abababaabbbaab
noncomputable def r2abababaabbbab : Panel := {r2abababaabbba with xl := r2abababaabbba.xl.mid r2abababaabbba.xr}
noncomputable def hg2abababaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabbbab : SqPack.T5.Cell19.CutGe.S9f6497ae66c9d75a.fees.valid (3/32768) (1/8192) r2abababaabbbab = true := by rw [panel_eq (a := r2abababaabbbab) (b := SqPack.T5.Cell19.CutGe.S9f6497ae66c9d75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f6497ae66c9d75a.valid
theorem cents2abababaabbbab : SqPack.T5.Cell19.CutGe.S9f6497ae66c9d75a.fees.pass 35 24 (select hg2abababaabbbab hw) (select vg2abababaabbbab vw) = true := by decide +kernel
theorem g2abababaabbbab : At table 35 24 (3/32768) (1/8192) r2abababaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabbbab hg2abababaabbbab vg2abababaabbbab cents2abababaabbbab
theorem g2abababaabbba : At table 35 24 (3/32768) (1/8192) r2abababaabbba := cutX (region := r2abababaabbba) g2abababaabbbaa g2abababaabbbab
noncomputable def r2abababaabbbb : Panel := {r2abababaabbb with yl := r2abababaabbb.yl.mid r2abababaabbb.yr}
noncomputable def hg2abababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabbbb : SqPack.T5.Cell19.CutGe.Se1eca41b33f42622.fees.valid (3/32768) (1/8192) r2abababaabbbb = true := by rw [panel_eq (a := r2abababaabbbb) (b := SqPack.T5.Cell19.CutGe.Se1eca41b33f42622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1eca41b33f42622.valid
theorem cents2abababaabbbb : SqPack.T5.Cell19.CutGe.Se1eca41b33f42622.fees.pass 35 24 (select hg2abababaabbbb hw) (select vg2abababaabbbb vw) = true := by decide +kernel
theorem g2abababaabbbb : At table 35 24 (3/32768) (1/8192) r2abababaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabbbb hg2abababaabbbb vg2abababaabbbb cents2abababaabbbb
theorem g2abababaabbb : At table 35 24 (3/32768) (1/8192) r2abababaabbb := cutY (region := r2abababaabbb) g2abababaabbba g2abababaabbbb
theorem g2abababaabb : At table 35 24 (3/32768) (1/8192) r2abababaabb := cutX (region := r2abababaabb) g2abababaabba g2abababaabbb
theorem g2abababaab : At table 35 24 (3/32768) (1/8192) r2abababaab := cutY (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 35 24 (3/32768) (1/8192) r2abababaa := cutX (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2ababababa : Panel := {r2abababab with xr := r2abababab.xl.mid r2abababab.xr}
noncomputable def hg2ababababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababa : SqPack.T5.Cell19.CutGe.S731a47b1d1ba23d2.fees.valid (3/32768) (1/8192) r2ababababa = true := by rw [panel_eq (a := r2ababababa) (b := SqPack.T5.Cell19.CutGe.S731a47b1d1ba23d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S731a47b1d1ba23d2.valid
theorem cents2ababababa : SqPack.T5.Cell19.CutGe.S731a47b1d1ba23d2.fees.pass 35 24 (select hg2ababababa hw) (select vg2ababababa vw) = true := by decide +kernel
theorem g2ababababa : At table 35 24 (3/32768) (1/8192) r2ababababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababababa hg2ababababa vg2ababababa cents2ababababa
noncomputable def r2ababababb : Panel := {r2abababab with xl := r2abababab.xl.mid r2abababab.xr}
noncomputable def r2ababababba : Panel := {r2ababababb with yr := r2ababababb.yl.mid r2ababababb.yr}
noncomputable def r2ababababbaa : Panel := {r2ababababba with xr := r2ababababba.xl.mid r2ababababba.xr}
noncomputable def hg2ababababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbaa : SqPack.T5.Cell19.CutGe.S1d2eabba97dfb0ed.fees.valid (3/32768) (1/8192) r2ababababbaa = true := by rw [panel_eq (a := r2ababababbaa) (b := SqPack.T5.Cell19.CutGe.S1d2eabba97dfb0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d2eabba97dfb0ed.valid
theorem cents2ababababbaa : SqPack.T5.Cell19.CutGe.S1d2eabba97dfb0ed.fees.pass 35 24 (select hg2ababababbaa hw) (select vg2ababababbaa vw) = true := by decide +kernel
theorem g2ababababbaa : At table 35 24 (3/32768) (1/8192) r2ababababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbaa hg2ababababbaa vg2ababababbaa cents2ababababbaa
noncomputable def r2ababababbab : Panel := {r2ababababba with xl := r2ababababba.xl.mid r2ababababba.xr}
noncomputable def hg2ababababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbab : SqPack.T5.Cell19.CutGe.Sa780c354c1772282.fees.valid (3/32768) (1/8192) r2ababababbab = true := by rw [panel_eq (a := r2ababababbab) (b := SqPack.T5.Cell19.CutGe.Sa780c354c1772282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa780c354c1772282.valid
theorem cents2ababababbab : SqPack.T5.Cell19.CutGe.Sa780c354c1772282.fees.pass 35 24 (select hg2ababababbab hw) (select vg2ababababbab vw) = true := by decide +kernel
theorem g2ababababbab : At table 35 24 (3/32768) (1/8192) r2ababababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbab hg2ababababbab vg2ababababbab cents2ababababbab
theorem g2ababababba : At table 35 24 (3/32768) (1/8192) r2ababababba := cutX (region := r2ababababba) g2ababababbaa g2ababababbab
noncomputable def r2ababababbb : Panel := {r2ababababb with yl := r2ababababb.yl.mid r2ababababb.yr}
noncomputable def r2ababababbba : Panel := {r2ababababbb with xr := r2ababababbb.xl.mid r2ababababbb.xr}
noncomputable def hg2ababababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbba : SqPack.T5.Cell19.CutGe.S43860ee21a32be73.fees.valid (3/32768) (1/8192) r2ababababbba = true := by rw [panel_eq (a := r2ababababbba) (b := SqPack.T5.Cell19.CutGe.S43860ee21a32be73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43860ee21a32be73.valid
theorem cents2ababababbba : SqPack.T5.Cell19.CutGe.S43860ee21a32be73.fees.pass 35 24 (select hg2ababababbba hw) (select vg2ababababbba vw) = true := by decide +kernel
theorem g2ababababbba : At table 35 24 (3/32768) (1/8192) r2ababababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbba hg2ababababbba vg2ababababbba cents2ababababbba
noncomputable def r2ababababbbb : Panel := {r2ababababbb with xl := r2ababababbb.xl.mid r2ababababbb.xr}
noncomputable def hg2ababababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbbb : SqPack.T5.Cell19.CutGe.S80d035d708ebe5b8.fees.valid (3/32768) (1/8192) r2ababababbbb = true := by rw [panel_eq (a := r2ababababbbb) (b := SqPack.T5.Cell19.CutGe.S80d035d708ebe5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80d035d708ebe5b8.valid
theorem cents2ababababbbb : SqPack.T5.Cell19.CutGe.S80d035d708ebe5b8.fees.pass 35 24 (select hg2ababababbbb hw) (select vg2ababababbbb vw) = true := by decide +kernel
theorem g2ababababbbb : At table 35 24 (3/32768) (1/8192) r2ababababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbbb hg2ababababbbb vg2ababababbbb cents2ababababbbb
theorem g2ababababbb : At table 35 24 (3/32768) (1/8192) r2ababababbb := cutX (region := r2ababababbb) g2ababababbba g2ababababbbb
theorem g2ababababb : At table 35 24 (3/32768) (1/8192) r2ababababb := cutY (region := r2ababababb) g2ababababba g2ababababbb
theorem g2abababab : At table 35 24 (3/32768) (1/8192) r2abababab := cutX (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 35 24 (3/32768) (1/8192) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
#print axioms g2abababa
end SqPack.T5.Cell19.Cut35N24B0
