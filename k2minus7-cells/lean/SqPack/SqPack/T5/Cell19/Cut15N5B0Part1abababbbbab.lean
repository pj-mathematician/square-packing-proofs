import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn983
import SqPack.T5.Cell19.CutGn984
import SqPack.T5.Cell19.CutGn985
import SqPack.T5.Cell19.CutGn986
import SqPack.T5.Cell19.CutGn987
import SqPack.T5.Cell19.CutGn990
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
noncomputable def r1abababbbbab : Panel := {r1abababbbba with xl := r1abababbbba.xl.mid r1abababbbba.xr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with yr := r1abababbbbab.yl.mid r1abababbbbab.yr}
noncomputable def r1abababbbbabaa : Panel := {r1abababbbbaba with xr := r1abababbbbaba.xl.mid r1abababbbbaba.xr}
noncomputable def r1abababbbbabaaa : Panel := {r1abababbbbabaa with yr := r1abababbbbabaa.yl.mid r1abababbbbabaa.yr}
noncomputable def r1abababbbbabaaaa : Panel := {r1abababbbbabaaa with xr := r1abababbbbabaaa.xl.mid r1abababbbbabaaa.xr}
noncomputable def r1abababbbbabaaaaa : Panel := {r1abababbbbabaaaa with yr := r1abababbbbabaaaa.yl.mid r1abababbbbabaaaa.yr}
noncomputable def r1abababbbbabaaaaaa : Panel := {r1abababbbbabaaaaa with xr := r1abababbbbabaaaaa.xl.mid r1abababbbbabaaaaa.xr}
noncomputable def hg1abababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S18072c84154abb17.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaaa = true := by rw [panel_eq (a := r1abababbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S18072c84154abb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18072c84154abb17.valid
theorem cents1abababbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S18072c84154abb17.fees.pass 15 5 (select hg1abababbbbabaaaaaa hw) (select vg1abababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaaa hg1abababbbbabaaaaaa vg1abababbbbabaaaaaa cents1abababbbbabaaaaaa
noncomputable def r1abababbbbabaaaaab : Panel := {r1abababbbbabaaaaa with xl := r1abababbbbabaaaaa.xl.mid r1abababbbbabaaaaa.xr}
noncomputable def r1abababbbbabaaaaaba : Panel := {r1abababbbbabaaaaab with yr := r1abababbbbabaaaaab.yl.mid r1abababbbbabaaaaab.yr}
noncomputable def r1abababbbbabaaaaabaa : Panel := {r1abababbbbabaaaaaba with xr := r1abababbbbabaaaaaba.xl.mid r1abababbbbabaaaaaba.xr}
noncomputable def hg1abababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7c32958a5632538f.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaabaa = true := by rw [panel_eq (a := r1abababbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7c32958a5632538f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c32958a5632538f.valid
theorem cents1abababbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7c32958a5632538f.fees.pass 15 5 (select hg1abababbbbabaaaaabaa hw) (select vg1abababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaabaa hg1abababbbbabaaaaabaa vg1abababbbbabaaaaabaa cents1abababbbbabaaaaabaa
noncomputable def r1abababbbbabaaaaabab : Panel := {r1abababbbbabaaaaaba with xl := r1abababbbbabaaaaaba.xl.mid r1abababbbbabaaaaaba.xr}
noncomputable def hg1abababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S730aa48c5795bc1c.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaabab = true := by rw [panel_eq (a := r1abababbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S730aa48c5795bc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S730aa48c5795bc1c.valid
theorem cents1abababbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S730aa48c5795bc1c.fees.pass 15 5 (select hg1abababbbbabaaaaabab hw) (select vg1abababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababbbbabaaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaabab hg1abababbbbabaaaaabab vg1abababbbbabaaaaabab cents1abababbbbabaaaaabab
theorem g1abababbbbabaaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaaba := cutX (region := r1abababbbbabaaaaaba) g1abababbbbabaaaaabaa g1abababbbbabaaaaabab
noncomputable def r1abababbbbabaaaaabb : Panel := {r1abababbbbabaaaaab with yl := r1abababbbbabaaaaab.yl.mid r1abababbbbabaaaaab.yr}
noncomputable def r1abababbbbabaaaaabba : Panel := {r1abababbbbabaaaaabb with xr := r1abababbbbabaaaaabb.xl.mid r1abababbbbabaaaaabb.xr}
noncomputable def r1abababbbbabaaaaabbaa : Panel := {r1abababbbbabaaaaabba with yr := r1abababbbbabaaaaabba.yl.mid r1abababbbbabaaaaabba.yr}
noncomputable def r1abababbbbabaaaaabbaaa : Panel := {r1abababbbbabaaaaabbaa with xr := r1abababbbbabaaaaabbaa.xl.mid r1abababbbbabaaaaabbaa.xr}
noncomputable def hg1abababbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sf80ce6292fddc774.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abababbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf80ce6292fddc774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf80ce6292fddc774.valid
theorem cents1abababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sf80ce6292fddc774.fees.pass 15 5 (select hg1abababbbbabaaaaabbaaa hw) (select vg1abababbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaabbaaa hg1abababbbbabaaaaabbaaa vg1abababbbbabaaaaabbaaa cents1abababbbbabaaaaabbaaa
noncomputable def r1abababbbbabaaaaabbaab : Panel := {r1abababbbbabaaaaabbaa with xl := r1abababbbbabaaaaabbaa.xl.mid r1abababbbbabaaaaabbaa.xr}
noncomputable def r1abababbbbabaaaaabbaaba : Panel := {r1abababbbbabaaaaabbaab with yr := r1abababbbbabaaaaabbaab.yl.mid r1abababbbbabaaaaabbaab.yr}
noncomputable def r1abababbbbabaaaaabbaabaa : Panel := {r1abababbbbabaaaaabbaaba with xr := r1abababbbbabaaaaabbaaba.xl.mid r1abababbbbabaaaaabbaaba.xr}
noncomputable def hg1abababbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S3975b02fbd5967a0.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abababbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S3975b02fbd5967a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3975b02fbd5967a0.valid
theorem cents1abababbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S3975b02fbd5967a0.fees.pass 15 5 (select hg1abababbbbabaaaaabbaabaa hw) (select vg1abababbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaaabbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaabbaabaa hg1abababbbbabaaaaabbaabaa vg1abababbbbabaaaaabbaabaa cents1abababbbbabaaaaabbaabaa
noncomputable def r1abababbbbabaaaaabbaabab : Panel := {r1abababbbbabaaaaabbaaba with xl := r1abababbbbabaaaaabbaaba.xl.mid r1abababbbbabaaaaabbaaba.xr}
noncomputable def hg1abababbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.See3b4e114886e0e8.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abababbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.See3b4e114886e0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See3b4e114886e0e8.valid
theorem cents1abababbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.See3b4e114886e0e8.fees.pass 15 5 (select hg1abababbbbabaaaaabbaabab hw) (select vg1abababbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abababbbbabaaaaabbaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaabbaabab hg1abababbbbabaaaaabbaabab vg1abababbbbabaaaaabbaabab cents1abababbbbabaaaaabbaabab
theorem g1abababbbbabaaaaabbaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabbaaba := cutX (region := r1abababbbbabaaaaabbaaba) g1abababbbbabaaaaabbaabaa g1abababbbbabaaaaabbaabab
noncomputable def r1abababbbbabaaaaabbaabb : Panel := {r1abababbbbabaaaaabbaab with yl := r1abababbbbabaaaaabbaab.yl.mid r1abababbbbabaaaaabbaab.yr}
noncomputable def hg1abababbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S3d6bb363b5ef6f22.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abababbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S3d6bb363b5ef6f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d6bb363b5ef6f22.valid
theorem cents1abababbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S3d6bb363b5ef6f22.fees.pass 15 5 (select hg1abababbbbabaaaaabbaabb hw) (select vg1abababbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abababbbbabaaaaabbaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaabbaabb hg1abababbbbabaaaaabbaabb vg1abababbbbabaaaaabbaabb cents1abababbbbabaaaaabbaabb
theorem g1abababbbbabaaaaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabbaab := cutY (region := r1abababbbbabaaaaabbaab) g1abababbbbabaaaaabbaaba g1abababbbbabaaaaabbaabb
theorem g1abababbbbabaaaaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabbaa := cutX (region := r1abababbbbabaaaaabbaa) g1abababbbbabaaaaabbaaa g1abababbbbabaaaaabbaab
noncomputable def r1abababbbbabaaaaabbab : Panel := {r1abababbbbabaaaaabba with yl := r1abababbbbabaaaaabba.yl.mid r1abababbbbabaaaaabba.yr}
noncomputable def r1abababbbbabaaaaabbaba : Panel := {r1abababbbbabaaaaabbab with xr := r1abababbbbabaaaaabbab.xl.mid r1abababbbbabaaaaabbab.xr}
noncomputable def hg1abababbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Se2d240f009a04a64.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abababbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Se2d240f009a04a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2d240f009a04a64.valid
theorem cents1abababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Se2d240f009a04a64.fees.pass 15 5 (select hg1abababbbbabaaaaabbaba hw) (select vg1abababbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abababbbbabaaaaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaabbaba hg1abababbbbabaaaaabbaba vg1abababbbbabaaaaabbaba cents1abababbbbabaaaaabbaba
noncomputable def r1abababbbbabaaaaabbabb : Panel := {r1abababbbbabaaaaabbab with xl := r1abababbbbabaaaaabbab.xl.mid r1abababbbbabaaaaabbab.xr}
noncomputable def hg1abababbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S20c4410dc8656c6b.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abababbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S20c4410dc8656c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20c4410dc8656c6b.valid
theorem cents1abababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S20c4410dc8656c6b.fees.pass 15 5 (select hg1abababbbbabaaaaabbabb hw) (select vg1abababbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abababbbbabaaaaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaabbabb hg1abababbbbabaaaaabbabb vg1abababbbbabaaaaabbabb cents1abababbbbabaaaaabbabb
theorem g1abababbbbabaaaaabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabbab := cutX (region := r1abababbbbabaaaaabbab) g1abababbbbabaaaaabbaba g1abababbbbabaaaaabbabb
theorem g1abababbbbabaaaaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabba := cutY (region := r1abababbbbabaaaaabba) g1abababbbbabaaaaabbaa g1abababbbbabaaaaabbab
noncomputable def r1abababbbbabaaaaabbb : Panel := {r1abababbbbabaaaaabb with xl := r1abababbbbabaaaaabb.xl.mid r1abababbbbabaaaaabb.xr}
noncomputable def hg1abababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S919783a41202bb34.fees.valid (13/131072) (7/65536) r1abababbbbabaaaaabbb = true := by rw [panel_eq (a := r1abababbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S919783a41202bb34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S919783a41202bb34.valid
theorem cents1abababbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S919783a41202bb34.fees.pass 15 5 (select hg1abababbbbabaaaaabbb hw) (select vg1abababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbbbabaaaaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaaabbb hg1abababbbbabaaaaabbb vg1abababbbbabaaaaabbb cents1abababbbbabaaaaabbb
theorem g1abababbbbabaaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaabb := cutX (region := r1abababbbbabaaaaabb) g1abababbbbabaaaaabba g1abababbbbabaaaaabbb
theorem g1abababbbbabaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaab := cutY (region := r1abababbbbabaaaaab) g1abababbbbabaaaaaba g1abababbbbabaaaaabb
theorem g1abababbbbabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaa := cutX (region := r1abababbbbabaaaaa) g1abababbbbabaaaaaa g1abababbbbabaaaaab
noncomputable def r1abababbbbabaaaab : Panel := {r1abababbbbabaaaa with yl := r1abababbbbabaaaa.yl.mid r1abababbbbabaaaa.yr}
noncomputable def r1abababbbbabaaaaba : Panel := {r1abababbbbabaaaab with xr := r1abababbbbabaaaab.xl.mid r1abababbbbabaaaab.xr}
noncomputable def r1abababbbbabaaaabaa : Panel := {r1abababbbbabaaaaba with yr := r1abababbbbabaaaaba.yl.mid r1abababbbbabaaaaba.yr}
noncomputable def hg1abababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc0fa17a3c7142098.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabaa = true := by rw [panel_eq (a := r1abababbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc0fa17a3c7142098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0fa17a3c7142098.valid
theorem cents1abababbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc0fa17a3c7142098.fees.pass 15 5 (select hg1abababbbbabaaaabaa hw) (select vg1abababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabaa hg1abababbbbabaaaabaa vg1abababbbbabaaaabaa cents1abababbbbabaaaabaa
noncomputable def r1abababbbbabaaaabab : Panel := {r1abababbbbabaaaaba with yl := r1abababbbbabaaaaba.yl.mid r1abababbbbabaaaaba.yr}
noncomputable def r1abababbbbabaaaababa : Panel := {r1abababbbbabaaaabab with xr := r1abababbbbabaaaabab.xl.mid r1abababbbbabaaaabab.xr}
noncomputable def hg1abababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaababa : SqPack.T5.Cell19.CutGn.S5108cbe442fcb955.fees.valid (13/131072) (7/65536) r1abababbbbabaaaababa = true := by rw [panel_eq (a := r1abababbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S5108cbe442fcb955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5108cbe442fcb955.valid
theorem cents1abababbbbabaaaababa : SqPack.T5.Cell19.CutGn.S5108cbe442fcb955.fees.pass 15 5 (select hg1abababbbbabaaaababa hw) (select vg1abababbbbabaaaababa vw) = true := by decide +kernel
theorem g1abababbbbabaaaababa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaababa hg1abababbbbabaaaababa vg1abababbbbabaaaababa cents1abababbbbabaaaababa
noncomputable def r1abababbbbabaaaababb : Panel := {r1abababbbbabaaaabab with xl := r1abababbbbabaaaabab.xl.mid r1abababbbbabaaaabab.xr}
noncomputable def r1abababbbbabaaaababba : Panel := {r1abababbbbabaaaababb with yr := r1abababbbbabaaaababb.yl.mid r1abababbbbabaaaababb.yr}
noncomputable def hg1abababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaababba : SqPack.T5.Cell19.CutGn.S9b05b8ab2fb87d15.fees.valid (13/131072) (7/65536) r1abababbbbabaaaababba = true := by rw [panel_eq (a := r1abababbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S9b05b8ab2fb87d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b05b8ab2fb87d15.valid
theorem cents1abababbbbabaaaababba : SqPack.T5.Cell19.CutGn.S9b05b8ab2fb87d15.fees.pass 15 5 (select hg1abababbbbabaaaababba hw) (select vg1abababbbbabaaaababba vw) = true := by decide +kernel
theorem g1abababbbbabaaaababba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaababba hg1abababbbbabaaaababba vg1abababbbbabaaaababba cents1abababbbbabaaaababba
noncomputable def r1abababbbbabaaaababbb : Panel := {r1abababbbbabaaaababb with yl := r1abababbbbabaaaababb.yl.mid r1abababbbbabaaaababb.yr}
noncomputable def r1abababbbbabaaaababbba : Panel := {r1abababbbbabaaaababbb with xr := r1abababbbbabaaaababbb.xl.mid r1abababbbbabaaaababbb.xr}
noncomputable def hg1abababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S30debbf976f6d5e2.fees.valid (13/131072) (7/65536) r1abababbbbabaaaababbba = true := by rw [panel_eq (a := r1abababbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S30debbf976f6d5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30debbf976f6d5e2.valid
theorem cents1abababbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S30debbf976f6d5e2.fees.pass 15 5 (select hg1abababbbbabaaaababbba hw) (select vg1abababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abababbbbabaaaababbba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaababbba hg1abababbbbabaaaababbba vg1abababbbbabaaaababbba cents1abababbbbabaaaababbba
noncomputable def r1abababbbbabaaaababbbb : Panel := {r1abababbbbabaaaababbb with xl := r1abababbbbabaaaababbb.xl.mid r1abababbbbabaaaababbb.xr}
noncomputable def r1abababbbbabaaaababbbba : Panel := {r1abababbbbabaaaababbbb with yr := r1abababbbbabaaaababbbb.yl.mid r1abababbbbabaaaababbbb.yr}
noncomputable def r1abababbbbabaaaababbbbaa : Panel := {r1abababbbbabaaaababbbba with xr := r1abababbbbabaaaababbbba.xl.mid r1abababbbbabaaaababbbba.xr}
noncomputable def hg1abababbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S0cdeba06657785c4.fees.valid (13/131072) (7/65536) r1abababbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abababbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S0cdeba06657785c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cdeba06657785c4.valid
theorem cents1abababbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S0cdeba06657785c4.fees.pass 15 5 (select hg1abababbbbabaaaababbbbaa hw) (select vg1abababbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaababbbbaa hg1abababbbbabaaaababbbbaa vg1abababbbbabaaaababbbbaa cents1abababbbbabaaaababbbbaa
noncomputable def r1abababbbbabaaaababbbbab : Panel := {r1abababbbbabaaaababbbba with xl := r1abababbbbabaaaababbbba.xl.mid r1abababbbbabaaaababbbba.xr}
noncomputable def hg1abababbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sf2b3780ca848a779.fees.valid (13/131072) (7/65536) r1abababbbbabaaaababbbbab = true := by rw [panel_eq (a := r1abababbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf2b3780ca848a779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2b3780ca848a779.valid
theorem cents1abababbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sf2b3780ca848a779.fees.pass 15 5 (select hg1abababbbbabaaaababbbbab hw) (select vg1abababbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abababbbbabaaaababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaababbbbab hg1abababbbbabaaaababbbbab vg1abababbbbabaaaababbbbab cents1abababbbbabaaaababbbbab
theorem g1abababbbbabaaaababbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababbbba := cutX (region := r1abababbbbabaaaababbbba) g1abababbbbabaaaababbbbaa g1abababbbbabaaaababbbbab
noncomputable def r1abababbbbabaaaababbbbb : Panel := {r1abababbbbabaaaababbbb with yl := r1abababbbbabaaaababbbb.yl.mid r1abababbbbabaaaababbbb.yr}
noncomputable def hg1abababbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S0eec40fba72615c7.fees.valid (13/131072) (7/65536) r1abababbbbabaaaababbbbb = true := by rw [panel_eq (a := r1abababbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S0eec40fba72615c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eec40fba72615c7.valid
theorem cents1abababbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S0eec40fba72615c7.fees.pass 15 5 (select hg1abababbbbabaaaababbbbb hw) (select vg1abababbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abababbbbabaaaababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaababbbbb hg1abababbbbabaaaababbbbb vg1abababbbbabaaaababbbbb cents1abababbbbabaaaababbbbb
theorem g1abababbbbabaaaababbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababbbb := cutY (region := r1abababbbbabaaaababbbb) g1abababbbbabaaaababbbba g1abababbbbabaaaababbbbb
theorem g1abababbbbabaaaababbb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababbb := cutX (region := r1abababbbbabaaaababbb) g1abababbbbabaaaababbba g1abababbbbabaaaababbbb
theorem g1abababbbbabaaaababb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaababb := cutY (region := r1abababbbbabaaaababb) g1abababbbbabaaaababba g1abababbbbabaaaababbb
theorem g1abababbbbabaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabab := cutX (region := r1abababbbbabaaaabab) g1abababbbbabaaaababa g1abababbbbabaaaababb
theorem g1abababbbbabaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaaba := cutY (region := r1abababbbbabaaaaba) g1abababbbbabaaaabaa g1abababbbbabaaaabab
noncomputable def r1abababbbbabaaaabb : Panel := {r1abababbbbabaaaab with xl := r1abababbbbabaaaab.xl.mid r1abababbbbabaaaab.xr}
noncomputable def r1abababbbbabaaaabba : Panel := {r1abababbbbabaaaabb with yr := r1abababbbbabaaaabb.yl.mid r1abababbbbabaaaabb.yr}
noncomputable def r1abababbbbabaaaabbaa : Panel := {r1abababbbbabaaaabba with xr := r1abababbbbabaaaabba.xl.mid r1abababbbbabaaaabba.xr}
noncomputable def r1abababbbbabaaaabbaaa : Panel := {r1abababbbbabaaaabbaa with yr := r1abababbbbabaaaabbaa.yl.mid r1abababbbbabaaaabbaa.yr}
noncomputable def r1abababbbbabaaaabbaaaa : Panel := {r1abababbbbabaaaabbaaa with xr := r1abababbbbabaaaabbaaa.xl.mid r1abababbbbabaaaabbaaa.xr}
noncomputable def r1abababbbbabaaaabbaaaaa : Panel := {r1abababbbbabaaaabbaaaa with yr := r1abababbbbabaaaabbaaaa.yl.mid r1abababbbbabaaaabbaaaa.yr}
noncomputable def hg1abababbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S0ede2b6164919072.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abababbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S0ede2b6164919072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ede2b6164919072.valid
theorem cents1abababbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S0ede2b6164919072.fees.pass 15 5 (select hg1abababbbbabaaaabbaaaaa hw) (select vg1abababbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbaaaaa hg1abababbbbabaaaabbaaaaa vg1abababbbbabaaaabbaaaaa cents1abababbbbabaaaabbaaaaa
noncomputable def r1abababbbbabaaaabbaaaab : Panel := {r1abababbbbabaaaabbaaaa with yl := r1abababbbbabaaaabbaaaa.yl.mid r1abababbbbabaaaabbaaaa.yr}
noncomputable def r1abababbbbabaaaabbaaaaba : Panel := {r1abababbbbabaaaabbaaaab with xr := r1abababbbbabaaaabbaaaab.xl.mid r1abababbbbabaaaabbaaaab.xr}
noncomputable def hg1abababbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S6b75fba3e1453728.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abababbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S6b75fba3e1453728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b75fba3e1453728.valid
theorem cents1abababbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S6b75fba3e1453728.fees.pass 15 5 (select hg1abababbbbabaaaabbaaaaba hw) (select vg1abababbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbaaaaba hg1abababbbbabaaaabbaaaaba vg1abababbbbabaaaabbaaaaba cents1abababbbbabaaaabbaaaaba
noncomputable def r1abababbbbabaaaabbaaaabb : Panel := {r1abababbbbabaaaabbaaaab with xl := r1abababbbbabaaaabbaaaab.xl.mid r1abababbbbabaaaabbaaaab.xr}
noncomputable def hg1abababbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S71bd85d7ef284e57.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abababbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S71bd85d7ef284e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71bd85d7ef284e57.valid
theorem cents1abababbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S71bd85d7ef284e57.fees.pass 15 5 (select hg1abababbbbabaaaabbaaaabb hw) (select vg1abababbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbaaaabb hg1abababbbbabaaaabbaaaabb vg1abababbbbabaaaabbaaaabb cents1abababbbbabaaaabbaaaabb
theorem g1abababbbbabaaaabbaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaaab := cutX (region := r1abababbbbabaaaabbaaaab) g1abababbbbabaaaabbaaaaba g1abababbbbabaaaabbaaaabb
theorem g1abababbbbabaaaabbaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaaa := cutY (region := r1abababbbbabaaaabbaaaa) g1abababbbbabaaaabbaaaaa g1abababbbbabaaaabbaaaab
noncomputable def r1abababbbbabaaaabbaaab : Panel := {r1abababbbbabaaaabbaaa with xl := r1abababbbbabaaaabbaaa.xl.mid r1abababbbbabaaaabbaaa.xr}
noncomputable def hg1abababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S32c961e6038a7ea8.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abababbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S32c961e6038a7ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32c961e6038a7ea8.valid
theorem cents1abababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S32c961e6038a7ea8.fees.pass 15 5 (select hg1abababbbbabaaaabbaaab hw) (select vg1abababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbaaab hg1abababbbbabaaaabbaaab vg1abababbbbabaaaabbaaab cents1abababbbbabaaaabbaaab
theorem g1abababbbbabaaaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaaa := cutX (region := r1abababbbbabaaaabbaaa) g1abababbbbabaaaabbaaaa g1abababbbbabaaaabbaaab
noncomputable def r1abababbbbabaaaabbaab : Panel := {r1abababbbbabaaaabbaa with yl := r1abababbbbabaaaabbaa.yl.mid r1abababbbbabaaaabbaa.yr}
noncomputable def hg1abababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S9afda266c25b2f52.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbaab = true := by rw [panel_eq (a := r1abababbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S9afda266c25b2f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9afda266c25b2f52.valid
theorem cents1abababbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S9afda266c25b2f52.fees.pass 15 5 (select hg1abababbbbabaaaabbaab hw) (select vg1abababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbaab hg1abababbbbabaaaabbaab vg1abababbbbabaaaabbaab cents1abababbbbabaaaabbaab
theorem g1abababbbbabaaaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbaa := cutY (region := r1abababbbbabaaaabbaa) g1abababbbbabaaaabbaaa g1abababbbbabaaaabbaab
noncomputable def r1abababbbbabaaaabbab : Panel := {r1abababbbbabaaaabba with xl := r1abababbbbabaaaabba.xl.mid r1abababbbbabaaaabba.xr}
noncomputable def hg1abababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S1f30fe3e0b5cba74.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbab = true := by rw [panel_eq (a := r1abababbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S1f30fe3e0b5cba74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f30fe3e0b5cba74.valid
theorem cents1abababbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S1f30fe3e0b5cba74.fees.pass 15 5 (select hg1abababbbbabaaaabbab hw) (select vg1abababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbab hg1abababbbbabaaaabbab vg1abababbbbabaaaabbab cents1abababbbbabaaaabbab
theorem g1abababbbbabaaaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabba := cutX (region := r1abababbbbabaaaabba) g1abababbbbabaaaabbaa g1abababbbbabaaaabbab
noncomputable def r1abababbbbabaaaabbb : Panel := {r1abababbbbabaaaabb with yl := r1abababbbbabaaaabb.yl.mid r1abababbbbabaaaabb.yr}
noncomputable def hg1abababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sc6204cd3eb3c9662.fees.valid (13/131072) (7/65536) r1abababbbbabaaaabbb = true := by rw [panel_eq (a := r1abababbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc6204cd3eb3c9662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6204cd3eb3c9662.valid
theorem cents1abababbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sc6204cd3eb3c9662.fees.pass 15 5 (select hg1abababbbbabaaaabbb hw) (select vg1abababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abababbbbabaaaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaaabbb hg1abababbbbabaaaabbb vg1abababbbbabaaaabbb cents1abababbbbabaaaabbb
theorem g1abababbbbabaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaabb := cutY (region := r1abababbbbabaaaabb) g1abababbbbabaaaabba g1abababbbbabaaaabbb
theorem g1abababbbbabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaab := cutX (region := r1abababbbbabaaaab) g1abababbbbabaaaaba g1abababbbbabaaaabb
theorem g1abababbbbabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaaa := cutY (region := r1abababbbbabaaaa) g1abababbbbabaaaaa g1abababbbbabaaaab
noncomputable def r1abababbbbabaaab : Panel := {r1abababbbbabaaa with xl := r1abababbbbabaaa.xl.mid r1abababbbbabaaa.xr}
noncomputable def hg1abababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaab : SqPack.T5.Cell19.CutGn.S546a9ddd2d73491c.fees.valid (13/131072) (7/65536) r1abababbbbabaaab = true := by rw [panel_eq (a := r1abababbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S546a9ddd2d73491c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S546a9ddd2d73491c.valid
theorem cents1abababbbbabaaab : SqPack.T5.Cell19.CutGn.S546a9ddd2d73491c.fees.pass 15 5 (select hg1abababbbbabaaab hw) (select vg1abababbbbabaaab vw) = true := by decide +kernel
theorem g1abababbbbabaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaab hg1abababbbbabaaab vg1abababbbbabaaab cents1abababbbbabaaab
theorem g1abababbbbabaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaa := cutX (region := r1abababbbbabaaa) g1abababbbbabaaaa g1abababbbbabaaab
noncomputable def r1abababbbbabaab : Panel := {r1abababbbbabaa with yl := r1abababbbbabaa.yl.mid r1abababbbbabaa.yr}
noncomputable def r1abababbbbabaaba : Panel := {r1abababbbbabaab with xr := r1abababbbbabaab.xl.mid r1abababbbbabaab.xr}
noncomputable def r1abababbbbabaabaa : Panel := {r1abababbbbabaaba with yr := r1abababbbbabaaba.yl.mid r1abababbbbabaaba.yr}
noncomputable def r1abababbbbabaabaaa : Panel := {r1abababbbbabaabaa with xr := r1abababbbbabaabaa.xl.mid r1abababbbbabaabaa.xr}
noncomputable def r1abababbbbabaabaaaa : Panel := {r1abababbbbabaabaaa with yr := r1abababbbbabaabaaa.yl.mid r1abababbbbabaabaaa.yr}
noncomputable def r1abababbbbabaabaaaaa : Panel := {r1abababbbbabaabaaaa with xr := r1abababbbbabaabaaaa.xl.mid r1abababbbbabaabaaaa.xr}
noncomputable def hg1abababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S94ef53bcb5f268ac.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaaaa = true := by rw [panel_eq (a := r1abababbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S94ef53bcb5f268ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94ef53bcb5f268ac.valid
theorem cents1abababbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S94ef53bcb5f268ac.fees.pass 15 5 (select hg1abababbbbabaabaaaaa hw) (select vg1abababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbbbabaabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaaaa hg1abababbbbabaabaaaaa vg1abababbbbabaabaaaaa cents1abababbbbabaabaaaaa
noncomputable def r1abababbbbabaabaaaab : Panel := {r1abababbbbabaabaaaa with xl := r1abababbbbabaabaaaa.xl.mid r1abababbbbabaabaaaa.xr}
noncomputable def r1abababbbbabaabaaaaba : Panel := {r1abababbbbabaabaaaab with yr := r1abababbbbabaabaaaab.yl.mid r1abababbbbabaabaaaab.yr}
noncomputable def r1abababbbbabaabaaaabaa : Panel := {r1abababbbbabaabaaaaba with xr := r1abababbbbabaabaaaaba.xl.mid r1abababbbbabaabaaaaba.xr}
noncomputable def hg1abababbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S0f386417d33a5c77.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abababbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0f386417d33a5c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f386417d33a5c77.valid
theorem cents1abababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S0f386417d33a5c77.fees.pass 15 5 (select hg1abababbbbabaabaaaabaa hw) (select vg1abababbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbbabaabaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaaabaa hg1abababbbbabaabaaaabaa vg1abababbbbabaabaaaabaa cents1abababbbbabaabaaaabaa
noncomputable def r1abababbbbabaabaaaabab : Panel := {r1abababbbbabaabaaaaba with xl := r1abababbbbabaabaaaaba.xl.mid r1abababbbbabaabaaaaba.xr}
noncomputable def hg1abababbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sdcc6ab7d9cc77528.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaaabab = true := by rw [panel_eq (a := r1abababbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sdcc6ab7d9cc77528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcc6ab7d9cc77528.valid
theorem cents1abababbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sdcc6ab7d9cc77528.fees.pass 15 5 (select hg1abababbbbabaabaaaabab hw) (select vg1abababbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abababbbbabaabaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaaabab hg1abababbbbabaabaaaabab vg1abababbbbabaabaaaabab cents1abababbbbabaabaaaabab
theorem g1abababbbbabaabaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaaba := cutX (region := r1abababbbbabaabaaaaba) g1abababbbbabaabaaaabaa g1abababbbbabaabaaaabab
noncomputable def r1abababbbbabaabaaaabb : Panel := {r1abababbbbabaabaaaab with yl := r1abababbbbabaabaaaab.yl.mid r1abababbbbabaabaaaab.yr}
noncomputable def r1abababbbbabaabaaaabba : Panel := {r1abababbbbabaabaaaabb with xr := r1abababbbbabaabaaaabb.xl.mid r1abababbbbabaabaaaabb.xr}
noncomputable def r1abababbbbabaabaaaabbaa : Panel := {r1abababbbbabaabaaaabba with yr := r1abababbbbabaabaaaabba.yl.mid r1abababbbbabaabaaaabba.yr}
noncomputable def hg1abababbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S434cdce508ee1605.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abababbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S434cdce508ee1605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S434cdce508ee1605.valid
theorem cents1abababbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S434cdce508ee1605.fees.pass 15 5 (select hg1abababbbbabaabaaaabbaa hw) (select vg1abababbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abababbbbabaabaaaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaaabbaa hg1abababbbbabaabaaaabbaa vg1abababbbbabaabaaaabbaa cents1abababbbbabaabaaaabbaa
noncomputable def r1abababbbbabaabaaaabbab : Panel := {r1abababbbbabaabaaaabba with yl := r1abababbbbabaabaaaabba.yl.mid r1abababbbbabaabaaaabba.yr}
noncomputable def r1abababbbbabaabaaaabbaba : Panel := {r1abababbbbabaabaaaabbab with xr := r1abababbbbabaabaaaabbab.xl.mid r1abababbbbabaabaaaabbab.xr}
noncomputable def hg1abababbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S70b6ae7b13e20fd1.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abababbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S70b6ae7b13e20fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70b6ae7b13e20fd1.valid
theorem cents1abababbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S70b6ae7b13e20fd1.fees.pass 15 5 (select hg1abababbbbabaabaaaabbaba hw) (select vg1abababbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abababbbbabaabaaaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaaabbaba hg1abababbbbabaabaaaabbaba vg1abababbbbabaabaaaabbaba cents1abababbbbabaabaaaabbaba
noncomputable def r1abababbbbabaabaaaabbabb : Panel := {r1abababbbbabaabaaaabbab with xl := r1abababbbbabaabaaaabbab.xl.mid r1abababbbbabaabaaaabbab.xr}
noncomputable def hg1abababbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S056814187cfa5a5b.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abababbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S056814187cfa5a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S056814187cfa5a5b.valid
theorem cents1abababbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S056814187cfa5a5b.fees.pass 15 5 (select hg1abababbbbabaabaaaabbabb hw) (select vg1abababbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abababbbbabaabaaaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaaabbabb hg1abababbbbabaabaaaabbabb vg1abababbbbabaabaaaabbabb cents1abababbbbabaabaaaabbabb
theorem g1abababbbbabaabaaaabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaabbab := cutX (region := r1abababbbbabaabaaaabbab) g1abababbbbabaabaaaabbaba g1abababbbbabaabaaaabbabb
theorem g1abababbbbabaabaaaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaabba := cutY (region := r1abababbbbabaabaaaabba) g1abababbbbabaabaaaabbaa g1abababbbbabaabaaaabbab
noncomputable def r1abababbbbabaabaaaabbb : Panel := {r1abababbbbabaabaaaabb with xl := r1abababbbbabaabaaaabb.xl.mid r1abababbbbabaabaaaabb.xr}
noncomputable def hg1abababbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S7aa14d1f3786efa2.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abababbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7aa14d1f3786efa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7aa14d1f3786efa2.valid
theorem cents1abababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S7aa14d1f3786efa2.fees.pass 15 5 (select hg1abababbbbabaabaaaabbb hw) (select vg1abababbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abababbbbabaabaaaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaaabbb hg1abababbbbabaabaaaabbb vg1abababbbbabaabaaaabbb cents1abababbbbabaabaaaabbb
theorem g1abababbbbabaabaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaabb := cutX (region := r1abababbbbabaabaaaabb) g1abababbbbabaabaaaabba g1abababbbbabaabaaaabbb
theorem g1abababbbbabaabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaab := cutY (region := r1abababbbbabaabaaaab) g1abababbbbabaabaaaaba g1abababbbbabaabaaaabb
theorem g1abababbbbabaabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaa := cutX (region := r1abababbbbabaabaaaa) g1abababbbbabaabaaaaa g1abababbbbabaabaaaab
noncomputable def r1abababbbbabaabaaab : Panel := {r1abababbbbabaabaaa with yl := r1abababbbbabaabaaa.yl.mid r1abababbbbabaabaaa.yr}
noncomputable def r1abababbbbabaabaaaba : Panel := {r1abababbbbabaabaaab with xr := r1abababbbbabaabaaab.xl.mid r1abababbbbabaabaaab.xr}
noncomputable def hg1abababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc8c6042fae3c2ea7.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaaba = true := by rw [panel_eq (a := r1abababbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc8c6042fae3c2ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8c6042fae3c2ea7.valid
theorem cents1abababbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc8c6042fae3c2ea7.fees.pass 15 5 (select hg1abababbbbabaabaaaba hw) (select vg1abababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbbbabaabaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaaba hg1abababbbbabaabaaaba vg1abababbbbabaabaaaba cents1abababbbbabaabaaaba
noncomputable def r1abababbbbabaabaaabb : Panel := {r1abababbbbabaabaaab with xl := r1abababbbbabaabaaab.xl.mid r1abababbbbabaabaaab.xr}
noncomputable def hg1abababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5e08fb6371dbb6bf.fees.valid (13/131072) (7/65536) r1abababbbbabaabaaabb = true := by rw [panel_eq (a := r1abababbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5e08fb6371dbb6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e08fb6371dbb6bf.valid
theorem cents1abababbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5e08fb6371dbb6bf.fees.pass 15 5 (select hg1abababbbbabaabaaabb hw) (select vg1abababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbbabaabaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaaabb hg1abababbbbabaabaaabb vg1abababbbbabaabaaabb cents1abababbbbabaabaaabb
theorem g1abababbbbabaabaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaab := cutX (region := r1abababbbbabaabaaab) g1abababbbbabaabaaaba g1abababbbbabaabaaabb
theorem g1abababbbbabaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaaa := cutY (region := r1abababbbbabaabaaa) g1abababbbbabaabaaaa g1abababbbbabaabaaab
noncomputable def r1abababbbbabaabaab : Panel := {r1abababbbbabaabaa with xl := r1abababbbbabaabaa.xl.mid r1abababbbbabaabaa.xr}
noncomputable def hg1abababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabaab : SqPack.T5.Cell19.CutGn.S248cd488bd554172.fees.valid (13/131072) (7/65536) r1abababbbbabaabaab = true := by rw [panel_eq (a := r1abababbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S248cd488bd554172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S248cd488bd554172.valid
theorem cents1abababbbbabaabaab : SqPack.T5.Cell19.CutGn.S248cd488bd554172.fees.pass 15 5 (select hg1abababbbbabaabaab hw) (select vg1abababbbbabaabaab vw) = true := by decide +kernel
theorem g1abababbbbabaabaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabaab hg1abababbbbabaabaab vg1abababbbbabaabaab cents1abababbbbabaabaab
theorem g1abababbbbabaabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabaa := cutX (region := r1abababbbbabaabaa) g1abababbbbabaabaaa g1abababbbbabaabaab
noncomputable def r1abababbbbabaabab : Panel := {r1abababbbbabaaba with yl := r1abababbbbabaaba.yl.mid r1abababbbbabaaba.yr}
noncomputable def r1abababbbbabaababa : Panel := {r1abababbbbabaabab with xr := r1abababbbbabaabab.xl.mid r1abababbbbabaabab.xr}
noncomputable def r1abababbbbabaababaa : Panel := {r1abababbbbabaababa with yr := r1abababbbbabaababa.yl.mid r1abababbbbabaababa.yr}
noncomputable def r1abababbbbabaababaaa : Panel := {r1abababbbbabaababaa with xr := r1abababbbbabaababaa.xl.mid r1abababbbbabaababaa.xr}
noncomputable def r1abababbbbabaababaaaa : Panel := {r1abababbbbabaababaaa with yr := r1abababbbbabaababaaa.yl.mid r1abababbbbabaababaaa.yr}
noncomputable def r1abababbbbabaababaaaaa : Panel := {r1abababbbbabaababaaaa with xr := r1abababbbbabaababaaaa.xl.mid r1abababbbbabaababaaaa.xr}
noncomputable def hg1abababbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sa2caabbb6d7c9e81.fees.valid (13/131072) (7/65536) r1abababbbbabaababaaaaa = true := by rw [panel_eq (a := r1abababbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa2caabbb6d7c9e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2caabbb6d7c9e81.valid
theorem cents1abababbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sa2caabbb6d7c9e81.fees.pass 15 5 (select hg1abababbbbabaababaaaaa hw) (select vg1abababbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abababbbbabaababaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaababaaaaa hg1abababbbbabaababaaaaa vg1abababbbbabaababaaaaa cents1abababbbbabaababaaaaa
noncomputable def r1abababbbbabaababaaaab : Panel := {r1abababbbbabaababaaaa with xl := r1abababbbbabaababaaaa.xl.mid r1abababbbbabaababaaaa.xr}
noncomputable def hg1abababbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaababaaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S51fae3b017f1f42a.fees.valid (13/131072) (7/65536) r1abababbbbabaababaaaab = true := by rw [panel_eq (a := r1abababbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S51fae3b017f1f42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51fae3b017f1f42a.valid
theorem cents1abababbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S51fae3b017f1f42a.fees.pass 15 5 (select hg1abababbbbabaababaaaab hw) (select vg1abababbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abababbbbabaababaaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaababaaaab hg1abababbbbabaababaaaab vg1abababbbbabaababaaaab cents1abababbbbabaababaaaab
theorem g1abababbbbabaababaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababaaaa := cutX (region := r1abababbbbabaababaaaa) g1abababbbbabaababaaaaa g1abababbbbabaababaaaab
noncomputable def r1abababbbbabaababaaab : Panel := {r1abababbbbabaababaaa with yl := r1abababbbbabaababaaa.yl.mid r1abababbbbabaababaaa.yr}
noncomputable def r1abababbbbabaababaaaba : Panel := {r1abababbbbabaababaaab with xr := r1abababbbbabaababaaab.xl.mid r1abababbbbabaababaaab.xr}
noncomputable def hg1abababbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S65333ac5545d2b7f.fees.valid (13/131072) (7/65536) r1abababbbbabaababaaaba = true := by rw [panel_eq (a := r1abababbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S65333ac5545d2b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65333ac5545d2b7f.valid
theorem cents1abababbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S65333ac5545d2b7f.fees.pass 15 5 (select hg1abababbbbabaababaaaba hw) (select vg1abababbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abababbbbabaababaaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaababaaaba hg1abababbbbabaababaaaba vg1abababbbbabaababaaaba cents1abababbbbabaababaaaba
noncomputable def r1abababbbbabaababaaabb : Panel := {r1abababbbbabaababaaab with xl := r1abababbbbabaababaaab.xl.mid r1abababbbbabaababaaab.xr}
noncomputable def hg1abababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S32fe053a318076c0.fees.valid (13/131072) (7/65536) r1abababbbbabaababaaabb = true := by rw [panel_eq (a := r1abababbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S32fe053a318076c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32fe053a318076c0.valid
theorem cents1abababbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S32fe053a318076c0.fees.pass 15 5 (select hg1abababbbbabaababaaabb hw) (select vg1abababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abababbbbabaababaaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaababaaabb hg1abababbbbabaababaaabb vg1abababbbbabaababaaabb cents1abababbbbabaababaaabb
theorem g1abababbbbabaababaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababaaab := cutX (region := r1abababbbbabaababaaab) g1abababbbbabaababaaaba g1abababbbbabaababaaabb
theorem g1abababbbbabaababaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababaaa := cutY (region := r1abababbbbabaababaaa) g1abababbbbabaababaaaa g1abababbbbabaababaaab
noncomputable def r1abababbbbabaababaab : Panel := {r1abababbbbabaababaa with xl := r1abababbbbabaababaa.xl.mid r1abababbbbabaababaa.xr}
noncomputable def hg1abababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaababaab : SqPack.T5.Cell19.CutGn.Sd2dbd9f08e1af595.fees.valid (13/131072) (7/65536) r1abababbbbabaababaab = true := by rw [panel_eq (a := r1abababbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sd2dbd9f08e1af595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2dbd9f08e1af595.valid
theorem cents1abababbbbabaababaab : SqPack.T5.Cell19.CutGn.Sd2dbd9f08e1af595.fees.pass 15 5 (select hg1abababbbbabaababaab hw) (select vg1abababbbbabaababaab vw) = true := by decide +kernel
theorem g1abababbbbabaababaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaababaab hg1abababbbbabaababaab vg1abababbbbabaababaab cents1abababbbbabaababaab
theorem g1abababbbbabaababaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababaa := cutX (region := r1abababbbbabaababaa) g1abababbbbabaababaaa g1abababbbbabaababaab
noncomputable def r1abababbbbabaababab : Panel := {r1abababbbbabaababa with yl := r1abababbbbabaababa.yl.mid r1abababbbbabaababa.yr}
noncomputable def r1abababbbbabaabababa : Panel := {r1abababbbbabaababab with xr := r1abababbbbabaababab.xl.mid r1abababbbbabaababab.xr}
noncomputable def r1abababbbbabaabababaa : Panel := {r1abababbbbabaabababa with yr := r1abababbbbabaabababa.yl.mid r1abababbbbabaabababa.yr}
noncomputable def r1abababbbbabaabababaaa : Panel := {r1abababbbbabaabababaa with xr := r1abababbbbabaabababaa.xl.mid r1abababbbbabaabababaa.xr}
noncomputable def r1abababbbbabaabababaaaa : Panel := {r1abababbbbabaabababaaa with yr := r1abababbbbabaabababaaa.yl.mid r1abababbbbabaabababaaa.yr}
noncomputable def hg1abababbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S0d8c547a206eba3f.fees.valid (13/131072) (7/65536) r1abababbbbabaabababaaaa = true := by rw [panel_eq (a := r1abababbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S0d8c547a206eba3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d8c547a206eba3f.valid
theorem cents1abababbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S0d8c547a206eba3f.fees.pass 15 5 (select hg1abababbbbabaabababaaaa hw) (select vg1abababbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abababbbbabaabababaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabababaaaa hg1abababbbbabaabababaaaa vg1abababbbbabaabababaaaa cents1abababbbbabaabababaaaa
noncomputable def r1abababbbbabaabababaaab : Panel := {r1abababbbbabaabababaaa with yl := r1abababbbbabaabababaaa.yl.mid r1abababbbbabaabababaaa.yr}
noncomputable def hg1abababbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabababaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Scd6a54765cd6a47c.fees.valid (13/131072) (7/65536) r1abababbbbabaabababaaab = true := by rw [panel_eq (a := r1abababbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Scd6a54765cd6a47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd6a54765cd6a47c.valid
theorem cents1abababbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Scd6a54765cd6a47c.fees.pass 15 5 (select hg1abababbbbabaabababaaab hw) (select vg1abababbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abababbbbabaabababaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabababaaab hg1abababbbbabaabababaaab vg1abababbbbabaabababaaab cents1abababbbbabaabababaaab
theorem g1abababbbbabaabababaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabababaaa := cutY (region := r1abababbbbabaabababaaa) g1abababbbbabaabababaaaa g1abababbbbabaabababaaab
noncomputable def r1abababbbbabaabababaab : Panel := {r1abababbbbabaabababaa with xl := r1abababbbbabaabababaa.xl.mid r1abababbbbabaabababaa.xr}
noncomputable def hg1abababbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd3854e50639f5dd4.fees.valid (13/131072) (7/65536) r1abababbbbabaabababaab = true := by rw [panel_eq (a := r1abababbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sd3854e50639f5dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3854e50639f5dd4.valid
theorem cents1abababbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd3854e50639f5dd4.fees.pass 15 5 (select hg1abababbbbabaabababaab hw) (select vg1abababbbbabaabababaab vw) = true := by decide +kernel
theorem g1abababbbbabaabababaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabababaab hg1abababbbbabaabababaab vg1abababbbbabaabababaab cents1abababbbbabaabababaab
theorem g1abababbbbabaabababaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabababaa := cutX (region := r1abababbbbabaabababaa) g1abababbbbabaabababaaa g1abababbbbabaabababaab
noncomputable def r1abababbbbabaabababab : Panel := {r1abababbbbabaabababa with yl := r1abababbbbabaabababa.yl.mid r1abababbbbabaabababa.yr}
noncomputable def hg1abababbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabababab : SqPack.T5.Cell19.CutGn.S5f7fa0fba5e3a035.fees.valid (13/131072) (7/65536) r1abababbbbabaabababab = true := by rw [panel_eq (a := r1abababbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S5f7fa0fba5e3a035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f7fa0fba5e3a035.valid
theorem cents1abababbbbabaabababab : SqPack.T5.Cell19.CutGn.S5f7fa0fba5e3a035.fees.pass 15 5 (select hg1abababbbbabaabababab hw) (select vg1abababbbbabaabababab vw) = true := by decide +kernel
theorem g1abababbbbabaabababab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabababab hg1abababbbbabaabababab vg1abababbbbabaabababab cents1abababbbbabaabababab
theorem g1abababbbbabaabababa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabababa := cutY (region := r1abababbbbabaabababa) g1abababbbbabaabababaa g1abababbbbabaabababab
noncomputable def r1abababbbbabaabababb : Panel := {r1abababbbbabaababab with xl := r1abababbbbabaababab.xl.mid r1abababbbbabaababab.xr}
noncomputable def hg1abababbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabababb : SqPack.T5.Cell19.CutGn.Scbaeda0b9e280667.fees.valid (13/131072) (7/65536) r1abababbbbabaabababb = true := by rw [panel_eq (a := r1abababbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Scbaeda0b9e280667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbaeda0b9e280667.valid
theorem cents1abababbbbabaabababb : SqPack.T5.Cell19.CutGn.Scbaeda0b9e280667.fees.pass 15 5 (select hg1abababbbbabaabababb hw) (select vg1abababbbbabaabababb vw) = true := by decide +kernel
theorem g1abababbbbabaabababb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabababb hg1abababbbbabaabababb vg1abababbbbabaabababb cents1abababbbbabaabababb
theorem g1abababbbbabaababab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababab := cutX (region := r1abababbbbabaababab) g1abababbbbabaabababa g1abababbbbabaabababb
theorem g1abababbbbabaababa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababa := cutY (region := r1abababbbbabaababa) g1abababbbbabaababaa g1abababbbbabaababab
noncomputable def r1abababbbbabaababb : Panel := {r1abababbbbabaabab with xl := r1abababbbbabaabab.xl.mid r1abababbbbabaabab.xr}
noncomputable def hg1abababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaababb : SqPack.T5.Cell19.CutGn.Sa3764566306ee92e.fees.valid (13/131072) (7/65536) r1abababbbbabaababb = true := by rw [panel_eq (a := r1abababbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sa3764566306ee92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3764566306ee92e.valid
theorem cents1abababbbbabaababb : SqPack.T5.Cell19.CutGn.Sa3764566306ee92e.fees.pass 15 5 (select hg1abababbbbabaababb hw) (select vg1abababbbbabaababb vw) = true := by decide +kernel
theorem g1abababbbbabaababb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaababb hg1abababbbbabaababb vg1abababbbbabaababb cents1abababbbbabaababb
theorem g1abababbbbabaabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabab := cutX (region := r1abababbbbabaabab) g1abababbbbabaababa g1abababbbbabaababb
theorem g1abababbbbabaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbabaaba := cutY (region := r1abababbbbabaaba) g1abababbbbabaabaa g1abababbbbabaabab
noncomputable def r1abababbbbabaabb : Panel := {r1abababbbbabaab with xl := r1abababbbbabaab.xl.mid r1abababbbbabaab.xr}
noncomputable def hg1abababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabb : SqPack.T5.Cell19.CutGn.Sf7922212b55b4ccd.fees.valid (13/131072) (7/65536) r1abababbbbabaabb = true := by rw [panel_eq (a := r1abababbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf7922212b55b4ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7922212b55b4ccd.valid
theorem cents1abababbbbabaabb : SqPack.T5.Cell19.CutGn.Sf7922212b55b4ccd.fees.pass 15 5 (select hg1abababbbbabaabb hw) (select vg1abababbbbabaabb vw) = true := by decide +kernel
theorem g1abababbbbabaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabb hg1abababbbbabaabb vg1abababbbbabaabb cents1abababbbbabaabb
theorem g1abababbbbabaab : At table 15 5 (13/131072) (7/65536) r1abababbbbabaab := cutX (region := r1abababbbbabaab) g1abababbbbabaaba g1abababbbbabaabb
theorem g1abababbbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbabaa := cutY (region := r1abababbbbabaa) g1abababbbbabaaa g1abababbbbabaab
noncomputable def r1abababbbbabab : Panel := {r1abababbbbaba with xl := r1abababbbbaba.xl.mid r1abababbbbaba.xr}
noncomputable def hg1abababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabab : SqPack.T5.Cell19.CutGn.S7cefb2894060a6cb.fees.valid (13/131072) (7/65536) r1abababbbbabab = true := by rw [panel_eq (a := r1abababbbbabab) (b := SqPack.T5.Cell19.CutGn.S7cefb2894060a6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cefb2894060a6cb.valid
theorem cents1abababbbbabab : SqPack.T5.Cell19.CutGn.S7cefb2894060a6cb.fees.pass 15 5 (select hg1abababbbbabab hw) (select vg1abababbbbabab vw) = true := by decide +kernel
theorem g1abababbbbabab : At table 15 5 (13/131072) (7/65536) r1abababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabab hg1abababbbbabab vg1abababbbbabab cents1abababbbbabab
theorem g1abababbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaba := cutX (region := r1abababbbbaba) g1abababbbbabaa g1abababbbbabab
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with yl := r1abababbbbab.yl.mid r1abababbbbab.yr}
noncomputable def hg1abababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabb : SqPack.T5.Cell19.CutGn.Sd74cecf6e5c8a27e.fees.valid (13/131072) (7/65536) r1abababbbbabb = true := by rw [panel_eq (a := r1abababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd74cecf6e5c8a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd74cecf6e5c8a27e.valid
theorem cents1abababbbbabb : SqPack.T5.Cell19.CutGn.Sd74cecf6e5c8a27e.fees.pass 15 5 (select hg1abababbbbabb hw) (select vg1abababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabb hg1abababbbbabb vg1abababbbbabb cents1abababbbbabb
theorem g1abababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbab := cutY (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
#print axioms g1abababbbbab
end SqPack.T5.Cell19.Cut15N5B0
