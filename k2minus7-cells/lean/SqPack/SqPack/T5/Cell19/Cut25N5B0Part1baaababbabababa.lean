import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1965
import SqPack.T5.Cell19.CutGo1968
import SqPack.T5.Cell19.CutGo1969
import SqPack.T5.Cell19.CutGo1970
import SqPack.T5.Cell19.CutGo1971
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaababbabababa : Panel := {r1baaababbababab with yr := r1baaababbababab.yl.mid r1baaababbababab.yr}
noncomputable def r1baaababbabababaa : Panel := {r1baaababbabababa with xr := r1baaababbabababa.xl.mid r1baaababbabababa.xr}
noncomputable def hg1baaababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababaa : SqPack.T5.Cell19.CutGo.Sc971ca4f28152434.fees.valid (21/65536) (11/32768) r1baaababbabababaa = true := by rw [panel_eq (a := r1baaababbabababaa) (b := SqPack.T5.Cell19.CutGo.Sc971ca4f28152434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc971ca4f28152434.valid
theorem cents1baaababbabababaa : SqPack.T5.Cell19.CutGo.Sc971ca4f28152434.fees.pass 25 5 (select hg1baaababbabababaa hw) (select vg1baaababbabababaa vw) = true := by decide +kernel
theorem g1baaababbabababaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababaa hg1baaababbabababaa vg1baaababbabababaa cents1baaababbabababaa
noncomputable def r1baaababbabababab : Panel := {r1baaababbabababa with xl := r1baaababbabababa.xl.mid r1baaababbabababa.xr}
noncomputable def r1baaababbababababa : Panel := {r1baaababbabababab with yr := r1baaababbabababab.yl.mid r1baaababbabababab.yr}
noncomputable def r1baaababbababababaa : Panel := {r1baaababbababababa with xr := r1baaababbababababa.xl.mid r1baaababbababababa.xr}
noncomputable def hg1baaababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababaa : SqPack.T5.Cell19.CutGo.S37672685cd17bcf9.fees.valid (21/65536) (11/32768) r1baaababbababababaa = true := by rw [panel_eq (a := r1baaababbababababaa) (b := SqPack.T5.Cell19.CutGo.S37672685cd17bcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37672685cd17bcf9.valid
theorem cents1baaababbababababaa : SqPack.T5.Cell19.CutGo.S37672685cd17bcf9.fees.pass 25 5 (select hg1baaababbababababaa hw) (select vg1baaababbababababaa vw) = true := by decide +kernel
theorem g1baaababbababababaa : At table 25 5 (21/65536) (11/32768) r1baaababbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababaa hg1baaababbababababaa vg1baaababbababababaa cents1baaababbababababaa
noncomputable def r1baaababbababababab : Panel := {r1baaababbababababa with xl := r1baaababbababababa.xl.mid r1baaababbababababa.xr}
noncomputable def r1baaababbabababababa : Panel := {r1baaababbababababab with yr := r1baaababbababababab.yl.mid r1baaababbababababab.yr}
noncomputable def r1baaababbabababababaa : Panel := {r1baaababbabababababa with xr := r1baaababbabababababa.xl.mid r1baaababbabababababa.xr}
noncomputable def hg1baaababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababaa : SqPack.T5.Cell19.CutGo.S510d6333b0bdd55f.fees.valid (21/65536) (11/32768) r1baaababbabababababaa = true := by rw [panel_eq (a := r1baaababbabababababaa) (b := SqPack.T5.Cell19.CutGo.S510d6333b0bdd55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S510d6333b0bdd55f.valid
theorem cents1baaababbabababababaa : SqPack.T5.Cell19.CutGo.S510d6333b0bdd55f.fees.pass 25 5 (select hg1baaababbabababababaa hw) (select vg1baaababbabababababaa vw) = true := by decide +kernel
theorem g1baaababbabababababaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababaa hg1baaababbabababababaa vg1baaababbabababababaa cents1baaababbabababababaa
noncomputable def r1baaababbabababababab : Panel := {r1baaababbabababababa with xl := r1baaababbabababababa.xl.mid r1baaababbabababababa.xr}
noncomputable def r1baaababbababababababa : Panel := {r1baaababbabababababab with yr := r1baaababbabababababab.yl.mid r1baaababbabababababab.yr}
noncomputable def r1baaababbababababababaa : Panel := {r1baaababbababababababa with xr := r1baaababbababababababa.xl.mid r1baaababbababababababa.xr}
noncomputable def hg1baaababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababababaa : SqPack.T5.Cell19.CutGo.Se686fefa61aba817.fees.valid (21/65536) (11/32768) r1baaababbababababababaa = true := by rw [panel_eq (a := r1baaababbababababababaa) (b := SqPack.T5.Cell19.CutGo.Se686fefa61aba817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se686fefa61aba817.valid
theorem cents1baaababbababababababaa : SqPack.T5.Cell19.CutGo.Se686fefa61aba817.fees.pass 25 5 (select hg1baaababbababababababaa hw) (select vg1baaababbababababababaa vw) = true := by decide +kernel
theorem g1baaababbababababababaa : At table 25 5 (21/65536) (11/32768) r1baaababbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababababaa hg1baaababbababababababaa vg1baaababbababababababaa cents1baaababbababababababaa
noncomputable def r1baaababbababababababab : Panel := {r1baaababbababababababa with xl := r1baaababbababababababa.xl.mid r1baaababbababababababa.xr}
noncomputable def r1baaababbabababababababa : Panel := {r1baaababbababababababab with yr := r1baaababbababababababab.yl.mid r1baaababbababababababab.yr}
noncomputable def r1baaababbabababababababaa : Panel := {r1baaababbabababababababa with xr := r1baaababbabababababababa.xl.mid r1baaababbabababababababa.xr}
noncomputable def hg1baaababbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababababaa : SqPack.T5.Cell19.CutGo.Sb5a40a724f16c16d.fees.valid (21/65536) (11/32768) r1baaababbabababababababaa = true := by rw [panel_eq (a := r1baaababbabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sb5a40a724f16c16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5a40a724f16c16d.valid
theorem cents1baaababbabababababababaa : SqPack.T5.Cell19.CutGo.Sb5a40a724f16c16d.fees.pass 25 5 (select hg1baaababbabababababababaa hw) (select vg1baaababbabababababababaa vw) = true := by decide +kernel
theorem g1baaababbabababababababaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababababaa hg1baaababbabababababababaa vg1baaababbabababababababaa cents1baaababbabababababababaa
noncomputable def r1baaababbabababababababab : Panel := {r1baaababbabababababababa with xl := r1baaababbabababababababa.xl.mid r1baaababbabababababababa.xr}
noncomputable def r1baaababbababababababababa : Panel := {r1baaababbabababababababab with yr := r1baaababbabababababababab.yl.mid r1baaababbabababababababab.yr}
noncomputable def hg1baaababbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababababababa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababababababa : SqPack.T5.Cell19.CutGo.Sa5ee1e0a51ff3164.fees.valid (21/65536) (11/32768) r1baaababbababababababababa = true := by rw [panel_eq (a := r1baaababbababababababababa) (b := SqPack.T5.Cell19.CutGo.Sa5ee1e0a51ff3164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5ee1e0a51ff3164.valid
theorem cents1baaababbababababababababa : SqPack.T5.Cell19.CutGo.Sa5ee1e0a51ff3164.fees.pass 25 5 (select hg1baaababbababababababababa hw) (select vg1baaababbababababababababa vw) = true := by decide +kernel
theorem g1baaababbababababababababa : At table 25 5 (21/65536) (11/32768) r1baaababbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababababababa hg1baaababbababababababababa vg1baaababbababababababababa cents1baaababbababababababababa
noncomputable def r1baaababbababababababababb : Panel := {r1baaababbabababababababab with yl := r1baaababbabababababababab.yl.mid r1baaababbabababababababab.yr}
noncomputable def hg1baaababbababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababababababb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababababababb : SqPack.T5.Cell19.CutGo.Sc942cd854c986ae5.fees.valid (21/65536) (11/32768) r1baaababbababababababababb = true := by rw [panel_eq (a := r1baaababbababababababababb) (b := SqPack.T5.Cell19.CutGo.Sc942cd854c986ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc942cd854c986ae5.valid
theorem cents1baaababbababababababababb : SqPack.T5.Cell19.CutGo.Sc942cd854c986ae5.fees.pass 25 5 (select hg1baaababbababababababababb hw) (select vg1baaababbababababababababb vw) = true := by decide +kernel
theorem g1baaababbababababababababb : At table 25 5 (21/65536) (11/32768) r1baaababbababababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababababababb hg1baaababbababababababababb vg1baaababbababababababababb cents1baaababbababababababababb
theorem g1baaababbabababababababab : At table 25 5 (21/65536) (11/32768) r1baaababbabababababababab := cutY (region := r1baaababbabababababababab) g1baaababbababababababababa g1baaababbababababababababb
theorem g1baaababbabababababababa : At table 25 5 (21/65536) (11/32768) r1baaababbabababababababa := cutX (region := r1baaababbabababababababa) g1baaababbabababababababaa g1baaababbabababababababab
noncomputable def r1baaababbabababababababb : Panel := {r1baaababbababababababab with yl := r1baaababbababababababab.yl.mid r1baaababbababababababab.yr}
noncomputable def r1baaababbabababababababba : Panel := {r1baaababbabababababababb with xr := r1baaababbabababababababb.xl.mid r1baaababbabababababababb.xr}
noncomputable def hg1baaababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababababba : SqPack.T5.Cell19.CutGo.Sfe250e26535e1f73.fees.valid (21/65536) (11/32768) r1baaababbabababababababba = true := by rw [panel_eq (a := r1baaababbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sfe250e26535e1f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe250e26535e1f73.valid
theorem cents1baaababbabababababababba : SqPack.T5.Cell19.CutGo.Sfe250e26535e1f73.fees.pass 25 5 (select hg1baaababbabababababababba hw) (select vg1baaababbabababababababba vw) = true := by decide +kernel
theorem g1baaababbabababababababba : At table 25 5 (21/65536) (11/32768) r1baaababbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababababba hg1baaababbabababababababba vg1baaababbabababababababba cents1baaababbabababababababba
noncomputable def r1baaababbabababababababbb : Panel := {r1baaababbabababababababb with xl := r1baaababbabababababababb.xl.mid r1baaababbabababababababb.xr}
noncomputable def hg1baaababbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababababbb : SqPack.T5.Cell19.CutGo.Sc211c17bcd309917.fees.valid (21/65536) (11/32768) r1baaababbabababababababbb = true := by rw [panel_eq (a := r1baaababbabababababababbb) (b := SqPack.T5.Cell19.CutGo.Sc211c17bcd309917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc211c17bcd309917.valid
theorem cents1baaababbabababababababbb : SqPack.T5.Cell19.CutGo.Sc211c17bcd309917.fees.pass 25 5 (select hg1baaababbabababababababbb hw) (select vg1baaababbabababababababbb vw) = true := by decide +kernel
theorem g1baaababbabababababababbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababababbb hg1baaababbabababababababbb vg1baaababbabababababababbb cents1baaababbabababababababbb
theorem g1baaababbabababababababb : At table 25 5 (21/65536) (11/32768) r1baaababbabababababababb := cutX (region := r1baaababbabababababababb) g1baaababbabababababababba g1baaababbabababababababbb
theorem g1baaababbababababababab : At table 25 5 (21/65536) (11/32768) r1baaababbababababababab := cutY (region := r1baaababbababababababab) g1baaababbabababababababa g1baaababbabababababababb
theorem g1baaababbababababababa : At table 25 5 (21/65536) (11/32768) r1baaababbababababababa := cutX (region := r1baaababbababababababa) g1baaababbababababababaa g1baaababbababababababab
noncomputable def r1baaababbababababababb : Panel := {r1baaababbabababababab with yl := r1baaababbabababababab.yl.mid r1baaababbabababababab.yr}
noncomputable def r1baaababbababababababba : Panel := {r1baaababbababababababb with xr := r1baaababbababababababb.xl.mid r1baaababbababababababb.xr}
noncomputable def hg1baaababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababababba : SqPack.T5.Cell19.CutGo.Sd204f73828034166.fees.valid (21/65536) (11/32768) r1baaababbababababababba = true := by rw [panel_eq (a := r1baaababbababababababba) (b := SqPack.T5.Cell19.CutGo.Sd204f73828034166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd204f73828034166.valid
theorem cents1baaababbababababababba : SqPack.T5.Cell19.CutGo.Sd204f73828034166.fees.pass 25 5 (select hg1baaababbababababababba hw) (select vg1baaababbababababababba vw) = true := by decide +kernel
theorem g1baaababbababababababba : At table 25 5 (21/65536) (11/32768) r1baaababbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababababba hg1baaababbababababababba vg1baaababbababababababba cents1baaababbababababababba
noncomputable def r1baaababbababababababbb : Panel := {r1baaababbababababababb with xl := r1baaababbababababababb.xl.mid r1baaababbababababababb.xr}
noncomputable def r1baaababbababababababbba : Panel := {r1baaababbababababababbb with yr := r1baaababbababababababbb.yl.mid r1baaababbababababababbb.yr}
noncomputable def r1baaababbababababababbbaa : Panel := {r1baaababbababababababbba with xr := r1baaababbababababababbba.xl.mid r1baaababbababababababbba.xr}
noncomputable def hg1baaababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababababbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababababbbaa : SqPack.T5.Cell19.CutGo.S3a338c3f4285c62b.fees.valid (21/65536) (11/32768) r1baaababbababababababbbaa = true := by rw [panel_eq (a := r1baaababbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S3a338c3f4285c62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a338c3f4285c62b.valid
theorem cents1baaababbababababababbbaa : SqPack.T5.Cell19.CutGo.S3a338c3f4285c62b.fees.pass 25 5 (select hg1baaababbababababababbbaa hw) (select vg1baaababbababababababbbaa vw) = true := by decide +kernel
theorem g1baaababbababababababbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababababbbaa hg1baaababbababababababbbaa vg1baaababbababababababbbaa cents1baaababbababababababbbaa
noncomputable def r1baaababbababababababbbab : Panel := {r1baaababbababababababbba with xl := r1baaababbababababababbba.xl.mid r1baaababbababababababbba.xr}
noncomputable def hg1baaababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababababbbab : SqPack.T5.Cell19.CutGo.Sc3f8fc735d5c3e7c.fees.valid (21/65536) (11/32768) r1baaababbababababababbbab = true := by rw [panel_eq (a := r1baaababbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sc3f8fc735d5c3e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3f8fc735d5c3e7c.valid
theorem cents1baaababbababababababbbab : SqPack.T5.Cell19.CutGo.Sc3f8fc735d5c3e7c.fees.pass 25 5 (select hg1baaababbababababababbbab hw) (select vg1baaababbababababababbbab vw) = true := by decide +kernel
theorem g1baaababbababababababbbab : At table 25 5 (21/65536) (11/32768) r1baaababbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababababbbab hg1baaababbababababababbbab vg1baaababbababababababbbab cents1baaababbababababababbbab
theorem g1baaababbababababababbba : At table 25 5 (21/65536) (11/32768) r1baaababbababababababbba := cutX (region := r1baaababbababababababbba) g1baaababbababababababbbaa g1baaababbababababababbbab
noncomputable def r1baaababbababababababbbb : Panel := {r1baaababbababababababbb with yl := r1baaababbababababababbb.yl.mid r1baaababbababababababbb.yr}
noncomputable def hg1baaababbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababababbbb : SqPack.T5.Cell19.CutGo.Sf58f89691f08930b.fees.valid (21/65536) (11/32768) r1baaababbababababababbbb = true := by rw [panel_eq (a := r1baaababbababababababbbb) (b := SqPack.T5.Cell19.CutGo.Sf58f89691f08930b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf58f89691f08930b.valid
theorem cents1baaababbababababababbbb : SqPack.T5.Cell19.CutGo.Sf58f89691f08930b.fees.pass 25 5 (select hg1baaababbababababababbbb hw) (select vg1baaababbababababababbbb vw) = true := by decide +kernel
theorem g1baaababbababababababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababababbbb hg1baaababbababababababbbb vg1baaababbababababababbbb cents1baaababbababababababbbb
theorem g1baaababbababababababbb : At table 25 5 (21/65536) (11/32768) r1baaababbababababababbb := cutY (region := r1baaababbababababababbb) g1baaababbababababababbba g1baaababbababababababbbb
theorem g1baaababbababababababb : At table 25 5 (21/65536) (11/32768) r1baaababbababababababb := cutX (region := r1baaababbababababababb) g1baaababbababababababba g1baaababbababababababbb
theorem g1baaababbabababababab : At table 25 5 (21/65536) (11/32768) r1baaababbabababababab := cutY (region := r1baaababbabababababab) g1baaababbababababababa g1baaababbababababababb
theorem g1baaababbabababababa : At table 25 5 (21/65536) (11/32768) r1baaababbabababababa := cutX (region := r1baaababbabababababa) g1baaababbabababababaa g1baaababbabababababab
noncomputable def r1baaababbabababababb : Panel := {r1baaababbababababab with yl := r1baaababbababababab.yl.mid r1baaababbababababab.yr}
noncomputable def r1baaababbabababababba : Panel := {r1baaababbabababababb with xr := r1baaababbabababababb.xl.mid r1baaababbabababababb.xr}
noncomputable def hg1baaababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababba : SqPack.T5.Cell19.CutGo.S3c9b7569c4336c46.fees.valid (21/65536) (11/32768) r1baaababbabababababba = true := by rw [panel_eq (a := r1baaababbabababababba) (b := SqPack.T5.Cell19.CutGo.S3c9b7569c4336c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9b7569c4336c46.valid
theorem cents1baaababbabababababba : SqPack.T5.Cell19.CutGo.S3c9b7569c4336c46.fees.pass 25 5 (select hg1baaababbabababababba hw) (select vg1baaababbabababababba vw) = true := by decide +kernel
theorem g1baaababbabababababba : At table 25 5 (21/65536) (11/32768) r1baaababbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababba hg1baaababbabababababba vg1baaababbabababababba cents1baaababbabababababba
noncomputable def r1baaababbabababababbb : Panel := {r1baaababbabababababb with xl := r1baaababbabababababb.xl.mid r1baaababbabababababb.xr}
noncomputable def r1baaababbabababababbba : Panel := {r1baaababbabababababbb with yr := r1baaababbabababababbb.yl.mid r1baaababbabababababbb.yr}
noncomputable def r1baaababbabababababbbaa : Panel := {r1baaababbabababababbba with xr := r1baaababbabababababbba.xl.mid r1baaababbabababababbba.xr}
noncomputable def r1baaababbabababababbbaaa : Panel := {r1baaababbabababababbbaa with yr := r1baaababbabababababbbaa.yl.mid r1baaababbabababababbbaa.yr}
noncomputable def hg1baaababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sffdfc150b0d004fd.fees.valid (21/65536) (11/32768) r1baaababbabababababbbaaa = true := by rw [panel_eq (a := r1baaababbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sffdfc150b0d004fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffdfc150b0d004fd.valid
theorem cents1baaababbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sffdfc150b0d004fd.fees.pass 25 5 (select hg1baaababbabababababbbaaa hw) (select vg1baaababbabababababbbaaa vw) = true := by decide +kernel
theorem g1baaababbabababababbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababbbaaa hg1baaababbabababababbbaaa vg1baaababbabababababbbaaa cents1baaababbabababababbbaaa
noncomputable def r1baaababbabababababbbaab : Panel := {r1baaababbabababababbbaa with yl := r1baaababbabababababbbaa.yl.mid r1baaababbabababababbbaa.yr}
noncomputable def r1baaababbabababababbbaaba : Panel := {r1baaababbabababababbbaab with xr := r1baaababbabababababbbaab.xl.mid r1baaababbabababababbbaab.xr}
noncomputable def hg1baaababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababbbaaba : SqPack.T5.Cell19.CutGo.S0e603bc26d0cfaf9.fees.valid (21/65536) (11/32768) r1baaababbabababababbbaaba = true := by rw [panel_eq (a := r1baaababbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0e603bc26d0cfaf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e603bc26d0cfaf9.valid
theorem cents1baaababbabababababbbaaba : SqPack.T5.Cell19.CutGo.S0e603bc26d0cfaf9.fees.pass 25 5 (select hg1baaababbabababababbbaaba hw) (select vg1baaababbabababababbbaaba vw) = true := by decide +kernel
theorem g1baaababbabababababbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababbbaaba hg1baaababbabababababbbaaba vg1baaababbabababababbbaaba cents1baaababbabababababbbaaba
noncomputable def r1baaababbabababababbbaabb : Panel := {r1baaababbabababababbbaab with xl := r1baaababbabababababbbaab.xl.mid r1baaababbabababababbbaab.xr}
noncomputable def r1baaababbabababababbbaabba : Panel := {r1baaababbabababababbbaabb with yr := r1baaababbabababababbbaabb.yl.mid r1baaababbabababababbbaabb.yr}
noncomputable def hg1baaababbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababbbaabba : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababbbaabba : SqPack.T5.Cell19.CutGo.Sc4f4c316cb5a63eb.fees.valid (21/65536) (11/32768) r1baaababbabababababbbaabba = true := by rw [panel_eq (a := r1baaababbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sc4f4c316cb5a63eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f4c316cb5a63eb.valid
theorem cents1baaababbabababababbbaabba : SqPack.T5.Cell19.CutGo.Sc4f4c316cb5a63eb.fees.pass 25 5 (select hg1baaababbabababababbbaabba hw) (select vg1baaababbabababababbbaabba vw) = true := by decide +kernel
theorem g1baaababbabababababbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababbbaabba hg1baaababbabababababbbaabba vg1baaababbabababababbbaabba cents1baaababbabababababbbaabba
noncomputable def r1baaababbabababababbbaabbb : Panel := {r1baaababbabababababbbaabb with yl := r1baaababbabababababbbaabb.yl.mid r1baaababbabababababbbaabb.yr}
noncomputable def hg1baaababbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababbbaabbb : SqPack.T5.Cell19.CutGo.Sbc86d6daca1b8028.fees.valid (21/65536) (11/32768) r1baaababbabababababbbaabbb = true := by rw [panel_eq (a := r1baaababbabababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbc86d6daca1b8028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc86d6daca1b8028.valid
theorem cents1baaababbabababababbbaabbb : SqPack.T5.Cell19.CutGo.Sbc86d6daca1b8028.fees.pass 25 5 (select hg1baaababbabababababbbaabbb hw) (select vg1baaababbabababababbbaabbb vw) = true := by decide +kernel
theorem g1baaababbabababababbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababbbaabbb hg1baaababbabababababbbaabbb vg1baaababbabababababbbaabbb cents1baaababbabababababbbaabbb
theorem g1baaababbabababababbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbaabb := cutY (region := r1baaababbabababababbbaabb) g1baaababbabababababbbaabba g1baaababbabababababbbaabbb
theorem g1baaababbabababababbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbaab := cutX (region := r1baaababbabababababbbaab) g1baaababbabababababbbaaba g1baaababbabababababbbaabb
theorem g1baaababbabababababbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbaa := cutY (region := r1baaababbabababababbbaa) g1baaababbabababababbbaaa g1baaababbabababababbbaab
noncomputable def r1baaababbabababababbbab : Panel := {r1baaababbabababababbba with xl := r1baaababbabababababbba.xl.mid r1baaababbabababababbba.xr}
noncomputable def hg1baaababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababbbab : SqPack.T5.Cell19.CutGo.S40f0d2a2f21b31af.fees.valid (21/65536) (11/32768) r1baaababbabababababbbab = true := by rw [panel_eq (a := r1baaababbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S40f0d2a2f21b31af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40f0d2a2f21b31af.valid
theorem cents1baaababbabababababbbab : SqPack.T5.Cell19.CutGo.S40f0d2a2f21b31af.fees.pass 25 5 (select hg1baaababbabababababbbab hw) (select vg1baaababbabababababbbab vw) = true := by decide +kernel
theorem g1baaababbabababababbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababbbab hg1baaababbabababababbbab vg1baaababbabababababbbab cents1baaababbabababababbbab
theorem g1baaababbabababababbba : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbba := cutX (region := r1baaababbabababababbba) g1baaababbabababababbbaa g1baaababbabababababbbab
noncomputable def r1baaababbabababababbbb : Panel := {r1baaababbabababababbb with yl := r1baaababbabababababbb.yl.mid r1baaababbabababababbb.yr}
noncomputable def r1baaababbabababababbbba : Panel := {r1baaababbabababababbbb with xr := r1baaababbabababababbbb.xl.mid r1baaababbabababababbbb.xr}
noncomputable def r1baaababbabababababbbbaa : Panel := {r1baaababbabababababbbba with yr := r1baaababbabababababbbba.yl.mid r1baaababbabababababbbba.yr}
noncomputable def r1baaababbabababababbbbaaa : Panel := {r1baaababbabababababbbbaa with xr := r1baaababbabababababbbbaa.xl.mid r1baaababbabababababbbbaa.xr}
noncomputable def hg1baaababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S2848ff6cfb7ebfce.fees.valid (21/65536) (11/32768) r1baaababbabababababbbbaaa = true := by rw [panel_eq (a := r1baaababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2848ff6cfb7ebfce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2848ff6cfb7ebfce.valid
theorem cents1baaababbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S2848ff6cfb7ebfce.fees.pass 25 5 (select hg1baaababbabababababbbbaaa hw) (select vg1baaababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaababbabababababbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababbbbaaa hg1baaababbabababababbbbaaa vg1baaababbabababababbbbaaa cents1baaababbabababababbbbaaa
noncomputable def r1baaababbabababababbbbaab : Panel := {r1baaababbabababababbbbaa with xl := r1baaababbabababababbbbaa.xl.mid r1baaababbabababababbbbaa.xr}
noncomputable def hg1baaababbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababbbbaab : SqPack.T5.Cell19.CutGo.S460e0d018d614dae.fees.valid (21/65536) (11/32768) r1baaababbabababababbbbaab = true := by rw [panel_eq (a := r1baaababbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S460e0d018d614dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S460e0d018d614dae.valid
theorem cents1baaababbabababababbbbaab : SqPack.T5.Cell19.CutGo.S460e0d018d614dae.fees.pass 25 5 (select hg1baaababbabababababbbbaab hw) (select vg1baaababbabababababbbbaab vw) = true := by decide +kernel
theorem g1baaababbabababababbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababbbbaab hg1baaababbabababababbbbaab vg1baaababbabababababbbbaab cents1baaababbabababababbbbaab
theorem g1baaababbabababababbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbbaa := cutX (region := r1baaababbabababababbbbaa) g1baaababbabababababbbbaaa g1baaababbabababababbbbaab
noncomputable def r1baaababbabababababbbbab : Panel := {r1baaababbabababababbbba with yl := r1baaababbabababababbbba.yl.mid r1baaababbabababababbbba.yr}
noncomputable def r1baaababbabababababbbbaba : Panel := {r1baaababbabababababbbbab with xr := r1baaababbabababababbbbab.xl.mid r1baaababbabababababbbbab.xr}
noncomputable def hg1baaababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababbbbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababbbbaba : SqPack.T5.Cell19.CutGo.Se1651ce82512bade.fees.valid (21/65536) (11/32768) r1baaababbabababababbbbaba = true := by rw [panel_eq (a := r1baaababbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se1651ce82512bade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1651ce82512bade.valid
theorem cents1baaababbabababababbbbaba : SqPack.T5.Cell19.CutGo.Se1651ce82512bade.fees.pass 25 5 (select hg1baaababbabababababbbbaba hw) (select vg1baaababbabababababbbbaba vw) = true := by decide +kernel
theorem g1baaababbabababababbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababbbbaba hg1baaababbabababababbbbaba vg1baaababbabababababbbbaba cents1baaababbabababababbbbaba
noncomputable def r1baaababbabababababbbbabb : Panel := {r1baaababbabababababbbbab with xl := r1baaababbabababababbbbab.xl.mid r1baaababbabababababbbbab.xr}
noncomputable def hg1baaababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababbbbabb : SqPack.T5.Cell19.CutGo.S92bc763661fa7c37.fees.valid (21/65536) (11/32768) r1baaababbabababababbbbabb = true := by rw [panel_eq (a := r1baaababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S92bc763661fa7c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92bc763661fa7c37.valid
theorem cents1baaababbabababababbbbabb : SqPack.T5.Cell19.CutGo.S92bc763661fa7c37.fees.pass 25 5 (select hg1baaababbabababababbbbabb hw) (select vg1baaababbabababababbbbabb vw) = true := by decide +kernel
theorem g1baaababbabababababbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababbbbabb hg1baaababbabababababbbbabb vg1baaababbabababababbbbabb cents1baaababbabababababbbbabb
theorem g1baaababbabababababbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbbab := cutX (region := r1baaababbabababababbbbab) g1baaababbabababababbbbaba g1baaababbabababababbbbabb
theorem g1baaababbabababababbbba : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbba := cutY (region := r1baaababbabababababbbba) g1baaababbabababababbbbaa g1baaababbabababababbbbab
noncomputable def r1baaababbabababababbbbb : Panel := {r1baaababbabababababbbb with xl := r1baaababbabababababbbb.xl.mid r1baaababbabababababbbb.xr}
noncomputable def hg1baaababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabababababbbbb : SqPack.T5.Cell19.CutGo.Sb5b57d47b4472ee4.fees.valid (21/65536) (11/32768) r1baaababbabababababbbbb = true := by rw [panel_eq (a := r1baaababbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb5b57d47b4472ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5b57d47b4472ee4.valid
theorem cents1baaababbabababababbbbb : SqPack.T5.Cell19.CutGo.Sb5b57d47b4472ee4.fees.pass 25 5 (select hg1baaababbabababababbbbb hw) (select vg1baaababbabababababbbbb vw) = true := by decide +kernel
theorem g1baaababbabababababbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabababababbbbb hg1baaababbabababababbbbb vg1baaababbabababababbbbb cents1baaababbabababababbbbb
theorem g1baaababbabababababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbbb := cutX (region := r1baaababbabababababbbb) g1baaababbabababababbbba g1baaababbabababababbbbb
theorem g1baaababbabababababbb : At table 25 5 (21/65536) (11/32768) r1baaababbabababababbb := cutY (region := r1baaababbabababababbb) g1baaababbabababababbba g1baaababbabababababbbb
theorem g1baaababbabababababb : At table 25 5 (21/65536) (11/32768) r1baaababbabababababb := cutX (region := r1baaababbabababababb) g1baaababbabababababba g1baaababbabababababbb
theorem g1baaababbababababab : At table 25 5 (21/65536) (11/32768) r1baaababbababababab := cutY (region := r1baaababbababababab) g1baaababbabababababa g1baaababbabababababb
theorem g1baaababbababababa : At table 25 5 (21/65536) (11/32768) r1baaababbababababa := cutX (region := r1baaababbababababa) g1baaababbababababaa g1baaababbababababab
noncomputable def r1baaababbababababb : Panel := {r1baaababbabababab with yl := r1baaababbabababab.yl.mid r1baaababbabababab.yr}
noncomputable def r1baaababbababababba : Panel := {r1baaababbababababb with xr := r1baaababbababababb.xl.mid r1baaababbababababb.xr}
noncomputable def hg1baaababbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababba : SqPack.T5.Cell19.CutGo.S6362f9e76db46663.fees.valid (21/65536) (11/32768) r1baaababbababababba = true := by rw [panel_eq (a := r1baaababbababababba) (b := SqPack.T5.Cell19.CutGo.S6362f9e76db46663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6362f9e76db46663.valid
theorem cents1baaababbababababba : SqPack.T5.Cell19.CutGo.S6362f9e76db46663.fees.pass 25 5 (select hg1baaababbababababba hw) (select vg1baaababbababababba vw) = true := by decide +kernel
theorem g1baaababbababababba : At table 25 5 (21/65536) (11/32768) r1baaababbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababba hg1baaababbababababba vg1baaababbababababba cents1baaababbababababba
noncomputable def r1baaababbababababbb : Panel := {r1baaababbababababb with xl := r1baaababbababababb.xl.mid r1baaababbababababb.xr}
noncomputable def r1baaababbababababbba : Panel := {r1baaababbababababbb with yr := r1baaababbababababbb.yl.mid r1baaababbababababbb.yr}
noncomputable def r1baaababbababababbbaa : Panel := {r1baaababbababababbba with xr := r1baaababbababababbba.xl.mid r1baaababbababababbba.xr}
noncomputable def r1baaababbababababbbaaa : Panel := {r1baaababbababababbbaa with yr := r1baaababbababababbbaa.yl.mid r1baaababbababababbbaa.yr}
noncomputable def hg1baaababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbaaa : SqPack.T5.Cell19.CutGo.Sd44fb696e8816504.fees.valid (21/65536) (11/32768) r1baaababbababababbbaaa = true := by rw [panel_eq (a := r1baaababbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd44fb696e8816504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd44fb696e8816504.valid
theorem cents1baaababbababababbbaaa : SqPack.T5.Cell19.CutGo.Sd44fb696e8816504.fees.pass 25 5 (select hg1baaababbababababbbaaa hw) (select vg1baaababbababababbbaaa vw) = true := by decide +kernel
theorem g1baaababbababababbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbaaa hg1baaababbababababbbaaa vg1baaababbababababbbaaa cents1baaababbababababbbaaa
noncomputable def r1baaababbababababbbaab : Panel := {r1baaababbababababbbaa with yl := r1baaababbababababbbaa.yl.mid r1baaababbababababbbaa.yr}
noncomputable def r1baaababbababababbbaaba : Panel := {r1baaababbababababbbaab with xr := r1baaababbababababbbaab.xl.mid r1baaababbababababbbaab.xr}
noncomputable def hg1baaababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbaaba : SqPack.T5.Cell19.CutGo.S03ea7514bac1cc1c.fees.valid (21/65536) (11/32768) r1baaababbababababbbaaba = true := by rw [panel_eq (a := r1baaababbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S03ea7514bac1cc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03ea7514bac1cc1c.valid
theorem cents1baaababbababababbbaaba : SqPack.T5.Cell19.CutGo.S03ea7514bac1cc1c.fees.pass 25 5 (select hg1baaababbababababbbaaba hw) (select vg1baaababbababababbbaaba vw) = true := by decide +kernel
theorem g1baaababbababababbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbaaba hg1baaababbababababbbaaba vg1baaababbababababbbaaba cents1baaababbababababbbaaba
noncomputable def r1baaababbababababbbaabb : Panel := {r1baaababbababababbbaab with xl := r1baaababbababababbbaab.xl.mid r1baaababbababababbbaab.xr}
noncomputable def r1baaababbababababbbaabba : Panel := {r1baaababbababababbbaabb with yr := r1baaababbababababbbaabb.yl.mid r1baaababbababababbbaabb.yr}
noncomputable def r1baaababbababababbbaabbaa : Panel := {r1baaababbababababbbaabba with xr := r1baaababbababababbbaabba.xl.mid r1baaababbababababbbaabba.xr}
noncomputable def hg1baaababbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S1bc38f6d7487ac98.fees.valid (21/65536) (11/32768) r1baaababbababababbbaabbaa = true := by rw [panel_eq (a := r1baaababbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1bc38f6d7487ac98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bc38f6d7487ac98.valid
theorem cents1baaababbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S1bc38f6d7487ac98.fees.pass 25 5 (select hg1baaababbababababbbaabbaa hw) (select vg1baaababbababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaababbababababbbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbaabbaa hg1baaababbababababbbaabbaa vg1baaababbababababbbaabbaa cents1baaababbababababbbaabbaa
noncomputable def r1baaababbababababbbaabbab : Panel := {r1baaababbababababbbaabba with xl := r1baaababbababababbbaabba.xl.mid r1baaababbababababbbaabba.xr}
noncomputable def r1baaababbababababbbaabbaba : Panel := {r1baaababbababababbbaabbab with yr := r1baaababbababababbbaabbab.yl.mid r1baaababbababababbbaabbab.yr}
noncomputable def hg1baaababbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbaabbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S4c1851334fd27a6a.fees.valid (21/65536) (11/32768) r1baaababbababababbbaabbaba = true := by rw [panel_eq (a := r1baaababbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4c1851334fd27a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c1851334fd27a6a.valid
theorem cents1baaababbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S4c1851334fd27a6a.fees.pass 25 5 (select hg1baaababbababababbbaabbaba hw) (select vg1baaababbababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaababbababababbbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbaabbaba hg1baaababbababababbbaabbaba vg1baaababbababababbbaabbaba cents1baaababbababababbbaabbaba
noncomputable def r1baaababbababababbbaabbabb : Panel := {r1baaababbababababbbaabbab with yl := r1baaababbababababbbaabbab.yl.mid r1baaababbababababbbaabbab.yr}
noncomputable def hg1baaababbababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbaabbabb : SqPack.T5.Cell19.CutGo.S731740bf6c70eb60.fees.valid (21/65536) (11/32768) r1baaababbababababbbaabbabb = true := by rw [panel_eq (a := r1baaababbababababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S731740bf6c70eb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S731740bf6c70eb60.valid
theorem cents1baaababbababababbbaabbabb : SqPack.T5.Cell19.CutGo.S731740bf6c70eb60.fees.pass 25 5 (select hg1baaababbababababbbaabbabb hw) (select vg1baaababbababababbbaabbabb vw) = true := by decide +kernel
theorem g1baaababbababababbbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbaabbabb hg1baaababbababababbbaabbabb vg1baaababbababababbbaabbabb cents1baaababbababababbbaabbabb
theorem g1baaababbababababbbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaabbab := cutY (region := r1baaababbababababbbaabbab) g1baaababbababababbbaabbaba g1baaababbababababbbaabbabb
theorem g1baaababbababababbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaabba := cutX (region := r1baaababbababababbbaabba) g1baaababbababababbbaabbaa g1baaababbababababbbaabbab
noncomputable def r1baaababbababababbbaabbb : Panel := {r1baaababbababababbbaabb with yl := r1baaababbababababbbaabb.yl.mid r1baaababbababababbbaabb.yr}
noncomputable def r1baaababbababababbbaabbba : Panel := {r1baaababbababababbbaabbb with xr := r1baaababbababababbbaabbb.xl.mid r1baaababbababababbbaabbb.xr}
noncomputable def hg1baaababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sbe332d70aacb830b.fees.valid (21/65536) (11/32768) r1baaababbababababbbaabbba = true := by rw [panel_eq (a := r1baaababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbe332d70aacb830b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe332d70aacb830b.valid
theorem cents1baaababbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sbe332d70aacb830b.fees.pass 25 5 (select hg1baaababbababababbbaabbba hw) (select vg1baaababbababababbbaabbba vw) = true := by decide +kernel
theorem g1baaababbababababbbaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbaabbba hg1baaababbababababbbaabbba vg1baaababbababababbbaabbba cents1baaababbababababbbaabbba
noncomputable def r1baaababbababababbbaabbbb : Panel := {r1baaababbababababbbaabbb with xl := r1baaababbababababbbaabbb.xl.mid r1baaababbababababbbaabbb.xr}
noncomputable def hg1baaababbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S75ac537e38663bc9.fees.valid (21/65536) (11/32768) r1baaababbababababbbaabbbb = true := by rw [panel_eq (a := r1baaababbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S75ac537e38663bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75ac537e38663bc9.valid
theorem cents1baaababbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S75ac537e38663bc9.fees.pass 25 5 (select hg1baaababbababababbbaabbbb hw) (select vg1baaababbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaababbababababbbaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbaabbbb hg1baaababbababababbbaabbbb vg1baaababbababababbbaabbbb cents1baaababbababababbbaabbbb
theorem g1baaababbababababbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaabbb := cutX (region := r1baaababbababababbbaabbb) g1baaababbababababbbaabbba g1baaababbababababbbaabbbb
theorem g1baaababbababababbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaabb := cutY (region := r1baaababbababababbbaabb) g1baaababbababababbbaabba g1baaababbababababbbaabbb
theorem g1baaababbababababbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaab := cutX (region := r1baaababbababababbbaab) g1baaababbababababbbaaba g1baaababbababababbbaabb
theorem g1baaababbababababbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbaa := cutY (region := r1baaababbababababbbaa) g1baaababbababababbbaaa g1baaababbababababbbaab
noncomputable def r1baaababbababababbbab : Panel := {r1baaababbababababbba with xl := r1baaababbababababbba.xl.mid r1baaababbababababbba.xr}
noncomputable def hg1baaababbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbab : SqPack.T5.Cell19.CutGo.S0e61c2c44a5489ec.fees.valid (21/65536) (11/32768) r1baaababbababababbbab = true := by rw [panel_eq (a := r1baaababbababababbbab) (b := SqPack.T5.Cell19.CutGo.S0e61c2c44a5489ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e61c2c44a5489ec.valid
theorem cents1baaababbababababbbab : SqPack.T5.Cell19.CutGo.S0e61c2c44a5489ec.fees.pass 25 5 (select hg1baaababbababababbbab hw) (select vg1baaababbababababbbab vw) = true := by decide +kernel
theorem g1baaababbababababbbab : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbab hg1baaababbababababbbab vg1baaababbababababbbab cents1baaababbababababbbab
theorem g1baaababbababababbba : At table 25 5 (21/65536) (11/32768) r1baaababbababababbba := cutX (region := r1baaababbababababbba) g1baaababbababababbbaa g1baaababbababababbbab
noncomputable def r1baaababbababababbbb : Panel := {r1baaababbababababbb with yl := r1baaababbababababbb.yl.mid r1baaababbababababbb.yr}
noncomputable def r1baaababbababababbbba : Panel := {r1baaababbababababbbb with xr := r1baaababbababababbbb.xl.mid r1baaababbababababbbb.xr}
noncomputable def r1baaababbababababbbbaa : Panel := {r1baaababbababababbbba with yr := r1baaababbababababbbba.yl.mid r1baaababbababababbbba.yr}
noncomputable def r1baaababbababababbbbaaa : Panel := {r1baaababbababababbbbaa with xr := r1baaababbababababbbbaa.xl.mid r1baaababbababababbbbaa.xr}
noncomputable def hg1baaababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc0575f2d18d258fc.fees.valid (21/65536) (11/32768) r1baaababbababababbbbaaa = true := by rw [panel_eq (a := r1baaababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc0575f2d18d258fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0575f2d18d258fc.valid
theorem cents1baaababbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc0575f2d18d258fc.fees.pass 25 5 (select hg1baaababbababababbbbaaa hw) (select vg1baaababbababababbbbaaa vw) = true := by decide +kernel
theorem g1baaababbababababbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbbaaa hg1baaababbababababbbbaaa vg1baaababbababababbbbaaa cents1baaababbababababbbbaaa
noncomputable def r1baaababbababababbbbaab : Panel := {r1baaababbababababbbbaa with xl := r1baaababbababababbbbaa.xl.mid r1baaababbababababbbbaa.xr}
noncomputable def r1baaababbababababbbbaaba : Panel := {r1baaababbababababbbbaab with yr := r1baaababbababababbbbaab.yl.mid r1baaababbababababbbbaab.yr}
noncomputable def r1baaababbababababbbbaabaa : Panel := {r1baaababbababababbbbaaba with xr := r1baaababbababababbbbaaba.xl.mid r1baaababbababababbbbaaba.xr}
noncomputable def hg1baaababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbbaabaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Seee9ce979eb9c929.fees.valid (21/65536) (11/32768) r1baaababbababababbbbaabaa = true := by rw [panel_eq (a := r1baaababbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Seee9ce979eb9c929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seee9ce979eb9c929.valid
theorem cents1baaababbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Seee9ce979eb9c929.fees.pass 25 5 (select hg1baaababbababababbbbaabaa hw) (select vg1baaababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaababbababababbbbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbbaabaa hg1baaababbababababbbbaabaa vg1baaababbababababbbbaabaa cents1baaababbababababbbbaabaa
noncomputable def r1baaababbababababbbbaabab : Panel := {r1baaababbababababbbbaaba with xl := r1baaababbababababbbbaaba.xl.mid r1baaababbababababbbbaaba.xr}
noncomputable def hg1baaababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb72f5e493d4dd7c4.fees.valid (21/65536) (11/32768) r1baaababbababababbbbaabab = true := by rw [panel_eq (a := r1baaababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb72f5e493d4dd7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb72f5e493d4dd7c4.valid
theorem cents1baaababbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb72f5e493d4dd7c4.fees.pass 25 5 (select hg1baaababbababababbbbaabab hw) (select vg1baaababbababababbbbaabab vw) = true := by decide +kernel
theorem g1baaababbababababbbbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbbaabab hg1baaababbababababbbbaabab vg1baaababbababababbbbaabab cents1baaababbababababbbbaabab
theorem g1baaababbababababbbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbbaaba := cutX (region := r1baaababbababababbbbaaba) g1baaababbababababbbbaabaa g1baaababbababababbbbaabab
noncomputable def r1baaababbababababbbbaabb : Panel := {r1baaababbababababbbbaab with yl := r1baaababbababababbbbaab.yl.mid r1baaababbababababbbbaab.yr}
noncomputable def hg1baaababbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbbaabb : SqPack.T5.Cell19.CutGo.S6e0abeac66744854.fees.valid (21/65536) (11/32768) r1baaababbababababbbbaabb = true := by rw [panel_eq (a := r1baaababbababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S6e0abeac66744854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e0abeac66744854.valid
theorem cents1baaababbababababbbbaabb : SqPack.T5.Cell19.CutGo.S6e0abeac66744854.fees.pass 25 5 (select hg1baaababbababababbbbaabb hw) (select vg1baaababbababababbbbaabb vw) = true := by decide +kernel
theorem g1baaababbababababbbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbbaabb hg1baaababbababababbbbaabb vg1baaababbababababbbbaabb cents1baaababbababababbbbaabb
theorem g1baaababbababababbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbbaab := cutY (region := r1baaababbababababbbbaab) g1baaababbababababbbbaaba g1baaababbababababbbbaabb
theorem g1baaababbababababbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbbaa := cutX (region := r1baaababbababababbbbaa) g1baaababbababababbbbaaa g1baaababbababababbbbaab
noncomputable def r1baaababbababababbbbab : Panel := {r1baaababbababababbbba with yl := r1baaababbababababbbba.yl.mid r1baaababbababababbbba.yr}
noncomputable def r1baaababbababababbbbaba : Panel := {r1baaababbababababbbbab with xr := r1baaababbababababbbbab.xl.mid r1baaababbababababbbbab.xr}
noncomputable def hg1baaababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbbaba : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[5,0,0],[3,0,0,0],[4,0],[3,0,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbbaba : SqPack.T5.Cell19.CutGo.S210c11ac624451dd.fees.valid (21/65536) (11/32768) r1baaababbababababbbbaba = true := by rw [panel_eq (a := r1baaababbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S210c11ac624451dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S210c11ac624451dd.valid
theorem cents1baaababbababababbbbaba : SqPack.T5.Cell19.CutGo.S210c11ac624451dd.fees.pass 25 5 (select hg1baaababbababababbbbaba hw) (select vg1baaababbababababbbbaba vw) = true := by decide +kernel
theorem g1baaababbababababbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbbaba hg1baaababbababababbbbaba vg1baaababbababababbbbaba cents1baaababbababababbbbaba
noncomputable def r1baaababbababababbbbabb : Panel := {r1baaababbababababbbbab with xl := r1baaababbababababbbbab.xl.mid r1baaababbababababbbbab.xr}
noncomputable def hg1baaababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbbabb : SqPack.T5.Cell19.CutGo.S085ca124d6b09854.fees.valid (21/65536) (11/32768) r1baaababbababababbbbabb = true := by rw [panel_eq (a := r1baaababbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S085ca124d6b09854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S085ca124d6b09854.valid
theorem cents1baaababbababababbbbabb : SqPack.T5.Cell19.CutGo.S085ca124d6b09854.fees.pass 25 5 (select hg1baaababbababababbbbabb hw) (select vg1baaababbababababbbbabb vw) = true := by decide +kernel
theorem g1baaababbababababbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbbabb hg1baaababbababababbbbabb vg1baaababbababababbbbabb cents1baaababbababababbbbabb
theorem g1baaababbababababbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbbab := cutX (region := r1baaababbababababbbbab) g1baaababbababababbbbaba g1baaababbababababbbbabb
theorem g1baaababbababababbbba : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbba := cutY (region := r1baaababbababababbbba) g1baaababbababababbbbaa g1baaababbababababbbbab
noncomputable def r1baaababbababababbbbb : Panel := {r1baaababbababababbbb with xl := r1baaababbababababbbb.xl.mid r1baaababbababababbbb.xr}
noncomputable def hg1baaababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababababbbbb : SqPack.T5.Cell19.CutGo.S8bf9aa2c2cc61632.fees.valid (21/65536) (11/32768) r1baaababbababababbbbb = true := by rw [panel_eq (a := r1baaababbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S8bf9aa2c2cc61632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bf9aa2c2cc61632.valid
theorem cents1baaababbababababbbbb : SqPack.T5.Cell19.CutGo.S8bf9aa2c2cc61632.fees.pass 25 5 (select hg1baaababbababababbbbb hw) (select vg1baaababbababababbbbb vw) = true := by decide +kernel
theorem g1baaababbababababbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababababbbbb hg1baaababbababababbbbb vg1baaababbababababbbbb cents1baaababbababababbbbb
theorem g1baaababbababababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababababbbb := cutX (region := r1baaababbababababbbb) g1baaababbababababbbba g1baaababbababababbbbb
theorem g1baaababbababababbb : At table 25 5 (21/65536) (11/32768) r1baaababbababababbb := cutY (region := r1baaababbababababbb) g1baaababbababababbba g1baaababbababababbbb
theorem g1baaababbababababb : At table 25 5 (21/65536) (11/32768) r1baaababbababababb := cutX (region := r1baaababbababababb) g1baaababbababababba g1baaababbababababbb
theorem g1baaababbabababab : At table 25 5 (21/65536) (11/32768) r1baaababbabababab := cutY (region := r1baaababbabababab) g1baaababbababababa g1baaababbababababb
theorem g1baaababbabababa : At table 25 5 (21/65536) (11/32768) r1baaababbabababa := cutX (region := r1baaababbabababa) g1baaababbabababaa g1baaababbabababab
#print axioms g1baaababbabababa
end SqPack.T5.Cell19.Cut25N5B0
