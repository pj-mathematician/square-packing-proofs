import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1796
import SqPack.T5.Cell19.CutGo1797
import SqPack.T5.Cell19.CutGo1798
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
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with yr := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def r1abbbbbbbaaaa : Panel := {r1abbbbbbbaaa with xr := r1abbbbbbbaaa.xl.mid r1abbbbbbbaaa.xr}
noncomputable def r1abbbbbbbaaaaa : Panel := {r1abbbbbbbaaaa with yr := r1abbbbbbbaaaa.yl.mid r1abbbbbbbaaaa.yr}
noncomputable def r1abbbbbbbaaaaaa : Panel := {r1abbbbbbbaaaaa with xr := r1abbbbbbbaaaaa.xl.mid r1abbbbbbbaaaaa.xr}
noncomputable def hg1abbbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sa1844af49f752411.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa1844af49f752411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1844af49f752411.valid
theorem cents1abbbbbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sa1844af49f752411.fees.pass 25 5 (select hg1abbbbbbbaaaaaa hw) (select vg1abbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaaaa hg1abbbbbbbaaaaaa vg1abbbbbbbaaaaaa cents1abbbbbbbaaaaaa
noncomputable def r1abbbbbbbaaaaab : Panel := {r1abbbbbbbaaaaa with xl := r1abbbbbbbaaaaa.xl.mid r1abbbbbbbaaaaa.xr}
noncomputable def r1abbbbbbbaaaaaba : Panel := {r1abbbbbbbaaaaab with yr := r1abbbbbbbaaaaab.yl.mid r1abbbbbbbaaaaab.yr}
noncomputable def r1abbbbbbbaaaaabaa : Panel := {r1abbbbbbbaaaaaba with xr := r1abbbbbbbaaaaaba.xl.mid r1abbbbbbbaaaaaba.xr}
noncomputable def hg1abbbbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S9ac69d43285a7e0b.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9ac69d43285a7e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ac69d43285a7e0b.valid
theorem cents1abbbbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S9ac69d43285a7e0b.fees.pass 25 5 (select hg1abbbbbbbaaaaabaa hw) (select vg1abbbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaaabaa hg1abbbbbbbaaaaabaa vg1abbbbbbbaaaaabaa cents1abbbbbbbaaaaabaa
noncomputable def r1abbbbbbbaaaaabab : Panel := {r1abbbbbbbaaaaaba with xl := r1abbbbbbbaaaaaba.xl.mid r1abbbbbbbaaaaaba.xr}
noncomputable def hg1abbbbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sab82f5a2862d42cf.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sab82f5a2862d42cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab82f5a2862d42cf.valid
theorem cents1abbbbbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sab82f5a2862d42cf.fees.pass 25 5 (select hg1abbbbbbbaaaaabab hw) (select vg1abbbbbbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbaaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaaabab hg1abbbbbbbaaaaabab vg1abbbbbbbaaaaabab cents1abbbbbbbaaaaabab
theorem g1abbbbbbbaaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaaba := cutX (region := r1abbbbbbbaaaaaba) g1abbbbbbbaaaaabaa g1abbbbbbbaaaaabab
noncomputable def r1abbbbbbbaaaaabb : Panel := {r1abbbbbbbaaaaab with yl := r1abbbbbbbaaaaab.yl.mid r1abbbbbbbaaaaab.yr}
noncomputable def r1abbbbbbbaaaaabba : Panel := {r1abbbbbbbaaaaabb with xr := r1abbbbbbbaaaaabb.xl.mid r1abbbbbbbaaaaabb.xr}
noncomputable def r1abbbbbbbaaaaabbaa : Panel := {r1abbbbbbbaaaaabba with yr := r1abbbbbbbaaaaabba.yl.mid r1abbbbbbbaaaaabba.yr}
noncomputable def r1abbbbbbbaaaaabbaaa : Panel := {r1abbbbbbbaaaaabbaa with xr := r1abbbbbbbaaaaabbaa.xl.mid r1abbbbbbbaaaaabbaa.xr}
noncomputable def hg1abbbbbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S44601c2e34ceb5d6.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S44601c2e34ceb5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44601c2e34ceb5d6.valid
theorem cents1abbbbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S44601c2e34ceb5d6.fees.pass 25 5 (select hg1abbbbbbbaaaaabbaaa hw) (select vg1abbbbbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaaaabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaaabbaaa hg1abbbbbbbaaaaabbaaa vg1abbbbbbbaaaaabbaaa cents1abbbbbbbaaaaabbaaa
noncomputable def r1abbbbbbbaaaaabbaab : Panel := {r1abbbbbbbaaaaabbaa with xl := r1abbbbbbbaaaaabbaa.xl.mid r1abbbbbbbaaaaabbaa.xr}
noncomputable def r1abbbbbbbaaaaabbaaba : Panel := {r1abbbbbbbaaaaabbaab with yr := r1abbbbbbbaaaaabbaab.yl.mid r1abbbbbbbaaaaabbaab.yr}
noncomputable def r1abbbbbbbaaaaabbaabaa : Panel := {r1abbbbbbbaaaaabbaaba with xr := r1abbbbbbbaaaaabbaaba.xl.mid r1abbbbbbbaaaaabbaaba.xr}
noncomputable def hg1abbbbbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Saff2ca2c4436ec86.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Saff2ca2c4436ec86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saff2ca2c4436ec86.valid
theorem cents1abbbbbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Saff2ca2c4436ec86.fees.pass 25 5 (select hg1abbbbbbbaaaaabbaabaa hw) (select vg1abbbbbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaaaabbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaaabbaabaa hg1abbbbbbbaaaaabbaabaa vg1abbbbbbbaaaaabbaabaa cents1abbbbbbbaaaaabbaabaa
noncomputable def r1abbbbbbbaaaaabbaabab : Panel := {r1abbbbbbbaaaaabbaaba with xl := r1abbbbbbbaaaaabbaaba.xl.mid r1abbbbbbbaaaaabbaaba.xr}
noncomputable def hg1abbbbbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Scb033a8e144b66f3.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbbbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Scb033a8e144b66f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb033a8e144b66f3.valid
theorem cents1abbbbbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Scb033a8e144b66f3.fees.pass 25 5 (select hg1abbbbbbbaaaaabbaabab hw) (select vg1abbbbbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbaaaaabbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaaabbaabab hg1abbbbbbbaaaaabbaabab vg1abbbbbbbaaaaabbaabab cents1abbbbbbbaaaaabbaabab
theorem g1abbbbbbbaaaaabbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabbaaba := cutX (region := r1abbbbbbbaaaaabbaaba) g1abbbbbbbaaaaabbaabaa g1abbbbbbbaaaaabbaabab
noncomputable def r1abbbbbbbaaaaabbaabb : Panel := {r1abbbbbbbaaaaabbaab with yl := r1abbbbbbbaaaaabbaab.yl.mid r1abbbbbbbaaaaabbaab.yr}
noncomputable def hg1abbbbbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf880306653972f61.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbbbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf880306653972f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf880306653972f61.valid
theorem cents1abbbbbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf880306653972f61.fees.pass 25 5 (select hg1abbbbbbbaaaaabbaabb hw) (select vg1abbbbbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbaaaaabbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaaabbaabb hg1abbbbbbbaaaaabbaabb vg1abbbbbbbaaaaabbaabb cents1abbbbbbbaaaaabbaabb
theorem g1abbbbbbbaaaaabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabbaab := cutY (region := r1abbbbbbbaaaaabbaab) g1abbbbbbbaaaaabbaaba g1abbbbbbbaaaaabbaabb
theorem g1abbbbbbbaaaaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabbaa := cutX (region := r1abbbbbbbaaaaabbaa) g1abbbbbbbaaaaabbaaa g1abbbbbbbaaaaabbaab
noncomputable def r1abbbbbbbaaaaabbab : Panel := {r1abbbbbbbaaaaabba with yl := r1abbbbbbbaaaaabba.yl.mid r1abbbbbbbaaaaabba.yr}
noncomputable def r1abbbbbbbaaaaabbaba : Panel := {r1abbbbbbbaaaaabbab with xr := r1abbbbbbbaaaaabbab.xl.mid r1abbbbbbbaaaaabbab.xr}
noncomputable def hg1abbbbbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S257e09d64762ec71.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S257e09d64762ec71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S257e09d64762ec71.valid
theorem cents1abbbbbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S257e09d64762ec71.fees.pass 25 5 (select hg1abbbbbbbaaaaabbaba hw) (select vg1abbbbbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaaaaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaaabbaba hg1abbbbbbbaaaaabbaba vg1abbbbbbbaaaaabbaba cents1abbbbbbbaaaaabbaba
noncomputable def r1abbbbbbbaaaaabbabb : Panel := {r1abbbbbbbaaaaabbab with xl := r1abbbbbbbaaaaabbab.xl.mid r1abbbbbbbaaaaabbab.xr}
noncomputable def hg1abbbbbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S97cad3a98372400b.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S97cad3a98372400b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97cad3a98372400b.valid
theorem cents1abbbbbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S97cad3a98372400b.fees.pass 25 5 (select hg1abbbbbbbaaaaabbabb hw) (select vg1abbbbbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaaaaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaaabbabb hg1abbbbbbbaaaaabbabb vg1abbbbbbbaaaaabbabb cents1abbbbbbbaaaaabbabb
theorem g1abbbbbbbaaaaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabbab := cutX (region := r1abbbbbbbaaaaabbab) g1abbbbbbbaaaaabbaba g1abbbbbbbaaaaabbabb
theorem g1abbbbbbbaaaaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabba := cutY (region := r1abbbbbbbaaaaabba) g1abbbbbbbaaaaabbaa g1abbbbbbbaaaaabbab
noncomputable def r1abbbbbbbaaaaabbb : Panel := {r1abbbbbbbaaaaabb with xl := r1abbbbbbbaaaaabb.xl.mid r1abbbbbbbaaaaabb.xr}
noncomputable def hg1abbbbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S14a454d4d1dce73c.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S14a454d4d1dce73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a454d4d1dce73c.valid
theorem cents1abbbbbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S14a454d4d1dce73c.fees.pass 25 5 (select hg1abbbbbbbaaaaabbb hw) (select vg1abbbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaaaaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaaabbb hg1abbbbbbbaaaaabbb vg1abbbbbbbaaaaabbb cents1abbbbbbbaaaaabbb
theorem g1abbbbbbbaaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaabb := cutX (region := r1abbbbbbbaaaaabb) g1abbbbbbbaaaaabba g1abbbbbbbaaaaabbb
theorem g1abbbbbbbaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaab := cutY (region := r1abbbbbbbaaaaab) g1abbbbbbbaaaaaba g1abbbbbbbaaaaabb
theorem g1abbbbbbbaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaa := cutX (region := r1abbbbbbbaaaaa) g1abbbbbbbaaaaaa g1abbbbbbbaaaaab
noncomputable def r1abbbbbbbaaaab : Panel := {r1abbbbbbbaaaa with yl := r1abbbbbbbaaaa.yl.mid r1abbbbbbbaaaa.yr}
noncomputable def r1abbbbbbbaaaaba : Panel := {r1abbbbbbbaaaab with xr := r1abbbbbbbaaaab.xl.mid r1abbbbbbbaaaab.xr}
noncomputable def r1abbbbbbbaaaabaa : Panel := {r1abbbbbbbaaaaba with yr := r1abbbbbbbaaaaba.yl.mid r1abbbbbbbaaaaba.yr}
noncomputable def hg1abbbbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaabaa : SqPack.T5.Cell19.CutGo.S54751365b92b201b.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S54751365b92b201b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54751365b92b201b.valid
theorem cents1abbbbbbbaaaabaa : SqPack.T5.Cell19.CutGo.S54751365b92b201b.fees.pass 25 5 (select hg1abbbbbbbaaaabaa hw) (select vg1abbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaabaa hg1abbbbbbbaaaabaa vg1abbbbbbbaaaabaa cents1abbbbbbbaaaabaa
noncomputable def r1abbbbbbbaaaabab : Panel := {r1abbbbbbbaaaaba with yl := r1abbbbbbbaaaaba.yl.mid r1abbbbbbbaaaaba.yr}
noncomputable def r1abbbbbbbaaaababa : Panel := {r1abbbbbbbaaaabab with xr := r1abbbbbbbaaaabab.xl.mid r1abbbbbbbaaaabab.xr}
noncomputable def hg1abbbbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaababa : SqPack.T5.Cell19.CutGo.Sf995881509bb139b.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaababa = true := by rw [panel_eq (a := r1abbbbbbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf995881509bb139b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf995881509bb139b.valid
theorem cents1abbbbbbbaaaababa : SqPack.T5.Cell19.CutGo.Sf995881509bb139b.fees.pass 25 5 (select hg1abbbbbbbaaaababa hw) (select vg1abbbbbbbaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbaaaababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaababa hg1abbbbbbbaaaababa vg1abbbbbbbaaaababa cents1abbbbbbbaaaababa
noncomputable def r1abbbbbbbaaaababb : Panel := {r1abbbbbbbaaaabab with xl := r1abbbbbbbaaaabab.xl.mid r1abbbbbbbaaaabab.xr}
noncomputable def r1abbbbbbbaaaababba : Panel := {r1abbbbbbbaaaababb with yr := r1abbbbbbbaaaababb.yl.mid r1abbbbbbbaaaababb.yr}
noncomputable def hg1abbbbbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaababba : SqPack.T5.Cell19.CutGo.Sf58fc5f171ebf1c5.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaababba = true := by rw [panel_eq (a := r1abbbbbbbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sf58fc5f171ebf1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf58fc5f171ebf1c5.valid
theorem cents1abbbbbbbaaaababba : SqPack.T5.Cell19.CutGo.Sf58fc5f171ebf1c5.fees.pass 25 5 (select hg1abbbbbbbaaaababba hw) (select vg1abbbbbbbaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbbaaaababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaababba hg1abbbbbbbaaaababba vg1abbbbbbbaaaababba cents1abbbbbbbaaaababba
noncomputable def r1abbbbbbbaaaababbb : Panel := {r1abbbbbbbaaaababb with yl := r1abbbbbbbaaaababb.yl.mid r1abbbbbbbaaaababb.yr}
noncomputable def r1abbbbbbbaaaababbba : Panel := {r1abbbbbbbaaaababbb with xr := r1abbbbbbbaaaababbb.xl.mid r1abbbbbbbaaaababbb.xr}
noncomputable def hg1abbbbbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaababbba : SqPack.T5.Cell19.CutGo.Sd3567beb1e6c1f26.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaababbba = true := by rw [panel_eq (a := r1abbbbbbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd3567beb1e6c1f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3567beb1e6c1f26.valid
theorem cents1abbbbbbbaaaababbba : SqPack.T5.Cell19.CutGo.Sd3567beb1e6c1f26.fees.pass 25 5 (select hg1abbbbbbbaaaababbba hw) (select vg1abbbbbbbaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbbaaaababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaababbba hg1abbbbbbbaaaababbba vg1abbbbbbbaaaababbba cents1abbbbbbbaaaababbba
noncomputable def r1abbbbbbbaaaababbbb : Panel := {r1abbbbbbbaaaababbb with xl := r1abbbbbbbaaaababbb.xl.mid r1abbbbbbbaaaababbb.xr}
noncomputable def hg1abbbbbbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sfcd3ae52317be9e0.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaababbbb = true := by rw [panel_eq (a := r1abbbbbbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sfcd3ae52317be9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcd3ae52317be9e0.valid
theorem cents1abbbbbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sfcd3ae52317be9e0.fees.pass 25 5 (select hg1abbbbbbbaaaababbbb hw) (select vg1abbbbbbbaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaaaababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaababbbb hg1abbbbbbbaaaababbbb vg1abbbbbbbaaaababbbb cents1abbbbbbbaaaababbbb
theorem g1abbbbbbbaaaababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaababbb := cutX (region := r1abbbbbbbaaaababbb) g1abbbbbbbaaaababbba g1abbbbbbbaaaababbbb
theorem g1abbbbbbbaaaababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaababb := cutY (region := r1abbbbbbbaaaababb) g1abbbbbbbaaaababba g1abbbbbbbaaaababbb
theorem g1abbbbbbbaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabab := cutX (region := r1abbbbbbbaaaabab) g1abbbbbbbaaaababa g1abbbbbbbaaaababb
theorem g1abbbbbbbaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaaba := cutY (region := r1abbbbbbbaaaaba) g1abbbbbbbaaaabaa g1abbbbbbbaaaabab
noncomputable def r1abbbbbbbaaaabb : Panel := {r1abbbbbbbaaaab with xl := r1abbbbbbbaaaab.xl.mid r1abbbbbbbaaaab.xr}
noncomputable def r1abbbbbbbaaaabba : Panel := {r1abbbbbbbaaaabb with yr := r1abbbbbbbaaaabb.yl.mid r1abbbbbbbaaaabb.yr}
noncomputable def r1abbbbbbbaaaabbaa : Panel := {r1abbbbbbbaaaabba with xr := r1abbbbbbbaaaabba.xl.mid r1abbbbbbbaaaabba.xr}
noncomputable def r1abbbbbbbaaaabbaaa : Panel := {r1abbbbbbbaaaabbaa with yr := r1abbbbbbbaaaabbaa.yl.mid r1abbbbbbbaaaabbaa.yr}
noncomputable def r1abbbbbbbaaaabbaaaa : Panel := {r1abbbbbbbaaaabbaaa with xr := r1abbbbbbbaaaabbaaa.xl.mid r1abbbbbbbaaaabbaaa.xr}
noncomputable def r1abbbbbbbaaaabbaaaaa : Panel := {r1abbbbbbbaaaabbaaaa with yr := r1abbbbbbbaaaabbaaaa.yl.mid r1abbbbbbbaaaabbaaaa.yr}
noncomputable def hg1abbbbbbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sa09094c3ae6ee364.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbbbbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa09094c3ae6ee364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa09094c3ae6ee364.valid
theorem cents1abbbbbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sa09094c3ae6ee364.fees.pass 25 5 (select hg1abbbbbbbaaaabbaaaaa hw) (select vg1abbbbbbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaaabbaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaabbaaaaa hg1abbbbbbbaaaabbaaaaa vg1abbbbbbbaaaabbaaaaa cents1abbbbbbbaaaabbaaaaa
noncomputable def r1abbbbbbbaaaabbaaaab : Panel := {r1abbbbbbbaaaabbaaaa with yl := r1abbbbbbbaaaabbaaaa.yl.mid r1abbbbbbbaaaabbaaaa.yr}
noncomputable def hg1abbbbbbbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sf95808dce9744bb2.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaabbaaaab = true := by rw [panel_eq (a := r1abbbbbbbaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sf95808dce9744bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf95808dce9744bb2.valid
theorem cents1abbbbbbbaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sf95808dce9744bb2.fees.pass 25 5 (select hg1abbbbbbbaaaabbaaaab hw) (select vg1abbbbbbbaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbaaaabbaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaabbaaaab hg1abbbbbbbaaaabbaaaab vg1abbbbbbbaaaabbaaaab cents1abbbbbbbaaaabbaaaab
theorem g1abbbbbbbaaaabbaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabbaaaa := cutY (region := r1abbbbbbbaaaabbaaaa) g1abbbbbbbaaaabbaaaaa g1abbbbbbbaaaabbaaaab
noncomputable def r1abbbbbbbaaaabbaaab : Panel := {r1abbbbbbbaaaabbaaa with xl := r1abbbbbbbaaaabbaaa.xl.mid r1abbbbbbbaaaabbaaa.xr}
noncomputable def hg1abbbbbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S395339dbb939f63d.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaabbaaab = true := by rw [panel_eq (a := r1abbbbbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S395339dbb939f63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S395339dbb939f63d.valid
theorem cents1abbbbbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S395339dbb939f63d.fees.pass 25 5 (select hg1abbbbbbbaaaabbaaab hw) (select vg1abbbbbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbaaaabbaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaabbaaab hg1abbbbbbbaaaabbaaab vg1abbbbbbbaaaabbaaab cents1abbbbbbbaaaabbaaab
theorem g1abbbbbbbaaaabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabbaaa := cutX (region := r1abbbbbbbaaaabbaaa) g1abbbbbbbaaaabbaaaa g1abbbbbbbaaaabbaaab
noncomputable def r1abbbbbbbaaaabbaab : Panel := {r1abbbbbbbaaaabbaa with yl := r1abbbbbbbaaaabbaa.yl.mid r1abbbbbbbaaaabbaa.yr}
noncomputable def hg1abbbbbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sa9d876788d095ff4.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaabbaab = true := by rw [panel_eq (a := r1abbbbbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa9d876788d095ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9d876788d095ff4.valid
theorem cents1abbbbbbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sa9d876788d095ff4.fees.pass 25 5 (select hg1abbbbbbbaaaabbaab hw) (select vg1abbbbbbbaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbaaaabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaabbaab hg1abbbbbbbaaaabbaab vg1abbbbbbbaaaabbaab cents1abbbbbbbaaaabbaab
theorem g1abbbbbbbaaaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabbaa := cutY (region := r1abbbbbbbaaaabbaa) g1abbbbbbbaaaabbaaa g1abbbbbbbaaaabbaab
noncomputable def r1abbbbbbbaaaabbab : Panel := {r1abbbbbbbaaaabba with xl := r1abbbbbbbaaaabba.xl.mid r1abbbbbbbaaaabba.xr}
noncomputable def hg1abbbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaabbab : SqPack.T5.Cell19.CutGo.Sa42c8eb4d8d27085.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaabbab = true := by rw [panel_eq (a := r1abbbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sa42c8eb4d8d27085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa42c8eb4d8d27085.valid
theorem cents1abbbbbbbaaaabbab : SqPack.T5.Cell19.CutGo.Sa42c8eb4d8d27085.fees.pass 25 5 (select hg1abbbbbbbaaaabbab hw) (select vg1abbbbbbbaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbbaaaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaabbab hg1abbbbbbbaaaabbab vg1abbbbbbbaaaabbab cents1abbbbbbbaaaabbab
theorem g1abbbbbbbaaaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabba := cutX (region := r1abbbbbbbaaaabba) g1abbbbbbbaaaabbaa g1abbbbbbbaaaabbab
noncomputable def r1abbbbbbbaaaabbb : Panel := {r1abbbbbbbaaaabb with yl := r1abbbbbbbaaaabb.yl.mid r1abbbbbbbaaaabb.yr}
noncomputable def hg1abbbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaaabbb : SqPack.T5.Cell19.CutGo.S2efea6d4b9597c03.fees.valid (31/131072) (1/4096) r1abbbbbbbaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2efea6d4b9597c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2efea6d4b9597c03.valid
theorem cents1abbbbbbbaaaabbb : SqPack.T5.Cell19.CutGo.S2efea6d4b9597c03.fees.pass 25 5 (select hg1abbbbbbbaaaabbb hw) (select vg1abbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaaaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaaabbb hg1abbbbbbbaaaabbb vg1abbbbbbbaaaabbb cents1abbbbbbbaaaabbb
theorem g1abbbbbbbaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaabb := cutY (region := r1abbbbbbbaaaabb) g1abbbbbbbaaaabba g1abbbbbbbaaaabbb
theorem g1abbbbbbbaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaab := cutX (region := r1abbbbbbbaaaab) g1abbbbbbbaaaaba g1abbbbbbbaaaabb
theorem g1abbbbbbbaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaaa := cutY (region := r1abbbbbbbaaaa) g1abbbbbbbaaaaa g1abbbbbbbaaaab
noncomputable def r1abbbbbbbaaab : Panel := {r1abbbbbbbaaa with xl := r1abbbbbbbaaa.xl.mid r1abbbbbbbaaa.xr}
noncomputable def hg1abbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaab : SqPack.T5.Cell19.CutGo.S1b653384f0c10403.fees.valid (31/131072) (1/4096) r1abbbbbbbaaab = true := by rw [panel_eq (a := r1abbbbbbbaaab) (b := SqPack.T5.Cell19.CutGo.S1b653384f0c10403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b653384f0c10403.valid
theorem cents1abbbbbbbaaab : SqPack.T5.Cell19.CutGo.S1b653384f0c10403.fees.pass 25 5 (select hg1abbbbbbbaaab hw) (select vg1abbbbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaab hg1abbbbbbbaaab vg1abbbbbbbaaab cents1abbbbbbbaaab
theorem g1abbbbbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaa := cutX (region := r1abbbbbbbaaa) g1abbbbbbbaaaa g1abbbbbbbaaab
#print axioms g1abbbbbbbaaa
end SqPack.T5.Cell19.Cut25N5B0
