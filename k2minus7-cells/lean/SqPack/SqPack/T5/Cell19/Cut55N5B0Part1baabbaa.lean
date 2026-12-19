import SqPack.T5.Cell19.Cut55N5B0Frame2
import SqPack.T5.Cell19.Cut55N5B0Window
import SqPack.T5.Cell19.CutGg408
import SqPack.T5.Cell19.CutGg409
import SqPack.T5.Cell19.CutGg410
import SqPack.T5.Cell19.CutGg411
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B0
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
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with yr := r1baabbaaaa.yl.mid r1baabbaaaa.yr}
noncomputable def r1baabbaaaaaa : Panel := {r1baabbaaaaa with xr := r1baabbaaaaa.xl.mid r1baabbaaaaa.xr}
noncomputable def hg1baabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baabbaaaaaa : SqPack.T5.Cell19.CutGg.S44387436e95d8c66.fees.valid (3/8192) (1/2048) r1baabbaaaaaa = true := by rw [panel_eq (a := r1baabbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S44387436e95d8c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44387436e95d8c66.valid
theorem cents1baabbaaaaaa : SqPack.T5.Cell19.CutGg.S44387436e95d8c66.fees.pass 55 5 (select hg1baabbaaaaaa hw) (select vg1baabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaaa hg1baabbaaaaaa vg1baabbaaaaaa cents1baabbaaaaaa
noncomputable def r1baabbaaaaab : Panel := {r1baabbaaaaa with xl := r1baabbaaaaa.xl.mid r1baabbaaaaa.xr}
noncomputable def r1baabbaaaaaba : Panel := {r1baabbaaaaab with yr := r1baabbaaaaab.yl.mid r1baabbaaaaab.yr}
noncomputable def r1baabbaaaaabaa : Panel := {r1baabbaaaaaba with xr := r1baabbaaaaaba.xl.mid r1baabbaaaaaba.xr}
noncomputable def hg1baabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabbaaaaabaa : SqPack.T5.Cell19.CutGg.S96fad72b1713a0b9.fees.valid (3/8192) (1/2048) r1baabbaaaaabaa = true := by rw [panel_eq (a := r1baabbaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S96fad72b1713a0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S96fad72b1713a0b9.valid
theorem cents1baabbaaaaabaa : SqPack.T5.Cell19.CutGg.S96fad72b1713a0b9.fees.pass 55 5 (select hg1baabbaaaaabaa hw) (select vg1baabbaaaaabaa vw) = true := by decide +kernel
theorem g1baabbaaaaabaa : At table 55 5 (3/8192) (1/2048) r1baabbaaaaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaabaa hg1baabbaaaaabaa vg1baabbaaaaabaa cents1baabbaaaaabaa
noncomputable def r1baabbaaaaabab : Panel := {r1baabbaaaaaba with xl := r1baabbaaaaaba.xl.mid r1baabbaaaaaba.xr}
noncomputable def hg1baabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaaabab : SqPack.T5.Cell19.CutGg.S7fc67a88f2cce9b1.fees.valid (3/8192) (1/2048) r1baabbaaaaabab = true := by rw [panel_eq (a := r1baabbaaaaabab) (b := SqPack.T5.Cell19.CutGg.S7fc67a88f2cce9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7fc67a88f2cce9b1.valid
theorem cents1baabbaaaaabab : SqPack.T5.Cell19.CutGg.S7fc67a88f2cce9b1.fees.pass 55 5 (select hg1baabbaaaaabab hw) (select vg1baabbaaaaabab vw) = true := by decide +kernel
theorem g1baabbaaaaabab : At table 55 5 (3/8192) (1/2048) r1baabbaaaaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaabab hg1baabbaaaaabab vg1baabbaaaaabab cents1baabbaaaaabab
theorem g1baabbaaaaaba : At table 55 5 (3/8192) (1/2048) r1baabbaaaaaba := cutX (region := r1baabbaaaaaba) g1baabbaaaaabaa g1baabbaaaaabab
noncomputable def r1baabbaaaaabb : Panel := {r1baabbaaaaab with yl := r1baabbaaaaab.yl.mid r1baabbaaaaab.yr}
noncomputable def r1baabbaaaaabba : Panel := {r1baabbaaaaabb with xr := r1baabbaaaaabb.xl.mid r1baabbaaaaabb.xr}
noncomputable def r1baabbaaaaabbaa : Panel := {r1baabbaaaaabba with yr := r1baabbaaaaabba.yl.mid r1baabbaaaaabba.yr}
noncomputable def r1baabbaaaaabbaaa : Panel := {r1baabbaaaaabbaa with xr := r1baabbaaaaabbaa.xl.mid r1baabbaaaaabbaa.xr}
noncomputable def hg1baabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baabbaaaaabbaaa : SqPack.T5.Cell19.CutGg.Sc2e4dbf11698fe0a.fees.valid (3/8192) (1/2048) r1baabbaaaaabbaaa = true := by rw [panel_eq (a := r1baabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGg.Sc2e4dbf11698fe0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2e4dbf11698fe0a.valid
theorem cents1baabbaaaaabbaaa : SqPack.T5.Cell19.CutGg.Sc2e4dbf11698fe0a.fees.pass 55 5 (select hg1baabbaaaaabbaaa hw) (select vg1baabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbaaaaabbaaa : At table 55 5 (3/8192) (1/2048) r1baabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaabbaaa hg1baabbaaaaabbaaa vg1baabbaaaaabbaaa cents1baabbaaaaabbaaa
noncomputable def r1baabbaaaaabbaab : Panel := {r1baabbaaaaabbaa with xl := r1baabbaaaaabbaa.xl.mid r1baabbaaaaabbaa.xr}
noncomputable def hg1baabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaaabbaab : SqPack.T5.Cell19.CutGg.S32df690f5fe471f4.fees.valid (3/8192) (1/2048) r1baabbaaaaabbaab = true := by rw [panel_eq (a := r1baabbaaaaabbaab) (b := SqPack.T5.Cell19.CutGg.S32df690f5fe471f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32df690f5fe471f4.valid
theorem cents1baabbaaaaabbaab : SqPack.T5.Cell19.CutGg.S32df690f5fe471f4.fees.pass 55 5 (select hg1baabbaaaaabbaab hw) (select vg1baabbaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbaaaaabbaab : At table 55 5 (3/8192) (1/2048) r1baabbaaaaabbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaabbaab hg1baabbaaaaabbaab vg1baabbaaaaabbaab cents1baabbaaaaabbaab
theorem g1baabbaaaaabbaa : At table 55 5 (3/8192) (1/2048) r1baabbaaaaabbaa := cutX (region := r1baabbaaaaabbaa) g1baabbaaaaabbaaa g1baabbaaaaabbaab
noncomputable def r1baabbaaaaabbab : Panel := {r1baabbaaaaabba with yl := r1baabbaaaaabba.yl.mid r1baabbaaaaabba.yr}
noncomputable def r1baabbaaaaabbaba : Panel := {r1baabbaaaaabbab with xr := r1baabbaaaaabbab.xl.mid r1baabbaaaaabbab.xr}
noncomputable def hg1baabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baabbaaaaabbaba : SqPack.T5.Cell19.CutGg.S23b5ef5dec1a63db.fees.valid (3/8192) (1/2048) r1baabbaaaaabbaba = true := by rw [panel_eq (a := r1baabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGg.S23b5ef5dec1a63db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23b5ef5dec1a63db.valid
theorem cents1baabbaaaaabbaba : SqPack.T5.Cell19.CutGg.S23b5ef5dec1a63db.fees.pass 55 5 (select hg1baabbaaaaabbaba hw) (select vg1baabbaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbaaaaabbaba : At table 55 5 (3/8192) (1/2048) r1baabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaabbaba hg1baabbaaaaabbaba vg1baabbaaaaabbaba cents1baabbaaaaabbaba
noncomputable def r1baabbaaaaabbabb : Panel := {r1baabbaaaaabbab with xl := r1baabbaaaaabbab.xl.mid r1baabbaaaaabbab.xr}
noncomputable def hg1baabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaaaaabbabb : SqPack.T5.Cell19.CutGg.S6273836728b7e76e.fees.valid (3/8192) (1/2048) r1baabbaaaaabbabb = true := by rw [panel_eq (a := r1baabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGg.S6273836728b7e76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6273836728b7e76e.valid
theorem cents1baabbaaaaabbabb : SqPack.T5.Cell19.CutGg.S6273836728b7e76e.fees.pass 55 5 (select hg1baabbaaaaabbabb hw) (select vg1baabbaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbaaaaabbabb : At table 55 5 (3/8192) (1/2048) r1baabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaabbabb hg1baabbaaaaabbabb vg1baabbaaaaabbabb cents1baabbaaaaabbabb
theorem g1baabbaaaaabbab : At table 55 5 (3/8192) (1/2048) r1baabbaaaaabbab := cutX (region := r1baabbaaaaabbab) g1baabbaaaaabbaba g1baabbaaaaabbabb
theorem g1baabbaaaaabba : At table 55 5 (3/8192) (1/2048) r1baabbaaaaabba := cutY (region := r1baabbaaaaabba) g1baabbaaaaabbaa g1baabbaaaaabbab
noncomputable def r1baabbaaaaabbb : Panel := {r1baabbaaaaabb with xl := r1baabbaaaaabb.xl.mid r1baabbaaaaabb.xr}
noncomputable def hg1baabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaaaaabbb : SqPack.T5.Cell19.CutGg.S6a6abfbe668da2a0.fees.valid (3/8192) (1/2048) r1baabbaaaaabbb = true := by rw [panel_eq (a := r1baabbaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S6a6abfbe668da2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a6abfbe668da2a0.valid
theorem cents1baabbaaaaabbb : SqPack.T5.Cell19.CutGg.S6a6abfbe668da2a0.fees.pass 55 5 (select hg1baabbaaaaabbb hw) (select vg1baabbaaaaabbb vw) = true := by decide +kernel
theorem g1baabbaaaaabbb : At table 55 5 (3/8192) (1/2048) r1baabbaaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaabbb hg1baabbaaaaabbb vg1baabbaaaaabbb cents1baabbaaaaabbb
theorem g1baabbaaaaabb : At table 55 5 (3/8192) (1/2048) r1baabbaaaaabb := cutX (region := r1baabbaaaaabb) g1baabbaaaaabba g1baabbaaaaabbb
theorem g1baabbaaaaab : At table 55 5 (3/8192) (1/2048) r1baabbaaaaab := cutY (region := r1baabbaaaaab) g1baabbaaaaaba g1baabbaaaaabb
theorem g1baabbaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbaaaaa := cutX (region := r1baabbaaaaa) g1baabbaaaaaa g1baabbaaaaab
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with yl := r1baabbaaaa.yl.mid r1baabbaaaa.yr}
noncomputable def r1baabbaaaaba : Panel := {r1baabbaaaab with xr := r1baabbaaaab.xl.mid r1baabbaaaab.xr}
noncomputable def hg1baabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baabbaaaaba : SqPack.T5.Cell19.CutGg.Sbc79988c08adec6e.fees.valid (3/8192) (1/2048) r1baabbaaaaba = true := by rw [panel_eq (a := r1baabbaaaaba) (b := SqPack.T5.Cell19.CutGg.Sbc79988c08adec6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc79988c08adec6e.valid
theorem cents1baabbaaaaba : SqPack.T5.Cell19.CutGg.Sbc79988c08adec6e.fees.pass 55 5 (select hg1baabbaaaaba hw) (select vg1baabbaaaaba vw) = true := by decide +kernel
theorem g1baabbaaaaba : At table 55 5 (3/8192) (1/2048) r1baabbaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaba hg1baabbaaaaba vg1baabbaaaaba cents1baabbaaaaba
noncomputable def r1baabbaaaabb : Panel := {r1baabbaaaab with xl := r1baabbaaaab.xl.mid r1baabbaaaab.xr}
noncomputable def hg1baabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaabb : SqPack.T5.Cell19.CutGg.Sb0c5d45f53c673b3.fees.valid (3/8192) (1/2048) r1baabbaaaabb = true := by rw [panel_eq (a := r1baabbaaaabb) (b := SqPack.T5.Cell19.CutGg.Sb0c5d45f53c673b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0c5d45f53c673b3.valid
theorem cents1baabbaaaabb : SqPack.T5.Cell19.CutGg.Sb0c5d45f53c673b3.fees.pass 55 5 (select hg1baabbaaaabb hw) (select vg1baabbaaaabb vw) = true := by decide +kernel
theorem g1baabbaaaabb : At table 55 5 (3/8192) (1/2048) r1baabbaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabb hg1baabbaaaabb vg1baabbaaaabb cents1baabbaaaabb
theorem g1baabbaaaab : At table 55 5 (3/8192) (1/2048) r1baabbaaaab := cutX (region := r1baabbaaaab) g1baabbaaaaba g1baabbaaaabb
theorem g1baabbaaaa : At table 55 5 (3/8192) (1/2048) r1baabbaaaa := cutY (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaab : SqPack.T5.Cell19.CutGg.S3b4dcf449a1cf9e7.fees.valid (3/8192) (1/2048) r1baabbaaab = true := by rw [panel_eq (a := r1baabbaaab) (b := SqPack.T5.Cell19.CutGg.S3b4dcf449a1cf9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b4dcf449a1cf9e7.valid
theorem cents1baabbaaab : SqPack.T5.Cell19.CutGg.S3b4dcf449a1cf9e7.fees.pass 55 5 (select hg1baabbaaab hw) (select vg1baabbaaab vw) = true := by decide +kernel
theorem g1baabbaaab : At table 55 5 (3/8192) (1/2048) r1baabbaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaab hg1baabbaaab vg1baabbaaab cents1baabbaaab
theorem g1baabbaaa : At table 55 5 (3/8192) (1/2048) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with xr := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with yr := r1baabbaaba.yl.mid r1baabbaaba.yr}
noncomputable def r1baabbaabaaa : Panel := {r1baabbaabaa with xr := r1baabbaabaa.xl.mid r1baabbaabaa.xr}
noncomputable def r1baabbaabaaaa : Panel := {r1baabbaabaaa with yr := r1baabbaabaaa.yl.mid r1baabbaabaaa.yr}
noncomputable def r1baabbaabaaaaa : Panel := {r1baabbaabaaaa with xr := r1baabbaabaaaa.xl.mid r1baabbaabaaaa.xr}
noncomputable def hg1baabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1baabbaabaaaaa : SqPack.T5.Cell19.CutGg.S910feaaf57f25ee4.fees.valid (3/8192) (1/2048) r1baabbaabaaaaa = true := by rw [panel_eq (a := r1baabbaabaaaaa) (b := SqPack.T5.Cell19.CutGg.S910feaaf57f25ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S910feaaf57f25ee4.valid
theorem cents1baabbaabaaaaa : SqPack.T5.Cell19.CutGg.S910feaaf57f25ee4.fees.pass 55 5 (select hg1baabbaabaaaaa hw) (select vg1baabbaabaaaaa vw) = true := by decide +kernel
theorem g1baabbaabaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbaabaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaaaaa hg1baabbaabaaaaa vg1baabbaabaaaaa cents1baabbaabaaaaa
noncomputable def r1baabbaabaaaab : Panel := {r1baabbaabaaaa with xl := r1baabbaabaaaa.xl.mid r1baabbaabaaaa.xr}
noncomputable def r1baabbaabaaaaba : Panel := {r1baabbaabaaaab with yr := r1baabbaabaaaab.yl.mid r1baabbaabaaaab.yr}
noncomputable def hg1baabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabbaabaaaaba : SqPack.T5.Cell19.CutGg.S683348e5548a5027.fees.valid (3/8192) (1/2048) r1baabbaabaaaaba = true := by rw [panel_eq (a := r1baabbaabaaaaba) (b := SqPack.T5.Cell19.CutGg.S683348e5548a5027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S683348e5548a5027.valid
theorem cents1baabbaabaaaaba : SqPack.T5.Cell19.CutGg.S683348e5548a5027.fees.pass 55 5 (select hg1baabbaabaaaaba hw) (select vg1baabbaabaaaaba vw) = true := by decide +kernel
theorem g1baabbaabaaaaba : At table 55 5 (3/8192) (1/2048) r1baabbaabaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaaaaba hg1baabbaabaaaaba vg1baabbaabaaaaba cents1baabbaabaaaaba
noncomputable def r1baabbaabaaaabb : Panel := {r1baabbaabaaaab with yl := r1baabbaabaaaab.yl.mid r1baabbaabaaaab.yr}
noncomputable def hg1baabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabaaaabb : SqPack.T5.Cell19.CutGg.Sbe6e6ae83d4bc8cf.fees.valid (3/8192) (1/2048) r1baabbaabaaaabb = true := by rw [panel_eq (a := r1baabbaabaaaabb) (b := SqPack.T5.Cell19.CutGg.Sbe6e6ae83d4bc8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe6e6ae83d4bc8cf.valid
theorem cents1baabbaabaaaabb : SqPack.T5.Cell19.CutGg.Sbe6e6ae83d4bc8cf.fees.pass 55 5 (select hg1baabbaabaaaabb hw) (select vg1baabbaabaaaabb vw) = true := by decide +kernel
theorem g1baabbaabaaaabb : At table 55 5 (3/8192) (1/2048) r1baabbaabaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaaaabb hg1baabbaabaaaabb vg1baabbaabaaaabb cents1baabbaabaaaabb
theorem g1baabbaabaaaab : At table 55 5 (3/8192) (1/2048) r1baabbaabaaaab := cutY (region := r1baabbaabaaaab) g1baabbaabaaaaba g1baabbaabaaaabb
theorem g1baabbaabaaaa : At table 55 5 (3/8192) (1/2048) r1baabbaabaaaa := cutX (region := r1baabbaabaaaa) g1baabbaabaaaaa g1baabbaabaaaab
noncomputable def r1baabbaabaaab : Panel := {r1baabbaabaaa with yl := r1baabbaabaaa.yl.mid r1baabbaabaaa.yr}
noncomputable def r1baabbaabaaaba : Panel := {r1baabbaabaaab with xr := r1baabbaabaaab.xl.mid r1baabbaabaaab.xr}
noncomputable def hg1baabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1baabbaabaaaba : SqPack.T5.Cell19.CutGg.S983b384e37f195cd.fees.valid (3/8192) (1/2048) r1baabbaabaaaba = true := by rw [panel_eq (a := r1baabbaabaaaba) (b := SqPack.T5.Cell19.CutGg.S983b384e37f195cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S983b384e37f195cd.valid
theorem cents1baabbaabaaaba : SqPack.T5.Cell19.CutGg.S983b384e37f195cd.fees.pass 55 5 (select hg1baabbaabaaaba hw) (select vg1baabbaabaaaba vw) = true := by decide +kernel
theorem g1baabbaabaaaba : At table 55 5 (3/8192) (1/2048) r1baabbaabaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaaaba hg1baabbaabaaaba vg1baabbaabaaaba cents1baabbaabaaaba
noncomputable def r1baabbaabaaabb : Panel := {r1baabbaabaaab with xl := r1baabbaabaaab.xl.mid r1baabbaabaaab.xr}
noncomputable def hg1baabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabaaabb : SqPack.T5.Cell19.CutGg.S11aa46a840586a2e.fees.valid (3/8192) (1/2048) r1baabbaabaaabb = true := by rw [panel_eq (a := r1baabbaabaaabb) (b := SqPack.T5.Cell19.CutGg.S11aa46a840586a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11aa46a840586a2e.valid
theorem cents1baabbaabaaabb : SqPack.T5.Cell19.CutGg.S11aa46a840586a2e.fees.pass 55 5 (select hg1baabbaabaaabb hw) (select vg1baabbaabaaabb vw) = true := by decide +kernel
theorem g1baabbaabaaabb : At table 55 5 (3/8192) (1/2048) r1baabbaabaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaaabb hg1baabbaabaaabb vg1baabbaabaaabb cents1baabbaabaaabb
theorem g1baabbaabaaab : At table 55 5 (3/8192) (1/2048) r1baabbaabaaab := cutX (region := r1baabbaabaaab) g1baabbaabaaaba g1baabbaabaaabb
theorem g1baabbaabaaa : At table 55 5 (3/8192) (1/2048) r1baabbaabaaa := cutY (region := r1baabbaabaaa) g1baabbaabaaaa g1baabbaabaaab
noncomputable def r1baabbaabaab : Panel := {r1baabbaabaa with xl := r1baabbaabaa.xl.mid r1baabbaabaa.xr}
noncomputable def hg1baabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabaab : SqPack.T5.Cell19.CutGg.Sd49fc425b0fa3028.fees.valid (3/8192) (1/2048) r1baabbaabaab = true := by rw [panel_eq (a := r1baabbaabaab) (b := SqPack.T5.Cell19.CutGg.Sd49fc425b0fa3028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd49fc425b0fa3028.valid
theorem cents1baabbaabaab : SqPack.T5.Cell19.CutGg.Sd49fc425b0fa3028.fees.pass 55 5 (select hg1baabbaabaab hw) (select vg1baabbaabaab vw) = true := by decide +kernel
theorem g1baabbaabaab : At table 55 5 (3/8192) (1/2048) r1baabbaabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaab hg1baabbaabaab vg1baabbaabaab cents1baabbaabaab
theorem g1baabbaabaa : At table 55 5 (3/8192) (1/2048) r1baabbaabaa := cutX (region := r1baabbaabaa) g1baabbaabaaa g1baabbaabaab
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with yl := r1baabbaaba.yl.mid r1baabbaaba.yr}
noncomputable def r1baabbaababa : Panel := {r1baabbaabab with xr := r1baabbaabab.xl.mid r1baabbaabab.xr}
noncomputable def r1baabbaababaa : Panel := {r1baabbaababa with yr := r1baabbaababa.yl.mid r1baabbaababa.yr}
noncomputable def r1baabbaababaaa : Panel := {r1baabbaababaa with xr := r1baabbaababaa.xl.mid r1baabbaababaa.xr}
noncomputable def hg1baabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baabbaababaaa : SqPack.T5.Cell19.CutGg.Sbec844e19e03bc91.fees.valid (3/8192) (1/2048) r1baabbaababaaa = true := by rw [panel_eq (a := r1baabbaababaaa) (b := SqPack.T5.Cell19.CutGg.Sbec844e19e03bc91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbec844e19e03bc91.valid
theorem cents1baabbaababaaa : SqPack.T5.Cell19.CutGg.Sbec844e19e03bc91.fees.pass 55 5 (select hg1baabbaababaaa hw) (select vg1baabbaababaaa vw) = true := by decide +kernel
theorem g1baabbaababaaa : At table 55 5 (3/8192) (1/2048) r1baabbaababaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaaa hg1baabbaababaaa vg1baabbaababaaa cents1baabbaababaaa
noncomputable def r1baabbaababaab : Panel := {r1baabbaababaa with xl := r1baabbaababaa.xl.mid r1baabbaababaa.xr}
noncomputable def hg1baabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaababaab : SqPack.T5.Cell19.CutGg.S815465e510728c0c.fees.valid (3/8192) (1/2048) r1baabbaababaab = true := by rw [panel_eq (a := r1baabbaababaab) (b := SqPack.T5.Cell19.CutGg.S815465e510728c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S815465e510728c0c.valid
theorem cents1baabbaababaab : SqPack.T5.Cell19.CutGg.S815465e510728c0c.fees.pass 55 5 (select hg1baabbaababaab hw) (select vg1baabbaababaab vw) = true := by decide +kernel
theorem g1baabbaababaab : At table 55 5 (3/8192) (1/2048) r1baabbaababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaab hg1baabbaababaab vg1baabbaababaab cents1baabbaababaab
theorem g1baabbaababaa : At table 55 5 (3/8192) (1/2048) r1baabbaababaa := cutX (region := r1baabbaababaa) g1baabbaababaaa g1baabbaababaab
noncomputable def r1baabbaababab : Panel := {r1baabbaababa with yl := r1baabbaababa.yl.mid r1baabbaababa.yr}
noncomputable def hg1baabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaababab : SqPack.T5.Cell19.CutGg.S7871a8231d875887.fees.valid (3/8192) (1/2048) r1baabbaababab = true := by rw [panel_eq (a := r1baabbaababab) (b := SqPack.T5.Cell19.CutGg.S7871a8231d875887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7871a8231d875887.valid
theorem cents1baabbaababab : SqPack.T5.Cell19.CutGg.S7871a8231d875887.fees.pass 55 5 (select hg1baabbaababab hw) (select vg1baabbaababab vw) = true := by decide +kernel
theorem g1baabbaababab : At table 55 5 (3/8192) (1/2048) r1baabbaababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababab hg1baabbaababab vg1baabbaababab cents1baabbaababab
theorem g1baabbaababa : At table 55 5 (3/8192) (1/2048) r1baabbaababa := cutY (region := r1baabbaababa) g1baabbaababaa g1baabbaababab
noncomputable def r1baabbaababb : Panel := {r1baabbaabab with xl := r1baabbaabab.xl.mid r1baabbaabab.xr}
noncomputable def hg1baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaababb : SqPack.T5.Cell19.CutGg.S56dca721541937dc.fees.valid (3/8192) (1/2048) r1baabbaababb = true := by rw [panel_eq (a := r1baabbaababb) (b := SqPack.T5.Cell19.CutGg.S56dca721541937dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56dca721541937dc.valid
theorem cents1baabbaababb : SqPack.T5.Cell19.CutGg.S56dca721541937dc.fees.pass 55 5 (select hg1baabbaababb hw) (select vg1baabbaababb vw) = true := by decide +kernel
theorem g1baabbaababb : At table 55 5 (3/8192) (1/2048) r1baabbaababb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababb hg1baabbaababb vg1baabbaababb cents1baabbaababb
theorem g1baabbaabab : At table 55 5 (3/8192) (1/2048) r1baabbaabab := cutX (region := r1baabbaabab) g1baabbaababa g1baabbaababb
theorem g1baabbaaba : At table 55 5 (3/8192) (1/2048) r1baabbaaba := cutY (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with xl := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with yr := r1baabbaabb.yl.mid r1baabbaabb.yr}
noncomputable def r1baabbaabbaa : Panel := {r1baabbaabba with xr := r1baabbaabba.xl.mid r1baabbaabba.xr}
noncomputable def hg1baabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabbaa : SqPack.T5.Cell19.CutGg.S7fd2de61c83e9d30.fees.valid (3/8192) (1/2048) r1baabbaabbaa = true := by rw [panel_eq (a := r1baabbaabbaa) (b := SqPack.T5.Cell19.CutGg.S7fd2de61c83e9d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7fd2de61c83e9d30.valid
theorem cents1baabbaabbaa : SqPack.T5.Cell19.CutGg.S7fd2de61c83e9d30.fees.pass 55 5 (select hg1baabbaabbaa hw) (select vg1baabbaabbaa vw) = true := by decide +kernel
theorem g1baabbaabbaa : At table 55 5 (3/8192) (1/2048) r1baabbaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaa hg1baabbaabbaa vg1baabbaabbaa cents1baabbaabbaa
noncomputable def r1baabbaabbab : Panel := {r1baabbaabba with xl := r1baabbaabba.xl.mid r1baabbaabba.xr}
noncomputable def r1baabbaabbaba : Panel := {r1baabbaabbab with yr := r1baabbaabbab.yl.mid r1baabbaabbab.yr}
noncomputable def r1baabbaabbabaa : Panel := {r1baabbaabbaba with xr := r1baabbaabbaba.xl.mid r1baabbaabbaba.xr}
noncomputable def hg1baabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabbabaa : SqPack.T5.Cell19.CutGg.Sb4485b0ec8286910.fees.valid (3/8192) (1/2048) r1baabbaabbabaa = true := by rw [panel_eq (a := r1baabbaabbabaa) (b := SqPack.T5.Cell19.CutGg.Sb4485b0ec8286910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4485b0ec8286910.valid
theorem cents1baabbaabbabaa : SqPack.T5.Cell19.CutGg.Sb4485b0ec8286910.fees.pass 55 5 (select hg1baabbaabbabaa hw) (select vg1baabbaabbabaa vw) = true := by decide +kernel
theorem g1baabbaabbabaa : At table 55 5 (3/8192) (1/2048) r1baabbaabbabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabaa hg1baabbaabbabaa vg1baabbaabbabaa cents1baabbaabbabaa
noncomputable def r1baabbaabbabab : Panel := {r1baabbaabbaba with xl := r1baabbaabbaba.xl.mid r1baabbaabbaba.xr}
noncomputable def r1baabbaabbababa : Panel := {r1baabbaabbabab with yr := r1baabbaabbabab.yl.mid r1baabbaabbabab.yr}
noncomputable def hg1baabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabbababa : SqPack.T5.Cell19.CutGg.S232ef15e361608e0.fees.valid (3/8192) (1/2048) r1baabbaabbababa = true := by rw [panel_eq (a := r1baabbaabbababa) (b := SqPack.T5.Cell19.CutGg.S232ef15e361608e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S232ef15e361608e0.valid
theorem cents1baabbaabbababa : SqPack.T5.Cell19.CutGg.S232ef15e361608e0.fees.pass 55 5 (select hg1baabbaabbababa hw) (select vg1baabbaabbababa vw) = true := by decide +kernel
theorem g1baabbaabbababa : At table 55 5 (3/8192) (1/2048) r1baabbaabbababa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbababa hg1baabbaabbababa vg1baabbaabbababa cents1baabbaabbababa
noncomputable def r1baabbaabbababb : Panel := {r1baabbaabbabab with yl := r1baabbaabbabab.yl.mid r1baabbaabbabab.yr}
noncomputable def r1baabbaabbababba : Panel := {r1baabbaabbababb with xr := r1baabbaabbababb.xl.mid r1baabbaabbababb.xr}
noncomputable def hg1baabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabbababba : SqPack.T5.Cell19.CutGg.S78b761bf4d2f0fdc.fees.valid (3/8192) (1/2048) r1baabbaabbababba = true := by rw [panel_eq (a := r1baabbaabbababba) (b := SqPack.T5.Cell19.CutGg.S78b761bf4d2f0fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78b761bf4d2f0fdc.valid
theorem cents1baabbaabbababba : SqPack.T5.Cell19.CutGg.S78b761bf4d2f0fdc.fees.pass 55 5 (select hg1baabbaabbababba hw) (select vg1baabbaabbababba vw) = true := by decide +kernel
theorem g1baabbaabbababba : At table 55 5 (3/8192) (1/2048) r1baabbaabbababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbababba hg1baabbaabbababba vg1baabbaabbababba cents1baabbaabbababba
noncomputable def r1baabbaabbababbb : Panel := {r1baabbaabbababb with xl := r1baabbaabbababb.xl.mid r1baabbaabbababb.xr}
noncomputable def hg1baabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbababbb : SqPack.T5.Cell19.CutGg.S14e8466bbc4e7711.fees.valid (3/8192) (1/2048) r1baabbaabbababbb = true := by rw [panel_eq (a := r1baabbaabbababbb) (b := SqPack.T5.Cell19.CutGg.S14e8466bbc4e7711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14e8466bbc4e7711.valid
theorem cents1baabbaabbababbb : SqPack.T5.Cell19.CutGg.S14e8466bbc4e7711.fees.pass 55 5 (select hg1baabbaabbababbb hw) (select vg1baabbaabbababbb vw) = true := by decide +kernel
theorem g1baabbaabbababbb : At table 55 5 (3/8192) (1/2048) r1baabbaabbababbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbababbb hg1baabbaabbababbb vg1baabbaabbababbb cents1baabbaabbababbb
theorem g1baabbaabbababb : At table 55 5 (3/8192) (1/2048) r1baabbaabbababb := cutX (region := r1baabbaabbababb) g1baabbaabbababba g1baabbaabbababbb
theorem g1baabbaabbabab : At table 55 5 (3/8192) (1/2048) r1baabbaabbabab := cutY (region := r1baabbaabbabab) g1baabbaabbababa g1baabbaabbababb
theorem g1baabbaabbaba : At table 55 5 (3/8192) (1/2048) r1baabbaabbaba := cutX (region := r1baabbaabbaba) g1baabbaabbabaa g1baabbaabbabab
noncomputable def r1baabbaabbabb : Panel := {r1baabbaabbab with yl := r1baabbaabbab.yl.mid r1baabbaabbab.yr}
noncomputable def r1baabbaabbabba : Panel := {r1baabbaabbabb with xr := r1baabbaabbabb.xl.mid r1baabbaabbabb.xr}
noncomputable def hg1baabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabbabba : SqPack.T5.Cell19.CutGg.S9f3d95b0eb3460d8.fees.valid (3/8192) (1/2048) r1baabbaabbabba = true := by rw [panel_eq (a := r1baabbaabbabba) (b := SqPack.T5.Cell19.CutGg.S9f3d95b0eb3460d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f3d95b0eb3460d8.valid
theorem cents1baabbaabbabba : SqPack.T5.Cell19.CutGg.S9f3d95b0eb3460d8.fees.pass 55 5 (select hg1baabbaabbabba hw) (select vg1baabbaabbabba vw) = true := by decide +kernel
theorem g1baabbaabbabba : At table 55 5 (3/8192) (1/2048) r1baabbaabbabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabba hg1baabbaabbabba vg1baabbaabbabba cents1baabbaabbabba
noncomputable def r1baabbaabbabbb : Panel := {r1baabbaabbabb with xl := r1baabbaabbabb.xl.mid r1baabbaabbabb.xr}
noncomputable def r1baabbaabbabbba : Panel := {r1baabbaabbabbb with yr := r1baabbaabbabbb.yl.mid r1baabbaabbabbb.yr}
noncomputable def r1baabbaabbabbbaa : Panel := {r1baabbaabbabbba with xr := r1baabbaabbabbba.xl.mid r1baabbaabbabbba.xr}
noncomputable def hg1baabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbaa : SqPack.T5.Cell19.CutGg.S6eea6b1fed8f8e0f.fees.valid (3/8192) (1/2048) r1baabbaabbabbbaa = true := by rw [panel_eq (a := r1baabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGg.S6eea6b1fed8f8e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6eea6b1fed8f8e0f.valid
theorem cents1baabbaabbabbbaa : SqPack.T5.Cell19.CutGg.S6eea6b1fed8f8e0f.fees.pass 55 5 (select hg1baabbaabbabbbaa hw) (select vg1baabbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbaabbabbbaa : At table 55 5 (3/8192) (1/2048) r1baabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbaa hg1baabbaabbabbbaa vg1baabbaabbabbbaa cents1baabbaabbabbbaa
noncomputable def r1baabbaabbabbbab : Panel := {r1baabbaabbabbba with xl := r1baabbaabbabbba.xl.mid r1baabbaabbabbba.xr}
noncomputable def hg1baabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbab : SqPack.T5.Cell19.CutGg.S625a7b056b7ee0e1.fees.valid (3/8192) (1/2048) r1baabbaabbabbbab = true := by rw [panel_eq (a := r1baabbaabbabbbab) (b := SqPack.T5.Cell19.CutGg.S625a7b056b7ee0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S625a7b056b7ee0e1.valid
theorem cents1baabbaabbabbbab : SqPack.T5.Cell19.CutGg.S625a7b056b7ee0e1.fees.pass 55 5 (select hg1baabbaabbabbbab hw) (select vg1baabbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbaabbabbbab : At table 55 5 (3/8192) (1/2048) r1baabbaabbabbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbab hg1baabbaabbabbbab vg1baabbaabbabbbab cents1baabbaabbabbbab
theorem g1baabbaabbabbba : At table 55 5 (3/8192) (1/2048) r1baabbaabbabbba := cutX (region := r1baabbaabbabbba) g1baabbaabbabbbaa g1baabbaabbabbbab
noncomputable def r1baabbaabbabbbb : Panel := {r1baabbaabbabbb with yl := r1baabbaabbabbb.yl.mid r1baabbaabbabbb.yr}
noncomputable def r1baabbaabbabbbba : Panel := {r1baabbaabbabbbb with xr := r1baabbaabbabbbb.xl.mid r1baabbaabbabbbb.xr}
noncomputable def hg1baabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbba : SqPack.T5.Cell19.CutGg.S86bac2bdb592caaa.fees.valid (3/8192) (1/2048) r1baabbaabbabbbba = true := by rw [panel_eq (a := r1baabbaabbabbbba) (b := SqPack.T5.Cell19.CutGg.S86bac2bdb592caaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86bac2bdb592caaa.valid
theorem cents1baabbaabbabbbba : SqPack.T5.Cell19.CutGg.S86bac2bdb592caaa.fees.pass 55 5 (select hg1baabbaabbabbbba hw) (select vg1baabbaabbabbbba vw) = true := by decide +kernel
theorem g1baabbaabbabbbba : At table 55 5 (3/8192) (1/2048) r1baabbaabbabbbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbba hg1baabbaabbabbbba vg1baabbaabbabbbba cents1baabbaabbabbbba
noncomputable def r1baabbaabbabbbbb : Panel := {r1baabbaabbabbbb with xl := r1baabbaabbabbbb.xl.mid r1baabbaabbabbbb.xr}
noncomputable def hg1baabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabbbbb : SqPack.T5.Cell19.CutGg.Sf2ec0864f5de98a6.fees.valid (3/8192) (1/2048) r1baabbaabbabbbbb = true := by rw [panel_eq (a := r1baabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGg.Sf2ec0864f5de98a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2ec0864f5de98a6.valid
theorem cents1baabbaabbabbbbb : SqPack.T5.Cell19.CutGg.Sf2ec0864f5de98a6.fees.pass 55 5 (select hg1baabbaabbabbbbb hw) (select vg1baabbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbaabbabbbbb : At table 55 5 (3/8192) (1/2048) r1baabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabbbbb hg1baabbaabbabbbbb vg1baabbaabbabbbbb cents1baabbaabbabbbbb
theorem g1baabbaabbabbbb : At table 55 5 (3/8192) (1/2048) r1baabbaabbabbbb := cutX (region := r1baabbaabbabbbb) g1baabbaabbabbbba g1baabbaabbabbbbb
theorem g1baabbaabbabbb : At table 55 5 (3/8192) (1/2048) r1baabbaabbabbb := cutY (region := r1baabbaabbabbb) g1baabbaabbabbba g1baabbaabbabbbb
theorem g1baabbaabbabb : At table 55 5 (3/8192) (1/2048) r1baabbaabbabb := cutX (region := r1baabbaabbabb) g1baabbaabbabba g1baabbaabbabbb
theorem g1baabbaabbab : At table 55 5 (3/8192) (1/2048) r1baabbaabbab := cutY (region := r1baabbaabbab) g1baabbaabbaba g1baabbaabbabb
theorem g1baabbaabba : At table 55 5 (3/8192) (1/2048) r1baabbaabba := cutX (region := r1baabbaabba) g1baabbaabbaa g1baabbaabbab
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with yl := r1baabbaabb.yl.mid r1baabbaabb.yr}
noncomputable def r1baabbaabbba : Panel := {r1baabbaabbb with xr := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def hg1baabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabbba : SqPack.T5.Cell19.CutGg.S20b4fdab16abeca1.fees.valid (3/8192) (1/2048) r1baabbaabbba = true := by rw [panel_eq (a := r1baabbaabbba) (b := SqPack.T5.Cell19.CutGg.S20b4fdab16abeca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20b4fdab16abeca1.valid
theorem cents1baabbaabbba : SqPack.T5.Cell19.CutGg.S20b4fdab16abeca1.fees.pass 55 5 (select hg1baabbaabbba hw) (select vg1baabbaabbba vw) = true := by decide +kernel
theorem g1baabbaabbba : At table 55 5 (3/8192) (1/2048) r1baabbaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbba hg1baabbaabbba vg1baabbaabbba cents1baabbaabbba
noncomputable def r1baabbaabbbb : Panel := {r1baabbaabbb with xl := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbba : Panel := {r1baabbaabbbb with yr := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbaa : Panel := {r1baabbaabbbba with xr := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabbbbaa : SqPack.T5.Cell19.CutGg.S019a56b258f368ee.fees.valid (3/8192) (1/2048) r1baabbaabbbbaa = true := by rw [panel_eq (a := r1baabbaabbbbaa) (b := SqPack.T5.Cell19.CutGg.S019a56b258f368ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S019a56b258f368ee.valid
theorem cents1baabbaabbbbaa : SqPack.T5.Cell19.CutGg.S019a56b258f368ee.fees.pass 55 5 (select hg1baabbaabbbbaa hw) (select vg1baabbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbbaa : At table 55 5 (3/8192) (1/2048) r1baabbaabbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbaa hg1baabbaabbbbaa vg1baabbaabbbbaa cents1baabbaabbbbaa
noncomputable def r1baabbaabbbbab : Panel := {r1baabbaabbbba with xl := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbab : SqPack.T5.Cell19.CutGg.S4abf8edf762cadcf.fees.valid (3/8192) (1/2048) r1baabbaabbbbab = true := by rw [panel_eq (a := r1baabbaabbbbab) (b := SqPack.T5.Cell19.CutGg.S4abf8edf762cadcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4abf8edf762cadcf.valid
theorem cents1baabbaabbbbab : SqPack.T5.Cell19.CutGg.S4abf8edf762cadcf.fees.pass 55 5 (select hg1baabbaabbbbab hw) (select vg1baabbaabbbbab vw) = true := by decide +kernel
theorem g1baabbaabbbbab : At table 55 5 (3/8192) (1/2048) r1baabbaabbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbab hg1baabbaabbbbab vg1baabbaabbbbab cents1baabbaabbbbab
theorem g1baabbaabbbba : At table 55 5 (3/8192) (1/2048) r1baabbaabbbba := cutX (region := r1baabbaabbbba) g1baabbaabbbbaa g1baabbaabbbbab
noncomputable def r1baabbaabbbbb : Panel := {r1baabbaabbbb with yl := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbba : Panel := {r1baabbaabbbbb with xr := r1baabbaabbbbb.xl.mid r1baabbaabbbbb.xr}
noncomputable def r1baabbaabbbbbaa : Panel := {r1baabbaabbbbba with yr := r1baabbaabbbbba.yl.mid r1baabbaabbbbba.yr}
noncomputable def hg1baabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbaa : SqPack.T5.Cell19.CutGg.Sf13cb4d5999cd51c.fees.valid (3/8192) (1/2048) r1baabbaabbbbbaa = true := by rw [panel_eq (a := r1baabbaabbbbbaa) (b := SqPack.T5.Cell19.CutGg.Sf13cb4d5999cd51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf13cb4d5999cd51c.valid
theorem cents1baabbaabbbbbaa : SqPack.T5.Cell19.CutGg.Sf13cb4d5999cd51c.fees.pass 55 5 (select hg1baabbaabbbbbaa hw) (select vg1baabbaabbbbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbbbaa : At table 55 5 (3/8192) (1/2048) r1baabbaabbbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbaa hg1baabbaabbbbbaa vg1baabbaabbbbbaa cents1baabbaabbbbbaa
noncomputable def r1baabbaabbbbbab : Panel := {r1baabbaabbbbba with yl := r1baabbaabbbbba.yl.mid r1baabbaabbbbba.yr}
noncomputable def r1baabbaabbbbbaba : Panel := {r1baabbaabbbbbab with xr := r1baabbaabbbbbab.xl.mid r1baabbaabbbbbab.xr}
noncomputable def hg1baabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbaba : SqPack.T5.Cell19.CutGg.S35671f5f47713d79.fees.valid (3/8192) (1/2048) r1baabbaabbbbbaba = true := by rw [panel_eq (a := r1baabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGg.S35671f5f47713d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35671f5f47713d79.valid
theorem cents1baabbaabbbbbaba : SqPack.T5.Cell19.CutGg.S35671f5f47713d79.fees.pass 55 5 (select hg1baabbaabbbbbaba hw) (select vg1baabbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbaabbbbbaba : At table 55 5 (3/8192) (1/2048) r1baabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbaba hg1baabbaabbbbbaba vg1baabbaabbbbbaba cents1baabbaabbbbbaba
noncomputable def r1baabbaabbbbbabb : Panel := {r1baabbaabbbbbab with xl := r1baabbaabbbbbab.xl.mid r1baabbaabbbbbab.xr}
noncomputable def hg1baabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbabb : SqPack.T5.Cell19.CutGg.Sba626d01910a2747.fees.valid (3/8192) (1/2048) r1baabbaabbbbbabb = true := by rw [panel_eq (a := r1baabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sba626d01910a2747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba626d01910a2747.valid
theorem cents1baabbaabbbbbabb : SqPack.T5.Cell19.CutGg.Sba626d01910a2747.fees.pass 55 5 (select hg1baabbaabbbbbabb hw) (select vg1baabbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbaabbbbbabb : At table 55 5 (3/8192) (1/2048) r1baabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbabb hg1baabbaabbbbbabb vg1baabbaabbbbbabb cents1baabbaabbbbbabb
theorem g1baabbaabbbbbab : At table 55 5 (3/8192) (1/2048) r1baabbaabbbbbab := cutX (region := r1baabbaabbbbbab) g1baabbaabbbbbaba g1baabbaabbbbbabb
theorem g1baabbaabbbbba : At table 55 5 (3/8192) (1/2048) r1baabbaabbbbba := cutY (region := r1baabbaabbbbba) g1baabbaabbbbbaa g1baabbaabbbbbab
noncomputable def r1baabbaabbbbbb : Panel := {r1baabbaabbbbb with xl := r1baabbaabbbbb.xl.mid r1baabbaabbbbb.xr}
noncomputable def hg1baabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbb : SqPack.T5.Cell19.CutGg.Se64b869d95339011.fees.valid (3/8192) (1/2048) r1baabbaabbbbbb = true := by rw [panel_eq (a := r1baabbaabbbbbb) (b := SqPack.T5.Cell19.CutGg.Se64b869d95339011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se64b869d95339011.valid
theorem cents1baabbaabbbbbb : SqPack.T5.Cell19.CutGg.Se64b869d95339011.fees.pass 55 5 (select hg1baabbaabbbbbb hw) (select vg1baabbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbaabbbbbb : At table 55 5 (3/8192) (1/2048) r1baabbaabbbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbb hg1baabbaabbbbbb vg1baabbaabbbbbb cents1baabbaabbbbbb
theorem g1baabbaabbbbb : At table 55 5 (3/8192) (1/2048) r1baabbaabbbbb := cutX (region := r1baabbaabbbbb) g1baabbaabbbbba g1baabbaabbbbbb
theorem g1baabbaabbbb : At table 55 5 (3/8192) (1/2048) r1baabbaabbbb := cutY (region := r1baabbaabbbb) g1baabbaabbbba g1baabbaabbbbb
theorem g1baabbaabbb : At table 55 5 (3/8192) (1/2048) r1baabbaabbb := cutX (region := r1baabbaabbb) g1baabbaabbba g1baabbaabbbb
theorem g1baabbaabb : At table 55 5 (3/8192) (1/2048) r1baabbaabb := cutY (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 55 5 (3/8192) (1/2048) r1baabbaab := cutX (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 55 5 (3/8192) (1/2048) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
#print axioms g1baabbaa
end SqPack.T5.Cell19.Cut55N5B0
