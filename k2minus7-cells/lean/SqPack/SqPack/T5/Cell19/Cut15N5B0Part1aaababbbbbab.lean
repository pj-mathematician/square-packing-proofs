import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn281
import SqPack.T5.Cell19.CutGn282
import SqPack.T5.Cell19.CutGn283
import SqPack.T5.Cell19.CutGn284
import SqPack.T5.Cell19.CutGn288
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
noncomputable def r1aaababbbbbab : Panel := {r1aaababbbbba with xl := r1aaababbbbba.xl.mid r1aaababbbbba.xr}
noncomputable def r1aaababbbbbaba : Panel := {r1aaababbbbbab with yr := r1aaababbbbbab.yl.mid r1aaababbbbbab.yr}
noncomputable def r1aaababbbbbabaa : Panel := {r1aaababbbbbaba with xr := r1aaababbbbbaba.xl.mid r1aaababbbbbaba.xr}
noncomputable def r1aaababbbbbabaaa : Panel := {r1aaababbbbbabaa with yr := r1aaababbbbbabaa.yl.mid r1aaababbbbbabaa.yr}
noncomputable def r1aaababbbbbabaaaa : Panel := {r1aaababbbbbabaaa with xr := r1aaababbbbbabaaa.xl.mid r1aaababbbbbabaaa.xr}
noncomputable def r1aaababbbbbabaaaaa : Panel := {r1aaababbbbbabaaaa with yr := r1aaababbbbbabaaaa.yl.mid r1aaababbbbbabaaaa.yr}
noncomputable def r1aaababbbbbabaaaaaa : Panel := {r1aaababbbbbabaaaaa with xr := r1aaababbbbbabaaaaa.xl.mid r1aaababbbbbabaaaaa.xr}
noncomputable def hg1aaababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S91d752571bd6f9b7.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaaa = true := by rw [panel_eq (a := r1aaababbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S91d752571bd6f9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91d752571bd6f9b7.valid
theorem cents1aaababbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S91d752571bd6f9b7.fees.pass 15 5 (select hg1aaababbbbbabaaaaaa hw) (select vg1aaababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaaa hg1aaababbbbbabaaaaaa vg1aaababbbbbabaaaaaa cents1aaababbbbbabaaaaaa
noncomputable def r1aaababbbbbabaaaaab : Panel := {r1aaababbbbbabaaaaa with xl := r1aaababbbbbabaaaaa.xl.mid r1aaababbbbbabaaaaa.xr}
noncomputable def r1aaababbbbbabaaaaaba : Panel := {r1aaababbbbbabaaaaab with yr := r1aaababbbbbabaaaaab.yl.mid r1aaababbbbbabaaaaab.yr}
noncomputable def r1aaababbbbbabaaaaabaa : Panel := {r1aaababbbbbabaaaaaba with xr := r1aaababbbbbabaaaaaba.xl.mid r1aaababbbbbabaaaaaba.xr}
noncomputable def hg1aaababbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sae6af9497b5d7f3e.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sae6af9497b5d7f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae6af9497b5d7f3e.valid
theorem cents1aaababbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sae6af9497b5d7f3e.fees.pass 15 5 (select hg1aaababbbbbabaaaaabaa hw) (select vg1aaababbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabaa hg1aaababbbbbabaaaaabaa vg1aaababbbbbabaaaaabaa cents1aaababbbbbabaaaaabaa
noncomputable def r1aaababbbbbabaaaaabab : Panel := {r1aaababbbbbabaaaaaba with xl := r1aaababbbbbabaaaaaba.xl.mid r1aaababbbbbabaaaaaba.xr}
noncomputable def hg1aaababbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5aeccf570a16d25e.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabab = true := by rw [panel_eq (a := r1aaababbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S5aeccf570a16d25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aeccf570a16d25e.valid
theorem cents1aaababbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5aeccf570a16d25e.fees.pass 15 5 (select hg1aaababbbbbabaaaaabab hw) (select vg1aaababbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabab hg1aaababbbbbabaaaaabab vg1aaababbbbbabaaaaabab cents1aaababbbbbabaaaaabab
theorem g1aaababbbbbabaaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaaba := cutX (region := r1aaababbbbbabaaaaaba) g1aaababbbbbabaaaaabaa g1aaababbbbbabaaaaabab
noncomputable def r1aaababbbbbabaaaaabb : Panel := {r1aaababbbbbabaaaaab with yl := r1aaababbbbbabaaaaab.yl.mid r1aaababbbbbabaaaaab.yr}
noncomputable def r1aaababbbbbabaaaaabba : Panel := {r1aaababbbbbabaaaaabb with xr := r1aaababbbbbabaaaaabb.xl.mid r1aaababbbbbabaaaaabb.xr}
noncomputable def r1aaababbbbbabaaaaabbaa : Panel := {r1aaababbbbbabaaaaabba with yr := r1aaababbbbbabaaaaabba.yl.mid r1aaababbbbbabaaaaabba.yr}
noncomputable def r1aaababbbbbabaaaaabbaaa : Panel := {r1aaababbbbbabaaaaabbaa with xr := r1aaababbbbbabaaaaabbaa.xl.mid r1aaababbbbbabaaaaabbaa.xr}
noncomputable def hg1aaababbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S5df7d1e9d23f075b.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaababbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S5df7d1e9d23f075b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5df7d1e9d23f075b.valid
theorem cents1aaababbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S5df7d1e9d23f075b.fees.pass 15 5 (select hg1aaababbbbbabaaaaabbaaa hw) (select vg1aaababbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabbaaa hg1aaababbbbbabaaaaabbaaa vg1aaababbbbbabaaaaabbaaa cents1aaababbbbbabaaaaabbaaa
noncomputable def r1aaababbbbbabaaaaabbaab : Panel := {r1aaababbbbbabaaaaabbaa with xl := r1aaababbbbbabaaaaabbaa.xl.mid r1aaababbbbbabaaaaabbaa.xr}
noncomputable def r1aaababbbbbabaaaaabbaaba : Panel := {r1aaababbbbbabaaaaabbaab with yr := r1aaababbbbbabaaaaabbaab.yl.mid r1aaababbbbbabaaaaabbaab.yr}
noncomputable def r1aaababbbbbabaaaaabbaabaa : Panel := {r1aaababbbbbabaaaaabbaaba with xr := r1aaababbbbbabaaaaabbaaba.xl.mid r1aaababbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaababbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sc4d1d1f63a1521c8.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaababbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc4d1d1f63a1521c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4d1d1f63a1521c8.valid
theorem cents1aaababbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sc4d1d1f63a1521c8.fees.pass 15 5 (select hg1aaababbbbbabaaaaabbaabaa hw) (select vg1aaababbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabbaabaa hg1aaababbbbbabaaaaabbaabaa vg1aaababbbbbabaaaaabbaabaa cents1aaababbbbbabaaaaabbaabaa
noncomputable def r1aaababbbbbabaaaaabbaabab : Panel := {r1aaababbbbbabaaaaabbaaba with xl := r1aaababbbbbabaaaaabbaaba.xl.mid r1aaababbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaababbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sb70ec188658941e9.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaababbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sb70ec188658941e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb70ec188658941e9.valid
theorem cents1aaababbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sb70ec188658941e9.fees.pass 15 5 (select hg1aaababbbbbabaaaaabbaabab hw) (select vg1aaababbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabbaabab hg1aaababbbbbabaaaaabbaabab vg1aaababbbbbabaaaaabbaabab cents1aaababbbbbabaaaaabbaabab
theorem g1aaababbbbbabaaaaabbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbaaba := cutX (region := r1aaababbbbbabaaaaabbaaba) g1aaababbbbbabaaaaabbaabaa g1aaababbbbbabaaaaabbaabab
noncomputable def r1aaababbbbbabaaaaabbaabb : Panel := {r1aaababbbbbabaaaaabbaab with yl := r1aaababbbbbabaaaaabbaab.yl.mid r1aaababbbbbabaaaaabbaab.yr}
noncomputable def hg1aaababbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S74403dbbfc0cf669.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaababbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S74403dbbfc0cf669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74403dbbfc0cf669.valid
theorem cents1aaababbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S74403dbbfc0cf669.fees.pass 15 5 (select hg1aaababbbbbabaaaaabbaabb hw) (select vg1aaababbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabbaabb hg1aaababbbbbabaaaaabbaabb vg1aaababbbbbabaaaaabbaabb cents1aaababbbbbabaaaaabbaabb
theorem g1aaababbbbbabaaaaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbaab := cutY (region := r1aaababbbbbabaaaaabbaab) g1aaababbbbbabaaaaabbaaba g1aaababbbbbabaaaaabbaabb
theorem g1aaababbbbbabaaaaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbaa := cutX (region := r1aaababbbbbabaaaaabbaa) g1aaababbbbbabaaaaabbaaa g1aaababbbbbabaaaaabbaab
noncomputable def r1aaababbbbbabaaaaabbab : Panel := {r1aaababbbbbabaaaaabba with yl := r1aaababbbbbabaaaaabba.yl.mid r1aaababbbbbabaaaaabba.yr}
noncomputable def r1aaababbbbbabaaaaabbaba : Panel := {r1aaababbbbbabaaaaabbab with xr := r1aaababbbbbabaaaaabbab.xl.mid r1aaababbbbbabaaaaabbab.xr}
noncomputable def hg1aaababbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S232cc793626e39c1.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaababbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S232cc793626e39c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S232cc793626e39c1.valid
theorem cents1aaababbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S232cc793626e39c1.fees.pass 15 5 (select hg1aaababbbbbabaaaaabbaba hw) (select vg1aaababbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabbaba hg1aaababbbbbabaaaaabbaba vg1aaababbbbbabaaaaabbaba cents1aaababbbbbabaaaaabbaba
noncomputable def r1aaababbbbbabaaaaabbabb : Panel := {r1aaababbbbbabaaaaabbab with xl := r1aaababbbbbabaaaaabbab.xl.mid r1aaababbbbbabaaaaabbab.xr}
noncomputable def hg1aaababbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S826b5668c5113a49.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaababbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S826b5668c5113a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S826b5668c5113a49.valid
theorem cents1aaababbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S826b5668c5113a49.fees.pass 15 5 (select hg1aaababbbbbabaaaaabbabb hw) (select vg1aaababbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabbabb hg1aaababbbbbabaaaaabbabb vg1aaababbbbbabaaaaabbabb cents1aaababbbbbabaaaaabbabb
theorem g1aaababbbbbabaaaaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbab := cutX (region := r1aaababbbbbabaaaaabbab) g1aaababbbbbabaaaaabbaba g1aaababbbbbabaaaaabbabb
theorem g1aaababbbbbabaaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabba := cutY (region := r1aaababbbbbabaaaaabba) g1aaababbbbbabaaaaabbaa g1aaababbbbbabaaaaabbab
noncomputable def r1aaababbbbbabaaaaabbb : Panel := {r1aaababbbbbabaaaaabb with xl := r1aaababbbbbabaaaaabb.xl.mid r1aaababbbbbabaaaaabb.xr}
noncomputable def hg1aaababbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S0e7cfb92fbaef0e4.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaababbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0e7cfb92fbaef0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e7cfb92fbaef0e4.valid
theorem cents1aaababbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S0e7cfb92fbaef0e4.fees.pass 15 5 (select hg1aaababbbbbabaaaaabbb hw) (select vg1aaababbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabbb hg1aaababbbbbabaaaaabbb vg1aaababbbbbabaaaaabbb cents1aaababbbbbabaaaaabbb
theorem g1aaababbbbbabaaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabb := cutX (region := r1aaababbbbbabaaaaabb) g1aaababbbbbabaaaaabba g1aaababbbbbabaaaaabbb
theorem g1aaababbbbbabaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaab := cutY (region := r1aaababbbbbabaaaaab) g1aaababbbbbabaaaaaba g1aaababbbbbabaaaaabb
theorem g1aaababbbbbabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaa := cutX (region := r1aaababbbbbabaaaaa) g1aaababbbbbabaaaaaa g1aaababbbbbabaaaaab
noncomputable def r1aaababbbbbabaaaab : Panel := {r1aaababbbbbabaaaa with yl := r1aaababbbbbabaaaa.yl.mid r1aaababbbbbabaaaa.yr}
noncomputable def r1aaababbbbbabaaaaba : Panel := {r1aaababbbbbabaaaab with xr := r1aaababbbbbabaaaab.xl.mid r1aaababbbbbabaaaab.xr}
noncomputable def r1aaababbbbbabaaaabaa : Panel := {r1aaababbbbbabaaaaba with yr := r1aaababbbbbabaaaaba.yl.mid r1aaababbbbbabaaaaba.yr}
noncomputable def hg1aaababbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sfc018f02268597d2.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabaa = true := by rw [panel_eq (a := r1aaababbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfc018f02268597d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc018f02268597d2.valid
theorem cents1aaababbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sfc018f02268597d2.fees.pass 15 5 (select hg1aaababbbbbabaaaabaa hw) (select vg1aaababbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabaa hg1aaababbbbbabaaaabaa vg1aaababbbbbabaaaabaa cents1aaababbbbbabaaaabaa
noncomputable def r1aaababbbbbabaaaabab : Panel := {r1aaababbbbbabaaaaba with yl := r1aaababbbbbabaaaaba.yl.mid r1aaababbbbbabaaaaba.yr}
noncomputable def r1aaababbbbbabaaaababa : Panel := {r1aaababbbbbabaaaabab with xr := r1aaababbbbbabaaaabab.xl.mid r1aaababbbbbabaaaabab.xr}
noncomputable def hg1aaababbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaababa : SqPack.T5.Cell19.CutGn.Se5ddef91f0044643.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaababa = true := by rw [panel_eq (a := r1aaababbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Se5ddef91f0044643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5ddef91f0044643.valid
theorem cents1aaababbbbbabaaaababa : SqPack.T5.Cell19.CutGn.Se5ddef91f0044643.fees.pass 15 5 (select hg1aaababbbbbabaaaababa hw) (select vg1aaababbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaababa hg1aaababbbbbabaaaababa vg1aaababbbbbabaaaababa cents1aaababbbbbabaaaababa
noncomputable def r1aaababbbbbabaaaababb : Panel := {r1aaababbbbbabaaaabab with xl := r1aaababbbbbabaaaabab.xl.mid r1aaababbbbbabaaaabab.xr}
noncomputable def r1aaababbbbbabaaaababba : Panel := {r1aaababbbbbabaaaababb with yr := r1aaababbbbbabaaaababb.yl.mid r1aaababbbbbabaaaababb.yr}
noncomputable def hg1aaababbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sb369978bac6e9040.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaababba = true := by rw [panel_eq (a := r1aaababbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sb369978bac6e9040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb369978bac6e9040.valid
theorem cents1aaababbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sb369978bac6e9040.fees.pass 15 5 (select hg1aaababbbbbabaaaababba hw) (select vg1aaababbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaababba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaababba hg1aaababbbbbabaaaababba vg1aaababbbbbabaaaababba cents1aaababbbbbabaaaababba
noncomputable def r1aaababbbbbabaaaababbb : Panel := {r1aaababbbbbabaaaababb with yl := r1aaababbbbbabaaaababb.yl.mid r1aaababbbbbabaaaababb.yr}
noncomputable def r1aaababbbbbabaaaababbba : Panel := {r1aaababbbbbabaaaababbb with xr := r1aaababbbbbabaaaababbb.xl.mid r1aaababbbbbabaaaababbb.xr}
noncomputable def hg1aaababbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S79fc2ef7e200d307.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaababbba = true := by rw [panel_eq (a := r1aaababbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S79fc2ef7e200d307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79fc2ef7e200d307.valid
theorem cents1aaababbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S79fc2ef7e200d307.fees.pass 15 5 (select hg1aaababbbbbabaaaababbba hw) (select vg1aaababbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaababbba hg1aaababbbbbabaaaababbba vg1aaababbbbbabaaaababbba cents1aaababbbbbabaaaababbba
noncomputable def r1aaababbbbbabaaaababbbb : Panel := {r1aaababbbbbabaaaababbb with xl := r1aaababbbbbabaaaababbb.xl.mid r1aaababbbbbabaaaababbb.xr}
noncomputable def r1aaababbbbbabaaaababbbba : Panel := {r1aaababbbbbabaaaababbbb with yr := r1aaababbbbbabaaaababbbb.yl.mid r1aaababbbbbabaaaababbbb.yr}
noncomputable def r1aaababbbbbabaaaababbbbaa : Panel := {r1aaababbbbbabaaaababbbba with xr := r1aaababbbbbabaaaababbbba.xl.mid r1aaababbbbbabaaaababbbba.xr}
noncomputable def hg1aaababbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc2320651d7262373.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaababbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc2320651d7262373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2320651d7262373.valid
theorem cents1aaababbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc2320651d7262373.fees.pass 15 5 (select hg1aaababbbbbabaaaababbbbaa hw) (select vg1aaababbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaababbbbaa hg1aaababbbbbabaaaababbbbaa vg1aaababbbbbabaaaababbbbaa cents1aaababbbbbabaaaababbbbaa
noncomputable def r1aaababbbbbabaaaababbbbab : Panel := {r1aaababbbbbabaaaababbbba with xl := r1aaababbbbbabaaaababbbba.xl.mid r1aaababbbbbabaaaababbbba.xr}
noncomputable def hg1aaababbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S1d0f684155f9c8ef.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaababbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S1d0f684155f9c8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d0f684155f9c8ef.valid
theorem cents1aaababbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S1d0f684155f9c8ef.fees.pass 15 5 (select hg1aaababbbbbabaaaababbbbab hw) (select vg1aaababbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaababbbbab hg1aaababbbbbabaaaababbbbab vg1aaababbbbbabaaaababbbbab cents1aaababbbbbabaaaababbbbab
theorem g1aaababbbbbabaaaababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaababbbba := cutX (region := r1aaababbbbbabaaaababbbba) g1aaababbbbbabaaaababbbbaa g1aaababbbbbabaaaababbbbab
noncomputable def r1aaababbbbbabaaaababbbbb : Panel := {r1aaababbbbbabaaaababbbb with yl := r1aaababbbbbabaaaababbbb.yl.mid r1aaababbbbbabaaaababbbb.yr}
noncomputable def hg1aaababbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S38c194ef8f988ecd.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaababbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S38c194ef8f988ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38c194ef8f988ecd.valid
theorem cents1aaababbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S38c194ef8f988ecd.fees.pass 15 5 (select hg1aaababbbbbabaaaababbbbb hw) (select vg1aaababbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaababbbbb hg1aaababbbbbabaaaababbbbb vg1aaababbbbbabaaaababbbbb cents1aaababbbbbabaaaababbbbb
theorem g1aaababbbbbabaaaababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaababbbb := cutY (region := r1aaababbbbbabaaaababbbb) g1aaababbbbbabaaaababbbba g1aaababbbbbabaaaababbbbb
theorem g1aaababbbbbabaaaababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaababbb := cutX (region := r1aaababbbbbabaaaababbb) g1aaababbbbbabaaaababbba g1aaababbbbbabaaaababbbb
theorem g1aaababbbbbabaaaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaababb := cutY (region := r1aaababbbbbabaaaababb) g1aaababbbbbabaaaababba g1aaababbbbbabaaaababbb
theorem g1aaababbbbbabaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabab := cutX (region := r1aaababbbbbabaaaabab) g1aaababbbbbabaaaababa g1aaababbbbbabaaaababb
theorem g1aaababbbbbabaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaaba := cutY (region := r1aaababbbbbabaaaaba) g1aaababbbbbabaaaabaa g1aaababbbbbabaaaabab
noncomputable def r1aaababbbbbabaaaabb : Panel := {r1aaababbbbbabaaaab with xl := r1aaababbbbbabaaaab.xl.mid r1aaababbbbbabaaaab.xr}
noncomputable def r1aaababbbbbabaaaabba : Panel := {r1aaababbbbbabaaaabb with yr := r1aaababbbbbabaaaabb.yl.mid r1aaababbbbbabaaaabb.yr}
noncomputable def r1aaababbbbbabaaaabbaa : Panel := {r1aaababbbbbabaaaabba with xr := r1aaababbbbbabaaaabba.xl.mid r1aaababbbbbabaaaabba.xr}
noncomputable def r1aaababbbbbabaaaabbaaa : Panel := {r1aaababbbbbabaaaabbaa with yr := r1aaababbbbbabaaaabbaa.yl.mid r1aaababbbbbabaaaabbaa.yr}
noncomputable def r1aaababbbbbabaaaabbaaaa : Panel := {r1aaababbbbbabaaaabbaaa with xr := r1aaababbbbbabaaaabbaaa.xl.mid r1aaababbbbbabaaaabbaaa.xr}
noncomputable def r1aaababbbbbabaaaabbaaaaa : Panel := {r1aaababbbbbabaaaabbaaaa with yr := r1aaababbbbbabaaaabbaaaa.yl.mid r1aaababbbbbabaaaabbaaaa.yr}
noncomputable def hg1aaababbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc9a01710a3852884.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaababbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc9a01710a3852884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9a01710a3852884.valid
theorem cents1aaababbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc9a01710a3852884.fees.pass 15 5 (select hg1aaababbbbbabaaaabbaaaaa hw) (select vg1aaababbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabbaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabbaaaaa hg1aaababbbbbabaaaabbaaaaa vg1aaababbbbbabaaaabbaaaaa cents1aaababbbbbabaaaabbaaaaa
noncomputable def r1aaababbbbbabaaaabbaaaab : Panel := {r1aaababbbbbabaaaabbaaaa with yl := r1aaababbbbbabaaaabbaaaa.yl.mid r1aaababbbbbabaaaabbaaaa.yr}
noncomputable def r1aaababbbbbabaaaabbaaaaba : Panel := {r1aaababbbbbabaaaabbaaaab with xr := r1aaababbbbbabaaaabbaaaab.xl.mid r1aaababbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaababbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S1310273e8590fa50.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaababbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S1310273e8590fa50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1310273e8590fa50.valid
theorem cents1aaababbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S1310273e8590fa50.fees.pass 15 5 (select hg1aaababbbbbabaaaabbaaaaba hw) (select vg1aaababbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabbaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabbaaaaba hg1aaababbbbbabaaaabbaaaaba vg1aaababbbbbabaaaabbaaaaba cents1aaababbbbbabaaaabbaaaaba
noncomputable def r1aaababbbbbabaaaabbaaaabb : Panel := {r1aaababbbbbabaaaabbaaaab with xl := r1aaababbbbbabaaaabbaaaab.xl.mid r1aaababbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaababbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sc750db4217d2971d.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaababbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc750db4217d2971d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc750db4217d2971d.valid
theorem cents1aaababbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sc750db4217d2971d.fees.pass 15 5 (select hg1aaababbbbbabaaaabbaaaabb hw) (select vg1aaababbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabbaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabbaaaabb hg1aaababbbbbabaaaabbaaaabb vg1aaababbbbbabaaaabbaaaabb cents1aaababbbbbabaaaabbaaaabb
theorem g1aaababbbbbabaaaabbaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabbaaaab := cutX (region := r1aaababbbbbabaaaabbaaaab) g1aaababbbbbabaaaabbaaaaba g1aaababbbbbabaaaabbaaaabb
theorem g1aaababbbbbabaaaabbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabbaaaa := cutY (region := r1aaababbbbbabaaaabbaaaa) g1aaababbbbbabaaaabbaaaaa g1aaababbbbbabaaaabbaaaab
noncomputable def r1aaababbbbbabaaaabbaaab : Panel := {r1aaababbbbbabaaaabbaaa with xl := r1aaababbbbbabaaaabbaaa.xl.mid r1aaababbbbbabaaaabbaaa.xr}
noncomputable def hg1aaababbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S81e2e39bb7b84e9f.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaababbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S81e2e39bb7b84e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81e2e39bb7b84e9f.valid
theorem cents1aaababbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S81e2e39bb7b84e9f.fees.pass 15 5 (select hg1aaababbbbbabaaaabbaaab hw) (select vg1aaababbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabbaaab hg1aaababbbbbabaaaabbaaab vg1aaababbbbbabaaaabbaaab cents1aaababbbbbabaaaabbaaab
theorem g1aaababbbbbabaaaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabbaaa := cutX (region := r1aaababbbbbabaaaabbaaa) g1aaababbbbbabaaaabbaaaa g1aaababbbbbabaaaabbaaab
noncomputable def r1aaababbbbbabaaaabbaab : Panel := {r1aaababbbbbabaaaabbaa with yl := r1aaababbbbbabaaaabbaa.yl.mid r1aaababbbbbabaaaabbaa.yr}
noncomputable def hg1aaababbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S16b9a7eed31ff3d4.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabbaab = true := by rw [panel_eq (a := r1aaababbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S16b9a7eed31ff3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16b9a7eed31ff3d4.valid
theorem cents1aaababbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S16b9a7eed31ff3d4.fees.pass 15 5 (select hg1aaababbbbbabaaaabbaab hw) (select vg1aaababbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabbaab hg1aaababbbbbabaaaabbaab vg1aaababbbbbabaaaabbaab cents1aaababbbbbabaaaabbaab
theorem g1aaababbbbbabaaaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabbaa := cutY (region := r1aaababbbbbabaaaabbaa) g1aaababbbbbabaaaabbaaa g1aaababbbbbabaaaabbaab
noncomputable def r1aaababbbbbabaaaabbab : Panel := {r1aaababbbbbabaaaabba with xl := r1aaababbbbbabaaaabba.xl.mid r1aaababbbbbabaaaabba.xr}
noncomputable def hg1aaababbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S2714a502f86d1f61.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabbab = true := by rw [panel_eq (a := r1aaababbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S2714a502f86d1f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2714a502f86d1f61.valid
theorem cents1aaababbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S2714a502f86d1f61.fees.pass 15 5 (select hg1aaababbbbbabaaaabbab hw) (select vg1aaababbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabbab hg1aaababbbbbabaaaabbab vg1aaababbbbbabaaaabbab cents1aaababbbbbabaaaabbab
theorem g1aaababbbbbabaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabba := cutX (region := r1aaababbbbbabaaaabba) g1aaababbbbbabaaaabbaa g1aaababbbbbabaaaabbab
noncomputable def r1aaababbbbbabaaaabbb : Panel := {r1aaababbbbbabaaaabb with yl := r1aaababbbbbabaaaabb.yl.mid r1aaababbbbbabaaaabb.yr}
noncomputable def hg1aaababbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S65a0c11b8ee15bbc.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabbb = true := by rw [panel_eq (a := r1aaababbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S65a0c11b8ee15bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65a0c11b8ee15bbc.valid
theorem cents1aaababbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S65a0c11b8ee15bbc.fees.pass 15 5 (select hg1aaababbbbbabaaaabbb hw) (select vg1aaababbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabbb hg1aaababbbbbabaaaabbb vg1aaababbbbbabaaaabbb cents1aaababbbbbabaaaabbb
theorem g1aaababbbbbabaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaabb := cutY (region := r1aaababbbbbabaaaabb) g1aaababbbbbabaaaabba g1aaababbbbbabaaaabbb
theorem g1aaababbbbbabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaab := cutX (region := r1aaababbbbbabaaaab) g1aaababbbbbabaaaaba g1aaababbbbbabaaaabb
theorem g1aaababbbbbabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaaa := cutY (region := r1aaababbbbbabaaaa) g1aaababbbbbabaaaaa g1aaababbbbbabaaaab
noncomputable def r1aaababbbbbabaaab : Panel := {r1aaababbbbbabaaa with xl := r1aaababbbbbabaaa.xl.mid r1aaababbbbbabaaa.xr}
noncomputable def hg1aaababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaab : SqPack.T5.Cell19.CutGn.S4879ad417fdf309c.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaab = true := by rw [panel_eq (a := r1aaababbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S4879ad417fdf309c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4879ad417fdf309c.valid
theorem cents1aaababbbbbabaaab : SqPack.T5.Cell19.CutGn.S4879ad417fdf309c.fees.pass 15 5 (select hg1aaababbbbbabaaab hw) (select vg1aaababbbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbbbabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaab hg1aaababbbbbabaaab vg1aaababbbbbabaaab cents1aaababbbbbabaaab
theorem g1aaababbbbbabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaa := cutX (region := r1aaababbbbbabaaa) g1aaababbbbbabaaaa g1aaababbbbbabaaab
noncomputable def r1aaababbbbbabaab : Panel := {r1aaababbbbbabaa with yl := r1aaababbbbbabaa.yl.mid r1aaababbbbbabaa.yr}
noncomputable def r1aaababbbbbabaaba : Panel := {r1aaababbbbbabaab with xr := r1aaababbbbbabaab.xl.mid r1aaababbbbbabaab.xr}
noncomputable def r1aaababbbbbabaabaa : Panel := {r1aaababbbbbabaaba with yr := r1aaababbbbbabaaba.yl.mid r1aaababbbbbabaaba.yr}
noncomputable def r1aaababbbbbabaabaaa : Panel := {r1aaababbbbbabaabaa with xr := r1aaababbbbbabaabaa.xl.mid r1aaababbbbbabaabaa.xr}
noncomputable def r1aaababbbbbabaabaaaa : Panel := {r1aaababbbbbabaabaaa with yr := r1aaababbbbbabaabaaa.yl.mid r1aaababbbbbabaabaaa.yr}
noncomputable def r1aaababbbbbabaabaaaaa : Panel := {r1aaababbbbbabaabaaaa with xr := r1aaababbbbbabaabaaaa.xl.mid r1aaababbbbbabaabaaaa.xr}
noncomputable def hg1aaababbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S991e39779d814299.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaababbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S991e39779d814299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S991e39779d814299.valid
theorem cents1aaababbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S991e39779d814299.fees.pass 15 5 (select hg1aaababbbbbabaabaaaaa hw) (select vg1aaababbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaaaa hg1aaababbbbbabaabaaaaa vg1aaababbbbbabaabaaaaa cents1aaababbbbbabaabaaaaa
noncomputable def r1aaababbbbbabaabaaaab : Panel := {r1aaababbbbbabaabaaaa with xl := r1aaababbbbbabaabaaaa.xl.mid r1aaababbbbbabaabaaaa.xr}
noncomputable def r1aaababbbbbabaabaaaaba : Panel := {r1aaababbbbbabaabaaaab with yr := r1aaababbbbbabaabaaaab.yl.mid r1aaababbbbbabaabaaaab.yr}
noncomputable def r1aaababbbbbabaabaaaabaa : Panel := {r1aaababbbbbabaabaaaaba with xr := r1aaababbbbbabaabaaaaba.xl.mid r1aaababbbbbabaabaaaaba.xr}
noncomputable def hg1aaababbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sae0cbb3cdb8bac3c.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaababbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sae0cbb3cdb8bac3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae0cbb3cdb8bac3c.valid
theorem cents1aaababbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sae0cbb3cdb8bac3c.fees.pass 15 5 (select hg1aaababbbbbabaabaaaabaa hw) (select vg1aaababbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaaabaa hg1aaababbbbbabaabaaaabaa vg1aaababbbbbabaabaaaabaa cents1aaababbbbbabaabaaaabaa
noncomputable def r1aaababbbbbabaabaaaabab : Panel := {r1aaababbbbbabaabaaaaba with xl := r1aaababbbbbabaabaaaaba.xl.mid r1aaababbbbbabaabaaaaba.xr}
noncomputable def hg1aaababbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1afbdb01508ca122.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaaabab = true := by rw [panel_eq (a := r1aaababbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S1afbdb01508ca122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1afbdb01508ca122.valid
theorem cents1aaababbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1afbdb01508ca122.fees.pass 15 5 (select hg1aaababbbbbabaabaaaabab hw) (select vg1aaababbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaaabab hg1aaababbbbbabaabaaaabab vg1aaababbbbbabaabaaaabab cents1aaababbbbbabaabaaaabab
theorem g1aaababbbbbabaabaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaaba := cutX (region := r1aaababbbbbabaabaaaaba) g1aaababbbbbabaabaaaabaa g1aaababbbbbabaabaaaabab
noncomputable def r1aaababbbbbabaabaaaabb : Panel := {r1aaababbbbbabaabaaaab with yl := r1aaababbbbbabaabaaaab.yl.mid r1aaababbbbbabaabaaaab.yr}
noncomputable def r1aaababbbbbabaabaaaabba : Panel := {r1aaababbbbbabaabaaaabb with xr := r1aaababbbbbabaabaaaabb.xl.mid r1aaababbbbbabaabaaaabb.xr}
noncomputable def r1aaababbbbbabaabaaaabbaa : Panel := {r1aaababbbbbabaabaaaabba with yr := r1aaababbbbbabaabaaaabba.yl.mid r1aaababbbbbabaabaaaabba.yr}
noncomputable def hg1aaababbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S385ccec05e7145d1.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaababbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S385ccec05e7145d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S385ccec05e7145d1.valid
theorem cents1aaababbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S385ccec05e7145d1.fees.pass 15 5 (select hg1aaababbbbbabaabaaaabbaa hw) (select vg1aaababbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaaabbaa hg1aaababbbbbabaabaaaabbaa vg1aaababbbbbabaabaaaabbaa cents1aaababbbbbabaabaaaabbaa
noncomputable def r1aaababbbbbabaabaaaabbab : Panel := {r1aaababbbbbabaabaaaabba with yl := r1aaababbbbbabaabaaaabba.yl.mid r1aaababbbbbabaabaaaabba.yr}
noncomputable def r1aaababbbbbabaabaaaabbaba : Panel := {r1aaababbbbbabaabaaaabbab with xr := r1aaababbbbbabaabaaaabbab.xl.mid r1aaababbbbbabaabaaaabbab.xr}
noncomputable def hg1aaababbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sf0c843d267667fe1.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaababbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf0c843d267667fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0c843d267667fe1.valid
theorem cents1aaababbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sf0c843d267667fe1.fees.pass 15 5 (select hg1aaababbbbbabaabaaaabbaba hw) (select vg1aaababbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaaabbaba hg1aaababbbbbabaabaaaabbaba vg1aaababbbbbabaabaaaabbaba cents1aaababbbbbabaabaaaabbaba
noncomputable def r1aaababbbbbabaabaaaabbabb : Panel := {r1aaababbbbbabaabaaaabbab with xl := r1aaababbbbbabaabaaaabbab.xl.mid r1aaababbbbbabaabaaaabbab.xr}
noncomputable def hg1aaababbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S088f56ed72d51fcf.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaababbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S088f56ed72d51fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S088f56ed72d51fcf.valid
theorem cents1aaababbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S088f56ed72d51fcf.fees.pass 15 5 (select hg1aaababbbbbabaabaaaabbabb hw) (select vg1aaababbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaaabbabb hg1aaababbbbbabaabaaaabbabb vg1aaababbbbbabaabaaaabbabb cents1aaababbbbbabaabaaaabbabb
theorem g1aaababbbbbabaabaaaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaabbab := cutX (region := r1aaababbbbbabaabaaaabbab) g1aaababbbbbabaabaaaabbaba g1aaababbbbbabaabaaaabbabb
theorem g1aaababbbbbabaabaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaabba := cutY (region := r1aaababbbbbabaabaaaabba) g1aaababbbbbabaabaaaabbaa g1aaababbbbbabaabaaaabbab
noncomputable def r1aaababbbbbabaabaaaabbb : Panel := {r1aaababbbbbabaabaaaabb with xl := r1aaababbbbbabaabaaaabb.xl.mid r1aaababbbbbabaabaaaabb.xr}
noncomputable def hg1aaababbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sd853bdbce50ce31f.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaababbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd853bdbce50ce31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd853bdbce50ce31f.valid
theorem cents1aaababbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sd853bdbce50ce31f.fees.pass 15 5 (select hg1aaababbbbbabaabaaaabbb hw) (select vg1aaababbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaaabbb hg1aaababbbbbabaabaaaabbb vg1aaababbbbbabaabaaaabbb cents1aaababbbbbabaabaaaabbb
theorem g1aaababbbbbabaabaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaabb := cutX (region := r1aaababbbbbabaabaaaabb) g1aaababbbbbabaabaaaabba g1aaababbbbbabaabaaaabbb
theorem g1aaababbbbbabaabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaab := cutY (region := r1aaababbbbbabaabaaaab) g1aaababbbbbabaabaaaaba g1aaababbbbbabaabaaaabb
theorem g1aaababbbbbabaabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaa := cutX (region := r1aaababbbbbabaabaaaa) g1aaababbbbbabaabaaaaa g1aaababbbbbabaabaaaab
noncomputable def r1aaababbbbbabaabaaab : Panel := {r1aaababbbbbabaabaaa with yl := r1aaababbbbbabaabaaa.yl.mid r1aaababbbbbabaabaaa.yr}
noncomputable def r1aaababbbbbabaabaaaba : Panel := {r1aaababbbbbabaabaaab with xr := r1aaababbbbbabaabaaab.xl.mid r1aaababbbbbabaabaaab.xr}
noncomputable def hg1aaababbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S518060f5a36432cd.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaaba = true := by rw [panel_eq (a := r1aaababbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S518060f5a36432cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S518060f5a36432cd.valid
theorem cents1aaababbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S518060f5a36432cd.fees.pass 15 5 (select hg1aaababbbbbabaabaaaba hw) (select vg1aaababbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaaba hg1aaababbbbbabaabaaaba vg1aaababbbbbabaabaaaba cents1aaababbbbbabaabaaaba
noncomputable def r1aaababbbbbabaabaaabb : Panel := {r1aaababbbbbabaabaaab with xl := r1aaababbbbbabaabaaab.xl.mid r1aaababbbbbabaabaaab.xr}
noncomputable def hg1aaababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf8560e48fe85db87.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaabb = true := by rw [panel_eq (a := r1aaababbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf8560e48fe85db87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8560e48fe85db87.valid
theorem cents1aaababbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf8560e48fe85db87.fees.pass 15 5 (select hg1aaababbbbbabaabaaabb hw) (select vg1aaababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaabb hg1aaababbbbbabaabaaabb vg1aaababbbbbabaabaaabb cents1aaababbbbbabaabaaabb
theorem g1aaababbbbbabaabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaab := cutX (region := r1aaababbbbbabaabaaab) g1aaababbbbbabaabaaaba g1aaababbbbbabaabaaabb
theorem g1aaababbbbbabaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaaa := cutY (region := r1aaababbbbbabaabaaa) g1aaababbbbbabaabaaaa g1aaababbbbbabaabaaab
noncomputable def r1aaababbbbbabaabaab : Panel := {r1aaababbbbbabaabaa with xl := r1aaababbbbbabaabaa.xl.mid r1aaababbbbbabaabaa.xr}
noncomputable def hg1aaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaab : SqPack.T5.Cell19.CutGn.S1bd904119eec333b.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaab = true := by rw [panel_eq (a := r1aaababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S1bd904119eec333b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bd904119eec333b.valid
theorem cents1aaababbbbbabaabaab : SqPack.T5.Cell19.CutGn.S1bd904119eec333b.fees.pass 15 5 (select hg1aaababbbbbabaabaab hw) (select vg1aaababbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaab hg1aaababbbbbabaabaab vg1aaababbbbbabaabaab cents1aaababbbbbabaabaab
theorem g1aaababbbbbabaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabaa := cutX (region := r1aaababbbbbabaabaa) g1aaababbbbbabaabaaa g1aaababbbbbabaabaab
noncomputable def r1aaababbbbbabaabab : Panel := {r1aaababbbbbabaaba with yl := r1aaababbbbbabaaba.yl.mid r1aaababbbbbabaaba.yr}
noncomputable def r1aaababbbbbabaababa : Panel := {r1aaababbbbbabaabab with xr := r1aaababbbbbabaabab.xl.mid r1aaababbbbbabaabab.xr}
noncomputable def r1aaababbbbbabaababaa : Panel := {r1aaababbbbbabaababa with yr := r1aaababbbbbabaababa.yl.mid r1aaababbbbbabaababa.yr}
noncomputable def r1aaababbbbbabaababaaa : Panel := {r1aaababbbbbabaababaa with xr := r1aaababbbbbabaababaa.xl.mid r1aaababbbbbabaababaa.xr}
noncomputable def r1aaababbbbbabaababaaaa : Panel := {r1aaababbbbbabaababaaa with yr := r1aaababbbbbabaababaaa.yl.mid r1aaababbbbbabaababaaa.yr}
noncomputable def r1aaababbbbbabaababaaaaa : Panel := {r1aaababbbbbabaababaaaa with xr := r1aaababbbbbabaababaaaa.xl.mid r1aaababbbbbabaababaaaa.xr}
noncomputable def hg1aaababbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sed01294fcfeb3132.fees.valid (11/524288) (3/131072) r1aaababbbbbabaababaaaaa = true := by rw [panel_eq (a := r1aaababbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sed01294fcfeb3132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed01294fcfeb3132.valid
theorem cents1aaababbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sed01294fcfeb3132.fees.pass 15 5 (select hg1aaababbbbbabaababaaaaa hw) (select vg1aaababbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaababaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaababaaaaa hg1aaababbbbbabaababaaaaa vg1aaababbbbbabaababaaaaa cents1aaababbbbbabaababaaaaa
noncomputable def r1aaababbbbbabaababaaaab : Panel := {r1aaababbbbbabaababaaaa with xl := r1aaababbbbbabaababaaaa.xl.mid r1aaababbbbbabaababaaaa.xr}
noncomputable def r1aaababbbbbabaababaaaaba : Panel := {r1aaababbbbbabaababaaaab with yr := r1aaababbbbbabaababaaaab.yl.mid r1aaababbbbbabaababaaaab.yr}
noncomputable def r1aaababbbbbabaababaaaabaa : Panel := {r1aaababbbbbabaababaaaaba with xr := r1aaababbbbbabaababaaaaba.xl.mid r1aaababbbbbabaababaaaaba.xr}
noncomputable def hg1aaababbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sa45459d0b46307a9.fees.valid (11/524288) (3/131072) r1aaababbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaababbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa45459d0b46307a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa45459d0b46307a9.valid
theorem cents1aaababbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sa45459d0b46307a9.fees.pass 15 5 (select hg1aaababbbbbabaababaaaabaa hw) (select vg1aaababbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaababaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaababaaaabaa hg1aaababbbbbabaababaaaabaa vg1aaababbbbbabaababaaaabaa cents1aaababbbbbabaababaaaabaa
noncomputable def r1aaababbbbbabaababaaaabab : Panel := {r1aaababbbbbabaababaaaaba with xl := r1aaababbbbbabaababaaaaba.xl.mid r1aaababbbbbabaababaaaaba.xr}
noncomputable def hg1aaababbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S401e8983f4e6d202.fees.valid (11/524288) (3/131072) r1aaababbbbbabaababaaaabab = true := by rw [panel_eq (a := r1aaababbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S401e8983f4e6d202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S401e8983f4e6d202.valid
theorem cents1aaababbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S401e8983f4e6d202.fees.pass 15 5 (select hg1aaababbbbbabaababaaaabab hw) (select vg1aaababbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaababbbbbabaababaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaababaaaabab hg1aaababbbbbabaababaaaabab vg1aaababbbbbabaababaaaabab cents1aaababbbbbabaababaaaabab
theorem g1aaababbbbbabaababaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaaaaba := cutX (region := r1aaababbbbbabaababaaaaba) g1aaababbbbbabaababaaaabaa g1aaababbbbbabaababaaaabab
noncomputable def r1aaababbbbbabaababaaaabb : Panel := {r1aaababbbbbabaababaaaab with yl := r1aaababbbbbabaababaaaab.yl.mid r1aaababbbbbabaababaaaab.yr}
noncomputable def hg1aaababbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S9fda52acaf72930e.fees.valid (11/524288) (3/131072) r1aaababbbbbabaababaaaabb = true := by rw [panel_eq (a := r1aaababbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S9fda52acaf72930e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fda52acaf72930e.valid
theorem cents1aaababbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S9fda52acaf72930e.fees.pass 15 5 (select hg1aaababbbbbabaababaaaabb hw) (select vg1aaababbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaababaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaababaaaabb hg1aaababbbbbabaababaaaabb vg1aaababbbbbabaababaaaabb cents1aaababbbbbabaababaaaabb
theorem g1aaababbbbbabaababaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaaaab := cutY (region := r1aaababbbbbabaababaaaab) g1aaababbbbbabaababaaaaba g1aaababbbbbabaababaaaabb
theorem g1aaababbbbbabaababaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaaaa := cutX (region := r1aaababbbbbabaababaaaa) g1aaababbbbbabaababaaaaa g1aaababbbbbabaababaaaab
noncomputable def r1aaababbbbbabaababaaab : Panel := {r1aaababbbbbabaababaaa with yl := r1aaababbbbbabaababaaa.yl.mid r1aaababbbbbabaababaaa.yr}
noncomputable def r1aaababbbbbabaababaaaba : Panel := {r1aaababbbbbabaababaaab with xr := r1aaababbbbbabaababaaab.xl.mid r1aaababbbbbabaababaaab.xr}
noncomputable def hg1aaababbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa979959bb42cad7f.fees.valid (11/524288) (3/131072) r1aaababbbbbabaababaaaba = true := by rw [panel_eq (a := r1aaababbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sa979959bb42cad7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa979959bb42cad7f.valid
theorem cents1aaababbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa979959bb42cad7f.fees.pass 15 5 (select hg1aaababbbbbabaababaaaba hw) (select vg1aaababbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbabaababaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaababaaaba hg1aaababbbbbabaababaaaba vg1aaababbbbbabaababaaaba cents1aaababbbbbabaababaaaba
noncomputable def r1aaababbbbbabaababaaabb : Panel := {r1aaababbbbbabaababaaab with xl := r1aaababbbbbabaababaaab.xl.mid r1aaababbbbbabaababaaab.xr}
noncomputable def hg1aaababbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sdbe8b7df9ffd3728.fees.valid (11/524288) (3/131072) r1aaababbbbbabaababaaabb = true := by rw [panel_eq (a := r1aaababbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sdbe8b7df9ffd3728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbe8b7df9ffd3728.valid
theorem cents1aaababbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sdbe8b7df9ffd3728.fees.pass 15 5 (select hg1aaababbbbbabaababaaabb hw) (select vg1aaababbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaababaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaababaaabb hg1aaababbbbbabaababaaabb vg1aaababbbbbabaababaaabb cents1aaababbbbbabaababaaabb
theorem g1aaababbbbbabaababaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaaab := cutX (region := r1aaababbbbbabaababaaab) g1aaababbbbbabaababaaaba g1aaababbbbbabaababaaabb
theorem g1aaababbbbbabaababaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaaa := cutY (region := r1aaababbbbbabaababaaa) g1aaababbbbbabaababaaaa g1aaababbbbbabaababaaab
noncomputable def r1aaababbbbbabaababaab : Panel := {r1aaababbbbbabaababaa with xl := r1aaababbbbbabaababaa.xl.mid r1aaababbbbbabaababaa.xr}
noncomputable def hg1aaababbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaababaab : SqPack.T5.Cell19.CutGn.S663483d8780aeaf7.fees.valid (11/524288) (3/131072) r1aaababbbbbabaababaab = true := by rw [panel_eq (a := r1aaababbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S663483d8780aeaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S663483d8780aeaf7.valid
theorem cents1aaababbbbbabaababaab : SqPack.T5.Cell19.CutGn.S663483d8780aeaf7.fees.pass 15 5 (select hg1aaababbbbbabaababaab hw) (select vg1aaababbbbbabaababaab vw) = true := by decide +kernel
theorem g1aaababbbbbabaababaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaababaab hg1aaababbbbbabaababaab vg1aaababbbbbabaababaab cents1aaababbbbbabaababaab
theorem g1aaababbbbbabaababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababaa := cutX (region := r1aaababbbbbabaababaa) g1aaababbbbbabaababaaa g1aaababbbbbabaababaab
noncomputable def r1aaababbbbbabaababab : Panel := {r1aaababbbbbabaababa with yl := r1aaababbbbbabaababa.yl.mid r1aaababbbbbabaababa.yr}
noncomputable def r1aaababbbbbabaabababa : Panel := {r1aaababbbbbabaababab with xr := r1aaababbbbbabaababab.xl.mid r1aaababbbbbabaababab.xr}
noncomputable def r1aaababbbbbabaabababaa : Panel := {r1aaababbbbbabaabababa with yr := r1aaababbbbbabaabababa.yl.mid r1aaababbbbbabaabababa.yr}
noncomputable def r1aaababbbbbabaabababaaa : Panel := {r1aaababbbbbabaabababaa with xr := r1aaababbbbbabaabababaa.xl.mid r1aaababbbbbabaabababaa.xr}
noncomputable def r1aaababbbbbabaabababaaaa : Panel := {r1aaababbbbbabaabababaaa with yr := r1aaababbbbbabaabababaaa.yl.mid r1aaababbbbbabaabababaaa.yr}
noncomputable def hg1aaababbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sb03a8427d19594e4.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabababaaaa = true := by rw [panel_eq (a := r1aaababbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sb03a8427d19594e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb03a8427d19594e4.valid
theorem cents1aaababbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sb03a8427d19594e4.fees.pass 15 5 (select hg1aaababbbbbabaabababaaaa hw) (select vg1aaababbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaabababaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabababaaaa hg1aaababbbbbabaabababaaaa vg1aaababbbbbabaabababaaaa cents1aaababbbbbabaabababaaaa
noncomputable def r1aaababbbbbabaabababaaab : Panel := {r1aaababbbbbabaabababaaa with yl := r1aaababbbbbabaabababaaa.yl.mid r1aaababbbbbabaabababaaa.yr}
noncomputable def hg1aaababbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S592cc526af8dbcf2.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabababaaab = true := by rw [panel_eq (a := r1aaababbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S592cc526af8dbcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S592cc526af8dbcf2.valid
theorem cents1aaababbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S592cc526af8dbcf2.fees.pass 15 5 (select hg1aaababbbbbabaabababaaab hw) (select vg1aaababbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaababbbbbabaabababaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabababaaab hg1aaababbbbbabaabababaaab vg1aaababbbbbabaabababaaab cents1aaababbbbbabaabababaaab
theorem g1aaababbbbbabaabababaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabababaaa := cutY (region := r1aaababbbbbabaabababaaa) g1aaababbbbbabaabababaaaa g1aaababbbbbabaabababaaab
noncomputable def r1aaababbbbbabaabababaab : Panel := {r1aaababbbbbabaabababaa with xl := r1aaababbbbbabaabababaa.xl.mid r1aaababbbbbabaabababaa.xr}
noncomputable def hg1aaababbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sfc4269497c3b8699.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabababaab = true := by rw [panel_eq (a := r1aaababbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sfc4269497c3b8699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc4269497c3b8699.valid
theorem cents1aaababbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sfc4269497c3b8699.fees.pass 15 5 (select hg1aaababbbbbabaabababaab hw) (select vg1aaababbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaababbbbbabaabababaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabababaab hg1aaababbbbbabaabababaab vg1aaababbbbbabaabababaab cents1aaababbbbbabaabababaab
theorem g1aaababbbbbabaabababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabababaa := cutX (region := r1aaababbbbbabaabababaa) g1aaababbbbbabaabababaaa g1aaababbbbbabaabababaab
noncomputable def r1aaababbbbbabaabababab : Panel := {r1aaababbbbbabaabababa with yl := r1aaababbbbbabaabababa.yl.mid r1aaababbbbbabaabababa.yr}
noncomputable def hg1aaababbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabababab : SqPack.T5.Cell19.CutGn.S8d93ddbfabbb3a1c.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabababab = true := by rw [panel_eq (a := r1aaababbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S8d93ddbfabbb3a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d93ddbfabbb3a1c.valid
theorem cents1aaababbbbbabaabababab : SqPack.T5.Cell19.CutGn.S8d93ddbfabbb3a1c.fees.pass 15 5 (select hg1aaababbbbbabaabababab hw) (select vg1aaababbbbbabaabababab vw) = true := by decide +kernel
theorem g1aaababbbbbabaabababab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabababab hg1aaababbbbbabaabababab vg1aaababbbbbabaabababab cents1aaababbbbbabaabababab
theorem g1aaababbbbbabaabababa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabababa := cutY (region := r1aaababbbbbabaabababa) g1aaababbbbbabaabababaa g1aaababbbbbabaabababab
noncomputable def r1aaababbbbbabaabababb : Panel := {r1aaababbbbbabaababab with xl := r1aaababbbbbabaababab.xl.mid r1aaababbbbbabaababab.xr}
noncomputable def hg1aaababbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabababb : SqPack.T5.Cell19.CutGn.Scfcc1fdeea8313ec.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabababb = true := by rw [panel_eq (a := r1aaababbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Scfcc1fdeea8313ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfcc1fdeea8313ec.valid
theorem cents1aaababbbbbabaabababb : SqPack.T5.Cell19.CutGn.Scfcc1fdeea8313ec.fees.pass 15 5 (select hg1aaababbbbbabaabababb hw) (select vg1aaababbbbbabaabababb vw) = true := by decide +kernel
theorem g1aaababbbbbabaabababb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabababb hg1aaababbbbbabaabababb vg1aaababbbbbabaabababb cents1aaababbbbbabaabababb
theorem g1aaababbbbbabaababab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababab := cutX (region := r1aaababbbbbabaababab) g1aaababbbbbabaabababa g1aaababbbbbabaabababb
theorem g1aaababbbbbabaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababa := cutY (region := r1aaababbbbbabaababa) g1aaababbbbbabaababaa g1aaababbbbbabaababab
noncomputable def r1aaababbbbbabaababb : Panel := {r1aaababbbbbabaabab with xl := r1aaababbbbbabaabab.xl.mid r1aaababbbbbabaabab.xr}
noncomputable def hg1aaababbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaababb : SqPack.T5.Cell19.CutGn.S8a996223cddd509a.fees.valid (11/524288) (3/131072) r1aaababbbbbabaababb = true := by rw [panel_eq (a := r1aaababbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S8a996223cddd509a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a996223cddd509a.valid
theorem cents1aaababbbbbabaababb : SqPack.T5.Cell19.CutGn.S8a996223cddd509a.fees.pass 15 5 (select hg1aaababbbbbabaababb hw) (select vg1aaababbbbbabaababb vw) = true := by decide +kernel
theorem g1aaababbbbbabaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaababb hg1aaababbbbbabaababb vg1aaababbbbbabaababb cents1aaababbbbbabaababb
theorem g1aaababbbbbabaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabab := cutX (region := r1aaababbbbbabaabab) g1aaababbbbbabaababa g1aaababbbbbabaababb
theorem g1aaababbbbbabaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaaba := cutY (region := r1aaababbbbbabaaba) g1aaababbbbbabaabaa g1aaababbbbbabaabab
noncomputable def r1aaababbbbbabaabb : Panel := {r1aaababbbbbabaab with xl := r1aaababbbbbabaab.xl.mid r1aaababbbbbabaab.xr}
noncomputable def hg1aaababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabb : SqPack.T5.Cell19.CutGn.Sd5c26fe03f8273d9.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabb = true := by rw [panel_eq (a := r1aaababbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd5c26fe03f8273d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5c26fe03f8273d9.valid
theorem cents1aaababbbbbabaabb : SqPack.T5.Cell19.CutGn.Sd5c26fe03f8273d9.fees.pass 15 5 (select hg1aaababbbbbabaabb hw) (select vg1aaababbbbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabb hg1aaababbbbbabaabb vg1aaababbbbbabaabb cents1aaababbbbbabaabb
theorem g1aaababbbbbabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaab := cutX (region := r1aaababbbbbabaab) g1aaababbbbbabaaba g1aaababbbbbabaabb
theorem g1aaababbbbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabaa := cutY (region := r1aaababbbbbabaa) g1aaababbbbbabaaa g1aaababbbbbabaab
noncomputable def r1aaababbbbbabab : Panel := {r1aaababbbbbaba with xl := r1aaababbbbbaba.xl.mid r1aaababbbbbaba.xr}
noncomputable def hg1aaababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabab : SqPack.T5.Cell19.CutGn.Sd96c2d164833dc3a.fees.valid (11/524288) (3/131072) r1aaababbbbbabab = true := by rw [panel_eq (a := r1aaababbbbbabab) (b := SqPack.T5.Cell19.CutGn.Sd96c2d164833dc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd96c2d164833dc3a.valid
theorem cents1aaababbbbbabab : SqPack.T5.Cell19.CutGn.Sd96c2d164833dc3a.fees.pass 15 5 (select hg1aaababbbbbabab hw) (select vg1aaababbbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabab hg1aaababbbbbabab vg1aaababbbbbabab cents1aaababbbbbabab
theorem g1aaababbbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaba := cutX (region := r1aaababbbbbaba) g1aaababbbbbabaa g1aaababbbbbabab
noncomputable def r1aaababbbbbabb : Panel := {r1aaababbbbbab with yl := r1aaababbbbbab.yl.mid r1aaababbbbbab.yr}
noncomputable def hg1aaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabb : SqPack.T5.Cell19.CutGn.S50d884a735e4f84c.fees.valid (11/524288) (3/131072) r1aaababbbbbabb = true := by rw [panel_eq (a := r1aaababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S50d884a735e4f84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50d884a735e4f84c.valid
theorem cents1aaababbbbbabb : SqPack.T5.Cell19.CutGn.S50d884a735e4f84c.fees.pass 15 5 (select hg1aaababbbbbabb hw) (select vg1aaababbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabb hg1aaababbbbbabb vg1aaababbbbbabb cents1aaababbbbbabb
theorem g1aaababbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbab := cutY (region := r1aaababbbbbab) g1aaababbbbbaba g1aaababbbbbabb
#print axioms g1aaababbbbbab
end SqPack.T5.Cell19.Cut15N5B0
