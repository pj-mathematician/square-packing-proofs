import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1121
import SqPack.T5.Cell19.CutGn1122
import SqPack.T5.Cell19.CutGn1123
import SqPack.T5.Cell19.CutGn1124
import SqPack.T5.Cell19.CutGn1125
import SqPack.T5.Cell19.CutGn1128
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
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with xl := r1abbabbbbba.xl.mid r1abbabbbbba.xr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with yr := r1abbabbbbbab.yl.mid r1abbabbbbbab.yr}
noncomputable def r1abbabbbbbabaa : Panel := {r1abbabbbbbaba with xr := r1abbabbbbbaba.xl.mid r1abbabbbbbaba.xr}
noncomputable def r1abbabbbbbabaaa : Panel := {r1abbabbbbbabaa with yr := r1abbabbbbbabaa.yl.mid r1abbabbbbbabaa.yr}
noncomputable def r1abbabbbbbabaaaa : Panel := {r1abbabbbbbabaaa with xr := r1abbabbbbbabaaa.xl.mid r1abbabbbbbabaaa.xr}
noncomputable def r1abbabbbbbabaaaaa : Panel := {r1abbabbbbbabaaaa with yr := r1abbabbbbbabaaaa.yl.mid r1abbabbbbbabaaaa.yr}
noncomputable def r1abbabbbbbabaaaaaa : Panel := {r1abbabbbbbabaaaaa with xr := r1abbabbbbbabaaaaa.xl.mid r1abbabbbbbabaaaaa.xr}
noncomputable def hg1abbabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf77584edf17d365d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf77584edf17d365d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf77584edf17d365d.valid
theorem cents1abbabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf77584edf17d365d.fees.pass 15 5 (select hg1abbabbbbbabaaaaaa hw) (select vg1abbabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaaa hg1abbabbbbbabaaaaaa vg1abbabbbbbabaaaaaa cents1abbabbbbbabaaaaaa
noncomputable def r1abbabbbbbabaaaaab : Panel := {r1abbabbbbbabaaaaa with xl := r1abbabbbbbabaaaaa.xl.mid r1abbabbbbbabaaaaa.xr}
noncomputable def r1abbabbbbbabaaaaaba : Panel := {r1abbabbbbbabaaaaab with yr := r1abbabbbbbabaaaaab.yl.mid r1abbabbbbbabaaaaab.yr}
noncomputable def r1abbabbbbbabaaaaabaa : Panel := {r1abbabbbbbabaaaaaba with xr := r1abbabbbbbabaaaaaba.xl.mid r1abbabbbbbabaaaaaba.xr}
noncomputable def hg1abbabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4371d553bde237d0.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4371d553bde237d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4371d553bde237d0.valid
theorem cents1abbabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4371d553bde237d0.fees.pass 15 5 (select hg1abbabbbbbabaaaaabaa hw) (select vg1abbabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabaa hg1abbabbbbbabaaaaabaa vg1abbabbbbbabaaaaabaa cents1abbabbbbbabaaaaabaa
noncomputable def r1abbabbbbbabaaaaabab : Panel := {r1abbabbbbbabaaaaaba with xl := r1abbabbbbbabaaaaaba.xl.mid r1abbabbbbbabaaaaaba.xr}
noncomputable def hg1abbabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S3b81955302d601d1.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S3b81955302d601d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b81955302d601d1.valid
theorem cents1abbabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S3b81955302d601d1.fees.pass 15 5 (select hg1abbabbbbbabaaaaabab hw) (select vg1abbabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabab hg1abbabbbbbabaaaaabab vg1abbabbbbbabaaaaabab cents1abbabbbbbabaaaaabab
theorem g1abbabbbbbabaaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaaba := cutX (region := r1abbabbbbbabaaaaaba) g1abbabbbbbabaaaaabaa g1abbabbbbbabaaaaabab
noncomputable def r1abbabbbbbabaaaaabb : Panel := {r1abbabbbbbabaaaaab with yl := r1abbabbbbbabaaaaab.yl.mid r1abbabbbbbabaaaaab.yr}
noncomputable def r1abbabbbbbabaaaaabba : Panel := {r1abbabbbbbabaaaaabb with xr := r1abbabbbbbabaaaaabb.xl.mid r1abbabbbbbabaaaaabb.xr}
noncomputable def r1abbabbbbbabaaaaabbaa : Panel := {r1abbabbbbbabaaaaabba with yr := r1abbabbbbbabaaaaabba.yl.mid r1abbabbbbbabaaaaabba.yr}
noncomputable def r1abbabbbbbabaaaaabbaaa : Panel := {r1abbabbbbbabaaaaabbaa with xr := r1abbabbbbbabaaaaabbaa.xl.mid r1abbabbbbbabaaaaabbaa.xr}
noncomputable def hg1abbabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S54ccd9445bdfd651.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbabbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S54ccd9445bdfd651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54ccd9445bdfd651.valid
theorem cents1abbabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S54ccd9445bdfd651.fees.pass 15 5 (select hg1abbabbbbbabaaaaabbaaa hw) (select vg1abbabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbaaa hg1abbabbbbbabaaaaabbaaa vg1abbabbbbbabaaaaabbaaa cents1abbabbbbbabaaaaabbaaa
noncomputable def r1abbabbbbbabaaaaabbaab : Panel := {r1abbabbbbbabaaaaabbaa with xl := r1abbabbbbbabaaaaabbaa.xl.mid r1abbabbbbbabaaaaabbaa.xr}
noncomputable def r1abbabbbbbabaaaaabbaaba : Panel := {r1abbabbbbbabaaaaabbaab with yr := r1abbabbbbbabaaaaabbaab.yl.mid r1abbabbbbbabaaaaabbaab.yr}
noncomputable def r1abbabbbbbabaaaaabbaabaa : Panel := {r1abbabbbbbabaaaaabbaaba with xr := r1abbabbbbbabaaaaabbaaba.xl.mid r1abbabbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbabbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sbf5a8ee1de71e3e8.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbabbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sbf5a8ee1de71e3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf5a8ee1de71e3e8.valid
theorem cents1abbabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sbf5a8ee1de71e3e8.fees.pass 15 5 (select hg1abbabbbbbabaaaaabbaabaa hw) (select vg1abbabbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbaabaa hg1abbabbbbbabaaaaabbaabaa vg1abbabbbbbabaaaaabbaabaa cents1abbabbbbbabaaaaabbaabaa
noncomputable def r1abbabbbbbabaaaaabbaabab : Panel := {r1abbabbbbbabaaaaabbaaba with xl := r1abbabbbbbabaaaaabbaaba.xl.mid r1abbabbbbbabaaaaabbaaba.xr}
noncomputable def hg1abbabbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sf5f0cb59eb2a2a1b.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbabbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf5f0cb59eb2a2a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5f0cb59eb2a2a1b.valid
theorem cents1abbabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sf5f0cb59eb2a2a1b.fees.pass 15 5 (select hg1abbabbbbbabaaaaabbaabab hw) (select vg1abbabbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbaabab hg1abbabbbbbabaaaaabbaabab vg1abbabbbbbabaaaaabbaabab cents1abbabbbbbabaaaaabbaabab
theorem g1abbabbbbbabaaaaabbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbaaba := cutX (region := r1abbabbbbbabaaaaabbaaba) g1abbabbbbbabaaaaabbaabaa g1abbabbbbbabaaaaabbaabab
noncomputable def r1abbabbbbbabaaaaabbaabb : Panel := {r1abbabbbbbabaaaaabbaab with yl := r1abbabbbbbabaaaaabbaab.yl.mid r1abbabbbbbabaaaaabbaab.yr}
noncomputable def hg1abbabbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S0bb039d6f2050e31.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbabbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S0bb039d6f2050e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb039d6f2050e31.valid
theorem cents1abbabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S0bb039d6f2050e31.fees.pass 15 5 (select hg1abbabbbbbabaaaaabbaabb hw) (select vg1abbabbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbaabb hg1abbabbbbbabaaaaabbaabb vg1abbabbbbbabaaaaabbaabb cents1abbabbbbbabaaaaabbaabb
theorem g1abbabbbbbabaaaaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbaab := cutY (region := r1abbabbbbbabaaaaabbaab) g1abbabbbbbabaaaaabbaaba g1abbabbbbbabaaaaabbaabb
theorem g1abbabbbbbabaaaaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbaa := cutX (region := r1abbabbbbbabaaaaabbaa) g1abbabbbbbabaaaaabbaaa g1abbabbbbbabaaaaabbaab
noncomputable def r1abbabbbbbabaaaaabbab : Panel := {r1abbabbbbbabaaaaabba with yl := r1abbabbbbbabaaaaabba.yl.mid r1abbabbbbbabaaaaabba.yr}
noncomputable def r1abbabbbbbabaaaaabbaba : Panel := {r1abbabbbbbabaaaaabbab with xr := r1abbabbbbbabaaaaabbab.xl.mid r1abbabbbbbabaaaaabbab.xr}
noncomputable def hg1abbabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sdda1db919ea36cf3.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdda1db919ea36cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdda1db919ea36cf3.valid
theorem cents1abbabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sdda1db919ea36cf3.fees.pass 15 5 (select hg1abbabbbbbabaaaaabbaba hw) (select vg1abbabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbaba hg1abbabbbbbabaaaaabbaba vg1abbabbbbbabaaaaabbaba cents1abbabbbbbabaaaaabbaba
noncomputable def r1abbabbbbbabaaaaabbabb : Panel := {r1abbabbbbbabaaaaabbab with xl := r1abbabbbbbabaaaaabbab.xl.mid r1abbabbbbbabaaaaabbab.xr}
noncomputable def hg1abbabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S2e47942ee5f3784f.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S2e47942ee5f3784f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e47942ee5f3784f.valid
theorem cents1abbabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S2e47942ee5f3784f.fees.pass 15 5 (select hg1abbabbbbbabaaaaabbabb hw) (select vg1abbabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbabb hg1abbabbbbbabaaaaabbabb vg1abbabbbbbabaaaaabbabb cents1abbabbbbbabaaaaabbabb
theorem g1abbabbbbbabaaaaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbab := cutX (region := r1abbabbbbbabaaaaabbab) g1abbabbbbbabaaaaabbaba g1abbabbbbbabaaaaabbabb
theorem g1abbabbbbbabaaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabba := cutY (region := r1abbabbbbbabaaaaabba) g1abbabbbbbabaaaaabbaa g1abbabbbbbabaaaaabbab
noncomputable def r1abbabbbbbabaaaaabbb : Panel := {r1abbabbbbbabaaaaabb with xl := r1abbabbbbbabaaaaabb.xl.mid r1abbabbbbbabaaaaabb.xr}
noncomputable def hg1abbabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd862b00d34e838a6.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd862b00d34e838a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd862b00d34e838a6.valid
theorem cents1abbabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd862b00d34e838a6.fees.pass 15 5 (select hg1abbabbbbbabaaaaabbb hw) (select vg1abbabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbb hg1abbabbbbbabaaaaabbb vg1abbabbbbbabaaaaabbb cents1abbabbbbbabaaaaabbb
theorem g1abbabbbbbabaaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabb := cutX (region := r1abbabbbbbabaaaaabb) g1abbabbbbbabaaaaabba g1abbabbbbbabaaaaabbb
theorem g1abbabbbbbabaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaab := cutY (region := r1abbabbbbbabaaaaab) g1abbabbbbbabaaaaaba g1abbabbbbbabaaaaabb
theorem g1abbabbbbbabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaa := cutX (region := r1abbabbbbbabaaaaa) g1abbabbbbbabaaaaaa g1abbabbbbbabaaaaab
noncomputable def r1abbabbbbbabaaaab : Panel := {r1abbabbbbbabaaaa with yl := r1abbabbbbbabaaaa.yl.mid r1abbabbbbbabaaaa.yr}
noncomputable def r1abbabbbbbabaaaaba : Panel := {r1abbabbbbbabaaaab with xr := r1abbabbbbbabaaaab.xl.mid r1abbabbbbbabaaaab.xr}
noncomputable def r1abbabbbbbabaaaabaa : Panel := {r1abbabbbbbabaaaaba with yr := r1abbabbbbbabaaaaba.yl.mid r1abbabbbbbabaaaaba.yr}
noncomputable def hg1abbabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S0fe1b7e8e9995052.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabaa = true := by rw [panel_eq (a := r1abbabbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0fe1b7e8e9995052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fe1b7e8e9995052.valid
theorem cents1abbabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S0fe1b7e8e9995052.fees.pass 15 5 (select hg1abbabbbbbabaaaabaa hw) (select vg1abbabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabaa hg1abbabbbbbabaaaabaa vg1abbabbbbbabaaaabaa cents1abbabbbbbabaaaabaa
noncomputable def r1abbabbbbbabaaaabab : Panel := {r1abbabbbbbabaaaaba with yl := r1abbabbbbbabaaaaba.yl.mid r1abbabbbbbabaaaaba.yr}
noncomputable def r1abbabbbbbabaaaababa : Panel := {r1abbabbbbbabaaaabab with xr := r1abbabbbbbabaaaabab.xl.mid r1abbabbbbbabaaaabab.xr}
noncomputable def hg1abbabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb175b9ddf45968fd.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababa = true := by rw [panel_eq (a := r1abbabbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sb175b9ddf45968fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb175b9ddf45968fd.valid
theorem cents1abbabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb175b9ddf45968fd.fees.pass 15 5 (select hg1abbabbbbbabaaaababa hw) (select vg1abbabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababa hg1abbabbbbbabaaaababa vg1abbabbbbbabaaaababa cents1abbabbbbbabaaaababa
noncomputable def r1abbabbbbbabaaaababb : Panel := {r1abbabbbbbabaaaabab with xl := r1abbabbbbbabaaaabab.xl.mid r1abbabbbbbabaaaabab.xr}
noncomputable def r1abbabbbbbabaaaababba : Panel := {r1abbabbbbbabaaaababb with yr := r1abbabbbbbabaaaababb.yl.mid r1abbabbbbbabaaaababb.yr}
noncomputable def hg1abbabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S82b56bbfd5f1c0ef.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababba = true := by rw [panel_eq (a := r1abbabbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S82b56bbfd5f1c0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82b56bbfd5f1c0ef.valid
theorem cents1abbabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S82b56bbfd5f1c0ef.fees.pass 15 5 (select hg1abbabbbbbabaaaababba hw) (select vg1abbabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababba hg1abbabbbbbabaaaababba vg1abbabbbbbabaaaababba cents1abbabbbbbabaaaababba
noncomputable def r1abbabbbbbabaaaababbb : Panel := {r1abbabbbbbabaaaababb with yl := r1abbabbbbbabaaaababb.yl.mid r1abbabbbbbabaaaababb.yr}
noncomputable def r1abbabbbbbabaaaababbba : Panel := {r1abbabbbbbabaaaababbb with xr := r1abbabbbbbabaaaababbb.xl.mid r1abbabbbbbabaaaababbb.xr}
noncomputable def hg1abbabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5c42c8485ae43fe0.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababbba = true := by rw [panel_eq (a := r1abbabbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S5c42c8485ae43fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c42c8485ae43fe0.valid
theorem cents1abbabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5c42c8485ae43fe0.fees.pass 15 5 (select hg1abbabbbbbabaaaababbba hw) (select vg1abbabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababbba hg1abbabbbbbabaaaababbba vg1abbabbbbbabaaaababbba cents1abbabbbbbabaaaababbba
noncomputable def r1abbabbbbbabaaaababbbb : Panel := {r1abbabbbbbabaaaababbb with xl := r1abbabbbbbabaaaababbb.xl.mid r1abbabbbbbabaaaababbb.xr}
noncomputable def r1abbabbbbbabaaaababbbba : Panel := {r1abbabbbbbabaaaababbbb with yr := r1abbabbbbbabaaaababbbb.yl.mid r1abbabbbbbabaaaababbbb.yr}
noncomputable def r1abbabbbbbabaaaababbbbaa : Panel := {r1abbabbbbbabaaaababbbba with xr := r1abbabbbbbabaaaababbbba.xl.mid r1abbabbbbbabaaaababbbba.xr}
noncomputable def hg1abbabbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc020d8587f7088ed.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbabbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc020d8587f7088ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc020d8587f7088ed.valid
theorem cents1abbabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc020d8587f7088ed.fees.pass 15 5 (select hg1abbabbbbbabaaaababbbbaa hw) (select vg1abbabbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababbbbaa hg1abbabbbbbabaaaababbbbaa vg1abbabbbbbabaaaababbbbaa cents1abbabbbbbabaaaababbbbaa
noncomputable def r1abbabbbbbabaaaababbbbab : Panel := {r1abbabbbbbabaaaababbbba with xl := r1abbabbbbbabaaaababbbba.xl.mid r1abbabbbbbabaaaababbbba.xr}
noncomputable def hg1abbabbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sc8ceea98f38fd498.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1abbabbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc8ceea98f38fd498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8ceea98f38fd498.valid
theorem cents1abbabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sc8ceea98f38fd498.fees.pass 15 5 (select hg1abbabbbbbabaaaababbbbab hw) (select vg1abbabbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababbbbab hg1abbabbbbbabaaaababbbbab vg1abbabbbbbabaaaababbbbab cents1abbabbbbbabaaaababbbbab
theorem g1abbabbbbbabaaaababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababbbba := cutX (region := r1abbabbbbbabaaaababbbba) g1abbabbbbbabaaaababbbbaa g1abbabbbbbabaaaababbbbab
noncomputable def r1abbabbbbbabaaaababbbbb : Panel := {r1abbabbbbbabaaaababbbb with yl := r1abbabbbbbabaaaababbbb.yl.mid r1abbabbbbbabaaaababbbb.yr}
noncomputable def hg1abbabbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S2e08fc5393ad3059.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1abbabbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S2e08fc5393ad3059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e08fc5393ad3059.valid
theorem cents1abbabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S2e08fc5393ad3059.fees.pass 15 5 (select hg1abbabbbbbabaaaababbbbb hw) (select vg1abbabbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababbbbb hg1abbabbbbbabaaaababbbbb vg1abbabbbbbabaaaababbbbb cents1abbabbbbbabaaaababbbbb
theorem g1abbabbbbbabaaaababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababbbb := cutY (region := r1abbabbbbbabaaaababbbb) g1abbabbbbbabaaaababbbba g1abbabbbbbabaaaababbbbb
theorem g1abbabbbbbabaaaababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababbb := cutX (region := r1abbabbbbbabaaaababbb) g1abbabbbbbabaaaababbba g1abbabbbbbabaaaababbbb
theorem g1abbabbbbbabaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababb := cutY (region := r1abbabbbbbabaaaababb) g1abbabbbbbabaaaababba g1abbabbbbbabaaaababbb
theorem g1abbabbbbbabaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabab := cutX (region := r1abbabbbbbabaaaabab) g1abbabbbbbabaaaababa g1abbabbbbbabaaaababb
theorem g1abbabbbbbabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaba := cutY (region := r1abbabbbbbabaaaaba) g1abbabbbbbabaaaabaa g1abbabbbbbabaaaabab
noncomputable def r1abbabbbbbabaaaabb : Panel := {r1abbabbbbbabaaaab with xl := r1abbabbbbbabaaaab.xl.mid r1abbabbbbbabaaaab.xr}
noncomputable def r1abbabbbbbabaaaabba : Panel := {r1abbabbbbbabaaaabb with yr := r1abbabbbbbabaaaabb.yl.mid r1abbabbbbbabaaaabb.yr}
noncomputable def r1abbabbbbbabaaaabbaa : Panel := {r1abbabbbbbabaaaabba with xr := r1abbabbbbbabaaaabba.xl.mid r1abbabbbbbabaaaabba.xr}
noncomputable def r1abbabbbbbabaaaabbaaa : Panel := {r1abbabbbbbabaaaabbaa with yr := r1abbabbbbbabaaaabbaa.yl.mid r1abbabbbbbabaaaabbaa.yr}
noncomputable def r1abbabbbbbabaaaabbaaaa : Panel := {r1abbabbbbbabaaaabbaaa with xr := r1abbabbbbbabaaaabbaaa.xl.mid r1abbabbbbbabaaaabbaaa.xr}
noncomputable def r1abbabbbbbabaaaabbaaaaa : Panel := {r1abbabbbbbabaaaabbaaaa with yr := r1abbabbbbbabaaaabbaaaa.yl.mid r1abbabbbbbabaaaabbaaaa.yr}
noncomputable def hg1abbabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S3365ac8e1d4dc3ec.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbabbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S3365ac8e1d4dc3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3365ac8e1d4dc3ec.valid
theorem cents1abbabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S3365ac8e1d4dc3ec.fees.pass 15 5 (select hg1abbabbbbbabaaaabbaaaaa hw) (select vg1abbabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbaaaaa hg1abbabbbbbabaaaabbaaaaa vg1abbabbbbbabaaaabbaaaaa cents1abbabbbbbabaaaabbaaaaa
noncomputable def r1abbabbbbbabaaaabbaaaab : Panel := {r1abbabbbbbabaaaabbaaaa with yl := r1abbabbbbbabaaaabbaaaa.yl.mid r1abbabbbbbabaaaabbaaaa.yr}
noncomputable def r1abbabbbbbabaaaabbaaaaba : Panel := {r1abbabbbbbabaaaabbaaaab with xr := r1abbabbbbbabaaaabbaaaab.xl.mid r1abbabbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbabbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S515e385e4aae1703.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbabbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S515e385e4aae1703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S515e385e4aae1703.valid
theorem cents1abbabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S515e385e4aae1703.fees.pass 15 5 (select hg1abbabbbbbabaaaabbaaaaba hw) (select vg1abbabbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbaaaaba hg1abbabbbbbabaaaabbaaaaba vg1abbabbbbbabaaaabbaaaaba cents1abbabbbbbabaaaabbaaaaba
noncomputable def r1abbabbbbbabaaaabbaaaabb : Panel := {r1abbabbbbbabaaaabbaaaab with xl := r1abbabbbbbabaaaabbaaaab.xl.mid r1abbabbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbabbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S9b4fbfe2cbf8153c.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbabbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S9b4fbfe2cbf8153c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b4fbfe2cbf8153c.valid
theorem cents1abbabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S9b4fbfe2cbf8153c.fees.pass 15 5 (select hg1abbabbbbbabaaaabbaaaabb hw) (select vg1abbabbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbaaaabb hg1abbabbbbbabaaaabbaaaabb vg1abbabbbbbabaaaabbaaaabb cents1abbabbbbbabaaaabbaaaabb
theorem g1abbabbbbbabaaaabbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaab := cutX (region := r1abbabbbbbabaaaabbaaaab) g1abbabbbbbabaaaabbaaaaba g1abbabbbbbabaaaabbaaaabb
theorem g1abbabbbbbabaaaabbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaaa := cutY (region := r1abbabbbbbabaaaabbaaaa) g1abbabbbbbabaaaabbaaaaa g1abbabbbbbabaaaabbaaaab
noncomputable def r1abbabbbbbabaaaabbaaab : Panel := {r1abbabbbbbabaaaabbaaa with xl := r1abbabbbbbabaaaabbaaa.xl.mid r1abbabbbbbabaaaabbaaa.xr}
noncomputable def hg1abbabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S365a81302c56c787.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbabbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S365a81302c56c787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S365a81302c56c787.valid
theorem cents1abbabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S365a81302c56c787.fees.pass 15 5 (select hg1abbabbbbbabaaaabbaaab hw) (select vg1abbabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbaaab hg1abbabbbbbabaaaabbaaab vg1abbabbbbbabaaaabbaaab cents1abbabbbbbabaaaabbaaab
theorem g1abbabbbbbabaaaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaaa := cutX (region := r1abbabbbbbabaaaabbaaa) g1abbabbbbbabaaaabbaaaa g1abbabbbbbabaaaabbaaab
noncomputable def r1abbabbbbbabaaaabbaab : Panel := {r1abbabbbbbabaaaabbaa with yl := r1abbabbbbbabaaaabbaa.yl.mid r1abbabbbbbabaaaabbaa.yr}
noncomputable def hg1abbabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sb611c1474c0f920c.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbabbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb611c1474c0f920c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb611c1474c0f920c.valid
theorem cents1abbabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sb611c1474c0f920c.fees.pass 15 5 (select hg1abbabbbbbabaaaabbaab hw) (select vg1abbabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbaab hg1abbabbbbbabaaaabbaab vg1abbabbbbbabaaaabbaab cents1abbabbbbbabaaaabbaab
theorem g1abbabbbbbabaaaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbaa := cutY (region := r1abbabbbbbabaaaabbaa) g1abbabbbbbabaaaabbaaa g1abbabbbbbabaaaabbaab
noncomputable def r1abbabbbbbabaaaabbab : Panel := {r1abbabbbbbabaaaabba with xl := r1abbabbbbbabaaaabba.xl.mid r1abbabbbbbabaaaabba.xr}
noncomputable def hg1abbabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Safe767f3f677e7e5.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbab = true := by rw [panel_eq (a := r1abbabbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Safe767f3f677e7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safe767f3f677e7e5.valid
theorem cents1abbabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Safe767f3f677e7e5.fees.pass 15 5 (select hg1abbabbbbbabaaaabbab hw) (select vg1abbabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbab hg1abbabbbbbabaaaabbab vg1abbabbbbbabaaaabbab cents1abbabbbbbabaaaabbab
theorem g1abbabbbbbabaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabba := cutX (region := r1abbabbbbbabaaaabba) g1abbabbbbbabaaaabbaa g1abbabbbbbabaaaabbab
noncomputable def r1abbabbbbbabaaaabbb : Panel := {r1abbabbbbbabaaaabb with yl := r1abbabbbbbabaaaabb.yl.mid r1abbabbbbbabaaaabb.yr}
noncomputable def hg1abbabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S41bb726389163aa9.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabbb = true := by rw [panel_eq (a := r1abbabbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S41bb726389163aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41bb726389163aa9.valid
theorem cents1abbabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S41bb726389163aa9.fees.pass 15 5 (select hg1abbabbbbbabaaaabbb hw) (select vg1abbabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabbb hg1abbabbbbbabaaaabbb vg1abbabbbbbabaaaabbb cents1abbabbbbbabaaaabbb
theorem g1abbabbbbbabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabb := cutY (region := r1abbabbbbbabaaaabb) g1abbabbbbbabaaaabba g1abbabbbbbabaaaabbb
theorem g1abbabbbbbabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaab := cutX (region := r1abbabbbbbabaaaab) g1abbabbbbbabaaaaba g1abbabbbbbabaaaabb
theorem g1abbabbbbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaa := cutY (region := r1abbabbbbbabaaaa) g1abbabbbbbabaaaaa g1abbabbbbbabaaaab
noncomputable def r1abbabbbbbabaaab : Panel := {r1abbabbbbbabaaa with xl := r1abbabbbbbabaaa.xl.mid r1abbabbbbbabaaa.xr}
noncomputable def hg1abbabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaab : SqPack.T5.Cell19.CutGn.S709e04fdd1c73b21.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaab = true := by rw [panel_eq (a := r1abbabbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S709e04fdd1c73b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S709e04fdd1c73b21.valid
theorem cents1abbabbbbbabaaab : SqPack.T5.Cell19.CutGn.S709e04fdd1c73b21.fees.pass 15 5 (select hg1abbabbbbbabaaab hw) (select vg1abbabbbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaab hg1abbabbbbbabaaab vg1abbabbbbbabaaab cents1abbabbbbbabaaab
theorem g1abbabbbbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaa := cutX (region := r1abbabbbbbabaaa) g1abbabbbbbabaaaa g1abbabbbbbabaaab
noncomputable def r1abbabbbbbabaab : Panel := {r1abbabbbbbabaa with yl := r1abbabbbbbabaa.yl.mid r1abbabbbbbabaa.yr}
noncomputable def r1abbabbbbbabaaba : Panel := {r1abbabbbbbabaab with xr := r1abbabbbbbabaab.xl.mid r1abbabbbbbabaab.xr}
noncomputable def r1abbabbbbbabaabaa : Panel := {r1abbabbbbbabaaba with yr := r1abbabbbbbabaaba.yl.mid r1abbabbbbbabaaba.yr}
noncomputable def r1abbabbbbbabaabaaa : Panel := {r1abbabbbbbabaabaa with xr := r1abbabbbbbabaabaa.xl.mid r1abbabbbbbabaabaa.xr}
noncomputable def r1abbabbbbbabaabaaaa : Panel := {r1abbabbbbbabaabaaa with yr := r1abbabbbbbabaabaaa.yl.mid r1abbabbbbbabaabaaa.yr}
noncomputable def r1abbabbbbbabaabaaaaa : Panel := {r1abbabbbbbabaabaaaa with xr := r1abbabbbbbabaabaaaa.xl.mid r1abbabbbbbabaabaaaa.xr}
noncomputable def hg1abbabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S31b6ac6a538c9005.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S31b6ac6a538c9005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31b6ac6a538c9005.valid
theorem cents1abbabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S31b6ac6a538c9005.fees.pass 15 5 (select hg1abbabbbbbabaabaaaaa hw) (select vg1abbabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaaaa hg1abbabbbbbabaabaaaaa vg1abbabbbbbabaabaaaaa cents1abbabbbbbabaabaaaaa
noncomputable def r1abbabbbbbabaabaaaab : Panel := {r1abbabbbbbabaabaaaa with xl := r1abbabbbbbabaabaaaa.xl.mid r1abbabbbbbabaabaaaa.xr}
noncomputable def r1abbabbbbbabaabaaaaba : Panel := {r1abbabbbbbabaabaaaab with yr := r1abbabbbbbabaabaaaab.yl.mid r1abbabbbbbabaabaaaab.yr}
noncomputable def r1abbabbbbbabaabaaaabaa : Panel := {r1abbabbbbbabaabaaaaba with xr := r1abbabbbbbabaabaaaaba.xl.mid r1abbabbbbbabaabaaaaba.xr}
noncomputable def hg1abbabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S902e4f9f0dab3cc8.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S902e4f9f0dab3cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S902e4f9f0dab3cc8.valid
theorem cents1abbabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S902e4f9f0dab3cc8.fees.pass 15 5 (select hg1abbabbbbbabaabaaaabaa hw) (select vg1abbabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaaabaa hg1abbabbbbbabaabaaaabaa vg1abbabbbbbabaabaaaabaa cents1abbabbbbbabaabaaaabaa
noncomputable def r1abbabbbbbabaabaaaabab : Panel := {r1abbabbbbbabaabaaaaba with xl := r1abbabbbbbabaabaaaaba.xl.mid r1abbabbbbbabaabaaaaba.xr}
noncomputable def hg1abbabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S8fc928e9288bd7fc.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S8fc928e9288bd7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fc928e9288bd7fc.valid
theorem cents1abbabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S8fc928e9288bd7fc.fees.pass 15 5 (select hg1abbabbbbbabaabaaaabab hw) (select vg1abbabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaaabab hg1abbabbbbbabaabaaaabab vg1abbabbbbbabaabaaaabab cents1abbabbbbbabaabaaaabab
theorem g1abbabbbbbabaabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaaba := cutX (region := r1abbabbbbbabaabaaaaba) g1abbabbbbbabaabaaaabaa g1abbabbbbbabaabaaaabab
noncomputable def r1abbabbbbbabaabaaaabb : Panel := {r1abbabbbbbabaabaaaab with yl := r1abbabbbbbabaabaaaab.yl.mid r1abbabbbbbabaabaaaab.yr}
noncomputable def r1abbabbbbbabaabaaaabba : Panel := {r1abbabbbbbabaabaaaabb with xr := r1abbabbbbbabaabaaaabb.xl.mid r1abbabbbbbabaabaaaabb.xr}
noncomputable def r1abbabbbbbabaabaaaabbaa : Panel := {r1abbabbbbbabaabaaaabba with yr := r1abbabbbbbabaabaaaabba.yl.mid r1abbabbbbbabaabaaaabba.yr}
noncomputable def hg1abbabbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S5914f480f83c7ac7.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbabbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S5914f480f83c7ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5914f480f83c7ac7.valid
theorem cents1abbabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S5914f480f83c7ac7.fees.pass 15 5 (select hg1abbabbbbbabaabaaaabbaa hw) (select vg1abbabbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaaabbaa hg1abbabbbbbabaabaaaabbaa vg1abbabbbbbabaabaaaabbaa cents1abbabbbbbabaabaaaabbaa
noncomputable def r1abbabbbbbabaabaaaabbab : Panel := {r1abbabbbbbabaabaaaabba with yl := r1abbabbbbbabaabaaaabba.yl.mid r1abbabbbbbabaabaaaabba.yr}
noncomputable def hg1abbabbbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaaabbab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S8d57ef5c499dd005.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaaabbab = true := by rw [panel_eq (a := r1abbabbbbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S8d57ef5c499dd005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d57ef5c499dd005.valid
theorem cents1abbabbbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S8d57ef5c499dd005.fees.pass 15 5 (select hg1abbabbbbbabaabaaaabbab hw) (select vg1abbabbbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaaabbab hg1abbabbbbbabaabaaaabbab vg1abbabbbbbabaabaaaabbab cents1abbabbbbbabaabaaaabbab
theorem g1abbabbbbbabaabaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaabba := cutY (region := r1abbabbbbbabaabaaaabba) g1abbabbbbbabaabaaaabbaa g1abbabbbbbabaabaaaabbab
noncomputable def r1abbabbbbbabaabaaaabbb : Panel := {r1abbabbbbbabaabaaaabb with xl := r1abbabbbbbabaabaaaabb.xl.mid r1abbabbbbbabaabaaaabb.xr}
noncomputable def hg1abbabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S26c6c9ad74c48d87.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbabbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S26c6c9ad74c48d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26c6c9ad74c48d87.valid
theorem cents1abbabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S26c6c9ad74c48d87.fees.pass 15 5 (select hg1abbabbbbbabaabaaaabbb hw) (select vg1abbabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaaabbb hg1abbabbbbbabaabaaaabbb vg1abbabbbbbabaabaaaabbb cents1abbabbbbbabaabaaaabbb
theorem g1abbabbbbbabaabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaabb := cutX (region := r1abbabbbbbabaabaaaabb) g1abbabbbbbabaabaaaabba g1abbabbbbbabaabaaaabbb
theorem g1abbabbbbbabaabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaab := cutY (region := r1abbabbbbbabaabaaaab) g1abbabbbbbabaabaaaaba g1abbabbbbbabaabaaaabb
theorem g1abbabbbbbabaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaa := cutX (region := r1abbabbbbbabaabaaaa) g1abbabbbbbabaabaaaaa g1abbabbbbbabaabaaaab
noncomputable def r1abbabbbbbabaabaaab : Panel := {r1abbabbbbbabaabaaa with yl := r1abbabbbbbabaabaaa.yl.mid r1abbabbbbbabaabaaa.yr}
noncomputable def r1abbabbbbbabaabaaaba : Panel := {r1abbabbbbbabaabaaab with xr := r1abbabbbbbabaabaaab.xl.mid r1abbabbbbbabaabaaab.xr}
noncomputable def hg1abbabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb446761e7075d89d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb446761e7075d89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb446761e7075d89d.valid
theorem cents1abbabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb446761e7075d89d.fees.pass 15 5 (select hg1abbabbbbbabaabaaaba hw) (select vg1abbabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaaba hg1abbabbbbbabaabaaaba vg1abbabbbbbabaabaaaba cents1abbabbbbbabaabaaaba
noncomputable def r1abbabbbbbabaabaaabb : Panel := {r1abbabbbbbabaabaaab with xl := r1abbabbbbbabaabaaab.xl.mid r1abbabbbbbabaabaaab.xr}
noncomputable def hg1abbabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc95333cb5ebcad3d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc95333cb5ebcad3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc95333cb5ebcad3d.valid
theorem cents1abbabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc95333cb5ebcad3d.fees.pass 15 5 (select hg1abbabbbbbabaabaaabb hw) (select vg1abbabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaabb hg1abbabbbbbabaabaaabb vg1abbabbbbbabaabaaabb cents1abbabbbbbabaabaaabb
theorem g1abbabbbbbabaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaab := cutX (region := r1abbabbbbbabaabaaab) g1abbabbbbbabaabaaaba g1abbabbbbbabaabaaabb
theorem g1abbabbbbbabaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaa := cutY (region := r1abbabbbbbabaabaaa) g1abbabbbbbabaabaaaa g1abbabbbbbabaabaaab
noncomputable def r1abbabbbbbabaabaab : Panel := {r1abbabbbbbabaabaa with xl := r1abbabbbbbabaabaa.xl.mid r1abbabbbbbabaabaa.xr}
noncomputable def hg1abbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S6f0423e3bcbb31a1.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaab = true := by rw [panel_eq (a := r1abbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S6f0423e3bcbb31a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f0423e3bcbb31a1.valid
theorem cents1abbabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S6f0423e3bcbb31a1.fees.pass 15 5 (select hg1abbabbbbbabaabaab hw) (select vg1abbabbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaab hg1abbabbbbbabaabaab vg1abbabbbbbabaabaab cents1abbabbbbbabaabaab
theorem g1abbabbbbbabaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaa := cutX (region := r1abbabbbbbabaabaa) g1abbabbbbbabaabaaa g1abbabbbbbabaabaab
noncomputable def r1abbabbbbbabaabab : Panel := {r1abbabbbbbabaaba with yl := r1abbabbbbbabaaba.yl.mid r1abbabbbbbabaaba.yr}
noncomputable def r1abbabbbbbabaababa : Panel := {r1abbabbbbbabaabab with xr := r1abbabbbbbabaabab.xl.mid r1abbabbbbbabaabab.xr}
noncomputable def r1abbabbbbbabaababaa : Panel := {r1abbabbbbbabaababa with yr := r1abbabbbbbabaababa.yl.mid r1abbabbbbbabaababa.yr}
noncomputable def r1abbabbbbbabaababaaa : Panel := {r1abbabbbbbabaababaa with xr := r1abbabbbbbabaababaa.xl.mid r1abbabbbbbabaababaa.xr}
noncomputable def r1abbabbbbbabaababaaaa : Panel := {r1abbabbbbbabaababaaa with yr := r1abbabbbbbabaababaaa.yl.mid r1abbabbbbbabaababaaa.yr}
noncomputable def r1abbabbbbbabaababaaaaa : Panel := {r1abbabbbbbabaababaaaa with xr := r1abbabbbbbabaababaaaa.xl.mid r1abbabbbbbabaababaaaa.xr}
noncomputable def hg1abbabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S859f8b866a13858d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbabbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S859f8b866a13858d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S859f8b866a13858d.valid
theorem cents1abbabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S859f8b866a13858d.fees.pass 15 5 (select hg1abbabbbbbabaababaaaaa hw) (select vg1abbabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaababaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaababaaaaa hg1abbabbbbbabaababaaaaa vg1abbabbbbbabaababaaaaa cents1abbabbbbbabaababaaaaa
noncomputable def r1abbabbbbbabaababaaaab : Panel := {r1abbabbbbbabaababaaaa with xl := r1abbabbbbbabaababaaaa.xl.mid r1abbabbbbbabaababaaaa.xr}
noncomputable def hg1abbabbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaababaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sd9181f9a659e0400.fees.valid (11/65536) (3/16384) r1abbabbbbbabaababaaaab = true := by rw [panel_eq (a := r1abbabbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sd9181f9a659e0400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9181f9a659e0400.valid
theorem cents1abbabbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sd9181f9a659e0400.fees.pass 15 5 (select hg1abbabbbbbabaababaaaab hw) (select vg1abbabbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaababaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaababaaaab hg1abbabbbbbabaababaaaab vg1abbabbbbbabaababaaaab cents1abbabbbbbabaababaaaab
theorem g1abbabbbbbabaababaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababaaaa := cutX (region := r1abbabbbbbabaababaaaa) g1abbabbbbbabaababaaaaa g1abbabbbbbabaababaaaab
noncomputable def r1abbabbbbbabaababaaab : Panel := {r1abbabbbbbabaababaaa with yl := r1abbabbbbbabaababaaa.yl.mid r1abbabbbbbabaababaaa.yr}
noncomputable def r1abbabbbbbabaababaaaba : Panel := {r1abbabbbbbabaababaaab with xr := r1abbabbbbbabaababaaab.xl.mid r1abbabbbbbabaababaaab.xr}
noncomputable def hg1abbabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S679471071a0a561f.fees.valid (11/65536) (3/16384) r1abbabbbbbabaababaaaba = true := by rw [panel_eq (a := r1abbabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S679471071a0a561f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S679471071a0a561f.valid
theorem cents1abbabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S679471071a0a561f.fees.pass 15 5 (select hg1abbabbbbbabaababaaaba hw) (select vg1abbabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabaababaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaababaaaba hg1abbabbbbbabaababaaaba vg1abbabbbbbabaababaaaba cents1abbabbbbbabaababaaaba
noncomputable def r1abbabbbbbabaababaaabb : Panel := {r1abbabbbbbabaababaaab with xl := r1abbabbbbbabaababaaab.xl.mid r1abbabbbbbabaababaaab.xr}
noncomputable def hg1abbabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S814639e40af5ba1b.fees.valid (11/65536) (3/16384) r1abbabbbbbabaababaaabb = true := by rw [panel_eq (a := r1abbabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S814639e40af5ba1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S814639e40af5ba1b.valid
theorem cents1abbabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S814639e40af5ba1b.fees.pass 15 5 (select hg1abbabbbbbabaababaaabb hw) (select vg1abbabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaababaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaababaaabb hg1abbabbbbbabaababaaabb vg1abbabbbbbabaababaaabb cents1abbabbbbbabaababaaabb
theorem g1abbabbbbbabaababaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababaaab := cutX (region := r1abbabbbbbabaababaaab) g1abbabbbbbabaababaaaba g1abbabbbbbabaababaaabb
theorem g1abbabbbbbabaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababaaa := cutY (region := r1abbabbbbbabaababaaa) g1abbabbbbbabaababaaaa g1abbabbbbbabaababaaab
noncomputable def r1abbabbbbbabaababaab : Panel := {r1abbabbbbbabaababaa with xl := r1abbabbbbbabaababaa.xl.mid r1abbabbbbbabaababaa.xr}
noncomputable def hg1abbabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaababaab : SqPack.T5.Cell19.CutGn.S1e7a47e54974b378.fees.valid (11/65536) (3/16384) r1abbabbbbbabaababaab = true := by rw [panel_eq (a := r1abbabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S1e7a47e54974b378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e7a47e54974b378.valid
theorem cents1abbabbbbbabaababaab : SqPack.T5.Cell19.CutGn.S1e7a47e54974b378.fees.pass 15 5 (select hg1abbabbbbbabaababaab hw) (select vg1abbabbbbbabaababaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaababaab hg1abbabbbbbabaababaab vg1abbabbbbbabaababaab cents1abbabbbbbabaababaab
theorem g1abbabbbbbabaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababaa := cutX (region := r1abbabbbbbabaababaa) g1abbabbbbbabaababaaa g1abbabbbbbabaababaab
noncomputable def r1abbabbbbbabaababab : Panel := {r1abbabbbbbabaababa with yl := r1abbabbbbbabaababa.yl.mid r1abbabbbbbabaababa.yr}
noncomputable def r1abbabbbbbabaabababa : Panel := {r1abbabbbbbabaababab with xr := r1abbabbbbbabaababab.xl.mid r1abbabbbbbabaababab.xr}
noncomputable def r1abbabbbbbabaabababaa : Panel := {r1abbabbbbbabaabababa with yr := r1abbabbbbbabaabababa.yl.mid r1abbabbbbbabaabababa.yr}
noncomputable def r1abbabbbbbabaabababaaa : Panel := {r1abbabbbbbabaabababaa with xr := r1abbabbbbbabaabababaa.xl.mid r1abbabbbbbabaabababaa.xr}
noncomputable def r1abbabbbbbabaabababaaaa : Panel := {r1abbabbbbbabaabababaaa with yr := r1abbabbbbbabaabababaaa.yl.mid r1abbabbbbbabaabababaaa.yr}
noncomputable def hg1abbabbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.See03b7059a24af4a.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabababaaaa = true := by rw [panel_eq (a := r1abbabbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.See03b7059a24af4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See03b7059a24af4a.valid
theorem cents1abbabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.See03b7059a24af4a.fees.pass 15 5 (select hg1abbabbbbbabaabababaaaa hw) (select vg1abbabbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabababaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabababaaaa hg1abbabbbbbabaabababaaaa vg1abbabbbbbabaabababaaaa cents1abbabbbbbabaabababaaaa
noncomputable def r1abbabbbbbabaabababaaab : Panel := {r1abbabbbbbabaabababaaa with yl := r1abbabbbbbabaabababaaa.yl.mid r1abbabbbbbabaabababaaa.yr}
noncomputable def hg1abbabbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabababaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S1c2c92e4e5482969.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabababaaab = true := by rw [panel_eq (a := r1abbabbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S1c2c92e4e5482969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c2c92e4e5482969.valid
theorem cents1abbabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S1c2c92e4e5482969.fees.pass 15 5 (select hg1abbabbbbbabaabababaaab hw) (select vg1abbabbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabababaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabababaaab hg1abbabbbbbabaabababaaab vg1abbabbbbbabaabababaaab cents1abbabbbbbabaabababaaab
theorem g1abbabbbbbabaabababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabababaaa := cutY (region := r1abbabbbbbabaabababaaa) g1abbabbbbbabaabababaaaa g1abbabbbbbabaabababaaab
noncomputable def r1abbabbbbbabaabababaab : Panel := {r1abbabbbbbabaabababaa with xl := r1abbabbbbbabaabababaa.xl.mid r1abbabbbbbabaabababaa.xr}
noncomputable def hg1abbabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sccc7617307480177.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabababaab = true := by rw [panel_eq (a := r1abbabbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sccc7617307480177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccc7617307480177.valid
theorem cents1abbabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sccc7617307480177.fees.pass 15 5 (select hg1abbabbbbbabaabababaab hw) (select vg1abbabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabababaab hg1abbabbbbbabaabababaab vg1abbabbbbbabaabababaab cents1abbabbbbbabaabababaab
theorem g1abbabbbbbabaabababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabababaa := cutX (region := r1abbabbbbbabaabababaa) g1abbabbbbbabaabababaaa g1abbabbbbbabaabababaab
noncomputable def r1abbabbbbbabaabababab : Panel := {r1abbabbbbbabaabababa with yl := r1abbabbbbbabaabababa.yl.mid r1abbabbbbbabaabababa.yr}
noncomputable def hg1abbabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabababab : SqPack.T5.Cell19.CutGn.Scd34758a88f91604.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabababab = true := by rw [panel_eq (a := r1abbabbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Scd34758a88f91604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd34758a88f91604.valid
theorem cents1abbabbbbbabaabababab : SqPack.T5.Cell19.CutGn.Scd34758a88f91604.fees.pass 15 5 (select hg1abbabbbbbabaabababab hw) (select vg1abbabbbbbabaabababab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabababab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabababab hg1abbabbbbbabaabababab vg1abbabbbbbabaabababab cents1abbabbbbbabaabababab
theorem g1abbabbbbbabaabababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabababa := cutY (region := r1abbabbbbbabaabababa) g1abbabbbbbabaabababaa g1abbabbbbbabaabababab
noncomputable def r1abbabbbbbabaabababb : Panel := {r1abbabbbbbabaababab with xl := r1abbabbbbbabaababab.xl.mid r1abbabbbbbabaababab.xr}
noncomputable def hg1abbabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabababb : SqPack.T5.Cell19.CutGn.S610725e3ba65ee68.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabababb = true := by rw [panel_eq (a := r1abbabbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S610725e3ba65ee68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S610725e3ba65ee68.valid
theorem cents1abbabbbbbabaabababb : SqPack.T5.Cell19.CutGn.S610725e3ba65ee68.fees.pass 15 5 (select hg1abbabbbbbabaabababb hw) (select vg1abbabbbbbabaabababb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabababb hg1abbabbbbbabaabababb vg1abbabbbbbabaabababb cents1abbabbbbbabaabababb
theorem g1abbabbbbbabaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababab := cutX (region := r1abbabbbbbabaababab) g1abbabbbbbabaabababa g1abbabbbbbabaabababb
theorem g1abbabbbbbabaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababa := cutY (region := r1abbabbbbbabaababa) g1abbabbbbbabaababaa g1abbabbbbbabaababab
noncomputable def r1abbabbbbbabaababb : Panel := {r1abbabbbbbabaabab with xl := r1abbabbbbbabaabab.xl.mid r1abbabbbbbabaabab.xr}
noncomputable def hg1abbabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaababb : SqPack.T5.Cell19.CutGn.Sd67dcb8934b1a7bb.fees.valid (11/65536) (3/16384) r1abbabbbbbabaababb = true := by rw [panel_eq (a := r1abbabbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sd67dcb8934b1a7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd67dcb8934b1a7bb.valid
theorem cents1abbabbbbbabaababb : SqPack.T5.Cell19.CutGn.Sd67dcb8934b1a7bb.fees.pass 15 5 (select hg1abbabbbbbabaababb hw) (select vg1abbabbbbbabaababb vw) = true := by decide +kernel
theorem g1abbabbbbbabaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaababb hg1abbabbbbbabaababb vg1abbabbbbbabaababb cents1abbabbbbbabaababb
theorem g1abbabbbbbabaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabab := cutX (region := r1abbabbbbbabaabab) g1abbabbbbbabaababa g1abbabbbbbabaababb
theorem g1abbabbbbbabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaba := cutY (region := r1abbabbbbbabaaba) g1abbabbbbbabaabaa g1abbabbbbbabaabab
noncomputable def r1abbabbbbbabaabb : Panel := {r1abbabbbbbabaab with xl := r1abbabbbbbabaab.xl.mid r1abbabbbbbabaab.xr}
noncomputable def hg1abbabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabb : SqPack.T5.Cell19.CutGn.Sfff44c69f2d0dfe9.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabb = true := by rw [panel_eq (a := r1abbabbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sfff44c69f2d0dfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfff44c69f2d0dfe9.valid
theorem cents1abbabbbbbabaabb : SqPack.T5.Cell19.CutGn.Sfff44c69f2d0dfe9.fees.pass 15 5 (select hg1abbabbbbbabaabb hw) (select vg1abbabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabb hg1abbabbbbbabaabb vg1abbabbbbbabaabb cents1abbabbbbbabaabb
theorem g1abbabbbbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaab := cutX (region := r1abbabbbbbabaab) g1abbabbbbbabaaba g1abbabbbbbabaabb
theorem g1abbabbbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaa := cutY (region := r1abbabbbbbabaa) g1abbabbbbbabaaa g1abbabbbbbabaab
noncomputable def r1abbabbbbbabab : Panel := {r1abbabbbbbaba with xl := r1abbabbbbbaba.xl.mid r1abbabbbbbaba.xr}
noncomputable def hg1abbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabab : SqPack.T5.Cell19.CutGn.S60bdfd31dfe3d4e1.fees.valid (11/65536) (3/16384) r1abbabbbbbabab = true := by rw [panel_eq (a := r1abbabbbbbabab) (b := SqPack.T5.Cell19.CutGn.S60bdfd31dfe3d4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60bdfd31dfe3d4e1.valid
theorem cents1abbabbbbbabab : SqPack.T5.Cell19.CutGn.S60bdfd31dfe3d4e1.fees.pass 15 5 (select hg1abbabbbbbabab hw) (select vg1abbabbbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabab hg1abbabbbbbabab vg1abbabbbbbabab cents1abbabbbbbabab
theorem g1abbabbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaba := cutX (region := r1abbabbbbbaba) g1abbabbbbbabaa g1abbabbbbbabab
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with yl := r1abbabbbbbab.yl.mid r1abbabbbbbab.yr}
noncomputable def hg1abbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabb : SqPack.T5.Cell19.CutGn.S64d33301b7d279f8.fees.valid (11/65536) (3/16384) r1abbabbbbbabb = true := by rw [panel_eq (a := r1abbabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S64d33301b7d279f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64d33301b7d279f8.valid
theorem cents1abbabbbbbabb : SqPack.T5.Cell19.CutGn.S64d33301b7d279f8.fees.pass 15 5 (select hg1abbabbbbbabb hw) (select vg1abbabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabb hg1abbabbbbbabb vg1abbabbbbbabb cents1abbabbbbbabb
theorem g1abbabbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbab := cutY (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
#print axioms g1abbabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
