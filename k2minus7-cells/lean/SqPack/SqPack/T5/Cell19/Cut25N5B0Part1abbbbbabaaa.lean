import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1770
import SqPack.T5.Cell19.CutGo1771
import SqPack.T5.Cell19.CutGo1772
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
noncomputable def r1abbbbbabaaa : Panel := {r1abbbbbabaa with yr := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def r1abbbbbabaaaa : Panel := {r1abbbbbabaaa with xr := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def r1abbbbbabaaaaa : Panel := {r1abbbbbabaaaa with yr := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaaa : Panel := {r1abbbbbabaaaaa with xr := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def hg1abbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3f6ec783d8c7d4ca.fees.valid (15/65536) (31/131072) r1abbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3f6ec783d8c7d4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f6ec783d8c7d4ca.valid
theorem cents1abbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3f6ec783d8c7d4ca.fees.pass 25 5 (select hg1abbbbbabaaaaaa hw) (select vg1abbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaaa hg1abbbbbabaaaaaa vg1abbbbbabaaaaaa cents1abbbbbabaaaaaa
noncomputable def r1abbbbbabaaaaab : Panel := {r1abbbbbabaaaaa with xl := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def r1abbbbbabaaaaaba : Panel := {r1abbbbbabaaaaab with yr := r1abbbbbabaaaaab.yl.mid r1abbbbbabaaaaab.yr}
noncomputable def r1abbbbbabaaaaabaa : Panel := {r1abbbbbabaaaaaba with xr := r1abbbbbabaaaaaba.xl.mid r1abbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S64b4a84267ef5e3a.fees.valid (15/65536) (31/131072) r1abbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S64b4a84267ef5e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64b4a84267ef5e3a.valid
theorem cents1abbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S64b4a84267ef5e3a.fees.pass 25 5 (select hg1abbbbbabaaaaabaa hw) (select vg1abbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaa hg1abbbbbabaaaaabaa vg1abbbbbabaaaaabaa cents1abbbbbabaaaaabaa
noncomputable def r1abbbbbabaaaaabab : Panel := {r1abbbbbabaaaaaba with xl := r1abbbbbabaaaaaba.xl.mid r1abbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sccb26d2db7535093.fees.valid (15/65536) (31/131072) r1abbbbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sccb26d2db7535093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb26d2db7535093.valid
theorem cents1abbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sccb26d2db7535093.fees.pass 25 5 (select hg1abbbbbabaaaaabab hw) (select vg1abbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabab hg1abbbbbabaaaaabab vg1abbbbbabaaaaabab cents1abbbbbabaaaaabab
theorem g1abbbbbabaaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaaba := cutX (region := r1abbbbbabaaaaaba) g1abbbbbabaaaaabaa g1abbbbbabaaaaabab
noncomputable def r1abbbbbabaaaaabb : Panel := {r1abbbbbabaaaaab with yl := r1abbbbbabaaaaab.yl.mid r1abbbbbabaaaaab.yr}
noncomputable def r1abbbbbabaaaaabba : Panel := {r1abbbbbabaaaaabb with xr := r1abbbbbabaaaaabb.xl.mid r1abbbbbabaaaaabb.xr}
noncomputable def r1abbbbbabaaaaabbaa : Panel := {r1abbbbbabaaaaabba with yr := r1abbbbbabaaaaabba.yl.mid r1abbbbbabaaaaabba.yr}
noncomputable def r1abbbbbabaaaaabbaaa : Panel := {r1abbbbbabaaaaabbaa with xr := r1abbbbbabaaaaabbaa.xl.mid r1abbbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S45088c71d72a4543.fees.valid (15/65536) (31/131072) r1abbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S45088c71d72a4543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45088c71d72a4543.valid
theorem cents1abbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S45088c71d72a4543.fees.pass 25 5 (select hg1abbbbbabaaaaabbaaa hw) (select vg1abbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaaa hg1abbbbbabaaaaabbaaa vg1abbbbbabaaaaabbaaa cents1abbbbbabaaaaabbaaa
noncomputable def r1abbbbbabaaaaabbaab : Panel := {r1abbbbbabaaaaabbaa with xl := r1abbbbbabaaaaabbaa.xl.mid r1abbbbbabaaaaabbaa.xr}
noncomputable def r1abbbbbabaaaaabbaaba : Panel := {r1abbbbbabaaaaabbaab with yr := r1abbbbbabaaaaabbaab.yl.mid r1abbbbbabaaaaabbaab.yr}
noncomputable def r1abbbbbabaaaaabbaabaa : Panel := {r1abbbbbabaaaaabbaaba with xr := r1abbbbbabaaaaabbaaba.xl.mid r1abbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S64869af3c21f15a9.fees.valid (15/65536) (31/131072) r1abbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S64869af3c21f15a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64869af3c21f15a9.valid
theorem cents1abbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S64869af3c21f15a9.fees.pass 25 5 (select hg1abbbbbabaaaaabbaabaa hw) (select vg1abbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaabaa hg1abbbbbabaaaaabbaabaa vg1abbbbbabaaaaabbaabaa cents1abbbbbabaaaaabbaabaa
noncomputable def r1abbbbbabaaaaabbaabab : Panel := {r1abbbbbabaaaaabbaaba with xl := r1abbbbbabaaaaabbaaba.xl.mid r1abbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S987fb323cb6f7efe.fees.valid (15/65536) (31/131072) r1abbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S987fb323cb6f7efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S987fb323cb6f7efe.valid
theorem cents1abbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S987fb323cb6f7efe.fees.pass 25 5 (select hg1abbbbbabaaaaabbaabab hw) (select vg1abbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaabab hg1abbbbbabaaaaabbaabab vg1abbbbbabaaaaabbaabab cents1abbbbbabaaaaabbaabab
theorem g1abbbbbabaaaaabbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabbaaba := cutX (region := r1abbbbbabaaaaabbaaba) g1abbbbbabaaaaabbaabaa g1abbbbbabaaaaabbaabab
noncomputable def r1abbbbbabaaaaabbaabb : Panel := {r1abbbbbabaaaaabbaab with yl := r1abbbbbabaaaaabbaab.yl.mid r1abbbbbabaaaaabbaab.yr}
noncomputable def hg1abbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd642c026bef08210.fees.valid (15/65536) (31/131072) r1abbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd642c026bef08210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd642c026bef08210.valid
theorem cents1abbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd642c026bef08210.fees.pass 25 5 (select hg1abbbbbabaaaaabbaabb hw) (select vg1abbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaabb hg1abbbbbabaaaaabbaabb vg1abbbbbabaaaaabbaabb cents1abbbbbabaaaaabbaabb
theorem g1abbbbbabaaaaabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabbaab := cutY (region := r1abbbbbabaaaaabbaab) g1abbbbbabaaaaabbaaba g1abbbbbabaaaaabbaabb
theorem g1abbbbbabaaaaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabbaa := cutX (region := r1abbbbbabaaaaabbaa) g1abbbbbabaaaaabbaaa g1abbbbbabaaaaabbaab
noncomputable def r1abbbbbabaaaaabbab : Panel := {r1abbbbbabaaaaabba with yl := r1abbbbbabaaaaabba.yl.mid r1abbbbbabaaaaabba.yr}
noncomputable def r1abbbbbabaaaaabbaba : Panel := {r1abbbbbabaaaaabbab with xr := r1abbbbbabaaaaabbab.xl.mid r1abbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6d10712507316b42.fees.valid (15/65536) (31/131072) r1abbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S6d10712507316b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d10712507316b42.valid
theorem cents1abbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6d10712507316b42.fees.pass 25 5 (select hg1abbbbbabaaaaabbaba hw) (select vg1abbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaba hg1abbbbbabaaaaabbaba vg1abbbbbabaaaaabbaba cents1abbbbbabaaaaabbaba
noncomputable def r1abbbbbabaaaaabbabb : Panel := {r1abbbbbabaaaaabbab with xl := r1abbbbbabaaaaabbab.xl.mid r1abbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa7cd58df03421ecb.fees.valid (15/65536) (31/131072) r1abbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa7cd58df03421ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7cd58df03421ecb.valid
theorem cents1abbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa7cd58df03421ecb.fees.pass 25 5 (select hg1abbbbbabaaaaabbabb hw) (select vg1abbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbabb hg1abbbbbabaaaaabbabb vg1abbbbbabaaaaabbabb cents1abbbbbabaaaaabbabb
theorem g1abbbbbabaaaaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabbab := cutX (region := r1abbbbbabaaaaabbab) g1abbbbbabaaaaabbaba g1abbbbbabaaaaabbabb
theorem g1abbbbbabaaaaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabba := cutY (region := r1abbbbbabaaaaabba) g1abbbbbabaaaaabbaa g1abbbbbabaaaaabbab
noncomputable def r1abbbbbabaaaaabbb : Panel := {r1abbbbbabaaaaabb with xl := r1abbbbbabaaaaabb.xl.mid r1abbbbbabaaaaabb.xr}
noncomputable def hg1abbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S05f4c83707d3399d.fees.valid (15/65536) (31/131072) r1abbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S05f4c83707d3399d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05f4c83707d3399d.valid
theorem cents1abbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S05f4c83707d3399d.fees.pass 25 5 (select hg1abbbbbabaaaaabbb hw) (select vg1abbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbb hg1abbbbbabaaaaabbb vg1abbbbbabaaaaabbb cents1abbbbbabaaaaabbb
theorem g1abbbbbabaaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaabb := cutX (region := r1abbbbbabaaaaabb) g1abbbbbabaaaaabba g1abbbbbabaaaaabbb
theorem g1abbbbbabaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaab := cutY (region := r1abbbbbabaaaaab) g1abbbbbabaaaaaba g1abbbbbabaaaaabb
theorem g1abbbbbabaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaa := cutX (region := r1abbbbbabaaaaa) g1abbbbbabaaaaaa g1abbbbbabaaaaab
noncomputable def r1abbbbbabaaaab : Panel := {r1abbbbbabaaaa with yl := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaba : Panel := {r1abbbbbabaaaab with xr := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def r1abbbbbabaaaabaa : Panel := {r1abbbbbabaaaaba with yr := r1abbbbbabaaaaba.yl.mid r1abbbbbabaaaaba.yr}
noncomputable def hg1abbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf1e7aeea689c6d4e.fees.valid (15/65536) (31/131072) r1abbbbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf1e7aeea689c6d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1e7aeea689c6d4e.valid
theorem cents1abbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf1e7aeea689c6d4e.fees.pass 25 5 (select hg1abbbbbabaaaabaa hw) (select vg1abbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabaa hg1abbbbbabaaaabaa vg1abbbbbabaaaabaa cents1abbbbbabaaaabaa
noncomputable def r1abbbbbabaaaabab : Panel := {r1abbbbbabaaaaba with yl := r1abbbbbabaaaaba.yl.mid r1abbbbbabaaaaba.yr}
noncomputable def r1abbbbbabaaaababa : Panel := {r1abbbbbabaaaabab with xr := r1abbbbbabaaaabab.xl.mid r1abbbbbabaaaabab.xr}
noncomputable def hg1abbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Se2f49fd1941a959f.fees.valid (15/65536) (31/131072) r1abbbbbabaaaababa = true := by rw [panel_eq (a := r1abbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Se2f49fd1941a959f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f49fd1941a959f.valid
theorem cents1abbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Se2f49fd1941a959f.fees.pass 25 5 (select hg1abbbbbabaaaababa hw) (select vg1abbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbabaaaababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababa hg1abbbbbabaaaababa vg1abbbbbabaaaababa cents1abbbbbabaaaababa
noncomputable def r1abbbbbabaaaababb : Panel := {r1abbbbbabaaaabab with xl := r1abbbbbabaaaabab.xl.mid r1abbbbbabaaaabab.xr}
noncomputable def r1abbbbbabaaaababba : Panel := {r1abbbbbabaaaababb with yr := r1abbbbbabaaaababb.yl.mid r1abbbbbabaaaababb.yr}
noncomputable def hg1abbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S202cb5d1ba169165.fees.valid (15/65536) (31/131072) r1abbbbbabaaaababba = true := by rw [panel_eq (a := r1abbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S202cb5d1ba169165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S202cb5d1ba169165.valid
theorem cents1abbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S202cb5d1ba169165.fees.pass 25 5 (select hg1abbbbbabaaaababba hw) (select vg1abbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbabaaaababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababba hg1abbbbbabaaaababba vg1abbbbbabaaaababba cents1abbbbbabaaaababba
noncomputable def r1abbbbbabaaaababbb : Panel := {r1abbbbbabaaaababb with yl := r1abbbbbabaaaababb.yl.mid r1abbbbbabaaaababb.yr}
noncomputable def r1abbbbbabaaaababbba : Panel := {r1abbbbbabaaaababbb with xr := r1abbbbbabaaaababbb.xl.mid r1abbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S7765db249eb47c25.fees.valid (15/65536) (31/131072) r1abbbbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S7765db249eb47c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7765db249eb47c25.valid
theorem cents1abbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S7765db249eb47c25.fees.pass 25 5 (select hg1abbbbbabaaaababbba hw) (select vg1abbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbabaaaababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababbba hg1abbbbbabaaaababbba vg1abbbbbabaaaababbba cents1abbbbbabaaaababbba
noncomputable def r1abbbbbabaaaababbbb : Panel := {r1abbbbbabaaaababbb with xl := r1abbbbbabaaaababbb.xl.mid r1abbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Se7858aab5b25c099.fees.valid (15/65536) (31/131072) r1abbbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Se7858aab5b25c099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7858aab5b25c099.valid
theorem cents1abbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Se7858aab5b25c099.fees.pass 25 5 (select hg1abbbbbabaaaababbbb hw) (select vg1abbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababbbb hg1abbbbbabaaaababbbb vg1abbbbbabaaaababbbb cents1abbbbbabaaaababbbb
theorem g1abbbbbabaaaababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaababbb := cutX (region := r1abbbbbabaaaababbb) g1abbbbbabaaaababbba g1abbbbbabaaaababbbb
theorem g1abbbbbabaaaababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaababb := cutY (region := r1abbbbbabaaaababb) g1abbbbbabaaaababba g1abbbbbabaaaababbb
theorem g1abbbbbabaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabab := cutX (region := r1abbbbbabaaaabab) g1abbbbbabaaaababa g1abbbbbabaaaababb
theorem g1abbbbbabaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaaba := cutY (region := r1abbbbbabaaaaba) g1abbbbbabaaaabaa g1abbbbbabaaaabab
noncomputable def r1abbbbbabaaaabb : Panel := {r1abbbbbabaaaab with xl := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def r1abbbbbabaaaabba : Panel := {r1abbbbbabaaaabb with yr := r1abbbbbabaaaabb.yl.mid r1abbbbbabaaaabb.yr}
noncomputable def r1abbbbbabaaaabbaa : Panel := {r1abbbbbabaaaabba with xr := r1abbbbbabaaaabba.xl.mid r1abbbbbabaaaabba.xr}
noncomputable def r1abbbbbabaaaabbaaa : Panel := {r1abbbbbabaaaabbaa with yr := r1abbbbbabaaaabbaa.yl.mid r1abbbbbabaaaabbaa.yr}
noncomputable def r1abbbbbabaaaabbaaaa : Panel := {r1abbbbbabaaaabbaaa with xr := r1abbbbbabaaaabbaaa.xl.mid r1abbbbbabaaaabbaaa.xr}
noncomputable def r1abbbbbabaaaabbaaaaa : Panel := {r1abbbbbabaaaabbaaaa with yr := r1abbbbbabaaaabbaaaa.yl.mid r1abbbbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S167cb466f1f1dca1.fees.valid (15/65536) (31/131072) r1abbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S167cb466f1f1dca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S167cb466f1f1dca1.valid
theorem cents1abbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S167cb466f1f1dca1.fees.pass 25 5 (select hg1abbbbbabaaaabbaaaaa hw) (select vg1abbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaaaa hg1abbbbbabaaaabbaaaaa vg1abbbbbabaaaabbaaaaa cents1abbbbbabaaaabbaaaaa
noncomputable def r1abbbbbabaaaabbaaaab : Panel := {r1abbbbbabaaaabbaaaa with yl := r1abbbbbabaaaabbaaaa.yl.mid r1abbbbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S2aa8575e7ef76c5d.fees.valid (15/65536) (31/131072) r1abbbbbabaaaabbaaaab = true := by rw [panel_eq (a := r1abbbbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S2aa8575e7ef76c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa8575e7ef76c5d.valid
theorem cents1abbbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S2aa8575e7ef76c5d.fees.pass 25 5 (select hg1abbbbbabaaaabbaaaab hw) (select vg1abbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaaab hg1abbbbbabaaaabbaaaab vg1abbbbbabaaaabbaaaab cents1abbbbbabaaaabbaaaab
theorem g1abbbbbabaaaabbaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabbaaaa := cutY (region := r1abbbbbabaaaabbaaaa) g1abbbbbabaaaabbaaaaa g1abbbbbabaaaabbaaaab
noncomputable def r1abbbbbabaaaabbaaab : Panel := {r1abbbbbabaaaabbaaa with xl := r1abbbbbabaaaabbaaa.xl.mid r1abbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sfda234586336cd78.fees.valid (15/65536) (31/131072) r1abbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sfda234586336cd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfda234586336cd78.valid
theorem cents1abbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sfda234586336cd78.fees.pass 25 5 (select hg1abbbbbabaaaabbaaab hw) (select vg1abbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaab hg1abbbbbabaaaabbaaab vg1abbbbbabaaaabbaaab cents1abbbbbabaaaabbaaab
theorem g1abbbbbabaaaabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabbaaa := cutX (region := r1abbbbbabaaaabbaaa) g1abbbbbabaaaabbaaaa g1abbbbbabaaaabbaaab
noncomputable def r1abbbbbabaaaabbaab : Panel := {r1abbbbbabaaaabbaa with yl := r1abbbbbabaaaabbaa.yl.mid r1abbbbbabaaaabbaa.yr}
noncomputable def hg1abbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd1bde48a22bf0fbb.fees.valid (15/65536) (31/131072) r1abbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd1bde48a22bf0fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1bde48a22bf0fbb.valid
theorem cents1abbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd1bde48a22bf0fbb.fees.pass 25 5 (select hg1abbbbbabaaaabbaab hw) (select vg1abbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaab hg1abbbbbabaaaabbaab vg1abbbbbabaaaabbaab cents1abbbbbabaaaabbaab
theorem g1abbbbbabaaaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabbaa := cutY (region := r1abbbbbabaaaabbaa) g1abbbbbabaaaabbaaa g1abbbbbabaaaabbaab
noncomputable def r1abbbbbabaaaabbab : Panel := {r1abbbbbabaaaabba with xl := r1abbbbbabaaaabba.xl.mid r1abbbbbabaaaabba.xr}
noncomputable def hg1abbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Se5f41c4630eb875a.fees.valid (15/65536) (31/131072) r1abbbbbabaaaabbab = true := by rw [panel_eq (a := r1abbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se5f41c4630eb875a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5f41c4630eb875a.valid
theorem cents1abbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Se5f41c4630eb875a.fees.pass 25 5 (select hg1abbbbbabaaaabbab hw) (select vg1abbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbab hg1abbbbbabaaaabbab vg1abbbbbabaaaabbab cents1abbbbbabaaaabbab
theorem g1abbbbbabaaaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabba := cutX (region := r1abbbbbabaaaabba) g1abbbbbabaaaabbaa g1abbbbbabaaaabbab
noncomputable def r1abbbbbabaaaabbb : Panel := {r1abbbbbabaaaabb with yl := r1abbbbbabaaaabb.yl.mid r1abbbbbabaaaabb.yr}
noncomputable def hg1abbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S8c529bf5e144ee6c.fees.valid (15/65536) (31/131072) r1abbbbbabaaaabbb = true := by rw [panel_eq (a := r1abbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8c529bf5e144ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c529bf5e144ee6c.valid
theorem cents1abbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S8c529bf5e144ee6c.fees.pass 25 5 (select hg1abbbbbabaaaabbb hw) (select vg1abbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbb hg1abbbbbabaaaabbb vg1abbbbbabaaaabbb cents1abbbbbabaaaabbb
theorem g1abbbbbabaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaabb := cutY (region := r1abbbbbabaaaabb) g1abbbbbabaaaabba g1abbbbbabaaaabbb
theorem g1abbbbbabaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaab := cutX (region := r1abbbbbabaaaab) g1abbbbbabaaaaba g1abbbbbabaaaabb
theorem g1abbbbbabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaaa := cutY (region := r1abbbbbabaaaa) g1abbbbbabaaaaa g1abbbbbabaaaab
noncomputable def r1abbbbbabaaab : Panel := {r1abbbbbabaaa with xl := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def hg1abbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaab : SqPack.T5.Cell19.CutGo.S1b9c7887a6de1cfb.fees.valid (15/65536) (31/131072) r1abbbbbabaaab = true := by rw [panel_eq (a := r1abbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1b9c7887a6de1cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b9c7887a6de1cfb.valid
theorem cents1abbbbbabaaab : SqPack.T5.Cell19.CutGo.S1b9c7887a6de1cfb.fees.pass 25 5 (select hg1abbbbbabaaab hw) (select vg1abbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaab hg1abbbbbabaaab vg1abbbbbabaaab cents1abbbbbabaaab
theorem g1abbbbbabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabaaa := cutX (region := r1abbbbbabaaa) g1abbbbbabaaaa g1abbbbbabaaab
#print axioms g1abbbbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
