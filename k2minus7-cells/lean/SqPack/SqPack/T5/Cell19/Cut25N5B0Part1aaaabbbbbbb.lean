import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo219
import SqPack.T5.Cell19.CutGo221
import SqPack.T5.Cell19.CutGo222
import SqPack.T5.Cell19.CutGo223
import SqPack.T5.Cell19.CutGo224
import SqPack.T5.Cell19.CutGo225
import SqPack.T5.Cell19.CutGo227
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
noncomputable def r1aaaabbbbbbb : Panel := {r1aaaabbbbbb with yl := r1aaaabbbbbb.yl.mid r1aaaabbbbbb.yr}
noncomputable def r1aaaabbbbbbba : Panel := {r1aaaabbbbbbb with xr := r1aaaabbbbbbb.xl.mid r1aaaabbbbbbb.xr}
noncomputable def r1aaaabbbbbbbaa : Panel := {r1aaaabbbbbbba with yr := r1aaaabbbbbbba.yl.mid r1aaaabbbbbbba.yr}
noncomputable def r1aaaabbbbbbbaaa : Panel := {r1aaaabbbbbbbaa with xr := r1aaaabbbbbbbaa.xl.mid r1aaaabbbbbbbaa.xr}
noncomputable def hg1aaaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaaa : SqPack.T5.Cell19.CutGo.S88b2d62b0d1f3fbe.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S88b2d62b0d1f3fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88b2d62b0d1f3fbe.valid
theorem cents1aaaabbbbbbbaaa : SqPack.T5.Cell19.CutGo.S88b2d62b0d1f3fbe.fees.pass 25 5 (select hg1aaaabbbbbbbaaa hw) (select vg1aaaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaaa hg1aaaabbbbbbbaaa vg1aaaabbbbbbbaaa cents1aaaabbbbbbbaaa
noncomputable def r1aaaabbbbbbbaab : Panel := {r1aaaabbbbbbbaa with xl := r1aaaabbbbbbbaa.xl.mid r1aaaabbbbbbbaa.xr}
noncomputable def r1aaaabbbbbbbaaba : Panel := {r1aaaabbbbbbbaab with yr := r1aaaabbbbbbbaab.yl.mid r1aaaabbbbbbbaab.yr}
noncomputable def r1aaaabbbbbbbaabaa : Panel := {r1aaaabbbbbbbaaba with xr := r1aaaabbbbbbbaaba.xl.mid r1aaaabbbbbbbaaba.xr}
noncomputable def r1aaaabbbbbbbaabaaa : Panel := {r1aaaabbbbbbbaabaa with yr := r1aaaabbbbbbbaabaa.yl.mid r1aaaabbbbbbbaabaa.yr}
noncomputable def hg1aaaabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S856136675bc52cde.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S856136675bc52cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S856136675bc52cde.valid
theorem cents1aaaabbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S856136675bc52cde.fees.pass 25 5 (select hg1aaaabbbbbbbaabaaa hw) (select vg1aaaabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaaa hg1aaaabbbbbbbaabaaa vg1aaaabbbbbbbaabaaa cents1aaaabbbbbbbaabaaa
noncomputable def r1aaaabbbbbbbaabaab : Panel := {r1aaaabbbbbbbaabaa with yl := r1aaaabbbbbbbaabaa.yl.mid r1aaaabbbbbbbaabaa.yr}
noncomputable def r1aaaabbbbbbbaabaaba : Panel := {r1aaaabbbbbbbaabaab with xr := r1aaaabbbbbbbaabaab.xl.mid r1aaaabbbbbbbaabaab.xr}
noncomputable def hg1aaaabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S59dae6a526aeaea8.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaaba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S59dae6a526aeaea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59dae6a526aeaea8.valid
theorem cents1aaaabbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S59dae6a526aeaea8.fees.pass 25 5 (select hg1aaaabbbbbbbaabaaba hw) (select vg1aaaabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaaba hg1aaaabbbbbbbaabaaba vg1aaaabbbbbbbaabaaba cents1aaaabbbbbbbaabaaba
noncomputable def r1aaaabbbbbbbaabaabb : Panel := {r1aaaabbbbbbbaabaab with xl := r1aaaabbbbbbbaabaab.xl.mid r1aaaabbbbbbbaabaab.xr}
noncomputable def r1aaaabbbbbbbaabaabba : Panel := {r1aaaabbbbbbbaabaabb with yr := r1aaaabbbbbbbaabaabb.yl.mid r1aaaabbbbbbbaabaabb.yr}
noncomputable def r1aaaabbbbbbbaabaabbaa : Panel := {r1aaaabbbbbbbaabaabba with xr := r1aaaabbbbbbbaabaabba.xl.mid r1aaaabbbbbbbaabaabba.xr}
noncomputable def hg1aaaabbbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb21cf6362eea01ee.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb21cf6362eea01ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb21cf6362eea01ee.valid
theorem cents1aaaabbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb21cf6362eea01ee.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbaa hw) (select vg1aaaabbbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbaa hg1aaaabbbbbbbaabaabbaa vg1aaaabbbbbbbaabaabbaa cents1aaaabbbbbbbaabaabbaa
noncomputable def r1aaaabbbbbbbaabaabbab : Panel := {r1aaaabbbbbbbaabaabba with xl := r1aaaabbbbbbbaabaabba.xl.mid r1aaaabbbbbbbaabaabba.xr}
noncomputable def r1aaaabbbbbbbaabaabbaba : Panel := {r1aaaabbbbbbbaabaabbab with yr := r1aaaabbbbbbbaabaabbab.yl.mid r1aaaabbbbbbbaabaabbab.yr}
noncomputable def hg1aaaabbbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sdbeaeaa9f65f61da.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdbeaeaa9f65f61da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbeaeaa9f65f61da.valid
theorem cents1aaaabbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sdbeaeaa9f65f61da.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbaba hw) (select vg1aaaabbbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbaba hg1aaaabbbbbbbaabaabbaba vg1aaaabbbbbbbaabaabbaba cents1aaaabbbbbbbaabaabbaba
noncomputable def r1aaaabbbbbbbaabaabbabb : Panel := {r1aaaabbbbbbbaabaabbab with yl := r1aaaabbbbbbbaabaabbab.yl.mid r1aaaabbbbbbbaabaabbab.yr}
noncomputable def r1aaaabbbbbbbaabaabbabba : Panel := {r1aaaabbbbbbbaabaabbabb with xr := r1aaaabbbbbbbaabaabbabb.xl.mid r1aaaabbbbbbbaabaabbabb.xr}
noncomputable def hg1aaaabbbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S838897defab50b44.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S838897defab50b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S838897defab50b44.valid
theorem cents1aaaabbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S838897defab50b44.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbabba hw) (select vg1aaaabbbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbabba hg1aaaabbbbbbbaabaabbabba vg1aaaabbbbbbbaabaabbabba cents1aaaabbbbbbbaabaabbabba
noncomputable def r1aaaabbbbbbbaabaabbabbb : Panel := {r1aaaabbbbbbbaabaabbabb with xl := r1aaaabbbbbbbaabaabbabb.xl.mid r1aaaabbbbbbbaabaabbabb.xr}
noncomputable def hg1aaaabbbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sc0de3e553c77adbc.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sc0de3e553c77adbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0de3e553c77adbc.valid
theorem cents1aaaabbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sc0de3e553c77adbc.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbabbb hw) (select vg1aaaabbbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbabbb hg1aaaabbbbbbbaabaabbabbb vg1aaaabbbbbbbaabaabbabbb cents1aaaabbbbbbbaabaabbabbb
theorem g1aaaabbbbbbbaabaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbabb := cutX (region := r1aaaabbbbbbbaabaabbabb) g1aaaabbbbbbbaabaabbabba g1aaaabbbbbbbaabaabbabbb
theorem g1aaaabbbbbbbaabaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbab := cutY (region := r1aaaabbbbbbbaabaabbab) g1aaaabbbbbbbaabaabbaba g1aaaabbbbbbbaabaabbabb
theorem g1aaaabbbbbbbaabaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabba := cutX (region := r1aaaabbbbbbbaabaabba) g1aaaabbbbbbbaabaabbaa g1aaaabbbbbbbaabaabbab
noncomputable def r1aaaabbbbbbbaabaabbb : Panel := {r1aaaabbbbbbbaabaabb with yl := r1aaaabbbbbbbaabaabb.yl.mid r1aaaabbbbbbbaabaabb.yr}
noncomputable def r1aaaabbbbbbbaabaabbba : Panel := {r1aaaabbbbbbbaabaabbb with xr := r1aaaabbbbbbbaabaabbb.xl.mid r1aaaabbbbbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S5bbe27b6b6c405b3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S5bbe27b6b6c405b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bbe27b6b6c405b3.valid
theorem cents1aaaabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S5bbe27b6b6c405b3.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbba hw) (select vg1aaaabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbba hg1aaaabbbbbbbaabaabbba vg1aaaabbbbbbbaabaabbba cents1aaaabbbbbbbaabaabbba
noncomputable def r1aaaabbbbbbbaabaabbbb : Panel := {r1aaaabbbbbbbaabaabbb with xl := r1aaaabbbbbbbaabaabbb.xl.mid r1aaaabbbbbbbaabaabbb.xr}
noncomputable def r1aaaabbbbbbbaabaabbbba : Panel := {r1aaaabbbbbbbaabaabbbb with yr := r1aaaabbbbbbbaabaabbbb.yl.mid r1aaaabbbbbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbbbbaabaabbbbaa : Panel := {r1aaaabbbbbbbaabaabbbba with xr := r1aaaabbbbbbbaabaabbbba.xl.mid r1aaaabbbbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S7175e8fd01f87bc5.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7175e8fd01f87bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7175e8fd01f87bc5.valid
theorem cents1aaaabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S7175e8fd01f87bc5.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbbbaa hw) (select vg1aaaabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbaa hg1aaaabbbbbbbaabaabbbbaa vg1aaaabbbbbbbaabaabbbbaa cents1aaaabbbbbbbaabaabbbbaa
noncomputable def r1aaaabbbbbbbaabaabbbbab : Panel := {r1aaaabbbbbbbaabaabbbba with xl := r1aaaabbbbbbbaabaabbbba.xl.mid r1aaaabbbbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S42340d57de0bbe97.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S42340d57de0bbe97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42340d57de0bbe97.valid
theorem cents1aaaabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S42340d57de0bbe97.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbbbab hw) (select vg1aaaabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbab hg1aaaabbbbbbbaabaabbbbab vg1aaaabbbbbbbaabaabbbbab cents1aaaabbbbbbbaabaabbbbab
theorem g1aaaabbbbbbbaabaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbba := cutX (region := r1aaaabbbbbbbaabaabbbba) g1aaaabbbbbbbaabaabbbbaa g1aaaabbbbbbbaabaabbbbab
noncomputable def r1aaaabbbbbbbaabaabbbbb : Panel := {r1aaaabbbbbbbaabaabbbb with yl := r1aaaabbbbbbbaabaabbbb.yl.mid r1aaaabbbbbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbbbbaabaabbbbba : Panel := {r1aaaabbbbbbbaabaabbbbb with xr := r1aaaabbbbbbbaabaabbbbb.xl.mid r1aaaabbbbbbbaabaabbbbb.xr}
noncomputable def hg1aaaabbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4dc7085e38448c8d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S4dc7085e38448c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dc7085e38448c8d.valid
theorem cents1aaaabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4dc7085e38448c8d.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbbbba hw) (select vg1aaaabbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbba hg1aaaabbbbbbbaabaabbbbba vg1aaaabbbbbbbaabaabbbbba cents1aaaabbbbbbbaabaabbbbba
noncomputable def r1aaaabbbbbbbaabaabbbbbb : Panel := {r1aaaabbbbbbbaabaabbbbb with xl := r1aaaabbbbbbbaabaabbbbb.xl.mid r1aaaabbbbbbbaabaabbbbb.xr}
noncomputable def hg1aaaabbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S805b3005fb7c3336.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S805b3005fb7c3336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S805b3005fb7c3336.valid
theorem cents1aaaabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S805b3005fb7c3336.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbbbbb hw) (select vg1aaaabbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbbb hg1aaaabbbbbbbaabaabbbbbb vg1aaaabbbbbbbaabaabbbbbb cents1aaaabbbbbbbaabaabbbbbb
theorem g1aaaabbbbbbbaabaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbb := cutX (region := r1aaaabbbbbbbaabaabbbbb) g1aaaabbbbbbbaabaabbbbba g1aaaabbbbbbbaabaabbbbbb
theorem g1aaaabbbbbbbaabaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbb := cutY (region := r1aaaabbbbbbbaabaabbbb) g1aaaabbbbbbbaabaabbbba g1aaaabbbbbbbaabaabbbbb
theorem g1aaaabbbbbbbaabaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbb := cutX (region := r1aaaabbbbbbbaabaabbb) g1aaaabbbbbbbaabaabbba g1aaaabbbbbbbaabaabbbb
theorem g1aaaabbbbbbbaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabb := cutY (region := r1aaaabbbbbbbaabaabb) g1aaaabbbbbbbaabaabba g1aaaabbbbbbbaabaabbb
theorem g1aaaabbbbbbbaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaab := cutX (region := r1aaaabbbbbbbaabaab) g1aaaabbbbbbbaabaaba g1aaaabbbbbbbaabaabb
theorem g1aaaabbbbbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaa := cutY (region := r1aaaabbbbbbbaabaa) g1aaaabbbbbbbaabaaa g1aaaabbbbbbbaabaab
noncomputable def r1aaaabbbbbbbaabab : Panel := {r1aaaabbbbbbbaaba with xl := r1aaaabbbbbbbaaba.xl.mid r1aaaabbbbbbbaaba.xr}
noncomputable def r1aaaabbbbbbbaababa : Panel := {r1aaaabbbbbbbaabab with yr := r1aaaabbbbbbbaabab.yl.mid r1aaaabbbbbbbaabab.yr}
noncomputable def r1aaaabbbbbbbaababaa : Panel := {r1aaaabbbbbbbaababa with xr := r1aaaabbbbbbbaababa.xl.mid r1aaaabbbbbbbaababa.xr}
noncomputable def r1aaaabbbbbbbaababaaa : Panel := {r1aaaabbbbbbbaababaa with yr := r1aaaabbbbbbbaababaa.yl.mid r1aaaabbbbbbbaababaa.yr}
noncomputable def r1aaaabbbbbbbaababaaaa : Panel := {r1aaaabbbbbbbaababaaa with xr := r1aaaabbbbbbbaababaaa.xl.mid r1aaaabbbbbbbaababaaa.xr}
noncomputable def r1aaaabbbbbbbaababaaaaa : Panel := {r1aaaabbbbbbbaababaaaa with yr := r1aaaabbbbbbbaababaaaa.yl.mid r1aaaabbbbbbbaababaaaa.yr}
noncomputable def r1aaaabbbbbbbaababaaaaaa : Panel := {r1aaaabbbbbbbaababaaaaa with xr := r1aaaabbbbbbbaababaaaaa.xl.mid r1aaaabbbbbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S822bcbae0bf2e059.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S822bcbae0bf2e059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S822bcbae0bf2e059.valid
theorem cents1aaaabbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S822bcbae0bf2e059.fees.pass 25 5 (select hg1aaaabbbbbbbaababaaaaaa hw) (select vg1aaaabbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaaaaa hg1aaaabbbbbbbaababaaaaaa vg1aaaabbbbbbbaababaaaaaa cents1aaaabbbbbbbaababaaaaaa
noncomputable def r1aaaabbbbbbbaababaaaaab : Panel := {r1aaaabbbbbbbaababaaaaa with xl := r1aaaabbbbbbbaababaaaaa.xl.mid r1aaaabbbbbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S4d732efd9c6bb21b.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S4d732efd9c6bb21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d732efd9c6bb21b.valid
theorem cents1aaaabbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S4d732efd9c6bb21b.fees.pass 25 5 (select hg1aaaabbbbbbbaababaaaaab hw) (select vg1aaaabbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaaaab hg1aaaabbbbbbbaababaaaaab vg1aaaabbbbbbbaababaaaaab cents1aaaabbbbbbbaababaaaaab
theorem g1aaaabbbbbbbaababaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaa := cutX (region := r1aaaabbbbbbbaababaaaaa) g1aaaabbbbbbbaababaaaaaa g1aaaabbbbbbbaababaaaaab
noncomputable def r1aaaabbbbbbbaababaaaab : Panel := {r1aaaabbbbbbbaababaaaa with yl := r1aaaabbbbbbbaababaaaa.yl.mid r1aaaabbbbbbbaababaaaa.yr}
noncomputable def r1aaaabbbbbbbaababaaaaba : Panel := {r1aaaabbbbbbbaababaaaab with xr := r1aaaabbbbbbbaababaaaab.xl.mid r1aaaabbbbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb6146ae2e859fd8a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb6146ae2e859fd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6146ae2e859fd8a.valid
theorem cents1aaaabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb6146ae2e859fd8a.fees.pass 25 5 (select hg1aaaabbbbbbbaababaaaaba hw) (select vg1aaaabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaaaba hg1aaaabbbbbbbaababaaaaba vg1aaaabbbbbbbaababaaaaba cents1aaaabbbbbbbaababaaaaba
noncomputable def r1aaaabbbbbbbaababaaaabb : Panel := {r1aaaabbbbbbbaababaaaab with xl := r1aaaabbbbbbbaababaaaab.xl.mid r1aaaabbbbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb5be5b992c1a31f0.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb5be5b992c1a31f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5be5b992c1a31f0.valid
theorem cents1aaaabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sb5be5b992c1a31f0.fees.pass 25 5 (select hg1aaaabbbbbbbaababaaaabb hw) (select vg1aaaabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaaabb hg1aaaabbbbbbbaababaaaabb vg1aaaabbbbbbbaababaaaabb cents1aaaabbbbbbbaababaaaabb
theorem g1aaaabbbbbbbaababaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaab := cutX (region := r1aaaabbbbbbbaababaaaab) g1aaaabbbbbbbaababaaaaba g1aaaabbbbbbbaababaaaabb
theorem g1aaaabbbbbbbaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaa := cutY (region := r1aaaabbbbbbbaababaaaa) g1aaaabbbbbbbaababaaaaa g1aaaabbbbbbbaababaaaab
noncomputable def r1aaaabbbbbbbaababaaab : Panel := {r1aaaabbbbbbbaababaaa with xl := r1aaaabbbbbbbaababaaa.xl.mid r1aaaabbbbbbbaababaaa.xr}
noncomputable def hg1aaaabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf0795ac70a48bd26.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaab = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf0795ac70a48bd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0795ac70a48bd26.valid
theorem cents1aaaabbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf0795ac70a48bd26.fees.pass 25 5 (select hg1aaaabbbbbbbaababaaab hw) (select vg1aaaabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaab hg1aaaabbbbbbbaababaaab vg1aaaabbbbbbbaababaaab cents1aaaabbbbbbbaababaaab
theorem g1aaaabbbbbbbaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaa := cutX (region := r1aaaabbbbbbbaababaaa) g1aaaabbbbbbbaababaaaa g1aaaabbbbbbbaababaaab
noncomputable def r1aaaabbbbbbbaababaab : Panel := {r1aaaabbbbbbbaababaa with yl := r1aaaabbbbbbbaababaa.yl.mid r1aaaabbbbbbbaababaa.yr}
noncomputable def r1aaaabbbbbbbaababaaba : Panel := {r1aaaabbbbbbbaababaab with xr := r1aaaabbbbbbbaababaab.xl.mid r1aaaabbbbbbbaababaab.xr}
noncomputable def r1aaaabbbbbbbaababaabaa : Panel := {r1aaaabbbbbbbaababaaba with yr := r1aaaabbbbbbbaababaaba.yl.mid r1aaaabbbbbbbaababaaba.yr}
noncomputable def r1aaaabbbbbbbaababaabaaa : Panel := {r1aaaabbbbbbbaababaabaa with xr := r1aaaabbbbbbbaababaabaa.xl.mid r1aaaabbbbbbbaababaabaa.xr}
noncomputable def hg1aaaabbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S30af757a9ac1a505.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S30af757a9ac1a505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30af757a9ac1a505.valid
theorem cents1aaaabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S30af757a9ac1a505.fees.pass 25 5 (select hg1aaaabbbbbbbaababaabaaa hw) (select vg1aaaabbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaabaaa hg1aaaabbbbbbbaababaabaaa vg1aaaabbbbbbbaababaabaaa cents1aaaabbbbbbbaababaabaaa
noncomputable def r1aaaabbbbbbbaababaabaab : Panel := {r1aaaabbbbbbbaababaabaa with xl := r1aaaabbbbbbbaababaabaa.xl.mid r1aaaabbbbbbbaababaabaa.xr}
noncomputable def hg1aaaabbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Se54dc516ab6a5a2f.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaabaab = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Se54dc516ab6a5a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se54dc516ab6a5a2f.valid
theorem cents1aaaabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Se54dc516ab6a5a2f.fees.pass 25 5 (select hg1aaaabbbbbbbaababaabaab hw) (select vg1aaaabbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaabaab hg1aaaabbbbbbbaababaabaab vg1aaaabbbbbbbaababaabaab cents1aaaabbbbbbbaababaabaab
theorem g1aaaabbbbbbbaababaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabaa := cutX (region := r1aaaabbbbbbbaababaabaa) g1aaaabbbbbbbaababaabaaa g1aaaabbbbbbbaababaabaab
noncomputable def r1aaaabbbbbbbaababaabab : Panel := {r1aaaabbbbbbbaababaaba with yl := r1aaaabbbbbbbaababaaba.yl.mid r1aaaabbbbbbbaababaaba.yr}
noncomputable def hg1aaaabbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sf972e5f86540798a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaabab = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sf972e5f86540798a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf972e5f86540798a.valid
theorem cents1aaaabbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sf972e5f86540798a.fees.pass 25 5 (select hg1aaaabbbbbbbaababaabab hw) (select vg1aaaabbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaabab hg1aaaabbbbbbbaababaabab vg1aaaabbbbbbbaababaabab cents1aaaabbbbbbbaababaabab
theorem g1aaaabbbbbbbaababaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaba := cutY (region := r1aaaabbbbbbbaababaaba) g1aaaabbbbbbbaababaabaa g1aaaabbbbbbbaababaabab
noncomputable def r1aaaabbbbbbbaababaabb : Panel := {r1aaaabbbbbbbaababaab with xl := r1aaaabbbbbbbaababaab.xl.mid r1aaaabbbbbbbaababaab.xr}
noncomputable def hg1aaaabbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sa03e14338b324f38.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaabb = true := by rw [panel_eq (a := r1aaaabbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sa03e14338b324f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa03e14338b324f38.valid
theorem cents1aaaabbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sa03e14338b324f38.fees.pass 25 5 (select hg1aaaabbbbbbbaababaabb hw) (select vg1aaaabbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaabb hg1aaaabbbbbbbaababaabb vg1aaaabbbbbbbaababaabb cents1aaaabbbbbbbaababaabb
theorem g1aaaabbbbbbbaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaab := cutX (region := r1aaaabbbbbbbaababaab) g1aaaabbbbbbbaababaaba g1aaaabbbbbbbaababaabb
theorem g1aaaabbbbbbbaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaa := cutY (region := r1aaaabbbbbbbaababaa) g1aaaabbbbbbbaababaaa g1aaaabbbbbbbaababaab
noncomputable def r1aaaabbbbbbbaababab : Panel := {r1aaaabbbbbbbaababa with xl := r1aaaabbbbbbbaababa.xl.mid r1aaaabbbbbbbaababa.xr}
noncomputable def hg1aaaabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababab : SqPack.T5.Cell19.CutGo.S36167ffa29275a03.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababab = true := by rw [panel_eq (a := r1aaaabbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S36167ffa29275a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36167ffa29275a03.valid
theorem cents1aaaabbbbbbbaababab : SqPack.T5.Cell19.CutGo.S36167ffa29275a03.fees.pass 25 5 (select hg1aaaabbbbbbbaababab hw) (select vg1aaaabbbbbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababab hg1aaaabbbbbbbaababab vg1aaaabbbbbbbaababab cents1aaaabbbbbbbaababab
theorem g1aaaabbbbbbbaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababa := cutX (region := r1aaaabbbbbbbaababa) g1aaaabbbbbbbaababaa g1aaaabbbbbbbaababab
noncomputable def r1aaaabbbbbbbaababb : Panel := {r1aaaabbbbbbbaabab with yl := r1aaaabbbbbbbaabab.yl.mid r1aaaabbbbbbbaabab.yr}
noncomputable def hg1aaaabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababb : SqPack.T5.Cell19.CutGo.S37417efe85abc961.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababb = true := by rw [panel_eq (a := r1aaaabbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S37417efe85abc961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37417efe85abc961.valid
theorem cents1aaaabbbbbbbaababb : SqPack.T5.Cell19.CutGo.S37417efe85abc961.fees.pass 25 5 (select hg1aaaabbbbbbbaababb hw) (select vg1aaaabbbbbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababb hg1aaaabbbbbbbaababb vg1aaaabbbbbbbaababb cents1aaaabbbbbbbaababb
theorem g1aaaabbbbbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabab := cutY (region := r1aaaabbbbbbbaabab) g1aaaabbbbbbbaababa g1aaaabbbbbbbaababb
theorem g1aaaabbbbbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaaba := cutX (region := r1aaaabbbbbbbaaba) g1aaaabbbbbbbaabaa g1aaaabbbbbbbaabab
noncomputable def r1aaaabbbbbbbaabb : Panel := {r1aaaabbbbbbbaab with yl := r1aaaabbbbbbbaab.yl.mid r1aaaabbbbbbbaab.yr}
noncomputable def r1aaaabbbbbbbaabba : Panel := {r1aaaabbbbbbbaabb with xr := r1aaaabbbbbbbaabb.xl.mid r1aaaabbbbbbbaabb.xr}
noncomputable def r1aaaabbbbbbbaabbaa : Panel := {r1aaaabbbbbbbaabba with yr := r1aaaabbbbbbbaabba.yl.mid r1aaaabbbbbbbaabba.yr}
noncomputable def r1aaaabbbbbbbaabbaaa : Panel := {r1aaaabbbbbbbaabbaa with xr := r1aaaabbbbbbbaabbaa.xl.mid r1aaaabbbbbbbaabbaa.xr}
noncomputable def hg1aaaabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S20de09e107c8bdec.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S20de09e107c8bdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20de09e107c8bdec.valid
theorem cents1aaaabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S20de09e107c8bdec.fees.pass 25 5 (select hg1aaaabbbbbbbaabbaaa hw) (select vg1aaaabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaaa hg1aaaabbbbbbbaabbaaa vg1aaaabbbbbbbaabbaaa cents1aaaabbbbbbbaabbaaa
noncomputable def r1aaaabbbbbbbaabbaab : Panel := {r1aaaabbbbbbbaabbaa with xl := r1aaaabbbbbbbaabbaa.xl.mid r1aaaabbbbbbbaabbaa.xr}
noncomputable def r1aaaabbbbbbbaabbaaba : Panel := {r1aaaabbbbbbbaabbaab with yr := r1aaaabbbbbbbaabbaab.yl.mid r1aaaabbbbbbbaabbaab.yr}
noncomputable def r1aaaabbbbbbbaabbaabaa : Panel := {r1aaaabbbbbbbaabbaaba with xr := r1aaaabbbbbbbaabbaaba.xl.mid r1aaaabbbbbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2a171dc1053de31e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2a171dc1053de31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a171dc1053de31e.valid
theorem cents1aaaabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2a171dc1053de31e.fees.pass 25 5 (select hg1aaaabbbbbbbaabbaabaa hw) (select vg1aaaabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabaa hg1aaaabbbbbbbaabbaabaa vg1aaaabbbbbbbaabbaabaa cents1aaaabbbbbbbaabbaabaa
noncomputable def r1aaaabbbbbbbaabbaabab : Panel := {r1aaaabbbbbbbaabbaaba with xl := r1aaaabbbbbbbaabbaaba.xl.mid r1aaaabbbbbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb162688a24cc923d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb162688a24cc923d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb162688a24cc923d.valid
theorem cents1aaaabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb162688a24cc923d.fees.pass 25 5 (select hg1aaaabbbbbbbaabbaabab hw) (select vg1aaaabbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabab hg1aaaabbbbbbbaabbaabab vg1aaaabbbbbbbaabbaabab cents1aaaabbbbbbbaabbaabab
theorem g1aaaabbbbbbbaabbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaaba := cutX (region := r1aaaabbbbbbbaabbaaba) g1aaaabbbbbbbaabbaabaa g1aaaabbbbbbbaabbaabab
noncomputable def r1aaaabbbbbbbaabbaabb : Panel := {r1aaaabbbbbbbaabbaab with yl := r1aaaabbbbbbbaabbaab.yl.mid r1aaaabbbbbbbaabbaab.yr}
noncomputable def r1aaaabbbbbbbaabbaabba : Panel := {r1aaaabbbbbbbaabbaabb with xr := r1aaaabbbbbbbaabbaabb.xl.mid r1aaaabbbbbbbaabbaabb.xr}
noncomputable def r1aaaabbbbbbbaabbaabbaa : Panel := {r1aaaabbbbbbbaabbaabba with yr := r1aaaabbbbbbbaabbaabba.yl.mid r1aaaabbbbbbbaabbaabba.yr}
noncomputable def hg1aaaabbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb6b72067d2628999.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb6b72067d2628999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6b72067d2628999.valid
theorem cents1aaaabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb6b72067d2628999.fees.pass 25 5 (select hg1aaaabbbbbbbaabbaabbaa hw) (select vg1aaaabbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabbaa hg1aaaabbbbbbbaabbaabbaa vg1aaaabbbbbbbaabbaabbaa cents1aaaabbbbbbbaabbaabbaa
noncomputable def r1aaaabbbbbbbaabbaabbab : Panel := {r1aaaabbbbbbbaabbaabba with yl := r1aaaabbbbbbbaabbaabba.yl.mid r1aaaabbbbbbbaabbaabba.yr}
noncomputable def r1aaaabbbbbbbaabbaabbaba : Panel := {r1aaaabbbbbbbaabbaabbab with xr := r1aaaabbbbbbbaabbaabbab.xl.mid r1aaaabbbbbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S709d638c885254c1.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S709d638c885254c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S709d638c885254c1.valid
theorem cents1aaaabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S709d638c885254c1.fees.pass 25 5 (select hg1aaaabbbbbbbaabbaabbaba hw) (select vg1aaaabbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabbaba hg1aaaabbbbbbbaabbaabbaba vg1aaaabbbbbbbaabbaabbaba cents1aaaabbbbbbbaabbaabbaba
noncomputable def r1aaaabbbbbbbaabbaabbabb : Panel := {r1aaaabbbbbbbaabbaabbab with xl := r1aaaabbbbbbbaabbaabbab.xl.mid r1aaaabbbbbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2d7b57f4773e21d3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2d7b57f4773e21d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d7b57f4773e21d3.valid
theorem cents1aaaabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2d7b57f4773e21d3.fees.pass 25 5 (select hg1aaaabbbbbbbaabbaabbabb hw) (select vg1aaaabbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabbabb hg1aaaabbbbbbbaabbaabbabb vg1aaaabbbbbbbaabbaabbabb cents1aaaabbbbbbbaabbaabbabb
theorem g1aaaabbbbbbbaabbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbab := cutX (region := r1aaaabbbbbbbaabbaabbab) g1aaaabbbbbbbaabbaabbaba g1aaaabbbbbbbaabbaabbabb
theorem g1aaaabbbbbbbaabbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabba := cutY (region := r1aaaabbbbbbbaabbaabba) g1aaaabbbbbbbaabbaabbaa g1aaaabbbbbbbaabbaabbab
noncomputable def r1aaaabbbbbbbaabbaabbb : Panel := {r1aaaabbbbbbbaabbaabb with xl := r1aaaabbbbbbbaabbaabb.xl.mid r1aaaabbbbbbbaabbaabb.xr}
noncomputable def hg1aaaabbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4c4656517f3adc9d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S4c4656517f3adc9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c4656517f3adc9d.valid
theorem cents1aaaabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4c4656517f3adc9d.fees.pass 25 5 (select hg1aaaabbbbbbbaabbaabbb hw) (select vg1aaaabbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaabbb hg1aaaabbbbbbbaabbaabbb vg1aaaabbbbbbbaabbaabbb cents1aaaabbbbbbbaabbaabbb
theorem g1aaaabbbbbbbaabbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaabb := cutX (region := r1aaaabbbbbbbaabbaabb) g1aaaabbbbbbbaabbaabba g1aaaabbbbbbbaabbaabbb
theorem g1aaaabbbbbbbaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaab := cutY (region := r1aaaabbbbbbbaabbaab) g1aaaabbbbbbbaabbaaba g1aaaabbbbbbbaabbaabb
theorem g1aaaabbbbbbbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaa := cutX (region := r1aaaabbbbbbbaabbaa) g1aaaabbbbbbbaabbaaa g1aaaabbbbbbbaabbaab
noncomputable def r1aaaabbbbbbbaabbab : Panel := {r1aaaabbbbbbbaabba with yl := r1aaaabbbbbbbaabba.yl.mid r1aaaabbbbbbbaabba.yr}
noncomputable def r1aaaabbbbbbbaabbaba : Panel := {r1aaaabbbbbbbaabbab with xr := r1aaaabbbbbbbaabbab.xl.mid r1aaaabbbbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S22f7a0f7a58ae3be.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S22f7a0f7a58ae3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22f7a0f7a58ae3be.valid
theorem cents1aaaabbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S22f7a0f7a58ae3be.fees.pass 25 5 (select hg1aaaabbbbbbbaabbaba hw) (select vg1aaaabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaba hg1aaaabbbbbbbaabbaba vg1aaaabbbbbbbaabbaba cents1aaaabbbbbbbaabbaba
noncomputable def r1aaaabbbbbbbaabbabb : Panel := {r1aaaabbbbbbbaabbab with xl := r1aaaabbbbbbbaabbab.xl.mid r1aaaabbbbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc3c5e3dcc6d9d291.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc3c5e3dcc6d9d291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3c5e3dcc6d9d291.valid
theorem cents1aaaabbbbbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc3c5e3dcc6d9d291.fees.pass 25 5 (select hg1aaaabbbbbbbaabbabb hw) (select vg1aaaabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabb hg1aaaabbbbbbbaabbabb vg1aaaabbbbbbbaabbabb cents1aaaabbbbbbbaabbabb
theorem g1aaaabbbbbbbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbab := cutX (region := r1aaaabbbbbbbaabbab) g1aaaabbbbbbbaabbaba g1aaaabbbbbbbaabbabb
theorem g1aaaabbbbbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabba := cutY (region := r1aaaabbbbbbbaabba) g1aaaabbbbbbbaabbaa g1aaaabbbbbbbaabbab
noncomputable def r1aaaabbbbbbbaabbb : Panel := {r1aaaabbbbbbbaabb with xl := r1aaaabbbbbbbaabb.xl.mid r1aaaabbbbbbbaabb.xr}
noncomputable def hg1aaaabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S00bd47260ddbdb93.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbb = true := by rw [panel_eq (a := r1aaaabbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S00bd47260ddbdb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00bd47260ddbdb93.valid
theorem cents1aaaabbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S00bd47260ddbdb93.fees.pass 25 5 (select hg1aaaabbbbbbbaabbb hw) (select vg1aaaabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbb hg1aaaabbbbbbbaabbb vg1aaaabbbbbbbaabbb cents1aaaabbbbbbbaabbb
theorem g1aaaabbbbbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabb := cutX (region := r1aaaabbbbbbbaabb) g1aaaabbbbbbbaabba g1aaaabbbbbbbaabbb
theorem g1aaaabbbbbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaab := cutY (region := r1aaaabbbbbbbaab) g1aaaabbbbbbbaaba g1aaaabbbbbbbaabb
theorem g1aaaabbbbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaa := cutX (region := r1aaaabbbbbbbaa) g1aaaabbbbbbbaaa g1aaaabbbbbbbaab
noncomputable def r1aaaabbbbbbbab : Panel := {r1aaaabbbbbbba with yl := r1aaaabbbbbbba.yl.mid r1aaaabbbbbbba.yr}
noncomputable def r1aaaabbbbbbbaba : Panel := {r1aaaabbbbbbbab with xr := r1aaaabbbbbbbab.xl.mid r1aaaabbbbbbbab.xr}
noncomputable def r1aaaabbbbbbbabaa : Panel := {r1aaaabbbbbbbaba with yr := r1aaaabbbbbbbaba.yl.mid r1aaaabbbbbbbaba.yr}
noncomputable def hg1aaaabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabaa : SqPack.T5.Cell19.CutGo.Sec4e1de27b4ebaa4.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabaa = true := by rw [panel_eq (a := r1aaaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sec4e1de27b4ebaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec4e1de27b4ebaa4.valid
theorem cents1aaaabbbbbbbabaa : SqPack.T5.Cell19.CutGo.Sec4e1de27b4ebaa4.fees.pass 25 5 (select hg1aaaabbbbbbbabaa hw) (select vg1aaaabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabaa hg1aaaabbbbbbbabaa vg1aaaabbbbbbbabaa cents1aaaabbbbbbbabaa
noncomputable def r1aaaabbbbbbbabab : Panel := {r1aaaabbbbbbbaba with yl := r1aaaabbbbbbbaba.yl.mid r1aaaabbbbbbbaba.yr}
noncomputable def r1aaaabbbbbbbababa : Panel := {r1aaaabbbbbbbabab with xr := r1aaaabbbbbbbabab.xl.mid r1aaaabbbbbbbabab.xr}
noncomputable def hg1aaaabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababa : SqPack.T5.Cell19.CutGo.S2803e7c625d551ff.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababa = true := by rw [panel_eq (a := r1aaaabbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S2803e7c625d551ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2803e7c625d551ff.valid
theorem cents1aaaabbbbbbbababa : SqPack.T5.Cell19.CutGo.S2803e7c625d551ff.fees.pass 25 5 (select hg1aaaabbbbbbbababa hw) (select vg1aaaabbbbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababa hg1aaaabbbbbbbababa vg1aaaabbbbbbbababa cents1aaaabbbbbbbababa
noncomputable def r1aaaabbbbbbbababb : Panel := {r1aaaabbbbbbbabab with xl := r1aaaabbbbbbbabab.xl.mid r1aaaabbbbbbbabab.xr}
noncomputable def r1aaaabbbbbbbababba : Panel := {r1aaaabbbbbbbababb with yr := r1aaaabbbbbbbababb.yl.mid r1aaaabbbbbbbababb.yr}
noncomputable def r1aaaabbbbbbbababbaa : Panel := {r1aaaabbbbbbbababba with xr := r1aaaabbbbbbbababba.xl.mid r1aaaabbbbbbbababba.xr}
noncomputable def hg1aaaabbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S57387e4400bef91e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbaa = true := by rw [panel_eq (a := r1aaaabbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S57387e4400bef91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57387e4400bef91e.valid
theorem cents1aaaabbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S57387e4400bef91e.fees.pass 25 5 (select hg1aaaabbbbbbbababbaa hw) (select vg1aaaabbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbaa hg1aaaabbbbbbbababbaa vg1aaaabbbbbbbababbaa cents1aaaabbbbbbbababbaa
noncomputable def r1aaaabbbbbbbababbab : Panel := {r1aaaabbbbbbbababba with xl := r1aaaabbbbbbbababba.xl.mid r1aaaabbbbbbbababba.xr}
noncomputable def r1aaaabbbbbbbababbaba : Panel := {r1aaaabbbbbbbababbab with yr := r1aaaabbbbbbbababbab.yl.mid r1aaaabbbbbbbababbab.yr}
noncomputable def hg1aaaabbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbaba : SqPack.T5.Cell19.CutGo.S24433a6b33b49afb.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbaba = true := by rw [panel_eq (a := r1aaaabbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S24433a6b33b49afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24433a6b33b49afb.valid
theorem cents1aaaabbbbbbbababbaba : SqPack.T5.Cell19.CutGo.S24433a6b33b49afb.fees.pass 25 5 (select hg1aaaabbbbbbbababbaba hw) (select vg1aaaabbbbbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbaba hg1aaaabbbbbbbababbaba vg1aaaabbbbbbbababbaba cents1aaaabbbbbbbababbaba
noncomputable def r1aaaabbbbbbbababbabb : Panel := {r1aaaabbbbbbbababbab with yl := r1aaaabbbbbbbababbab.yl.mid r1aaaabbbbbbbababbab.yr}
noncomputable def r1aaaabbbbbbbababbabba : Panel := {r1aaaabbbbbbbababbabb with xr := r1aaaabbbbbbbababbabb.xl.mid r1aaaabbbbbbbababbabb.xr}
noncomputable def hg1aaaabbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S32b3925937d7359a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbabba = true := by rw [panel_eq (a := r1aaaabbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S32b3925937d7359a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32b3925937d7359a.valid
theorem cents1aaaabbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S32b3925937d7359a.fees.pass 25 5 (select hg1aaaabbbbbbbababbabba hw) (select vg1aaaabbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbabba hg1aaaabbbbbbbababbabba vg1aaaabbbbbbbababbabba cents1aaaabbbbbbbababbabba
noncomputable def r1aaaabbbbbbbababbabbb : Panel := {r1aaaabbbbbbbababbabb with xl := r1aaaabbbbbbbababbabb.xl.mid r1aaaabbbbbbbababbabb.xr}
noncomputable def r1aaaabbbbbbbababbabbba : Panel := {r1aaaabbbbbbbababbabbb with yr := r1aaaabbbbbbbababbabbb.yl.mid r1aaaabbbbbbbababbabbb.yr}
noncomputable def r1aaaabbbbbbbababbabbbaa : Panel := {r1aaaabbbbbbbababbabbba with xr := r1aaaabbbbbbbababbabbba.xl.mid r1aaaabbbbbbbababbabbba.xr}
noncomputable def hg1aaaabbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S387db5b139276d7e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaabbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S387db5b139276d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S387db5b139276d7e.valid
theorem cents1aaaabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S387db5b139276d7e.fees.pass 25 5 (select hg1aaaabbbbbbbababbabbbaa hw) (select vg1aaaabbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbabbbaa hg1aaaabbbbbbbababbabbbaa vg1aaaabbbbbbbababbabbbaa cents1aaaabbbbbbbababbabbbaa
noncomputable def r1aaaabbbbbbbababbabbbab : Panel := {r1aaaabbbbbbbababbabbba with xl := r1aaaabbbbbbbababbabbba.xl.mid r1aaaabbbbbbbababbabbba.xr}
noncomputable def hg1aaaabbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sea200d0243c488f9.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbabbbab = true := by rw [panel_eq (a := r1aaaabbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sea200d0243c488f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea200d0243c488f9.valid
theorem cents1aaaabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sea200d0243c488f9.fees.pass 25 5 (select hg1aaaabbbbbbbababbabbbab hw) (select vg1aaaabbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbabbbab hg1aaaabbbbbbbababbabbbab vg1aaaabbbbbbbababbabbbab cents1aaaabbbbbbbababbabbbab
theorem g1aaaabbbbbbbababbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabbba := cutX (region := r1aaaabbbbbbbababbabbba) g1aaaabbbbbbbababbabbbaa g1aaaabbbbbbbababbabbbab
noncomputable def r1aaaabbbbbbbababbabbbb : Panel := {r1aaaabbbbbbbababbabbb with yl := r1aaaabbbbbbbababbabbb.yl.mid r1aaaabbbbbbbababbabbb.yr}
noncomputable def hg1aaaabbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1ca4a06e41f2af0a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbabbbb = true := by rw [panel_eq (a := r1aaaabbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S1ca4a06e41f2af0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ca4a06e41f2af0a.valid
theorem cents1aaaabbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1ca4a06e41f2af0a.fees.pass 25 5 (select hg1aaaabbbbbbbababbabbbb hw) (select vg1aaaabbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbabbbb hg1aaaabbbbbbbababbabbbb vg1aaaabbbbbbbababbabbbb cents1aaaabbbbbbbababbabbbb
theorem g1aaaabbbbbbbababbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabbb := cutY (region := r1aaaabbbbbbbababbabbb) g1aaaabbbbbbbababbabbba g1aaaabbbbbbbababbabbbb
theorem g1aaaabbbbbbbababbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabb := cutX (region := r1aaaabbbbbbbababbabb) g1aaaabbbbbbbababbabba g1aaaabbbbbbbababbabbb
theorem g1aaaabbbbbbbababbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbab := cutY (region := r1aaaabbbbbbbababbab) g1aaaabbbbbbbababbaba g1aaaabbbbbbbababbabb
theorem g1aaaabbbbbbbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababba := cutX (region := r1aaaabbbbbbbababba) g1aaaabbbbbbbababbaa g1aaaabbbbbbbababbab
noncomputable def r1aaaabbbbbbbababbb : Panel := {r1aaaabbbbbbbababb with yl := r1aaaabbbbbbbababb.yl.mid r1aaaabbbbbbbababb.yr}
noncomputable def r1aaaabbbbbbbababbba : Panel := {r1aaaabbbbbbbababbb with xr := r1aaaabbbbbbbababbb.xl.mid r1aaaabbbbbbbababbb.xr}
noncomputable def hg1aaaabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbba : SqPack.T5.Cell19.CutGo.Sb260c82d8c4f03c6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbba = true := by rw [panel_eq (a := r1aaaabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb260c82d8c4f03c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb260c82d8c4f03c6.valid
theorem cents1aaaabbbbbbbababbba : SqPack.T5.Cell19.CutGo.Sb260c82d8c4f03c6.fees.pass 25 5 (select hg1aaaabbbbbbbababbba hw) (select vg1aaaabbbbbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbba hg1aaaabbbbbbbababbba vg1aaaabbbbbbbababbba cents1aaaabbbbbbbababbba
noncomputable def r1aaaabbbbbbbababbbb : Panel := {r1aaaabbbbbbbababbb with xl := r1aaaabbbbbbbababbb.xl.mid r1aaaabbbbbbbababbb.xr}
noncomputable def r1aaaabbbbbbbababbbba : Panel := {r1aaaabbbbbbbababbbb with yr := r1aaaabbbbbbbababbbb.yl.mid r1aaaabbbbbbbababbbb.yr}
noncomputable def r1aaaabbbbbbbababbbbaa : Panel := {r1aaaabbbbbbbababbbba with xr := r1aaaabbbbbbbababbbba.xl.mid r1aaaabbbbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7f5a4370a1150a1c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7f5a4370a1150a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f5a4370a1150a1c.valid
theorem cents1aaaabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7f5a4370a1150a1c.fees.pass 25 5 (select hg1aaaabbbbbbbababbbbaa hw) (select vg1aaaabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbaa hg1aaaabbbbbbbababbbbaa vg1aaaabbbbbbbababbbbaa cents1aaaabbbbbbbababbbbaa
noncomputable def r1aaaabbbbbbbababbbbab : Panel := {r1aaaabbbbbbbababbbba with xl := r1aaaabbbbbbbababbbba.xl.mid r1aaaabbbbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd5614f46d2406b0a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbab = true := by rw [panel_eq (a := r1aaaabbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd5614f46d2406b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5614f46d2406b0a.valid
theorem cents1aaaabbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd5614f46d2406b0a.fees.pass 25 5 (select hg1aaaabbbbbbbababbbbab hw) (select vg1aaaabbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbab hg1aaaabbbbbbbababbbbab vg1aaaabbbbbbbababbbbab cents1aaaabbbbbbbababbbbab
theorem g1aaaabbbbbbbababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbba := cutX (region := r1aaaabbbbbbbababbbba) g1aaaabbbbbbbababbbbaa g1aaaabbbbbbbababbbbab
noncomputable def r1aaaabbbbbbbababbbbb : Panel := {r1aaaabbbbbbbababbbb with yl := r1aaaabbbbbbbababbbb.yl.mid r1aaaabbbbbbbababbbb.yr}
noncomputable def r1aaaabbbbbbbababbbbba : Panel := {r1aaaabbbbbbbababbbbb with xr := r1aaaabbbbbbbababbbbb.xl.mid r1aaaabbbbbbbababbbbb.xr}
noncomputable def r1aaaabbbbbbbababbbbbaa : Panel := {r1aaaabbbbbbbababbbbba with yr := r1aaaabbbbbbbababbbbba.yl.mid r1aaaabbbbbbbababbbbba.yr}
noncomputable def hg1aaaabbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2b8daedc2288f1fb.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S2b8daedc2288f1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b8daedc2288f1fb.valid
theorem cents1aaaabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2b8daedc2288f1fb.fees.pass 25 5 (select hg1aaaabbbbbbbababbbbbaa hw) (select vg1aaaabbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbbaa hg1aaaabbbbbbbababbbbbaa vg1aaaabbbbbbbababbbbbaa cents1aaaabbbbbbbababbbbbaa
noncomputable def r1aaaabbbbbbbababbbbbab : Panel := {r1aaaabbbbbbbababbbbba with yl := r1aaaabbbbbbbababbbbba.yl.mid r1aaaabbbbbbbababbbbba.yr}
noncomputable def r1aaaabbbbbbbababbbbbaba : Panel := {r1aaaabbbbbbbababbbbbab with xr := r1aaaabbbbbbbababbbbbab.xl.mid r1aaaabbbbbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S4f252ee8fd43e5d4.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S4f252ee8fd43e5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f252ee8fd43e5d4.valid
theorem cents1aaaabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S4f252ee8fd43e5d4.fees.pass 25 5 (select hg1aaaabbbbbbbababbbbbaba hw) (select vg1aaaabbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbbaba hg1aaaabbbbbbbababbbbbaba vg1aaaabbbbbbbababbbbbaba cents1aaaabbbbbbbababbbbbaba
noncomputable def r1aaaabbbbbbbababbbbbabb : Panel := {r1aaaabbbbbbbababbbbbab with xl := r1aaaabbbbbbbababbbbbab.xl.mid r1aaaabbbbbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S768222331605d969.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S768222331605d969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S768222331605d969.valid
theorem cents1aaaabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S768222331605d969.fees.pass 25 5 (select hg1aaaabbbbbbbababbbbbabb hw) (select vg1aaaabbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbbabb hg1aaaabbbbbbbababbbbbabb vg1aaaabbbbbbbababbbbbabb cents1aaaabbbbbbbababbbbbabb
theorem g1aaaabbbbbbbababbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbab := cutX (region := r1aaaabbbbbbbababbbbbab) g1aaaabbbbbbbababbbbbaba g1aaaabbbbbbbababbbbbabb
theorem g1aaaabbbbbbbababbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbba := cutY (region := r1aaaabbbbbbbababbbbba) g1aaaabbbbbbbababbbbbaa g1aaaabbbbbbbababbbbbab
noncomputable def r1aaaabbbbbbbababbbbbb : Panel := {r1aaaabbbbbbbababbbbb with xl := r1aaaabbbbbbbababbbbb.xl.mid r1aaaabbbbbbbababbbbb.xr}
noncomputable def hg1aaaabbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfbb0d59c06ababcb.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfbb0d59c06ababcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbb0d59c06ababcb.valid
theorem cents1aaaabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfbb0d59c06ababcb.fees.pass 25 5 (select hg1aaaabbbbbbbababbbbbb hw) (select vg1aaaabbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbbb hg1aaaabbbbbbbababbbbbb vg1aaaabbbbbbbababbbbbb cents1aaaabbbbbbbababbbbbb
theorem g1aaaabbbbbbbababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbb := cutX (region := r1aaaabbbbbbbababbbbb) g1aaaabbbbbbbababbbbba g1aaaabbbbbbbababbbbbb
theorem g1aaaabbbbbbbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbb := cutY (region := r1aaaabbbbbbbababbbb) g1aaaabbbbbbbababbbba g1aaaabbbbbbbababbbbb
theorem g1aaaabbbbbbbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbb := cutX (region := r1aaaabbbbbbbababbb) g1aaaabbbbbbbababbba g1aaaabbbbbbbababbbb
theorem g1aaaabbbbbbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababb := cutY (region := r1aaaabbbbbbbababb) g1aaaabbbbbbbababba g1aaaabbbbbbbababbb
theorem g1aaaabbbbbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabab := cutX (region := r1aaaabbbbbbbabab) g1aaaabbbbbbbababa g1aaaabbbbbbbababb
theorem g1aaaabbbbbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaba := cutY (region := r1aaaabbbbbbbaba) g1aaaabbbbbbbabaa g1aaaabbbbbbbabab
noncomputable def r1aaaabbbbbbbabb : Panel := {r1aaaabbbbbbbab with xl := r1aaaabbbbbbbab.xl.mid r1aaaabbbbbbbab.xr}
noncomputable def r1aaaabbbbbbbabba : Panel := {r1aaaabbbbbbbabb with yr := r1aaaabbbbbbbabb.yl.mid r1aaaabbbbbbbabb.yr}
noncomputable def r1aaaabbbbbbbabbaa : Panel := {r1aaaabbbbbbbabba with xr := r1aaaabbbbbbbabba.xl.mid r1aaaabbbbbbbabba.xr}
noncomputable def r1aaaabbbbbbbabbaaa : Panel := {r1aaaabbbbbbbabbaa with yr := r1aaaabbbbbbbabbaa.yl.mid r1aaaabbbbbbbabbaa.yr}
noncomputable def r1aaaabbbbbbbabbaaaa : Panel := {r1aaaabbbbbbbabbaaa with xr := r1aaaabbbbbbbabbaaa.xl.mid r1aaaabbbbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbbbabbaaaaa : Panel := {r1aaaabbbbbbbabbaaaa with yr := r1aaaabbbbbbbabbaaaa.yl.mid r1aaaabbbbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbbbabbaaaaaa : Panel := {r1aaaabbbbbbbabbaaaaa with xr := r1aaaabbbbbbbabbaaaaa.xl.mid r1aaaabbbbbbbabbaaaaa.xr}
noncomputable def hg1aaaabbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se9bb121ee051ebec.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se9bb121ee051ebec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9bb121ee051ebec.valid
theorem cents1aaaabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se9bb121ee051ebec.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaaaaa hw) (select vg1aaaabbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaaaa hg1aaaabbbbbbbabbaaaaaa vg1aaaabbbbbbbabbaaaaaa cents1aaaabbbbbbbabbaaaaaa
noncomputable def r1aaaabbbbbbbabbaaaaab : Panel := {r1aaaabbbbbbbabbaaaaa with xl := r1aaaabbbbbbbabbaaaaa.xl.mid r1aaaabbbbbbbabbaaaaa.xr}
noncomputable def r1aaaabbbbbbbabbaaaaaba : Panel := {r1aaaabbbbbbbabbaaaaab with yr := r1aaaabbbbbbbabbaaaaab.yl.mid r1aaaabbbbbbbabbaaaaab.yr}
noncomputable def r1aaaabbbbbbbabbaaaaabaa : Panel := {r1aaaabbbbbbbabbaaaaaba with xr := r1aaaabbbbbbbabbaaaaaba.xl.mid r1aaaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1416975489bd0c98.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1416975489bd0c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1416975489bd0c98.valid
theorem cents1aaaabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1416975489bd0c98.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaaaabaa hw) (select vg1aaaabbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaaabaa hg1aaaabbbbbbbabbaaaaabaa vg1aaaabbbbbbbabbaaaaabaa cents1aaaabbbbbbbabbaaaaabaa
noncomputable def r1aaaabbbbbbbabbaaaaabab : Panel := {r1aaaabbbbbbbabbaaaaaba with xl := r1aaaabbbbbbbabbaaaaaba.xl.mid r1aaaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S65aff1e5f288fa6c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S65aff1e5f288fa6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65aff1e5f288fa6c.valid
theorem cents1aaaabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S65aff1e5f288fa6c.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaaaabab hw) (select vg1aaaabbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaaabab hg1aaaabbbbbbbabbaaaaabab vg1aaaabbbbbbbabbaaaaabab cents1aaaabbbbbbbabbaaaaabab
theorem g1aaaabbbbbbbabbaaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaaba := cutX (region := r1aaaabbbbbbbabbaaaaaba) g1aaaabbbbbbbabbaaaaabaa g1aaaabbbbbbbabbaaaaabab
noncomputable def r1aaaabbbbbbbabbaaaaabb : Panel := {r1aaaabbbbbbbabbaaaaab with yl := r1aaaabbbbbbbabbaaaaab.yl.mid r1aaaabbbbbbbabbaaaaab.yr}
noncomputable def hg1aaaabbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd578884c5c34d2a3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd578884c5c34d2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd578884c5c34d2a3.valid
theorem cents1aaaabbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd578884c5c34d2a3.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaaaabb hw) (select vg1aaaabbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaaabb hg1aaaabbbbbbbabbaaaaabb vg1aaaabbbbbbbabbaaaaabb cents1aaaabbbbbbbabbaaaaabb
theorem g1aaaabbbbbbbabbaaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaab := cutY (region := r1aaaabbbbbbbabbaaaaab) g1aaaabbbbbbbabbaaaaaba g1aaaabbbbbbbabbaaaaabb
theorem g1aaaabbbbbbbabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaa := cutX (region := r1aaaabbbbbbbabbaaaaa) g1aaaabbbbbbbabbaaaaaa g1aaaabbbbbbbabbaaaaab
noncomputable def r1aaaabbbbbbbabbaaaab : Panel := {r1aaaabbbbbbbabbaaaa with yl := r1aaaabbbbbbbabbaaaa.yl.mid r1aaaabbbbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbbbabbaaaaba : Panel := {r1aaaabbbbbbbabbaaaab with xr := r1aaaabbbbbbbabbaaaab.xl.mid r1aaaabbbbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7c5cb3cc29b73dab.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7c5cb3cc29b73dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c5cb3cc29b73dab.valid
theorem cents1aaaabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7c5cb3cc29b73dab.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaaaba hw) (select vg1aaaabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaaba hg1aaaabbbbbbbabbaaaaba vg1aaaabbbbbbbabbaaaaba cents1aaaabbbbbbbabbaaaaba
noncomputable def r1aaaabbbbbbbabbaaaabb : Panel := {r1aaaabbbbbbbabbaaaab with xl := r1aaaabbbbbbbabbaaaab.xl.mid r1aaaabbbbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S902e1ebae328d51d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S902e1ebae328d51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S902e1ebae328d51d.valid
theorem cents1aaaabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S902e1ebae328d51d.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaaabb hw) (select vg1aaaabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaabb hg1aaaabbbbbbbabbaaaabb vg1aaaabbbbbbbabbaaaabb cents1aaaabbbbbbbabbaaaabb
theorem g1aaaabbbbbbbabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaab := cutX (region := r1aaaabbbbbbbabbaaaab) g1aaaabbbbbbbabbaaaaba g1aaaabbbbbbbabbaaaabb
theorem g1aaaabbbbbbbabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaa := cutY (region := r1aaaabbbbbbbabbaaaa) g1aaaabbbbbbbabbaaaaa g1aaaabbbbbbbabbaaaab
noncomputable def r1aaaabbbbbbbabbaaab : Panel := {r1aaaabbbbbbbabbaaa with xl := r1aaaabbbbbbbabbaaa.xl.mid r1aaaabbbbbbbabbaaa.xr}
noncomputable def hg1aaaabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S676a6b92522e2ac8.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S676a6b92522e2ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S676a6b92522e2ac8.valid
theorem cents1aaaabbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S676a6b92522e2ac8.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaab hw) (select vg1aaaabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaab hg1aaaabbbbbbbabbaaab vg1aaaabbbbbbbabbaaab cents1aaaabbbbbbbabbaaab
theorem g1aaaabbbbbbbabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaa := cutX (region := r1aaaabbbbbbbabbaaa) g1aaaabbbbbbbabbaaaa g1aaaabbbbbbbabbaaab
noncomputable def r1aaaabbbbbbbabbaab : Panel := {r1aaaabbbbbbbabbaa with yl := r1aaaabbbbbbbabbaa.yl.mid r1aaaabbbbbbbabbaa.yr}
noncomputable def r1aaaabbbbbbbabbaaba : Panel := {r1aaaabbbbbbbabbaab with xr := r1aaaabbbbbbbabbaab.xl.mid r1aaaabbbbbbbabbaab.xr}
noncomputable def r1aaaabbbbbbbabbaabaa : Panel := {r1aaaabbbbbbbabbaaba with yr := r1aaaabbbbbbbabbaaba.yl.mid r1aaaabbbbbbbabbaaba.yr}
noncomputable def r1aaaabbbbbbbabbaabaaa : Panel := {r1aaaabbbbbbbabbaabaa with xr := r1aaaabbbbbbbabbaabaa.xl.mid r1aaaabbbbbbbabbaabaa.xr}
noncomputable def r1aaaabbbbbbbabbaabaaaa : Panel := {r1aaaabbbbbbbabbaabaaa with yr := r1aaaabbbbbbbabbaabaaa.yl.mid r1aaaabbbbbbbabbaabaaa.yr}
noncomputable def hg1aaaabbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S158b291dd9ae74a7.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S158b291dd9ae74a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158b291dd9ae74a7.valid
theorem cents1aaaabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S158b291dd9ae74a7.fees.pass 25 5 (select hg1aaaabbbbbbbabbaabaaaa hw) (select vg1aaaabbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabaaaa hg1aaaabbbbbbbabbaabaaaa vg1aaaabbbbbbbabbaabaaaa cents1aaaabbbbbbbabbaabaaaa
noncomputable def r1aaaabbbbbbbabbaabaaab : Panel := {r1aaaabbbbbbbabbaabaaa with yl := r1aaaabbbbbbbabbaabaaa.yl.mid r1aaaabbbbbbbabbaabaaa.yr}
noncomputable def r1aaaabbbbbbbabbaabaaaba : Panel := {r1aaaabbbbbbbabbaabaaab with xr := r1aaaabbbbbbbabbaabaaab.xl.mid r1aaaabbbbbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc31a7e6931268b92.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc31a7e6931268b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc31a7e6931268b92.valid
theorem cents1aaaabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc31a7e6931268b92.fees.pass 25 5 (select hg1aaaabbbbbbbabbaabaaaba hw) (select vg1aaaabbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabaaaba hg1aaaabbbbbbbabbaabaaaba vg1aaaabbbbbbbabbaabaaaba cents1aaaabbbbbbbabbaabaaaba
noncomputable def r1aaaabbbbbbbabbaabaaabb : Panel := {r1aaaabbbbbbbabbaabaaab with xl := r1aaaabbbbbbbabbaabaaab.xl.mid r1aaaabbbbbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S62e2d8cca15d0161.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S62e2d8cca15d0161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62e2d8cca15d0161.valid
theorem cents1aaaabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S62e2d8cca15d0161.fees.pass 25 5 (select hg1aaaabbbbbbbabbaabaaabb hw) (select vg1aaaabbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabaaabb hg1aaaabbbbbbbabbaabaaabb vg1aaaabbbbbbbabbaabaaabb cents1aaaabbbbbbbabbaabaaabb
theorem g1aaaabbbbbbbabbaabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaab := cutX (region := r1aaaabbbbbbbabbaabaaab) g1aaaabbbbbbbabbaabaaaba g1aaaabbbbbbbabbaabaaabb
theorem g1aaaabbbbbbbabbaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaa := cutY (region := r1aaaabbbbbbbabbaabaaa) g1aaaabbbbbbbabbaabaaaa g1aaaabbbbbbbabbaabaaab
noncomputable def r1aaaabbbbbbbabbaabaab : Panel := {r1aaaabbbbbbbabbaabaa with xl := r1aaaabbbbbbbabbaabaa.xl.mid r1aaaabbbbbbbabbaabaa.xr}
noncomputable def hg1aaaabbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa9faa1c966dfa319.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa9faa1c966dfa319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9faa1c966dfa319.valid
theorem cents1aaaabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa9faa1c966dfa319.fees.pass 25 5 (select hg1aaaabbbbbbbabbaabaab hw) (select vg1aaaabbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabaab hg1aaaabbbbbbbabbaabaab vg1aaaabbbbbbbabbaabaab cents1aaaabbbbbbbabbaabaab
theorem g1aaaabbbbbbbabbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaa := cutX (region := r1aaaabbbbbbbabbaabaa) g1aaaabbbbbbbabbaabaaa g1aaaabbbbbbbabbaabaab
noncomputable def r1aaaabbbbbbbabbaabab : Panel := {r1aaaabbbbbbbabbaaba with yl := r1aaaabbbbbbbabbaaba.yl.mid r1aaaabbbbbbbabbaaba.yr}
noncomputable def hg1aaaabbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sfd3233cb103a7dae.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabab = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfd3233cb103a7dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd3233cb103a7dae.valid
theorem cents1aaaabbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sfd3233cb103a7dae.fees.pass 25 5 (select hg1aaaabbbbbbbabbaabab hw) (select vg1aaaabbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabab hg1aaaabbbbbbbabbaabab vg1aaaabbbbbbbabbaabab cents1aaaabbbbbbbabbaabab
theorem g1aaaabbbbbbbabbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaba := cutY (region := r1aaaabbbbbbbabbaaba) g1aaaabbbbbbbabbaabaa g1aaaabbbbbbbabbaabab
noncomputable def r1aaaabbbbbbbabbaabb : Panel := {r1aaaabbbbbbbabbaab with xl := r1aaaabbbbbbbabbaab.xl.mid r1aaaabbbbbbbabbaab.xr}
noncomputable def hg1aaaabbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb57a9b0926e87248.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabb = true := by rw [panel_eq (a := r1aaaabbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb57a9b0926e87248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb57a9b0926e87248.valid
theorem cents1aaaabbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb57a9b0926e87248.fees.pass 25 5 (select hg1aaaabbbbbbbabbaabb hw) (select vg1aaaabbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabb hg1aaaabbbbbbbabbaabb vg1aaaabbbbbbbabbaabb cents1aaaabbbbbbbabbaabb
theorem g1aaaabbbbbbbabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaab := cutX (region := r1aaaabbbbbbbabbaab) g1aaaabbbbbbbabbaaba g1aaaabbbbbbbabbaabb
theorem g1aaaabbbbbbbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaa := cutY (region := r1aaaabbbbbbbabbaa) g1aaaabbbbbbbabbaaa g1aaaabbbbbbbabbaab
noncomputable def r1aaaabbbbbbbabbab : Panel := {r1aaaabbbbbbbabba with xl := r1aaaabbbbbbbabba.xl.mid r1aaaabbbbbbbabba.xr}
noncomputable def hg1aaaabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbab : SqPack.T5.Cell19.CutGo.S0837737f621b7af5.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbab = true := by rw [panel_eq (a := r1aaaabbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S0837737f621b7af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0837737f621b7af5.valid
theorem cents1aaaabbbbbbbabbab : SqPack.T5.Cell19.CutGo.S0837737f621b7af5.fees.pass 25 5 (select hg1aaaabbbbbbbabbab hw) (select vg1aaaabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbab hg1aaaabbbbbbbabbab vg1aaaabbbbbbbabbab cents1aaaabbbbbbbabbab
theorem g1aaaabbbbbbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabba := cutX (region := r1aaaabbbbbbbabba) g1aaaabbbbbbbabbaa g1aaaabbbbbbbabbab
noncomputable def r1aaaabbbbbbbabbb : Panel := {r1aaaabbbbbbbabb with yl := r1aaaabbbbbbbabb.yl.mid r1aaaabbbbbbbabb.yr}
noncomputable def hg1aaaabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbb : SqPack.T5.Cell19.CutGo.S9f09c275e16b8cfd.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbb = true := by rw [panel_eq (a := r1aaaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S9f09c275e16b8cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f09c275e16b8cfd.valid
theorem cents1aaaabbbbbbbabbb : SqPack.T5.Cell19.CutGo.S9f09c275e16b8cfd.fees.pass 25 5 (select hg1aaaabbbbbbbabbb hw) (select vg1aaaabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbb hg1aaaabbbbbbbabbb vg1aaaabbbbbbbabbb cents1aaaabbbbbbbabbb
theorem g1aaaabbbbbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabb := cutY (region := r1aaaabbbbbbbabb) g1aaaabbbbbbbabba g1aaaabbbbbbbabbb
theorem g1aaaabbbbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbab := cutX (region := r1aaaabbbbbbbab) g1aaaabbbbbbbaba g1aaaabbbbbbbabb
theorem g1aaaabbbbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbba := cutY (region := r1aaaabbbbbbba) g1aaaabbbbbbbaa g1aaaabbbbbbbab
noncomputable def r1aaaabbbbbbbb : Panel := {r1aaaabbbbbbb with xl := r1aaaabbbbbbb.xl.mid r1aaaabbbbbbb.xr}
noncomputable def hg1aaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbb : SqPack.T5.Cell19.CutGo.S46902c9464f2ebcc.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbbbb) (b := SqPack.T5.Cell19.CutGo.S46902c9464f2ebcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46902c9464f2ebcc.valid
theorem cents1aaaabbbbbbbb : SqPack.T5.Cell19.CutGo.S46902c9464f2ebcc.fees.pass 25 5 (select hg1aaaabbbbbbbb hw) (select vg1aaaabbbbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbb hg1aaaabbbbbbbb vg1aaaabbbbbbbb cents1aaaabbbbbbbb
theorem g1aaaabbbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbb := cutX (region := r1aaaabbbbbbb) g1aaaabbbbbbba g1aaaabbbbbbbb
#print axioms g1aaaabbbbbbb
end SqPack.T5.Cell19.Cut25N5B0
