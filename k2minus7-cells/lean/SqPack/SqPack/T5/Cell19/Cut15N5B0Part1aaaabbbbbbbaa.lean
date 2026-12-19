import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn176
import SqPack.T5.Cell19.CutGn177
import SqPack.T5.Cell19.CutGn178
import SqPack.T5.Cell19.CutGn179
import SqPack.T5.Cell19.CutGn180
import SqPack.T5.Cell19.CutGn181
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaabbbbbbbaa : Panel := {r1aaaabbbbbbba with yr := r1aaaabbbbbbba.yl.mid r1aaaabbbbbbba.yr}
noncomputable def r1aaaabbbbbbbaaa : Panel := {r1aaaabbbbbbbaa with xr := r1aaaabbbbbbbaa.xl.mid r1aaaabbbbbbbaa.xr}
noncomputable def hg1aaaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaaa : SqPack.T5.Cell19.CutGn.S88b2d62b0d1f3fbe.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S88b2d62b0d1f3fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88b2d62b0d1f3fbe.valid
theorem cents1aaaabbbbbbbaaa : SqPack.T5.Cell19.CutGn.S88b2d62b0d1f3fbe.fees.pass 15 5 (select hg1aaaabbbbbbbaaa hw) (select vg1aaaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaaa hg1aaaabbbbbbbaaa vg1aaaabbbbbbbaaa cents1aaaabbbbbbbaaa
noncomputable def r1aaaabbbbbbbaab : Panel := {r1aaaabbbbbbbaa with xl := r1aaaabbbbbbbaa.xl.mid r1aaaabbbbbbbaa.xr}
noncomputable def r1aaaabbbbbbbaaba : Panel := {r1aaaabbbbbbbaab with yr := r1aaaabbbbbbbaab.yl.mid r1aaaabbbbbbbaab.yr}
noncomputable def r1aaaabbbbbbbaabaa : Panel := {r1aaaabbbbbbbaaba with xr := r1aaaabbbbbbbaaba.xl.mid r1aaaabbbbbbbaaba.xr}
noncomputable def r1aaaabbbbbbbaabaaa : Panel := {r1aaaabbbbbbbaabaa with yr := r1aaaabbbbbbbaabaa.yl.mid r1aaaabbbbbbbaabaa.yr}
noncomputable def hg1aaaabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S856136675bc52cde.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S856136675bc52cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S856136675bc52cde.valid
theorem cents1aaaabbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S856136675bc52cde.fees.pass 15 5 (select hg1aaaabbbbbbbaabaaa hw) (select vg1aaaabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaaa hg1aaaabbbbbbbaabaaa vg1aaaabbbbbbbaabaaa cents1aaaabbbbbbbaabaaa
noncomputable def r1aaaabbbbbbbaabaab : Panel := {r1aaaabbbbbbbaabaa with yl := r1aaaabbbbbbbaabaa.yl.mid r1aaaabbbbbbbaabaa.yr}
noncomputable def r1aaaabbbbbbbaabaaba : Panel := {r1aaaabbbbbbbaabaab with xr := r1aaaabbbbbbbaabaab.xl.mid r1aaaabbbbbbbaabaab.xr}
noncomputable def hg1aaaabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S59dae6a526aeaea8.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaaba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S59dae6a526aeaea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59dae6a526aeaea8.valid
theorem cents1aaaabbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S59dae6a526aeaea8.fees.pass 15 5 (select hg1aaaabbbbbbbaabaaba hw) (select vg1aaaabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaaba hg1aaaabbbbbbbaabaaba vg1aaaabbbbbbbaabaaba cents1aaaabbbbbbbaabaaba
noncomputable def r1aaaabbbbbbbaabaabb : Panel := {r1aaaabbbbbbbaabaab with xl := r1aaaabbbbbbbaabaab.xl.mid r1aaaabbbbbbbaabaab.xr}
noncomputable def r1aaaabbbbbbbaabaabba : Panel := {r1aaaabbbbbbbaabaabb with yr := r1aaaabbbbbbbaabaabb.yl.mid r1aaaabbbbbbbaabaabb.yr}
noncomputable def r1aaaabbbbbbbaabaabbaa : Panel := {r1aaaabbbbbbbaabaabba with xr := r1aaaabbbbbbbaabaabba.xl.mid r1aaaabbbbbbbaabaabba.xr}
noncomputable def hg1aaaabbbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb21cf6362eea01ee.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb21cf6362eea01ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb21cf6362eea01ee.valid
theorem cents1aaaabbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb21cf6362eea01ee.fees.pass 15 5 (select hg1aaaabbbbbbbaabaabbaa hw) (select vg1aaaabbbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbaa hg1aaaabbbbbbbaabaabbaa vg1aaaabbbbbbbaabaabbaa cents1aaaabbbbbbbaabaabbaa
noncomputable def r1aaaabbbbbbbaabaabbab : Panel := {r1aaaabbbbbbbaabaabba with xl := r1aaaabbbbbbbaabaabba.xl.mid r1aaaabbbbbbbaabaabba.xr}
noncomputable def r1aaaabbbbbbbaabaabbaba : Panel := {r1aaaabbbbbbbaabaabbab with yr := r1aaaabbbbbbbaabaabbab.yl.mid r1aaaabbbbbbbaabaabbab.yr}
noncomputable def hg1aaaabbbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sdbeaeaa9f65f61da.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdbeaeaa9f65f61da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbeaeaa9f65f61da.valid
theorem cents1aaaabbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sdbeaeaa9f65f61da.fees.pass 15 5 (select hg1aaaabbbbbbbaabaabbaba hw) (select vg1aaaabbbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbaba hg1aaaabbbbbbbaabaabbaba vg1aaaabbbbbbbaabaabbaba cents1aaaabbbbbbbaabaabbaba
noncomputable def r1aaaabbbbbbbaabaabbabb : Panel := {r1aaaabbbbbbbaabaabbab with yl := r1aaaabbbbbbbaabaabbab.yl.mid r1aaaabbbbbbbaabaabbab.yr}
noncomputable def r1aaaabbbbbbbaabaabbabba : Panel := {r1aaaabbbbbbbaabaabbabb with xr := r1aaaabbbbbbbaabaabbabb.xl.mid r1aaaabbbbbbbaabaabbabb.xr}
noncomputable def hg1aaaabbbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S838897defab50b44.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S838897defab50b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S838897defab50b44.valid
theorem cents1aaaabbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S838897defab50b44.fees.pass 15 5 (select hg1aaaabbbbbbbaabaabbabba hw) (select vg1aaaabbbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbabba hg1aaaabbbbbbbaabaabbabba vg1aaaabbbbbbbaabaabbabba cents1aaaabbbbbbbaabaabbabba
noncomputable def r1aaaabbbbbbbaabaabbabbb : Panel := {r1aaaabbbbbbbaabaabbabb with xl := r1aaaabbbbbbbaabaabbabb.xl.mid r1aaaabbbbbbbaabaabbabb.xr}
noncomputable def hg1aaaabbbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc0de3e553c77adbc.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc0de3e553c77adbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0de3e553c77adbc.valid
theorem cents1aaaabbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc0de3e553c77adbc.fees.pass 15 5 (select hg1aaaabbbbbbbaabaabbabbb hw) (select vg1aaaabbbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbabbb hg1aaaabbbbbbbaabaabbabbb vg1aaaabbbbbbbaabaabbabbb cents1aaaabbbbbbbaabaabbabbb
theorem g1aaaabbbbbbbaabaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbabb := cutX (region := r1aaaabbbbbbbaabaabbabb) g1aaaabbbbbbbaabaabbabba g1aaaabbbbbbbaabaabbabbb
theorem g1aaaabbbbbbbaabaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbab := cutY (region := r1aaaabbbbbbbaabaabbab) g1aaaabbbbbbbaabaabbaba g1aaaabbbbbbbaabaabbabb
theorem g1aaaabbbbbbbaabaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabba := cutX (region := r1aaaabbbbbbbaabaabba) g1aaaabbbbbbbaabaabbaa g1aaaabbbbbbbaabaabbab
noncomputable def r1aaaabbbbbbbaabaabbb : Panel := {r1aaaabbbbbbbaabaabb with yl := r1aaaabbbbbbbaabaabb.yl.mid r1aaaabbbbbbbaabaabb.yr}
noncomputable def r1aaaabbbbbbbaabaabbba : Panel := {r1aaaabbbbbbbaabaabbb with xr := r1aaaabbbbbbbaabaabbb.xl.mid r1aaaabbbbbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5bbe27b6b6c405b3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S5bbe27b6b6c405b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bbe27b6b6c405b3.valid
theorem cents1aaaabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5bbe27b6b6c405b3.fees.pass 15 5 (select hg1aaaabbbbbbbaabaabbba hw) (select vg1aaaabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbba hg1aaaabbbbbbbaabaabbba vg1aaaabbbbbbbaabaabbba cents1aaaabbbbbbbaabaabbba
noncomputable def r1aaaabbbbbbbaabaabbbb : Panel := {r1aaaabbbbbbbaabaabbb with xl := r1aaaabbbbbbbaabaabbb.xl.mid r1aaaabbbbbbbaabaabbb.xr}
noncomputable def r1aaaabbbbbbbaabaabbbba : Panel := {r1aaaabbbbbbbaabaabbbb with yr := r1aaaabbbbbbbaabaabbbb.yl.mid r1aaaabbbbbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbbbbaabaabbbbaa : Panel := {r1aaaabbbbbbbaabaabbbba with xr := r1aaaabbbbbbbaabaabbbba.xl.mid r1aaaabbbbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S7175e8fd01f87bc5.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7175e8fd01f87bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7175e8fd01f87bc5.valid
theorem cents1aaaabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S7175e8fd01f87bc5.fees.pass 15 5 (select hg1aaaabbbbbbbaabaabbbbaa hw) (select vg1aaaabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbaa hg1aaaabbbbbbbaabaabbbbaa vg1aaaabbbbbbbaabaabbbbaa cents1aaaabbbbbbbaabaabbbbaa
noncomputable def r1aaaabbbbbbbaabaabbbbab : Panel := {r1aaaabbbbbbbaabaabbbba with xl := r1aaaabbbbbbbaabaabbbba.xl.mid r1aaaabbbbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S42340d57de0bbe97.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S42340d57de0bbe97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42340d57de0bbe97.valid
theorem cents1aaaabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S42340d57de0bbe97.fees.pass 15 5 (select hg1aaaabbbbbbbaabaabbbbab hw) (select vg1aaaabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbab hg1aaaabbbbbbbaabaabbbbab vg1aaaabbbbbbbaabaabbbbab cents1aaaabbbbbbbaabaabbbbab
theorem g1aaaabbbbbbbaabaabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbba := cutX (region := r1aaaabbbbbbbaabaabbbba) g1aaaabbbbbbbaabaabbbbaa g1aaaabbbbbbbaabaabbbbab
noncomputable def r1aaaabbbbbbbaabaabbbbb : Panel := {r1aaaabbbbbbbaabaabbbb with yl := r1aaaabbbbbbbaabaabbbb.yl.mid r1aaaabbbbbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbbbbaabaabbbbba : Panel := {r1aaaabbbbbbbaabaabbbbb with xr := r1aaaabbbbbbbaabaabbbbb.xl.mid r1aaaabbbbbbbaabaabbbbb.xr}
noncomputable def r1aaaabbbbbbbaabaabbbbbaa : Panel := {r1aaaabbbbbbbaabaabbbbba with yr := r1aaaabbbbbbbaabaabbbbba.yl.mid r1aaaabbbbbbbaabaabbbbba.yr}
noncomputable def hg1aaaabbbbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S779e780d9eeaa714.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S779e780d9eeaa714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S779e780d9eeaa714.valid
theorem cents1aaaabbbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S779e780d9eeaa714.fees.pass 15 5 (select hg1aaaabbbbbbbaabaabbbbbaa hw) (select vg1aaaabbbbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbbaa hg1aaaabbbbbbbaabaabbbbbaa vg1aaaabbbbbbbaabaabbbbbaa cents1aaaabbbbbbbaabaabbbbbaa
noncomputable def r1aaaabbbbbbbaabaabbbbbab : Panel := {r1aaaabbbbbbbaabaabbbbba with yl := r1aaaabbbbbbbaabaabbbbba.yl.mid r1aaaabbbbbbbaabaabbbbba.yr}
noncomputable def hg1aaaabbbbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sf2167c6c36adff36.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sf2167c6c36adff36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2167c6c36adff36.valid
theorem cents1aaaabbbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sf2167c6c36adff36.fees.pass 15 5 (select hg1aaaabbbbbbbaabaabbbbbab hw) (select vg1aaaabbbbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbbab hg1aaaabbbbbbbaabaabbbbbab vg1aaaabbbbbbbaabaabbbbbab cents1aaaabbbbbbbaabaabbbbbab
theorem g1aaaabbbbbbbaabaabbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbba := cutY (region := r1aaaabbbbbbbaabaabbbbba) g1aaaabbbbbbbaabaabbbbbaa g1aaaabbbbbbbaabaabbbbbab
noncomputable def r1aaaabbbbbbbaabaabbbbbb : Panel := {r1aaaabbbbbbbaabaabbbbb with xl := r1aaaabbbbbbbaabaabbbbb.xl.mid r1aaaabbbbbbbaabaabbbbb.xr}
noncomputable def hg1aaaabbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S805b3005fb7c3336.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S805b3005fb7c3336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S805b3005fb7c3336.valid
theorem cents1aaaabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S805b3005fb7c3336.fees.pass 15 5 (select hg1aaaabbbbbbbaabaabbbbbb hw) (select vg1aaaabbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbbb hg1aaaabbbbbbbaabaabbbbbb vg1aaaabbbbbbbaabaabbbbbb cents1aaaabbbbbbbaabaabbbbbb
theorem g1aaaabbbbbbbaabaabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbb := cutX (region := r1aaaabbbbbbbaabaabbbbb) g1aaaabbbbbbbaabaabbbbba g1aaaabbbbbbbaabaabbbbbb
theorem g1aaaabbbbbbbaabaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbb := cutY (region := r1aaaabbbbbbbaabaabbbb) g1aaaabbbbbbbaabaabbbba g1aaaabbbbbbbaabaabbbbb
theorem g1aaaabbbbbbbaabaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbb := cutX (region := r1aaaabbbbbbbaabaabbb) g1aaaabbbbbbbaabaabbba g1aaaabbbbbbbaabaabbbb
theorem g1aaaabbbbbbbaabaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabb := cutY (region := r1aaaabbbbbbbaabaabb) g1aaaabbbbbbbaabaabba g1aaaabbbbbbbaabaabbb
theorem g1aaaabbbbbbbaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaab := cutX (region := r1aaaabbbbbbbaabaab) g1aaaabbbbbbbaabaaba g1aaaabbbbbbbaabaabb
theorem g1aaaabbbbbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaa := cutY (region := r1aaaabbbbbbbaabaa) g1aaaabbbbbbbaabaaa g1aaaabbbbbbbaabaab
noncomputable def r1aaaabbbbbbbaabab : Panel := {r1aaaabbbbbbbaaba with xl := r1aaaabbbbbbbaaba.xl.mid r1aaaabbbbbbbaaba.xr}
noncomputable def r1aaaabbbbbbbaababa : Panel := {r1aaaabbbbbbbaabab with yr := r1aaaabbbbbbbaabab.yl.mid r1aaaabbbbbbbaabab.yr}
noncomputable def r1aaaabbbbbbbaababaa : Panel := {r1aaaabbbbbbbaababa with xr := r1aaaabbbbbbbaababa.xl.mid r1aaaabbbbbbbaababa.xr}
noncomputable def r1aaaabbbbbbbaababaaa : Panel := {r1aaaabbbbbbbaababaa with yr := r1aaaabbbbbbbaababaa.yl.mid r1aaaabbbbbbbaababaa.yr}
noncomputable def r1aaaabbbbbbbaababaaaa : Panel := {r1aaaabbbbbbbaababaaa with xr := r1aaaabbbbbbbaababaaa.xl.mid r1aaaabbbbbbbaababaaa.xr}
noncomputable def r1aaaabbbbbbbaababaaaaa : Panel := {r1aaaabbbbbbbaababaaaa with yr := r1aaaabbbbbbbaababaaaa.yl.mid r1aaaabbbbbbbaababaaaa.yr}
noncomputable def r1aaaabbbbbbbaababaaaaaa : Panel := {r1aaaabbbbbbbaababaaaaa with xr := r1aaaabbbbbbbaababaaaaa.xl.mid r1aaaabbbbbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S822bcbae0bf2e059.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S822bcbae0bf2e059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S822bcbae0bf2e059.valid
theorem cents1aaaabbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S822bcbae0bf2e059.fees.pass 15 5 (select hg1aaaabbbbbbbaababaaaaaa hw) (select vg1aaaabbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaaaaa hg1aaaabbbbbbbaababaaaaaa vg1aaaabbbbbbbaababaaaaaa cents1aaaabbbbbbbaababaaaaaa
noncomputable def r1aaaabbbbbbbaababaaaaab : Panel := {r1aaaabbbbbbbaababaaaaa with xl := r1aaaabbbbbbbaababaaaaa.xl.mid r1aaaabbbbbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S4d732efd9c6bb21b.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S4d732efd9c6bb21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d732efd9c6bb21b.valid
theorem cents1aaaabbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S4d732efd9c6bb21b.fees.pass 15 5 (select hg1aaaabbbbbbbaababaaaaab hw) (select vg1aaaabbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaaaab hg1aaaabbbbbbbaababaaaaab vg1aaaabbbbbbbaababaaaaab cents1aaaabbbbbbbaababaaaaab
theorem g1aaaabbbbbbbaababaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaa := cutX (region := r1aaaabbbbbbbaababaaaaa) g1aaaabbbbbbbaababaaaaaa g1aaaabbbbbbbaababaaaaab
noncomputable def r1aaaabbbbbbbaababaaaab : Panel := {r1aaaabbbbbbbaababaaaa with yl := r1aaaabbbbbbbaababaaaa.yl.mid r1aaaabbbbbbbaababaaaa.yr}
noncomputable def r1aaaabbbbbbbaababaaaaba : Panel := {r1aaaabbbbbbbaababaaaab with xr := r1aaaabbbbbbbaababaaaab.xl.mid r1aaaabbbbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb6146ae2e859fd8a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb6146ae2e859fd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6146ae2e859fd8a.valid
theorem cents1aaaabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb6146ae2e859fd8a.fees.pass 15 5 (select hg1aaaabbbbbbbaababaaaaba hw) (select vg1aaaabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaaaba hg1aaaabbbbbbbaababaaaaba vg1aaaabbbbbbbaababaaaaba cents1aaaabbbbbbbaababaaaaba
noncomputable def r1aaaabbbbbbbaababaaaabb : Panel := {r1aaaabbbbbbbaababaaaab with xl := r1aaaabbbbbbbaababaaaab.xl.mid r1aaaabbbbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sb5be5b992c1a31f0.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb5be5b992c1a31f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5be5b992c1a31f0.valid
theorem cents1aaaabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sb5be5b992c1a31f0.fees.pass 15 5 (select hg1aaaabbbbbbbaababaaaabb hw) (select vg1aaaabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaaabb hg1aaaabbbbbbbaababaaaabb vg1aaaabbbbbbbaababaaaabb cents1aaaabbbbbbbaababaaaabb
theorem g1aaaabbbbbbbaababaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaab := cutX (region := r1aaaabbbbbbbaababaaaab) g1aaaabbbbbbbaababaaaaba g1aaaabbbbbbbaababaaaabb
theorem g1aaaabbbbbbbaababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaa := cutY (region := r1aaaabbbbbbbaababaaaa) g1aaaabbbbbbbaababaaaaa g1aaaabbbbbbbaababaaaab
noncomputable def r1aaaabbbbbbbaababaaab : Panel := {r1aaaabbbbbbbaababaaa with xl := r1aaaabbbbbbbaababaaa.xl.mid r1aaaabbbbbbbaababaaa.xr}
noncomputable def hg1aaaabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf0795ac70a48bd26.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaab = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf0795ac70a48bd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0795ac70a48bd26.valid
theorem cents1aaaabbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf0795ac70a48bd26.fees.pass 15 5 (select hg1aaaabbbbbbbaababaaab hw) (select vg1aaaabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaab hg1aaaabbbbbbbaababaaab vg1aaaabbbbbbbaababaaab cents1aaaabbbbbbbaababaaab
theorem g1aaaabbbbbbbaababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaa := cutX (region := r1aaaabbbbbbbaababaaa) g1aaaabbbbbbbaababaaaa g1aaaabbbbbbbaababaaab
noncomputable def r1aaaabbbbbbbaababaab : Panel := {r1aaaabbbbbbbaababaa with yl := r1aaaabbbbbbbaababaa.yl.mid r1aaaabbbbbbbaababaa.yr}
noncomputable def r1aaaabbbbbbbaababaaba : Panel := {r1aaaabbbbbbbaababaab with xr := r1aaaabbbbbbbaababaab.xl.mid r1aaaabbbbbbbaababaab.xr}
noncomputable def r1aaaabbbbbbbaababaabaa : Panel := {r1aaaabbbbbbbaababaaba with yr := r1aaaabbbbbbbaababaaba.yl.mid r1aaaabbbbbbbaababaaba.yr}
noncomputable def r1aaaabbbbbbbaababaabaaa : Panel := {r1aaaabbbbbbbaababaabaa with xr := r1aaaabbbbbbbaababaabaa.xl.mid r1aaaabbbbbbbaababaabaa.xr}
noncomputable def r1aaaabbbbbbbaababaabaaaa : Panel := {r1aaaabbbbbbbaababaabaaa with yr := r1aaaabbbbbbbaababaabaaa.yl.mid r1aaaabbbbbbbaababaabaaa.yr}
noncomputable def hg1aaaabbbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S9c0ad4a5e1ae68b1.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S9c0ad4a5e1ae68b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0ad4a5e1ae68b1.valid
theorem cents1aaaabbbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S9c0ad4a5e1ae68b1.fees.pass 15 5 (select hg1aaaabbbbbbbaababaabaaaa hw) (select vg1aaaabbbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaabaaaa hg1aaaabbbbbbbaababaabaaaa vg1aaaabbbbbbbaababaabaaaa cents1aaaabbbbbbbaababaabaaaa
noncomputable def r1aaaabbbbbbbaababaabaaab : Panel := {r1aaaabbbbbbbaababaabaaa with yl := r1aaaabbbbbbbaababaabaaa.yl.mid r1aaaabbbbbbbaababaabaaa.yr}
noncomputable def hg1aaaabbbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sd630021f7ddc78b7.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaabaaab = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sd630021f7ddc78b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd630021f7ddc78b7.valid
theorem cents1aaaabbbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sd630021f7ddc78b7.fees.pass 15 5 (select hg1aaaabbbbbbbaababaabaaab hw) (select vg1aaaabbbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaabaaab hg1aaaabbbbbbbaababaabaaab vg1aaaabbbbbbbaababaabaaab cents1aaaabbbbbbbaababaabaaab
theorem g1aaaabbbbbbbaababaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabaaa := cutY (region := r1aaaabbbbbbbaababaabaaa) g1aaaabbbbbbbaababaabaaaa g1aaaabbbbbbbaababaabaaab
noncomputable def r1aaaabbbbbbbaababaabaab : Panel := {r1aaaabbbbbbbaababaabaa with xl := r1aaaabbbbbbbaababaabaa.xl.mid r1aaaabbbbbbbaababaabaa.xr}
noncomputable def hg1aaaabbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Se54dc516ab6a5a2f.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaabaab = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Se54dc516ab6a5a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se54dc516ab6a5a2f.valid
theorem cents1aaaabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Se54dc516ab6a5a2f.fees.pass 15 5 (select hg1aaaabbbbbbbaababaabaab hw) (select vg1aaaabbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaabaab hg1aaaabbbbbbbaababaabaab vg1aaaabbbbbbbaababaabaab cents1aaaabbbbbbbaababaabaab
theorem g1aaaabbbbbbbaababaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabaa := cutX (region := r1aaaabbbbbbbaababaabaa) g1aaaabbbbbbbaababaabaaa g1aaaabbbbbbbaababaabaab
noncomputable def r1aaaabbbbbbbaababaabab : Panel := {r1aaaabbbbbbbaababaaba with yl := r1aaaabbbbbbbaababaaba.yl.mid r1aaaabbbbbbbaababaaba.yr}
noncomputable def hg1aaaabbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sf972e5f86540798a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaabab = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sf972e5f86540798a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf972e5f86540798a.valid
theorem cents1aaaabbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sf972e5f86540798a.fees.pass 15 5 (select hg1aaaabbbbbbbaababaabab hw) (select vg1aaaabbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaabab hg1aaaabbbbbbbaababaabab vg1aaaabbbbbbbaababaabab cents1aaaabbbbbbbaababaabab
theorem g1aaaabbbbbbbaababaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaba := cutY (region := r1aaaabbbbbbbaababaaba) g1aaaabbbbbbbaababaabaa g1aaaabbbbbbbaababaabab
noncomputable def r1aaaabbbbbbbaababaabb : Panel := {r1aaaabbbbbbbaababaab with xl := r1aaaabbbbbbbaababaab.xl.mid r1aaaabbbbbbbaababaab.xr}
noncomputable def hg1aaaabbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.Sa03e14338b324f38.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaabb = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sa03e14338b324f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa03e14338b324f38.valid
theorem cents1aaaabbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.Sa03e14338b324f38.fees.pass 15 5 (select hg1aaaabbbbbbbaababaabb hw) (select vg1aaaabbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaabb hg1aaaabbbbbbbaababaabb vg1aaaabbbbbbbaababaabb cents1aaaabbbbbbbaababaabb
theorem g1aaaabbbbbbbaababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaab := cutX (region := r1aaaabbbbbbbaababaab) g1aaaabbbbbbbaababaaba g1aaaabbbbbbbaababaabb
theorem g1aaaabbbbbbbaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaa := cutY (region := r1aaaabbbbbbbaababaa) g1aaaabbbbbbbaababaaa g1aaaabbbbbbbaababaab
noncomputable def r1aaaabbbbbbbaababab : Panel := {r1aaaabbbbbbbaababa with xl := r1aaaabbbbbbbaababa.xl.mid r1aaaabbbbbbbaababa.xr}
noncomputable def hg1aaaabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababab : SqPack.T5.Cell19.CutGn.S36167ffa29275a03.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababab = true := by rw [panel_eq (a := r1aaaabbbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S36167ffa29275a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36167ffa29275a03.valid
theorem cents1aaaabbbbbbbaababab : SqPack.T5.Cell19.CutGn.S36167ffa29275a03.fees.pass 15 5 (select hg1aaaabbbbbbbaababab hw) (select vg1aaaabbbbbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababab hg1aaaabbbbbbbaababab vg1aaaabbbbbbbaababab cents1aaaabbbbbbbaababab
theorem g1aaaabbbbbbbaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababa := cutX (region := r1aaaabbbbbbbaababa) g1aaaabbbbbbbaababaa g1aaaabbbbbbbaababab
noncomputable def r1aaaabbbbbbbaababb : Panel := {r1aaaabbbbbbbaabab with yl := r1aaaabbbbbbbaabab.yl.mid r1aaaabbbbbbbaabab.yr}
noncomputable def hg1aaaabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababb : SqPack.T5.Cell19.CutGn.S37417efe85abc961.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababb = true := by rw [panel_eq (a := r1aaaabbbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S37417efe85abc961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37417efe85abc961.valid
theorem cents1aaaabbbbbbbaababb : SqPack.T5.Cell19.CutGn.S37417efe85abc961.fees.pass 15 5 (select hg1aaaabbbbbbbaababb hw) (select vg1aaaabbbbbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababb hg1aaaabbbbbbbaababb vg1aaaabbbbbbbaababb cents1aaaabbbbbbbaababb
theorem g1aaaabbbbbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabab := cutY (region := r1aaaabbbbbbbaabab) g1aaaabbbbbbbaababa g1aaaabbbbbbbaababb
theorem g1aaaabbbbbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaaba := cutX (region := r1aaaabbbbbbbaaba) g1aaaabbbbbbbaabaa g1aaaabbbbbbbaabab
noncomputable def r1aaaabbbbbbbaabb : Panel := {r1aaaabbbbbbbaab with yl := r1aaaabbbbbbbaab.yl.mid r1aaaabbbbbbbaab.yr}
noncomputable def r1aaaabbbbbbbaabba : Panel := {r1aaaabbbbbbbaabb with xr := r1aaaabbbbbbbaabb.xl.mid r1aaaabbbbbbbaabb.xr}
noncomputable def r1aaaabbbbbbbaabbaa : Panel := {r1aaaabbbbbbbaabba with yr := r1aaaabbbbbbbaabba.yl.mid r1aaaabbbbbbbaabba.yr}
noncomputable def r1aaaabbbbbbbaabbaaa : Panel := {r1aaaabbbbbbbaabbaa with xr := r1aaaabbbbbbbaabbaa.xl.mid r1aaaabbbbbbbaabbaa.xr}
noncomputable def hg1aaaabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S20de09e107c8bdec.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S20de09e107c8bdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20de09e107c8bdec.valid
theorem cents1aaaabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S20de09e107c8bdec.fees.pass 15 5 (select hg1aaaabbbbbbbaabbaaa hw) (select vg1aaaabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaaa hg1aaaabbbbbbbaabbaaa vg1aaaabbbbbbbaabbaaa cents1aaaabbbbbbbaabbaaa
noncomputable def r1aaaabbbbbbbaabbaab : Panel := {r1aaaabbbbbbbaabbaa with xl := r1aaaabbbbbbbaabbaa.xl.mid r1aaaabbbbbbbaabbaa.xr}
noncomputable def r1aaaabbbbbbbaabbaaba : Panel := {r1aaaabbbbbbbaabbaab with yr := r1aaaabbbbbbbaabbaab.yl.mid r1aaaabbbbbbbaabbaab.yr}
noncomputable def r1aaaabbbbbbbaabbaabaa : Panel := {r1aaaabbbbbbbaabbaaba with xr := r1aaaabbbbbbbaabbaaba.xl.mid r1aaaabbbbbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2a171dc1053de31e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S2a171dc1053de31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a171dc1053de31e.valid
theorem cents1aaaabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2a171dc1053de31e.fees.pass 15 5 (select hg1aaaabbbbbbbaabbaabaa hw) (select vg1aaaabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabaa hg1aaaabbbbbbbaabbaabaa vg1aaaabbbbbbbaabbaabaa cents1aaaabbbbbbbaabbaabaa
noncomputable def r1aaaabbbbbbbaabbaabab : Panel := {r1aaaabbbbbbbaabbaaba with xl := r1aaaabbbbbbbaabbaaba.xl.mid r1aaaabbbbbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb162688a24cc923d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sb162688a24cc923d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb162688a24cc923d.valid
theorem cents1aaaabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb162688a24cc923d.fees.pass 15 5 (select hg1aaaabbbbbbbaabbaabab hw) (select vg1aaaabbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabab hg1aaaabbbbbbbaabbaabab vg1aaaabbbbbbbaabbaabab cents1aaaabbbbbbbaabbaabab
theorem g1aaaabbbbbbbaabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaaba := cutX (region := r1aaaabbbbbbbaabbaaba) g1aaaabbbbbbbaabbaabaa g1aaaabbbbbbbaabbaabab
noncomputable def r1aaaabbbbbbbaabbaabb : Panel := {r1aaaabbbbbbbaabbaab with yl := r1aaaabbbbbbbaabbaab.yl.mid r1aaaabbbbbbbaabbaab.yr}
noncomputable def r1aaaabbbbbbbaabbaabba : Panel := {r1aaaabbbbbbbaabbaabb with xr := r1aaaabbbbbbbaabbaabb.xl.mid r1aaaabbbbbbbaabbaabb.xr}
noncomputable def r1aaaabbbbbbbaabbaabbaa : Panel := {r1aaaabbbbbbbaabbaabba with yr := r1aaaabbbbbbbaabbaabba.yl.mid r1aaaabbbbbbbaabbaabba.yr}
noncomputable def r1aaaabbbbbbbaabbaabbaaa : Panel := {r1aaaabbbbbbbaabbaabbaa with xr := r1aaaabbbbbbbaabbaabbaa.xl.mid r1aaaabbbbbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S5120419c554006a7.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S5120419c554006a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5120419c554006a7.valid
theorem cents1aaaabbbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S5120419c554006a7.fees.pass 15 5 (select hg1aaaabbbbbbbaabbaabbaaa hw) (select vg1aaaabbbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabbaaa hg1aaaabbbbbbbaabbaabbaaa vg1aaaabbbbbbbaabbaabbaaa cents1aaaabbbbbbbaabbaabbaaa
noncomputable def r1aaaabbbbbbbaabbaabbaab : Panel := {r1aaaabbbbbbbaabbaabbaa with xl := r1aaaabbbbbbbaabbaabbaa.xl.mid r1aaaabbbbbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S991e67c2432da9af.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S991e67c2432da9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S991e67c2432da9af.valid
theorem cents1aaaabbbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S991e67c2432da9af.fees.pass 15 5 (select hg1aaaabbbbbbbaabbaabbaab hw) (select vg1aaaabbbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabbaab hg1aaaabbbbbbbaabbaabbaab vg1aaaabbbbbbbaabbaabbaab cents1aaaabbbbbbbaabbaabbaab
theorem g1aaaabbbbbbbaabbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbaa := cutX (region := r1aaaabbbbbbbaabbaabbaa) g1aaaabbbbbbbaabbaabbaaa g1aaaabbbbbbbaabbaabbaab
noncomputable def r1aaaabbbbbbbaabbaabbab : Panel := {r1aaaabbbbbbbaabbaabba with yl := r1aaaabbbbbbbaabbaabba.yl.mid r1aaaabbbbbbbaabbaabba.yr}
noncomputable def r1aaaabbbbbbbaabbaabbaba : Panel := {r1aaaabbbbbbbaabbaabbab with xr := r1aaaabbbbbbbaabbaabbab.xl.mid r1aaaabbbbbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S709d638c885254c1.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S709d638c885254c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S709d638c885254c1.valid
theorem cents1aaaabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S709d638c885254c1.fees.pass 15 5 (select hg1aaaabbbbbbbaabbaabbaba hw) (select vg1aaaabbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabbaba hg1aaaabbbbbbbaabbaabbaba vg1aaaabbbbbbbaabbaabbaba cents1aaaabbbbbbbaabbaabbaba
noncomputable def r1aaaabbbbbbbaabbaabbabb : Panel := {r1aaaabbbbbbbaabbaabbab with xl := r1aaaabbbbbbbaabbaabbab.xl.mid r1aaaabbbbbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S2d7b57f4773e21d3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S2d7b57f4773e21d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d7b57f4773e21d3.valid
theorem cents1aaaabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S2d7b57f4773e21d3.fees.pass 15 5 (select hg1aaaabbbbbbbaabbaabbabb hw) (select vg1aaaabbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabbabb hg1aaaabbbbbbbaabbaabbabb vg1aaaabbbbbbbaabbaabbabb cents1aaaabbbbbbbaabbaabbabb
theorem g1aaaabbbbbbbaabbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbab := cutX (region := r1aaaabbbbbbbaabbaabbab) g1aaaabbbbbbbaabbaabbaba g1aaaabbbbbbbaabbaabbabb
theorem g1aaaabbbbbbbaabbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabba := cutY (region := r1aaaabbbbbbbaabbaabba) g1aaaabbbbbbbaabbaabbaa g1aaaabbbbbbbaabbaabbab
noncomputable def r1aaaabbbbbbbaabbaabbb : Panel := {r1aaaabbbbbbbaabbaabb with xl := r1aaaabbbbbbbaabbaabb.xl.mid r1aaaabbbbbbbaabbaabb.xr}
noncomputable def hg1aaaabbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4c4656517f3adc9d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S4c4656517f3adc9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c4656517f3adc9d.valid
theorem cents1aaaabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4c4656517f3adc9d.fees.pass 15 5 (select hg1aaaabbbbbbbaabbaabbb hw) (select vg1aaaabbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabbb hg1aaaabbbbbbbaabbaabbb vg1aaaabbbbbbbaabbaabbb cents1aaaabbbbbbbaabbaabbb
theorem g1aaaabbbbbbbaabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabb := cutX (region := r1aaaabbbbbbbaabbaabb) g1aaaabbbbbbbaabbaabba g1aaaabbbbbbbaabbaabbb
theorem g1aaaabbbbbbbaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaab := cutY (region := r1aaaabbbbbbbaabbaab) g1aaaabbbbbbbaabbaaba g1aaaabbbbbbbaabbaabb
theorem g1aaaabbbbbbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaa := cutX (region := r1aaaabbbbbbbaabbaa) g1aaaabbbbbbbaabbaaa g1aaaabbbbbbbaabbaab
noncomputable def r1aaaabbbbbbbaabbab : Panel := {r1aaaabbbbbbbaabba with yl := r1aaaabbbbbbbaabba.yl.mid r1aaaabbbbbbbaabba.yr}
noncomputable def r1aaaabbbbbbbaabbaba : Panel := {r1aaaabbbbbbbaabbab with xr := r1aaaabbbbbbbaabbab.xl.mid r1aaaabbbbbbbaabbab.xr}
noncomputable def r1aaaabbbbbbbaabbabaa : Panel := {r1aaaabbbbbbbaabbaba with yr := r1aaaabbbbbbbaabbaba.yl.mid r1aaaabbbbbbbaabbaba.yr}
noncomputable def hg1aaaabbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb8001becfa083025.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb8001becfa083025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8001becfa083025.valid
theorem cents1aaaabbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb8001becfa083025.fees.pass 15 5 (select hg1aaaabbbbbbbaabbabaa hw) (select vg1aaaabbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabaa hg1aaaabbbbbbbaabbabaa vg1aaaabbbbbbbaabbabaa cents1aaaabbbbbbbaabbabaa
noncomputable def r1aaaabbbbbbbaabbabab : Panel := {r1aaaabbbbbbbaabbaba with yl := r1aaaabbbbbbbaabbaba.yl.mid r1aaaabbbbbbbaabbaba.yr}
noncomputable def r1aaaabbbbbbbaabbababa : Panel := {r1aaaabbbbbbbaabbabab with xr := r1aaaabbbbbbbaabbabab.xl.mid r1aaaabbbbbbbaabbabab.xr}
noncomputable def hg1aaaabbbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc1c1e03c8a1ddd93.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbababa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sc1c1e03c8a1ddd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1c1e03c8a1ddd93.valid
theorem cents1aaaabbbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc1c1e03c8a1ddd93.fees.pass 15 5 (select hg1aaaabbbbbbbaabbababa hw) (select vg1aaaabbbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbababa hg1aaaabbbbbbbaabbababa vg1aaaabbbbbbbaabbababa cents1aaaabbbbbbbaabbababa
noncomputable def r1aaaabbbbbbbaabbababb : Panel := {r1aaaabbbbbbbaabbabab with xl := r1aaaabbbbbbbaabbabab.xl.mid r1aaaabbbbbbbaabbabab.xr}
noncomputable def r1aaaabbbbbbbaabbababba : Panel := {r1aaaabbbbbbbaabbababb with yr := r1aaaabbbbbbbaabbababb.yl.mid r1aaaabbbbbbbaabbababb.yr}
noncomputable def hg1aaaabbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sc435caf2d4fe539e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbababba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sc435caf2d4fe539e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc435caf2d4fe539e.valid
theorem cents1aaaabbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sc435caf2d4fe539e.fees.pass 15 5 (select hg1aaaabbbbbbbaabbababba hw) (select vg1aaaabbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbababba hg1aaaabbbbbbbaabbababba vg1aaaabbbbbbbaabbababba cents1aaaabbbbbbbaabbababba
noncomputable def r1aaaabbbbbbbaabbababbb : Panel := {r1aaaabbbbbbbaabbababb with yl := r1aaaabbbbbbbaabbababb.yl.mid r1aaaabbbbbbbaabbababb.yr}
noncomputable def r1aaaabbbbbbbaabbababbba : Panel := {r1aaaabbbbbbbaabbababbb with xr := r1aaaabbbbbbbaabbababbb.xl.mid r1aaaabbbbbbbaabbababbb.xr}
noncomputable def hg1aaaabbbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S5e73603b200f9cdf.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbababbba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S5e73603b200f9cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e73603b200f9cdf.valid
theorem cents1aaaabbbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S5e73603b200f9cdf.fees.pass 15 5 (select hg1aaaabbbbbbbaabbababbba hw) (select vg1aaaabbbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbababbba hg1aaaabbbbbbbaabbababbba vg1aaaabbbbbbbaabbababbba cents1aaaabbbbbbbaabbababbba
noncomputable def r1aaaabbbbbbbaabbababbbb : Panel := {r1aaaabbbbbbbaabbababbb with xl := r1aaaabbbbbbbaabbababbb.xl.mid r1aaaabbbbbbbaabbababbb.xr}
noncomputable def hg1aaaabbbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sc7c384e902192c38.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sc7c384e902192c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7c384e902192c38.valid
theorem cents1aaaabbbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sc7c384e902192c38.fees.pass 15 5 (select hg1aaaabbbbbbbaabbababbbb hw) (select vg1aaaabbbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbababbbb hg1aaaabbbbbbbaabbababbbb vg1aaaabbbbbbbaabbababbbb cents1aaaabbbbbbbaabbababbbb
theorem g1aaaabbbbbbbaabbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbababbb := cutX (region := r1aaaabbbbbbbaabbababbb) g1aaaabbbbbbbaabbababbba g1aaaabbbbbbbaabbababbbb
theorem g1aaaabbbbbbbaabbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbababb := cutY (region := r1aaaabbbbbbbaabbababb) g1aaaabbbbbbbaabbababba g1aaaabbbbbbbaabbababbb
theorem g1aaaabbbbbbbaabbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabab := cutX (region := r1aaaabbbbbbbaabbabab) g1aaaabbbbbbbaabbababa g1aaaabbbbbbbaabbababb
theorem g1aaaabbbbbbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaba := cutY (region := r1aaaabbbbbbbaabbaba) g1aaaabbbbbbbaabbabaa g1aaaabbbbbbbaabbabab
noncomputable def r1aaaabbbbbbbaabbabb : Panel := {r1aaaabbbbbbbaabbab with xl := r1aaaabbbbbbbaabbab.xl.mid r1aaaabbbbbbbaabbab.xr}
noncomputable def r1aaaabbbbbbbaabbabba : Panel := {r1aaaabbbbbbbaabbabb with yr := r1aaaabbbbbbbaabbabb.yl.mid r1aaaabbbbbbbaabbabb.yr}
noncomputable def r1aaaabbbbbbbaabbabbaa : Panel := {r1aaaabbbbbbbaabbabba with xr := r1aaaabbbbbbbaabbabba.xl.mid r1aaaabbbbbbbaabbabba.xr}
noncomputable def r1aaaabbbbbbbaabbabbaaa : Panel := {r1aaaabbbbbbbaabbabbaa with yr := r1aaaabbbbbbbaabbabbaa.yl.mid r1aaaabbbbbbbaabbabbaa.yr}
noncomputable def r1aaaabbbbbbbaabbabbaaaa : Panel := {r1aaaabbbbbbbaabbabbaaa with xr := r1aaaabbbbbbbaabbabbaaa.xl.mid r1aaaabbbbbbbaabbabbaaa.xr}
noncomputable def r1aaaabbbbbbbaabbabbaaaaa : Panel := {r1aaaabbbbbbbaabbabbaaaa with yr := r1aaaabbbbbbbaabbabbaaaa.yl.mid r1aaaabbbbbbbaabbabbaaaa.yr}
noncomputable def hg1aaaabbbbbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S91ad91fbdf0ece05.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S91ad91fbdf0ece05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91ad91fbdf0ece05.valid
theorem cents1aaaabbbbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S91ad91fbdf0ece05.fees.pass 15 5 (select hg1aaaabbbbbbbaabbabbaaaaa hw) (select vg1aaaabbbbbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabbaaaaa hg1aaaabbbbbbbaabbabbaaaaa vg1aaaabbbbbbbaabbabbaaaaa cents1aaaabbbbbbbaabbabbaaaaa
noncomputable def r1aaaabbbbbbbaabbabbaaaab : Panel := {r1aaaabbbbbbbaabbabbaaaa with yl := r1aaaabbbbbbbaabbabbaaaa.yl.mid r1aaaabbbbbbbaabbabbaaaa.yr}
noncomputable def hg1aaaabbbbbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sfe93b84a8151f5fd.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sfe93b84a8151f5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe93b84a8151f5fd.valid
theorem cents1aaaabbbbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sfe93b84a8151f5fd.fees.pass 15 5 (select hg1aaaabbbbbbbaabbabbaaaab hw) (select vg1aaaabbbbbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabbaaaab hg1aaaabbbbbbbaabbabbaaaab vg1aaaabbbbbbbaabbabbaaaab cents1aaaabbbbbbbaabbabbaaaab
theorem g1aaaabbbbbbbaabbabbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabbaaaa := cutY (region := r1aaaabbbbbbbaabbabbaaaa) g1aaaabbbbbbbaabbabbaaaaa g1aaaabbbbbbbaabbabbaaaab
noncomputable def r1aaaabbbbbbbaabbabbaaab : Panel := {r1aaaabbbbbbbaabbabbaaa with xl := r1aaaabbbbbbbaabbabbaaa.xl.mid r1aaaabbbbbbbaabbabbaaa.xr}
noncomputable def hg1aaaabbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S58ed0e974cb4b2ae.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S58ed0e974cb4b2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58ed0e974cb4b2ae.valid
theorem cents1aaaabbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S58ed0e974cb4b2ae.fees.pass 15 5 (select hg1aaaabbbbbbbaabbabbaaab hw) (select vg1aaaabbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabbaaab hg1aaaabbbbbbbaabbabbaaab vg1aaaabbbbbbbaabbabbaaab cents1aaaabbbbbbbaabbabbaaab
theorem g1aaaabbbbbbbaabbabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabbaaa := cutX (region := r1aaaabbbbbbbaabbabbaaa) g1aaaabbbbbbbaabbabbaaaa g1aaaabbbbbbbaabbabbaaab
noncomputable def r1aaaabbbbbbbaabbabbaab : Panel := {r1aaaabbbbbbbaabbabbaa with yl := r1aaaabbbbbbbaabbabbaa.yl.mid r1aaaabbbbbbbaabbabbaa.yr}
noncomputable def hg1aaaabbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sea2fee00516b5231.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sea2fee00516b5231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea2fee00516b5231.valid
theorem cents1aaaabbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sea2fee00516b5231.fees.pass 15 5 (select hg1aaaabbbbbbbaabbabbaab hw) (select vg1aaaabbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabbaab hg1aaaabbbbbbbaabbabbaab vg1aaaabbbbbbbaabbabbaab cents1aaaabbbbbbbaabbabbaab
theorem g1aaaabbbbbbbaabbabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabbaa := cutY (region := r1aaaabbbbbbbaabbabbaa) g1aaaabbbbbbbaabbabbaaa g1aaaabbbbbbbaabbabbaab
noncomputable def r1aaaabbbbbbbaabbabbab : Panel := {r1aaaabbbbbbbaabbabba with xl := r1aaaabbbbbbbaabbabba.xl.mid r1aaaabbbbbbbaabbabba.xr}
noncomputable def hg1aaaabbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S7a7cf0f87c784cae.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabbab = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S7a7cf0f87c784cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a7cf0f87c784cae.valid
theorem cents1aaaabbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S7a7cf0f87c784cae.fees.pass 15 5 (select hg1aaaabbbbbbbaabbabbab hw) (select vg1aaaabbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabbab hg1aaaabbbbbbbaabbabbab vg1aaaabbbbbbbaabbabbab cents1aaaabbbbbbbaabbabbab
theorem g1aaaabbbbbbbaabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabba := cutX (region := r1aaaabbbbbbbaabbabba) g1aaaabbbbbbbaabbabbaa g1aaaabbbbbbbaabbabbab
noncomputable def r1aaaabbbbbbbaabbabbb : Panel := {r1aaaabbbbbbbaabbabb with yl := r1aaaabbbbbbbaabbabb.yl.mid r1aaaabbbbbbbaabbabb.yr}
noncomputable def hg1aaaabbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S24618ff999a17e39.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabbb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S24618ff999a17e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24618ff999a17e39.valid
theorem cents1aaaabbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S24618ff999a17e39.fees.pass 15 5 (select hg1aaaabbbbbbbaabbabbb hw) (select vg1aaaabbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabbb hg1aaaabbbbbbbaabbabbb vg1aaaabbbbbbbaabbabbb cents1aaaabbbbbbbaabbabbb
theorem g1aaaabbbbbbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabb := cutY (region := r1aaaabbbbbbbaabbabb) g1aaaabbbbbbbaabbabba g1aaaabbbbbbbaabbabbb
theorem g1aaaabbbbbbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbab := cutX (region := r1aaaabbbbbbbaabbab) g1aaaabbbbbbbaabbaba g1aaaabbbbbbbaabbabb
theorem g1aaaabbbbbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabba := cutY (region := r1aaaabbbbbbbaabba) g1aaaabbbbbbbaabbaa g1aaaabbbbbbbaabbab
noncomputable def r1aaaabbbbbbbaabbb : Panel := {r1aaaabbbbbbbaabb with xl := r1aaaabbbbbbbaabb.xl.mid r1aaaabbbbbbbaabb.xr}
noncomputable def hg1aaaabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S00bd47260ddbdb93.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S00bd47260ddbdb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00bd47260ddbdb93.valid
theorem cents1aaaabbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S00bd47260ddbdb93.fees.pass 15 5 (select hg1aaaabbbbbbbaabbb hw) (select vg1aaaabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbb hg1aaaabbbbbbbaabbb vg1aaaabbbbbbbaabbb cents1aaaabbbbbbbaabbb
theorem g1aaaabbbbbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaabb := cutX (region := r1aaaabbbbbbbaabb) g1aaaabbbbbbbaabba g1aaaabbbbbbbaabbb
theorem g1aaaabbbbbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaab := cutY (region := r1aaaabbbbbbbaab) g1aaaabbbbbbbaaba g1aaaabbbbbbbaabb
theorem g1aaaabbbbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaa := cutX (region := r1aaaabbbbbbbaa) g1aaaabbbbbbbaaa g1aaaabbbbbbbaab
#print axioms g1aaaabbbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
