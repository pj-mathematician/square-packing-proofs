import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1586
import SqPack.T5.Cell19.CutGo1587
import SqPack.T5.Cell19.CutGo1588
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
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with yr := r1abbabbbbaa.yl.mid r1abbabbbbaa.yr}
noncomputable def r1abbabbbbaaaa : Panel := {r1abbabbbbaaa with xr := r1abbabbbbaaa.xl.mid r1abbabbbbaaa.xr}
noncomputable def r1abbabbbbaaaaa : Panel := {r1abbabbbbaaaa with yr := r1abbabbbbaaaa.yl.mid r1abbabbbbaaaa.yr}
noncomputable def r1abbabbbbaaaaaa : Panel := {r1abbabbbbaaaaa with xr := r1abbabbbbaaaaa.xl.mid r1abbabbbbaaaaa.xr}
noncomputable def hg1abbabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaaaa : SqPack.T5.Cell19.CutGo.S9a85cf5192474656.fees.valid (23/131072) (3/16384) r1abbabbbbaaaaaa = true := by rw [panel_eq (a := r1abbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9a85cf5192474656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a85cf5192474656.valid
theorem cents1abbabbbbaaaaaa : SqPack.T5.Cell19.CutGo.S9a85cf5192474656.fees.pass 25 5 (select hg1abbabbbbaaaaaa hw) (select vg1abbabbbbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaaaa hg1abbabbbbaaaaaa vg1abbabbbbaaaaaa cents1abbabbbbaaaaaa
noncomputable def r1abbabbbbaaaaab : Panel := {r1abbabbbbaaaaa with xl := r1abbabbbbaaaaa.xl.mid r1abbabbbbaaaaa.xr}
noncomputable def r1abbabbbbaaaaaba : Panel := {r1abbabbbbaaaaab with yr := r1abbabbbbaaaaab.yl.mid r1abbabbbbaaaaab.yr}
noncomputable def r1abbabbbbaaaaabaa : Panel := {r1abbabbbbaaaaaba with xr := r1abbabbbbaaaaaba.xl.mid r1abbabbbbaaaaaba.xr}
noncomputable def hg1abbabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Sfb73ac2b5fbce89b.fees.valid (23/131072) (3/16384) r1abbabbbbaaaaabaa = true := by rw [panel_eq (a := r1abbabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfb73ac2b5fbce89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb73ac2b5fbce89b.valid
theorem cents1abbabbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Sfb73ac2b5fbce89b.fees.pass 25 5 (select hg1abbabbbbaaaaabaa hw) (select vg1abbabbbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbaaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaaabaa hg1abbabbbbaaaaabaa vg1abbabbbbaaaaabaa cents1abbabbbbaaaaabaa
noncomputable def r1abbabbbbaaaaabab : Panel := {r1abbabbbbaaaaaba with xl := r1abbabbbbaaaaaba.xl.mid r1abbabbbbaaaaaba.xr}
noncomputable def hg1abbabbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sff67a4668beb1030.fees.valid (23/131072) (3/16384) r1abbabbbbaaaaabab = true := by rw [panel_eq (a := r1abbabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sff67a4668beb1030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff67a4668beb1030.valid
theorem cents1abbabbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sff67a4668beb1030.fees.pass 25 5 (select hg1abbabbbbaaaaabab hw) (select vg1abbabbbbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbaaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaaabab hg1abbabbbbaaaaabab vg1abbabbbbaaaaabab cents1abbabbbbaaaaabab
theorem g1abbabbbbaaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaaba := cutX (region := r1abbabbbbaaaaaba) g1abbabbbbaaaaabaa g1abbabbbbaaaaabab
noncomputable def r1abbabbbbaaaaabb : Panel := {r1abbabbbbaaaaab with yl := r1abbabbbbaaaaab.yl.mid r1abbabbbbaaaaab.yr}
noncomputable def r1abbabbbbaaaaabba : Panel := {r1abbabbbbaaaaabb with xr := r1abbabbbbaaaaabb.xl.mid r1abbabbbbaaaaabb.xr}
noncomputable def r1abbabbbbaaaaabbaa : Panel := {r1abbabbbbaaaaabba with yr := r1abbabbbbaaaaabba.yl.mid r1abbabbbbaaaaabba.yr}
noncomputable def r1abbabbbbaaaaabbaaa : Panel := {r1abbabbbbaaaaabbaa with xr := r1abbabbbbaaaaabbaa.xl.mid r1abbabbbbaaaaabbaa.xr}
noncomputable def hg1abbabbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S6837f09ddb65beb5.fees.valid (23/131072) (3/16384) r1abbabbbbaaaaabbaaa = true := by rw [panel_eq (a := r1abbabbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6837f09ddb65beb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6837f09ddb65beb5.valid
theorem cents1abbabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S6837f09ddb65beb5.fees.pass 25 5 (select hg1abbabbbbaaaaabbaaa hw) (select vg1abbabbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaaaabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaaabbaaa hg1abbabbbbaaaaabbaaa vg1abbabbbbaaaaabbaaa cents1abbabbbbaaaaabbaaa
noncomputable def r1abbabbbbaaaaabbaab : Panel := {r1abbabbbbaaaaabbaa with xl := r1abbabbbbaaaaabbaa.xl.mid r1abbabbbbaaaaabbaa.xr}
noncomputable def r1abbabbbbaaaaabbaaba : Panel := {r1abbabbbbaaaaabbaab with yr := r1abbabbbbaaaaabbaab.yl.mid r1abbabbbbaaaaabbaab.yr}
noncomputable def r1abbabbbbaaaaabbaabaa : Panel := {r1abbabbbbaaaaabbaaba with xr := r1abbabbbbaaaaabbaaba.xl.mid r1abbabbbbaaaaabbaaba.xr}
noncomputable def hg1abbabbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Saf2b00519003751c.fees.valid (23/131072) (3/16384) r1abbabbbbaaaaabbaabaa = true := by rw [panel_eq (a := r1abbabbbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Saf2b00519003751c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf2b00519003751c.valid
theorem cents1abbabbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Saf2b00519003751c.fees.pass 25 5 (select hg1abbabbbbaaaaabbaabaa hw) (select vg1abbabbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbaaaaabbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaaabbaabaa hg1abbabbbbaaaaabbaabaa vg1abbabbbbaaaaabbaabaa cents1abbabbbbaaaaabbaabaa
noncomputable def r1abbabbbbaaaaabbaabab : Panel := {r1abbabbbbaaaaabbaaba with xl := r1abbabbbbaaaaabbaaba.xl.mid r1abbabbbbaaaaabbaaba.xr}
noncomputable def hg1abbabbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S06b319308e0f35ea.fees.valid (23/131072) (3/16384) r1abbabbbbaaaaabbaabab = true := by rw [panel_eq (a := r1abbabbbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S06b319308e0f35ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06b319308e0f35ea.valid
theorem cents1abbabbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S06b319308e0f35ea.fees.pass 25 5 (select hg1abbabbbbaaaaabbaabab hw) (select vg1abbabbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbaaaaabbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaaabbaabab hg1abbabbbbaaaaabbaabab vg1abbabbbbaaaaabbaabab cents1abbabbbbaaaaabbaabab
theorem g1abbabbbbaaaaabbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabbaaba := cutX (region := r1abbabbbbaaaaabbaaba) g1abbabbbbaaaaabbaabaa g1abbabbbbaaaaabbaabab
noncomputable def r1abbabbbbaaaaabbaabb : Panel := {r1abbabbbbaaaaabbaab with yl := r1abbabbbbaaaaabbaab.yl.mid r1abbabbbbaaaaabbaab.yr}
noncomputable def hg1abbabbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S3b30623997bd4d3e.fees.valid (23/131072) (3/16384) r1abbabbbbaaaaabbaabb = true := by rw [panel_eq (a := r1abbabbbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S3b30623997bd4d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b30623997bd4d3e.valid
theorem cents1abbabbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S3b30623997bd4d3e.fees.pass 25 5 (select hg1abbabbbbaaaaabbaabb hw) (select vg1abbabbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbbaaaaabbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaaabbaabb hg1abbabbbbaaaaabbaabb vg1abbabbbbaaaaabbaabb cents1abbabbbbaaaaabbaabb
theorem g1abbabbbbaaaaabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabbaab := cutY (region := r1abbabbbbaaaaabbaab) g1abbabbbbaaaaabbaaba g1abbabbbbaaaaabbaabb
theorem g1abbabbbbaaaaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabbaa := cutX (region := r1abbabbbbaaaaabbaa) g1abbabbbbaaaaabbaaa g1abbabbbbaaaaabbaab
noncomputable def r1abbabbbbaaaaabbab : Panel := {r1abbabbbbaaaaabba with yl := r1abbabbbbaaaaabba.yl.mid r1abbabbbbaaaaabba.yr}
noncomputable def r1abbabbbbaaaaabbaba : Panel := {r1abbabbbbaaaaabbab with xr := r1abbabbbbaaaaabbab.xl.mid r1abbabbbbaaaaabbab.xr}
noncomputable def hg1abbabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S2d36acb90d2fa36e.fees.valid (23/131072) (3/16384) r1abbabbbbaaaaabbaba = true := by rw [panel_eq (a := r1abbabbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2d36acb90d2fa36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d36acb90d2fa36e.valid
theorem cents1abbabbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S2d36acb90d2fa36e.fees.pass 25 5 (select hg1abbabbbbaaaaabbaba hw) (select vg1abbabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbaaaaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaaabbaba hg1abbabbbbaaaaabbaba vg1abbabbbbaaaaabbaba cents1abbabbbbaaaaabbaba
noncomputable def r1abbabbbbaaaaabbabb : Panel := {r1abbabbbbaaaaabbab with xl := r1abbabbbbaaaaabbab.xl.mid r1abbabbbbaaaaabbab.xr}
noncomputable def hg1abbabbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sbc2251e0c49241e1.fees.valid (23/131072) (3/16384) r1abbabbbbaaaaabbabb = true := by rw [panel_eq (a := r1abbabbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbc2251e0c49241e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc2251e0c49241e1.valid
theorem cents1abbabbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sbc2251e0c49241e1.fees.pass 25 5 (select hg1abbabbbbaaaaabbabb hw) (select vg1abbabbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbaaaaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaaabbabb hg1abbabbbbaaaaabbabb vg1abbabbbbaaaaabbabb cents1abbabbbbaaaaabbabb
theorem g1abbabbbbaaaaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabbab := cutX (region := r1abbabbbbaaaaabbab) g1abbabbbbaaaaabbaba g1abbabbbbaaaaabbabb
theorem g1abbabbbbaaaaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabba := cutY (region := r1abbabbbbaaaaabba) g1abbabbbbaaaaabbaa g1abbabbbbaaaaabbab
noncomputable def r1abbabbbbaaaaabbb : Panel := {r1abbabbbbaaaaabb with xl := r1abbabbbbaaaaabb.xl.mid r1abbabbbbaaaaabb.xr}
noncomputable def hg1abbabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaaabbb : SqPack.T5.Cell19.CutGo.Saa1ddeab1f779694.fees.valid (23/131072) (3/16384) r1abbabbbbaaaaabbb = true := by rw [panel_eq (a := r1abbabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Saa1ddeab1f779694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa1ddeab1f779694.valid
theorem cents1abbabbbbaaaaabbb : SqPack.T5.Cell19.CutGo.Saa1ddeab1f779694.fees.pass 25 5 (select hg1abbabbbbaaaaabbb hw) (select vg1abbabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaaaaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaaabbb hg1abbabbbbaaaaabbb vg1abbabbbbaaaaabbb cents1abbabbbbaaaaabbb
theorem g1abbabbbbaaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaabb := cutX (region := r1abbabbbbaaaaabb) g1abbabbbbaaaaabba g1abbabbbbaaaaabbb
theorem g1abbabbbbaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaab := cutY (region := r1abbabbbbaaaaab) g1abbabbbbaaaaaba g1abbabbbbaaaaabb
theorem g1abbabbbbaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaa := cutX (region := r1abbabbbbaaaaa) g1abbabbbbaaaaaa g1abbabbbbaaaaab
noncomputable def r1abbabbbbaaaab : Panel := {r1abbabbbbaaaa with yl := r1abbabbbbaaaa.yl.mid r1abbabbbbaaaa.yr}
noncomputable def r1abbabbbbaaaaba : Panel := {r1abbabbbbaaaab with xr := r1abbabbbbaaaab.xl.mid r1abbabbbbaaaab.xr}
noncomputable def r1abbabbbbaaaabaa : Panel := {r1abbabbbbaaaaba with yr := r1abbabbbbaaaaba.yl.mid r1abbabbbbaaaaba.yr}
noncomputable def hg1abbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaabaa : SqPack.T5.Cell19.CutGo.Sa29132211fa3d476.fees.valid (23/131072) (3/16384) r1abbabbbbaaaabaa = true := by rw [panel_eq (a := r1abbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa29132211fa3d476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa29132211fa3d476.valid
theorem cents1abbabbbbaaaabaa : SqPack.T5.Cell19.CutGo.Sa29132211fa3d476.fees.pass 25 5 (select hg1abbabbbbaaaabaa hw) (select vg1abbabbbbaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaabaa hg1abbabbbbaaaabaa vg1abbabbbbaaaabaa cents1abbabbbbaaaabaa
noncomputable def r1abbabbbbaaaabab : Panel := {r1abbabbbbaaaaba with yl := r1abbabbbbaaaaba.yl.mid r1abbabbbbaaaaba.yr}
noncomputable def r1abbabbbbaaaababa : Panel := {r1abbabbbbaaaabab with xr := r1abbabbbbaaaabab.xl.mid r1abbabbbbaaaabab.xr}
noncomputable def hg1abbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaababa : SqPack.T5.Cell19.CutGo.S79f468b5b4afeed5.fees.valid (23/131072) (3/16384) r1abbabbbbaaaababa = true := by rw [panel_eq (a := r1abbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGo.S79f468b5b4afeed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79f468b5b4afeed5.valid
theorem cents1abbabbbbaaaababa : SqPack.T5.Cell19.CutGo.S79f468b5b4afeed5.fees.pass 25 5 (select hg1abbabbbbaaaababa hw) (select vg1abbabbbbaaaababa vw) = true := by decide +kernel
theorem g1abbabbbbaaaababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaababa hg1abbabbbbaaaababa vg1abbabbbbaaaababa cents1abbabbbbaaaababa
noncomputable def r1abbabbbbaaaababb : Panel := {r1abbabbbbaaaabab with xl := r1abbabbbbaaaabab.xl.mid r1abbabbbbaaaabab.xr}
noncomputable def r1abbabbbbaaaababba : Panel := {r1abbabbbbaaaababb with yr := r1abbabbbbaaaababb.yl.mid r1abbabbbbaaaababb.yr}
noncomputable def hg1abbabbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaababba : SqPack.T5.Cell19.CutGo.Sce11dab8d64a0b5a.fees.valid (23/131072) (3/16384) r1abbabbbbaaaababba = true := by rw [panel_eq (a := r1abbabbbbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sce11dab8d64a0b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce11dab8d64a0b5a.valid
theorem cents1abbabbbbaaaababba : SqPack.T5.Cell19.CutGo.Sce11dab8d64a0b5a.fees.pass 25 5 (select hg1abbabbbbaaaababba hw) (select vg1abbabbbbaaaababba vw) = true := by decide +kernel
theorem g1abbabbbbaaaababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaababba hg1abbabbbbaaaababba vg1abbabbbbaaaababba cents1abbabbbbaaaababba
noncomputable def r1abbabbbbaaaababbb : Panel := {r1abbabbbbaaaababb with yl := r1abbabbbbaaaababb.yl.mid r1abbabbbbaaaababb.yr}
noncomputable def r1abbabbbbaaaababbba : Panel := {r1abbabbbbaaaababbb with xr := r1abbabbbbaaaababbb.xl.mid r1abbabbbbaaaababbb.xr}
noncomputable def hg1abbabbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaababbba : SqPack.T5.Cell19.CutGo.S54f34a7cf33e9af8.fees.valid (23/131072) (3/16384) r1abbabbbbaaaababbba = true := by rw [panel_eq (a := r1abbabbbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S54f34a7cf33e9af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54f34a7cf33e9af8.valid
theorem cents1abbabbbbaaaababbba : SqPack.T5.Cell19.CutGo.S54f34a7cf33e9af8.fees.pass 25 5 (select hg1abbabbbbaaaababbba hw) (select vg1abbabbbbaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbbaaaababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaababbba hg1abbabbbbaaaababbba vg1abbabbbbaaaababbba cents1abbabbbbaaaababbba
noncomputable def r1abbabbbbaaaababbbb : Panel := {r1abbabbbbaaaababbb with xl := r1abbabbbbaaaababbb.xl.mid r1abbabbbbaaaababbb.xr}
noncomputable def hg1abbabbbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sd82ddb111d330c60.fees.valid (23/131072) (3/16384) r1abbabbbbaaaababbbb = true := by rw [panel_eq (a := r1abbabbbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sd82ddb111d330c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd82ddb111d330c60.valid
theorem cents1abbabbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sd82ddb111d330c60.fees.pass 25 5 (select hg1abbabbbbaaaababbbb hw) (select vg1abbabbbbaaaababbbb vw) = true := by decide +kernel
theorem g1abbabbbbaaaababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaababbbb hg1abbabbbbaaaababbbb vg1abbabbbbaaaababbbb cents1abbabbbbaaaababbbb
theorem g1abbabbbbaaaababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaababbb := cutX (region := r1abbabbbbaaaababbb) g1abbabbbbaaaababbba g1abbabbbbaaaababbbb
theorem g1abbabbbbaaaababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaababb := cutY (region := r1abbabbbbaaaababb) g1abbabbbbaaaababba g1abbabbbbaaaababbb
theorem g1abbabbbbaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabab := cutX (region := r1abbabbbbaaaabab) g1abbabbbbaaaababa g1abbabbbbaaaababb
theorem g1abbabbbbaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaaba := cutY (region := r1abbabbbbaaaaba) g1abbabbbbaaaabaa g1abbabbbbaaaabab
noncomputable def r1abbabbbbaaaabb : Panel := {r1abbabbbbaaaab with xl := r1abbabbbbaaaab.xl.mid r1abbabbbbaaaab.xr}
noncomputable def r1abbabbbbaaaabba : Panel := {r1abbabbbbaaaabb with yr := r1abbabbbbaaaabb.yl.mid r1abbabbbbaaaabb.yr}
noncomputable def r1abbabbbbaaaabbaa : Panel := {r1abbabbbbaaaabba with xr := r1abbabbbbaaaabba.xl.mid r1abbabbbbaaaabba.xr}
noncomputable def r1abbabbbbaaaabbaaa : Panel := {r1abbabbbbaaaabbaa with yr := r1abbabbbbaaaabbaa.yl.mid r1abbabbbbaaaabbaa.yr}
noncomputable def r1abbabbbbaaaabbaaaa : Panel := {r1abbabbbbaaaabbaaa with xr := r1abbabbbbaaaabbaaa.xl.mid r1abbabbbbaaaabbaaa.xr}
noncomputable def r1abbabbbbaaaabbaaaaa : Panel := {r1abbabbbbaaaabbaaaa with yr := r1abbabbbbaaaabbaaaa.yl.mid r1abbabbbbaaaabbaaaa.yr}
noncomputable def hg1abbabbbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S1f7778d88187be4c.fees.valid (23/131072) (3/16384) r1abbabbbbaaaabbaaaaa = true := by rw [panel_eq (a := r1abbabbbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S1f7778d88187be4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f7778d88187be4c.valid
theorem cents1abbabbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S1f7778d88187be4c.fees.pass 25 5 (select hg1abbabbbbaaaabbaaaaa hw) (select vg1abbabbbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaaabbaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaabbaaaaa hg1abbabbbbaaaabbaaaaa vg1abbabbbbaaaabbaaaaa cents1abbabbbbaaaabbaaaaa
noncomputable def r1abbabbbbaaaabbaaaab : Panel := {r1abbabbbbaaaabbaaaa with yl := r1abbabbbbaaaabbaaaa.yl.mid r1abbabbbbaaaabbaaaa.yr}
noncomputable def hg1abbabbbbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sc0dd5ab698660228.fees.valid (23/131072) (3/16384) r1abbabbbbaaaabbaaaab = true := by rw [panel_eq (a := r1abbabbbbaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sc0dd5ab698660228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0dd5ab698660228.valid
theorem cents1abbabbbbaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sc0dd5ab698660228.fees.pass 25 5 (select hg1abbabbbbaaaabbaaaab hw) (select vg1abbabbbbaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbabbbbaaaabbaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaabbaaaab hg1abbabbbbaaaabbaaaab vg1abbabbbbaaaabbaaaab cents1abbabbbbaaaabbaaaab
theorem g1abbabbbbaaaabbaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabbaaaa := cutY (region := r1abbabbbbaaaabbaaaa) g1abbabbbbaaaabbaaaaa g1abbabbbbaaaabbaaaab
noncomputable def r1abbabbbbaaaabbaaab : Panel := {r1abbabbbbaaaabbaaa with xl := r1abbabbbbaaaabbaaa.xl.mid r1abbabbbbaaaabbaaa.xr}
noncomputable def hg1abbabbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa10e6ecc800c69c7.fees.valid (23/131072) (3/16384) r1abbabbbbaaaabbaaab = true := by rw [panel_eq (a := r1abbabbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa10e6ecc800c69c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa10e6ecc800c69c7.valid
theorem cents1abbabbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa10e6ecc800c69c7.fees.pass 25 5 (select hg1abbabbbbaaaabbaaab hw) (select vg1abbabbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbaaaabbaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaabbaaab hg1abbabbbbaaaabbaaab vg1abbabbbbaaaabbaaab cents1abbabbbbaaaabbaaab
theorem g1abbabbbbaaaabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabbaaa := cutX (region := r1abbabbbbaaaabbaaa) g1abbabbbbaaaabbaaaa g1abbabbbbaaaabbaaab
noncomputable def r1abbabbbbaaaabbaab : Panel := {r1abbabbbbaaaabbaa with yl := r1abbabbbbaaaabbaa.yl.mid r1abbabbbbaaaabbaa.yr}
noncomputable def hg1abbabbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S23b84f792ad17e92.fees.valid (23/131072) (3/16384) r1abbabbbbaaaabbaab = true := by rw [panel_eq (a := r1abbabbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S23b84f792ad17e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23b84f792ad17e92.valid
theorem cents1abbabbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S23b84f792ad17e92.fees.pass 25 5 (select hg1abbabbbbaaaabbaab hw) (select vg1abbabbbbaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbbaaaabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaabbaab hg1abbabbbbaaaabbaab vg1abbabbbbaaaabbaab cents1abbabbbbaaaabbaab
theorem g1abbabbbbaaaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabbaa := cutY (region := r1abbabbbbaaaabbaa) g1abbabbbbaaaabbaaa g1abbabbbbaaaabbaab
noncomputable def r1abbabbbbaaaabbab : Panel := {r1abbabbbbaaaabba with xl := r1abbabbbbaaaabba.xl.mid r1abbabbbbaaaabba.xr}
noncomputable def hg1abbabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaabbab : SqPack.T5.Cell19.CutGo.S4a5308503693ac3f.fees.valid (23/131072) (3/16384) r1abbabbbbaaaabbab = true := by rw [panel_eq (a := r1abbabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S4a5308503693ac3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a5308503693ac3f.valid
theorem cents1abbabbbbaaaabbab : SqPack.T5.Cell19.CutGo.S4a5308503693ac3f.fees.pass 25 5 (select hg1abbabbbbaaaabbab hw) (select vg1abbabbbbaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbbaaaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaabbab hg1abbabbbbaaaabbab vg1abbabbbbaaaabbab cents1abbabbbbaaaabbab
theorem g1abbabbbbaaaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabba := cutX (region := r1abbabbbbaaaabba) g1abbabbbbaaaabbaa g1abbabbbbaaaabbab
noncomputable def r1abbabbbbaaaabbb : Panel := {r1abbabbbbaaaabb with yl := r1abbabbbbaaaabb.yl.mid r1abbabbbbaaaabb.yr}
noncomputable def hg1abbabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaaabbb : SqPack.T5.Cell19.CutGo.S2025e524d8c64718.fees.valid (23/131072) (3/16384) r1abbabbbbaaaabbb = true := by rw [panel_eq (a := r1abbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2025e524d8c64718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2025e524d8c64718.valid
theorem cents1abbabbbbaaaabbb : SqPack.T5.Cell19.CutGo.S2025e524d8c64718.fees.pass 25 5 (select hg1abbabbbbaaaabbb hw) (select vg1abbabbbbaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaaaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaaabbb hg1abbabbbbaaaabbb vg1abbabbbbaaaabbb cents1abbabbbbaaaabbb
theorem g1abbabbbbaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaabb := cutY (region := r1abbabbbbaaaabb) g1abbabbbbaaaabba g1abbabbbbaaaabbb
theorem g1abbabbbbaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaab := cutX (region := r1abbabbbbaaaab) g1abbabbbbaaaaba g1abbabbbbaaaabb
theorem g1abbabbbbaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaaa := cutY (region := r1abbabbbbaaaa) g1abbabbbbaaaaa g1abbabbbbaaaab
noncomputable def r1abbabbbbaaab : Panel := {r1abbabbbbaaa with xl := r1abbabbbbaaa.xl.mid r1abbabbbbaaa.xr}
noncomputable def hg1abbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaab : SqPack.T5.Cell19.CutGo.S9ffd08f1682cba72.fees.valid (23/131072) (3/16384) r1abbabbbbaaab = true := by rw [panel_eq (a := r1abbabbbbaaab) (b := SqPack.T5.Cell19.CutGo.S9ffd08f1682cba72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ffd08f1682cba72.valid
theorem cents1abbabbbbaaab : SqPack.T5.Cell19.CutGo.S9ffd08f1682cba72.fees.pass 25 5 (select hg1abbabbbbaaab hw) (select vg1abbabbbbaaab vw) = true := by decide +kernel
theorem g1abbabbbbaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaab hg1abbabbbbaaab vg1abbabbbbaaab cents1abbabbbbaaab
theorem g1abbabbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbaaa := cutX (region := r1abbabbbbaaa) g1abbabbbbaaaa g1abbabbbbaaab
#print axioms g1abbabbbbaaa
end SqPack.T5.Cell19.Cut25N5B0
