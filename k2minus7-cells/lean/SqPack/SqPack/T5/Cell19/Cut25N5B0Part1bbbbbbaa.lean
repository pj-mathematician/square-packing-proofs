import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2409
import SqPack.T5.Cell19.CutGo2410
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
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def r1bbbbbbaaaaa : Panel := {r1bbbbbbaaaa with yr := r1bbbbbbaaaa.yl.mid r1bbbbbbaaaa.yr}
noncomputable def r1bbbbbbaaaaaa : Panel := {r1bbbbbbaaaaa with xr := r1bbbbbbaaaaa.xl.mid r1bbbbbbaaaaa.xr}
noncomputable def hg1bbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sc0b3ff988ba37d19.fees.valid (3/512) (1/128) r1bbbbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc0b3ff988ba37d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0b3ff988ba37d19.valid
theorem cents1bbbbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sc0b3ff988ba37d19.fees.pass 25 5 (select hg1bbbbbbaaaaaa hw) (select vg1bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaaa hg1bbbbbbaaaaaa vg1bbbbbbaaaaaa cents1bbbbbbaaaaaa
noncomputable def r1bbbbbbaaaaab : Panel := {r1bbbbbbaaaaa with xl := r1bbbbbbaaaaa.xl.mid r1bbbbbbaaaaa.xr}
noncomputable def r1bbbbbbaaaaaba : Panel := {r1bbbbbbaaaaab with yr := r1bbbbbbaaaaab.yl.mid r1bbbbbbaaaaab.yr}
noncomputable def r1bbbbbbaaaaabaa : Panel := {r1bbbbbbaaaaaba with xr := r1bbbbbbaaaaaba.xl.mid r1bbbbbbaaaaaba.xr}
noncomputable def hg1bbbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa10b615770b44770.fees.valid (3/512) (1/128) r1bbbbbbaaaaabaa = true := by rw [panel_eq (a := r1bbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa10b615770b44770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa10b615770b44770.valid
theorem cents1bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa10b615770b44770.fees.pass 25 5 (select hg1bbbbbbaaaaabaa hw) (select vg1bbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaaabaa : At table 25 5 (3/512) (1/128) r1bbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaabaa hg1bbbbbbaaaaabaa vg1bbbbbbaaaaabaa cents1bbbbbbaaaaabaa
noncomputable def r1bbbbbbaaaaabab : Panel := {r1bbbbbbaaaaaba with xl := r1bbbbbbaaaaaba.xl.mid r1bbbbbbaaaaaba.xr}
noncomputable def hg1bbbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sb144cbe3a6063710.fees.valid (3/512) (1/128) r1bbbbbbaaaaabab = true := by rw [panel_eq (a := r1bbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb144cbe3a6063710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb144cbe3a6063710.valid
theorem cents1bbbbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sb144cbe3a6063710.fees.pass 25 5 (select hg1bbbbbbaaaaabab hw) (select vg1bbbbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbbaaaaabab : At table 25 5 (3/512) (1/128) r1bbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaabab hg1bbbbbbaaaaabab vg1bbbbbbaaaaabab cents1bbbbbbaaaaabab
theorem g1bbbbbbaaaaaba : At table 25 5 (3/512) (1/128) r1bbbbbbaaaaaba := cutX (region := r1bbbbbbaaaaaba) g1bbbbbbaaaaabaa g1bbbbbbaaaaabab
noncomputable def r1bbbbbbaaaaabb : Panel := {r1bbbbbbaaaaab with yl := r1bbbbbbaaaaab.yl.mid r1bbbbbbaaaaab.yr}
noncomputable def hg1bbbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaabb : SqPack.T5.Cell19.CutGo.S227f5ba5461ee6dd.fees.valid (3/512) (1/128) r1bbbbbbaaaaabb = true := by rw [panel_eq (a := r1bbbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S227f5ba5461ee6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S227f5ba5461ee6dd.valid
theorem cents1bbbbbbaaaaabb : SqPack.T5.Cell19.CutGo.S227f5ba5461ee6dd.fees.pass 25 5 (select hg1bbbbbbaaaaabb hw) (select vg1bbbbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbaaaaabb : At table 25 5 (3/512) (1/128) r1bbbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaabb hg1bbbbbbaaaaabb vg1bbbbbbaaaaabb cents1bbbbbbaaaaabb
theorem g1bbbbbbaaaaab : At table 25 5 (3/512) (1/128) r1bbbbbbaaaaab := cutY (region := r1bbbbbbaaaaab) g1bbbbbbaaaaaba g1bbbbbbaaaaabb
theorem g1bbbbbbaaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbaaaaa := cutX (region := r1bbbbbbaaaaa) g1bbbbbbaaaaaa g1bbbbbbaaaaab
noncomputable def r1bbbbbbaaaab : Panel := {r1bbbbbbaaaa with yl := r1bbbbbbaaaa.yl.mid r1bbbbbbaaaa.yr}
noncomputable def r1bbbbbbaaaaba : Panel := {r1bbbbbbaaaab with xr := r1bbbbbbaaaab.xl.mid r1bbbbbbaaaab.xr}
noncomputable def hg1bbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaba : SqPack.T5.Cell19.CutGo.Sbecfb38d5097e3de.fees.valid (3/512) (1/128) r1bbbbbbaaaaba = true := by rw [panel_eq (a := r1bbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbecfb38d5097e3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbecfb38d5097e3de.valid
theorem cents1bbbbbbaaaaba : SqPack.T5.Cell19.CutGo.Sbecfb38d5097e3de.fees.pass 25 5 (select hg1bbbbbbaaaaba hw) (select vg1bbbbbbaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbaaaaba : At table 25 5 (3/512) (1/128) r1bbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaba hg1bbbbbbaaaaba vg1bbbbbbaaaaba cents1bbbbbbaaaaba
noncomputable def r1bbbbbbaaaabb : Panel := {r1bbbbbbaaaab with xl := r1bbbbbbaaaab.xl.mid r1bbbbbbaaaab.xr}
noncomputable def hg1bbbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaabb : SqPack.T5.Cell19.CutGo.Sdcab5c8910e74178.fees.valid (3/512) (1/128) r1bbbbbbaaaabb = true := by rw [panel_eq (a := r1bbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdcab5c8910e74178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcab5c8910e74178.valid
theorem cents1bbbbbbaaaabb : SqPack.T5.Cell19.CutGo.Sdcab5c8910e74178.fees.pass 25 5 (select hg1bbbbbbaaaabb hw) (select vg1bbbbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbaaaabb : At table 25 5 (3/512) (1/128) r1bbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaabb hg1bbbbbbaaaabb vg1bbbbbbaaaabb cents1bbbbbbaaaabb
theorem g1bbbbbbaaaab : At table 25 5 (3/512) (1/128) r1bbbbbbaaaab := cutX (region := r1bbbbbbaaaab) g1bbbbbbaaaaba g1bbbbbbaaaabb
theorem g1bbbbbbaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbaaaa := cutY (region := r1bbbbbbaaaa) g1bbbbbbaaaaa g1bbbbbbaaaab
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Cell19.CutGo.S817ddb1af9ed37f5.fees.valid (3/512) (1/128) r1bbbbbbaaab = true := by rw [panel_eq (a := r1bbbbbbaaab) (b := SqPack.T5.Cell19.CutGo.S817ddb1af9ed37f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S817ddb1af9ed37f5.valid
theorem cents1bbbbbbaaab : SqPack.T5.Cell19.CutGo.S817ddb1af9ed37f5.fees.pass 25 5 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 25 5 (3/512) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with xr := r1bbbbbbaab.xl.mid r1bbbbbbaab.xr}
noncomputable def r1bbbbbbaabaa : Panel := {r1bbbbbbaaba with yr := r1bbbbbbaaba.yl.mid r1bbbbbbaaba.yr}
noncomputable def r1bbbbbbaabaaa : Panel := {r1bbbbbbaabaa with xr := r1bbbbbbaabaa.xl.mid r1bbbbbbaabaa.xr}
noncomputable def r1bbbbbbaabaaaa : Panel := {r1bbbbbbaabaaa with yr := r1bbbbbbaabaaa.yl.mid r1bbbbbbaabaaa.yr}
noncomputable def hg1bbbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabaaaa : SqPack.T5.Cell19.CutGo.Sd6c3008cae3f690c.fees.valid (3/512) (1/128) r1bbbbbbaabaaaa = true := by rw [panel_eq (a := r1bbbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd6c3008cae3f690c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6c3008cae3f690c.valid
theorem cents1bbbbbbaabaaaa : SqPack.T5.Cell19.CutGo.Sd6c3008cae3f690c.fees.pass 25 5 (select hg1bbbbbbaabaaaa hw) (select vg1bbbbbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaabaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaaaa hg1bbbbbbaabaaaa vg1bbbbbbaabaaaa cents1bbbbbbaabaaaa
noncomputable def r1bbbbbbaabaaab : Panel := {r1bbbbbbaabaaa with yl := r1bbbbbbaabaaa.yl.mid r1bbbbbbaabaaa.yr}
noncomputable def hg1bbbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabaaab : SqPack.T5.Cell19.CutGo.S6b7185bf2ec078cc.fees.valid (3/512) (1/128) r1bbbbbbaabaaab = true := by rw [panel_eq (a := r1bbbbbbaabaaab) (b := SqPack.T5.Cell19.CutGo.S6b7185bf2ec078cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b7185bf2ec078cc.valid
theorem cents1bbbbbbaabaaab : SqPack.T5.Cell19.CutGo.S6b7185bf2ec078cc.fees.pass 25 5 (select hg1bbbbbbaabaaab hw) (select vg1bbbbbbaabaaab vw) = true := by decide +kernel
theorem g1bbbbbbaabaaab : At table 25 5 (3/512) (1/128) r1bbbbbbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaaab hg1bbbbbbaabaaab vg1bbbbbbaabaaab cents1bbbbbbaabaaab
theorem g1bbbbbbaabaaa : At table 25 5 (3/512) (1/128) r1bbbbbbaabaaa := cutY (region := r1bbbbbbaabaaa) g1bbbbbbaabaaaa g1bbbbbbaabaaab
noncomputable def r1bbbbbbaabaab : Panel := {r1bbbbbbaabaa with xl := r1bbbbbbaabaa.xl.mid r1bbbbbbaabaa.xr}
noncomputable def hg1bbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabaab : SqPack.T5.Cell19.CutGo.Sd8b0b0567f002e61.fees.valid (3/512) (1/128) r1bbbbbbaabaab = true := by rw [panel_eq (a := r1bbbbbbaabaab) (b := SqPack.T5.Cell19.CutGo.Sd8b0b0567f002e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8b0b0567f002e61.valid
theorem cents1bbbbbbaabaab : SqPack.T5.Cell19.CutGo.Sd8b0b0567f002e61.fees.pass 25 5 (select hg1bbbbbbaabaab hw) (select vg1bbbbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbbbaabaab : At table 25 5 (3/512) (1/128) r1bbbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaab hg1bbbbbbaabaab vg1bbbbbbaabaab cents1bbbbbbaabaab
theorem g1bbbbbbaabaa : At table 25 5 (3/512) (1/128) r1bbbbbbaabaa := cutX (region := r1bbbbbbaabaa) g1bbbbbbaabaaa g1bbbbbbaabaab
noncomputable def r1bbbbbbaabab : Panel := {r1bbbbbbaaba with yl := r1bbbbbbaaba.yl.mid r1bbbbbbaaba.yr}
noncomputable def hg1bbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabab : SqPack.T5.Cell19.CutGo.S6a725b8bce8613ed.fees.valid (3/512) (1/128) r1bbbbbbaabab = true := by rw [panel_eq (a := r1bbbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6a725b8bce8613ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a725b8bce8613ed.valid
theorem cents1bbbbbbaabab : SqPack.T5.Cell19.CutGo.S6a725b8bce8613ed.fees.pass 25 5 (select hg1bbbbbbaabab hw) (select vg1bbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbaabab : At table 25 5 (3/512) (1/128) r1bbbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabab hg1bbbbbbaabab vg1bbbbbbaabab cents1bbbbbbaabab
theorem g1bbbbbbaaba : At table 25 5 (3/512) (1/128) r1bbbbbbaaba := cutY (region := r1bbbbbbaaba) g1bbbbbbaabaa g1bbbbbbaabab
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with xl := r1bbbbbbaab.xl.mid r1bbbbbbaab.xr}
noncomputable def r1bbbbbbaabba : Panel := {r1bbbbbbaabb with yr := r1bbbbbbaabb.yl.mid r1bbbbbbaabb.yr}
noncomputable def r1bbbbbbaabbaa : Panel := {r1bbbbbbaabba with xr := r1bbbbbbaabba.xl.mid r1bbbbbbaabba.xr}
noncomputable def hg1bbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S47e568576e89321e.fees.valid (3/512) (1/128) r1bbbbbbaabbaa = true := by rw [panel_eq (a := r1bbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S47e568576e89321e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47e568576e89321e.valid
theorem cents1bbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S47e568576e89321e.fees.pass 25 5 (select hg1bbbbbbaabbaa hw) (select vg1bbbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbaa : At table 25 5 (3/512) (1/128) r1bbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaa hg1bbbbbbaabbaa vg1bbbbbbaabbaa cents1bbbbbbaabbaa
noncomputable def r1bbbbbbaabbab : Panel := {r1bbbbbbaabba with xl := r1bbbbbbaabba.xl.mid r1bbbbbbaabba.xr}
noncomputable def r1bbbbbbaabbaba : Panel := {r1bbbbbbaabbab with yr := r1bbbbbbaabbab.yl.mid r1bbbbbbaabbab.yr}
noncomputable def hg1bbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Saa8f44081e40a5ea.fees.valid (3/512) (1/128) r1bbbbbbaabbaba = true := by rw [panel_eq (a := r1bbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saa8f44081e40a5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa8f44081e40a5ea.valid
theorem cents1bbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Saa8f44081e40a5ea.fees.pass 25 5 (select hg1bbbbbbaabbaba hw) (select vg1bbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbbaabbaba : At table 25 5 (3/512) (1/128) r1bbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaba hg1bbbbbbaabbaba vg1bbbbbbaabbaba cents1bbbbbbaabbaba
noncomputable def r1bbbbbbaabbabb : Panel := {r1bbbbbbaabbab with yl := r1bbbbbbaabbab.yl.mid r1bbbbbbaabbab.yr}
noncomputable def r1bbbbbbaabbabba : Panel := {r1bbbbbbaabbabb with xr := r1bbbbbbaabbabb.xl.mid r1bbbbbbaabbabb.xr}
noncomputable def hg1bbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbabba : SqPack.T5.Cell19.CutGo.S8d68b99a7044f96e.fees.valid (3/512) (1/128) r1bbbbbbaabbabba = true := by rw [panel_eq (a := r1bbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8d68b99a7044f96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d68b99a7044f96e.valid
theorem cents1bbbbbbaabbabba : SqPack.T5.Cell19.CutGo.S8d68b99a7044f96e.fees.pass 25 5 (select hg1bbbbbbaabbabba hw) (select vg1bbbbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbbaabbabba : At table 25 5 (3/512) (1/128) r1bbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbabba hg1bbbbbbaabbabba vg1bbbbbbaabbabba cents1bbbbbbaabbabba
noncomputable def r1bbbbbbaabbabbb : Panel := {r1bbbbbbaabbabb with xl := r1bbbbbbaabbabb.xl.mid r1bbbbbbaabbabb.xr}
noncomputable def hg1bbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sb6abcd0cc2b08b22.fees.valid (3/512) (1/128) r1bbbbbbaabbabbb = true := by rw [panel_eq (a := r1bbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sb6abcd0cc2b08b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6abcd0cc2b08b22.valid
theorem cents1bbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sb6abcd0cc2b08b22.fees.pass 25 5 (select hg1bbbbbbaabbabbb hw) (select vg1bbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbabbb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbabbb hg1bbbbbbaabbabbb vg1bbbbbbaabbabbb cents1bbbbbbaabbabbb
theorem g1bbbbbbaabbabb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbabb := cutX (region := r1bbbbbbaabbabb) g1bbbbbbaabbabba g1bbbbbbaabbabbb
theorem g1bbbbbbaabbab : At table 25 5 (3/512) (1/128) r1bbbbbbaabbab := cutY (region := r1bbbbbbaabbab) g1bbbbbbaabbaba g1bbbbbbaabbabb
theorem g1bbbbbbaabba : At table 25 5 (3/512) (1/128) r1bbbbbbaabba := cutX (region := r1bbbbbbaabba) g1bbbbbbaabbaa g1bbbbbbaabbab
noncomputable def r1bbbbbbaabbb : Panel := {r1bbbbbbaabb with yl := r1bbbbbbaabb.yl.mid r1bbbbbbaabb.yr}
noncomputable def r1bbbbbbaabbba : Panel := {r1bbbbbbaabbb with xr := r1bbbbbbaabbb.xl.mid r1bbbbbbaabbb.xr}
noncomputable def hg1bbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbba : SqPack.T5.Cell19.CutGo.Sf7255051d298a124.fees.valid (3/512) (1/128) r1bbbbbbaabbba = true := by rw [panel_eq (a := r1bbbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sf7255051d298a124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7255051d298a124.valid
theorem cents1bbbbbbaabbba : SqPack.T5.Cell19.CutGo.Sf7255051d298a124.fees.pass 25 5 (select hg1bbbbbbaabbba hw) (select vg1bbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbaabbba : At table 25 5 (3/512) (1/128) r1bbbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbba hg1bbbbbbaabbba vg1bbbbbbaabbba cents1bbbbbbaabbba
noncomputable def r1bbbbbbaabbbb : Panel := {r1bbbbbbaabbb with xl := r1bbbbbbaabbb.xl.mid r1bbbbbbaabbb.xr}
noncomputable def r1bbbbbbaabbbba : Panel := {r1bbbbbbaabbbb with yr := r1bbbbbbaabbbb.yl.mid r1bbbbbbaabbbb.yr}
noncomputable def r1bbbbbbaabbbbaa : Panel := {r1bbbbbbaabbbba with xr := r1bbbbbbaabbbba.xl.mid r1bbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S62f44b575222eb95.fees.valid (3/512) (1/128) r1bbbbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S62f44b575222eb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62f44b575222eb95.valid
theorem cents1bbbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S62f44b575222eb95.fees.pass 25 5 (select hg1bbbbbbaabbbbaa hw) (select vg1bbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbaa hg1bbbbbbaabbbbaa vg1bbbbbbaabbbbaa cents1bbbbbbaabbbbaa
noncomputable def r1bbbbbbaabbbbab : Panel := {r1bbbbbbaabbbba with xl := r1bbbbbbaabbbba.xl.mid r1bbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbab : SqPack.T5.Cell19.CutGo.S7bd639156888e679.fees.valid (3/512) (1/128) r1bbbbbbaabbbbab = true := by rw [panel_eq (a := r1bbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7bd639156888e679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bd639156888e679.valid
theorem cents1bbbbbbaabbbbab : SqPack.T5.Cell19.CutGo.S7bd639156888e679.fees.pass 25 5 (select hg1bbbbbbaabbbbab hw) (select vg1bbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbab : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbab hg1bbbbbbaabbbbab vg1bbbbbbaabbbbab cents1bbbbbbaabbbbab
theorem g1bbbbbbaabbbba : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbba := cutX (region := r1bbbbbbaabbbba) g1bbbbbbaabbbbaa g1bbbbbbaabbbbab
noncomputable def r1bbbbbbaabbbbb : Panel := {r1bbbbbbaabbbb with yl := r1bbbbbbaabbbb.yl.mid r1bbbbbbaabbbb.yr}
noncomputable def hg1bbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbb : SqPack.T5.Cell19.CutGo.S496b3d6f760f516b.fees.valid (3/512) (1/128) r1bbbbbbaabbbbb = true := by rw [panel_eq (a := r1bbbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S496b3d6f760f516b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S496b3d6f760f516b.valid
theorem cents1bbbbbbaabbbbb : SqPack.T5.Cell19.CutGo.S496b3d6f760f516b.fees.pass 25 5 (select hg1bbbbbbaabbbbb hw) (select vg1bbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbb hg1bbbbbbaabbbbb vg1bbbbbbaabbbbb cents1bbbbbbaabbbbb
theorem g1bbbbbbaabbbb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbb := cutY (region := r1bbbbbbaabbbb) g1bbbbbbaabbbba g1bbbbbbaabbbbb
theorem g1bbbbbbaabbb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbb := cutX (region := r1bbbbbbaabbb) g1bbbbbbaabbba g1bbbbbbaabbbb
theorem g1bbbbbbaabb : At table 25 5 (3/512) (1/128) r1bbbbbbaabb := cutY (region := r1bbbbbbaabb) g1bbbbbbaabba g1bbbbbbaabbb
theorem g1bbbbbbaab : At table 25 5 (3/512) (1/128) r1bbbbbbaab := cutX (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
#print axioms g1bbbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
