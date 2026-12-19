import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2305
import SqPack.T5.Cell19.CutGo2306
import SqPack.T5.Cell19.CutGo2307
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
noncomputable def r1bbaaabbabaa : Panel := {r1bbaaabbaba with xr := r1bbaaabbaba.xl.mid r1bbaaabbaba.xr}
noncomputable def r1bbaaabbabaaa : Panel := {r1bbaaabbabaa with yr := r1bbaaabbabaa.yl.mid r1bbaaabbabaa.yr}
noncomputable def r1bbaaabbabaaaa : Panel := {r1bbaaabbabaaa with xr := r1bbaaabbabaaa.xl.mid r1bbaaabbabaaa.xr}
noncomputable def r1bbaaabbabaaaaa : Panel := {r1bbaaabbabaaaa with yr := r1bbaaabbabaaaa.yl.mid r1bbaaabbabaaaa.yr}
noncomputable def r1bbaaabbabaaaaaa : Panel := {r1bbaaabbabaaaaa with xr := r1bbaaabbabaaaaa.xl.mid r1bbaaabbabaaaaa.xr}
noncomputable def hg1bbaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfe4973da39cd9b84.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaaaa = true := by rw [panel_eq (a := r1bbaaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfe4973da39cd9b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe4973da39cd9b84.valid
theorem cents1bbaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfe4973da39cd9b84.fees.pass 25 5 (select hg1bbaaabbabaaaaaa hw) (select vg1bbaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabaaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaaaa hg1bbaaabbabaaaaaa vg1bbaaabbabaaaaaa cents1bbaaabbabaaaaaa
noncomputable def r1bbaaabbabaaaaab : Panel := {r1bbaaabbabaaaaa with xl := r1bbaaabbabaaaaa.xl.mid r1bbaaabbabaaaaa.xr}
noncomputable def r1bbaaabbabaaaaaba : Panel := {r1bbaaabbabaaaaab with yr := r1bbaaabbabaaaaab.yl.mid r1bbaaabbabaaaaab.yr}
noncomputable def r1bbaaabbabaaaaabaa : Panel := {r1bbaaabbabaaaaaba with xr := r1bbaaabbabaaaaaba.xl.mid r1bbaaabbabaaaaaba.xr}
noncomputable def hg1bbaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sdbc7ea5359472527.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaaabaa = true := by rw [panel_eq (a := r1bbaaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdbc7ea5359472527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbc7ea5359472527.valid
theorem cents1bbaaabbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sdbc7ea5359472527.fees.pass 25 5 (select hg1bbaaabbabaaaaabaa hw) (select vg1bbaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbabaaaaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaaabaa hg1bbaaabbabaaaaabaa vg1bbaaabbabaaaaabaa cents1bbaaabbabaaaaabaa
noncomputable def r1bbaaabbabaaaaabab : Panel := {r1bbaaabbabaaaaaba with xl := r1bbaaabbabaaaaaba.xl.mid r1bbaaabbabaaaaaba.xr}
noncomputable def hg1bbaaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaaabab : SqPack.T5.Cell19.CutGo.S3c78391dc09415ea.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaaabab = true := by rw [panel_eq (a := r1bbaaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3c78391dc09415ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c78391dc09415ea.valid
theorem cents1bbaaabbabaaaaabab : SqPack.T5.Cell19.CutGo.S3c78391dc09415ea.fees.pass 25 5 (select hg1bbaaabbabaaaaabab hw) (select vg1bbaaabbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbabaaaaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaaabab hg1bbaaabbabaaaaabab vg1bbaaabbabaaaaabab cents1bbaaabbabaaaaabab
theorem g1bbaaabbabaaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaaba := cutX (region := r1bbaaabbabaaaaaba) g1bbaaabbabaaaaabaa g1bbaaabbabaaaaabab
noncomputable def r1bbaaabbabaaaaabb : Panel := {r1bbaaabbabaaaaab with yl := r1bbaaabbabaaaaab.yl.mid r1bbaaabbabaaaaab.yr}
noncomputable def r1bbaaabbabaaaaabba : Panel := {r1bbaaabbabaaaaabb with xr := r1bbaaabbabaaaaabb.xl.mid r1bbaaabbabaaaaabb.xr}
noncomputable def r1bbaaabbabaaaaabbaa : Panel := {r1bbaaabbabaaaaabba with yr := r1bbaaabbabaaaaabba.yl.mid r1bbaaabbabaaaaabba.yr}
noncomputable def r1bbaaabbabaaaaabbaaa : Panel := {r1bbaaabbabaaaaabbaa with xr := r1bbaaabbabaaaaabbaa.xl.mid r1bbaaabbabaaaaabbaa.xr}
noncomputable def hg1bbaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0413cba585d11f92.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1bbaaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0413cba585d11f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0413cba585d11f92.valid
theorem cents1bbaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0413cba585d11f92.fees.pass 25 5 (select hg1bbaaabbabaaaaabbaaa hw) (select vg1bbaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbabaaaaabbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaaabbaaa hg1bbaaabbabaaaaabbaaa vg1bbaaabbabaaaaabbaaa cents1bbaaabbabaaaaabbaaa
noncomputable def r1bbaaabbabaaaaabbaab : Panel := {r1bbaaabbabaaaaabbaa with xl := r1bbaaabbabaaaaabbaa.xl.mid r1bbaaabbabaaaaabbaa.xr}
noncomputable def hg1bbaaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S12bc7069f6c365ea.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaaabbaab = true := by rw [panel_eq (a := r1bbaaabbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S12bc7069f6c365ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12bc7069f6c365ea.valid
theorem cents1bbaaabbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S12bc7069f6c365ea.fees.pass 25 5 (select hg1bbaaabbabaaaaabbaab hw) (select vg1bbaaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaabbabaaaaabbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaaabbaab hg1bbaaabbabaaaaabbaab vg1bbaaabbabaaaaabbaab cents1bbaaabbabaaaaabbaab
theorem g1bbaaabbabaaaaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaabbaa := cutX (region := r1bbaaabbabaaaaabbaa) g1bbaaabbabaaaaabbaaa g1bbaaabbabaaaaabbaab
noncomputable def r1bbaaabbabaaaaabbab : Panel := {r1bbaaabbabaaaaabba with yl := r1bbaaabbabaaaaabba.yl.mid r1bbaaabbabaaaaabba.yr}
noncomputable def r1bbaaabbabaaaaabbaba : Panel := {r1bbaaabbabaaaaabbab with xr := r1bbaaabbabaaaaabbab.xl.mid r1bbaaabbabaaaaabbab.xr}
noncomputable def hg1bbaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf392a1a224041c64.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaaabbaba = true := by rw [panel_eq (a := r1bbaaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf392a1a224041c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf392a1a224041c64.valid
theorem cents1bbaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf392a1a224041c64.fees.pass 25 5 (select hg1bbaaabbabaaaaabbaba hw) (select vg1bbaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbabaaaaabbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaaabbaba hg1bbaaabbabaaaaabbaba vg1bbaaabbabaaaaabbaba cents1bbaaabbabaaaaabbaba
noncomputable def r1bbaaabbabaaaaabbabb : Panel := {r1bbaaabbabaaaaabbab with xl := r1bbaaabbabaaaaabbab.xl.mid r1bbaaabbabaaaaabbab.xr}
noncomputable def hg1bbaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Seb68f5fbdaeec0c3.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaaabbabb = true := by rw [panel_eq (a := r1bbaaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Seb68f5fbdaeec0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb68f5fbdaeec0c3.valid
theorem cents1bbaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Seb68f5fbdaeec0c3.fees.pass 25 5 (select hg1bbaaabbabaaaaabbabb hw) (select vg1bbaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbabaaaaabbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaaabbabb hg1bbaaabbabaaaaabbabb vg1bbaaabbabaaaaabbabb cents1bbaaabbabaaaaabbabb
theorem g1bbaaabbabaaaaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaabbab := cutX (region := r1bbaaabbabaaaaabbab) g1bbaaabbabaaaaabbaba g1bbaaabbabaaaaabbabb
theorem g1bbaaabbabaaaaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaabba := cutY (region := r1bbaaabbabaaaaabba) g1bbaaabbabaaaaabbaa g1bbaaabbabaaaaabbab
noncomputable def r1bbaaabbabaaaaabbb : Panel := {r1bbaaabbabaaaaabb with xl := r1bbaaabbabaaaaabb.xl.mid r1bbaaabbabaaaaabb.xr}
noncomputable def hg1bbaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4312172805f4069d.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaaabbb = true := by rw [panel_eq (a := r1bbaaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4312172805f4069d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4312172805f4069d.valid
theorem cents1bbaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4312172805f4069d.fees.pass 25 5 (select hg1bbaaabbabaaaaabbb hw) (select vg1bbaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbabaaaaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaaabbb hg1bbaaabbabaaaaabbb vg1bbaaabbabaaaaabbb cents1bbaaabbabaaaaabbb
theorem g1bbaaabbabaaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaabb := cutX (region := r1bbaaabbabaaaaabb) g1bbaaabbabaaaaabba g1bbaaabbabaaaaabbb
theorem g1bbaaabbabaaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaab := cutY (region := r1bbaaabbabaaaaab) g1bbaaabbabaaaaaba g1bbaaabbabaaaaabb
theorem g1bbaaabbabaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaa := cutX (region := r1bbaaabbabaaaaa) g1bbaaabbabaaaaaa g1bbaaabbabaaaaab
noncomputable def r1bbaaabbabaaaab : Panel := {r1bbaaabbabaaaa with yl := r1bbaaabbabaaaa.yl.mid r1bbaaabbabaaaa.yr}
noncomputable def r1bbaaabbabaaaaba : Panel := {r1bbaaabbabaaaab with xr := r1bbaaabbabaaaab.xl.mid r1bbaaabbabaaaab.xr}
noncomputable def r1bbaaabbabaaaabaa : Panel := {r1bbaaabbabaaaaba with yr := r1bbaaabbabaaaaba.yl.mid r1bbaaabbabaaaaba.yr}
noncomputable def hg1bbaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.Sc94e860e1bf1e484.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaabaa = true := by rw [panel_eq (a := r1bbaaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc94e860e1bf1e484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc94e860e1bf1e484.valid
theorem cents1bbaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.Sc94e860e1bf1e484.fees.pass 25 5 (select hg1bbaaabbabaaaabaa hw) (select vg1bbaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbabaaaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaabaa hg1bbaaabbabaaaabaa vg1bbaaabbabaaaabaa cents1bbaaabbabaaaabaa
noncomputable def r1bbaaabbabaaaabab : Panel := {r1bbaaabbabaaaaba with yl := r1bbaaabbabaaaaba.yl.mid r1bbaaabbabaaaaba.yr}
noncomputable def r1bbaaabbabaaaababa : Panel := {r1bbaaabbabaaaabab with xr := r1bbaaabbabaaaabab.xl.mid r1bbaaabbabaaaabab.xr}
noncomputable def hg1bbaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaababa : SqPack.T5.Cell19.CutGo.Sfacd11caebba4535.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaababa = true := by rw [panel_eq (a := r1bbaaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sfacd11caebba4535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfacd11caebba4535.valid
theorem cents1bbaaabbabaaaababa : SqPack.T5.Cell19.CutGo.Sfacd11caebba4535.fees.pass 25 5 (select hg1bbaaabbabaaaababa hw) (select vg1bbaaabbabaaaababa vw) = true := by decide +kernel
theorem g1bbaaabbabaaaababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaababa hg1bbaaabbabaaaababa vg1bbaaabbabaaaababa cents1bbaaabbabaaaababa
noncomputable def r1bbaaabbabaaaababb : Panel := {r1bbaaabbabaaaabab with xl := r1bbaaabbabaaaabab.xl.mid r1bbaaabbabaaaabab.xr}
noncomputable def r1bbaaabbabaaaababba : Panel := {r1bbaaabbabaaaababb with yr := r1bbaaabbabaaaababb.yl.mid r1bbaaabbabaaaababb.yr}
noncomputable def hg1bbaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaababba : SqPack.T5.Cell19.CutGo.S95f8974a41ca60b0.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaababba = true := by rw [panel_eq (a := r1bbaaabbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S95f8974a41ca60b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95f8974a41ca60b0.valid
theorem cents1bbaaabbabaaaababba : SqPack.T5.Cell19.CutGo.S95f8974a41ca60b0.fees.pass 25 5 (select hg1bbaaabbabaaaababba hw) (select vg1bbaaabbabaaaababba vw) = true := by decide +kernel
theorem g1bbaaabbabaaaababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaababba hg1bbaaabbabaaaababba vg1bbaaabbabaaaababba cents1bbaaabbabaaaababba
noncomputable def r1bbaaabbabaaaababbb : Panel := {r1bbaaabbabaaaababb with yl := r1bbaaabbabaaaababb.yl.mid r1bbaaabbabaaaababb.yr}
noncomputable def r1bbaaabbabaaaababbba : Panel := {r1bbaaabbabaaaababbb with xr := r1bbaaabbabaaaababbb.xl.mid r1bbaaabbabaaaababbb.xr}
noncomputable def hg1bbaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S57fe048819ec0496.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaababbba = true := by rw [panel_eq (a := r1bbaaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S57fe048819ec0496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57fe048819ec0496.valid
theorem cents1bbaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S57fe048819ec0496.fees.pass 25 5 (select hg1bbaaabbabaaaababbba hw) (select vg1bbaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1bbaaabbabaaaababbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaababbba hg1bbaaabbabaaaababbba vg1bbaaabbabaaaababbba cents1bbaaabbabaaaababbba
noncomputable def r1bbaaabbabaaaababbbb : Panel := {r1bbaaabbabaaaababbb with xl := r1bbaaabbabaaaababbb.xl.mid r1bbaaabbabaaaababbb.xr}
noncomputable def hg1bbaaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S39ed73a7ccbee32a.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaababbbb = true := by rw [panel_eq (a := r1bbaaabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S39ed73a7ccbee32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39ed73a7ccbee32a.valid
theorem cents1bbaaabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S39ed73a7ccbee32a.fees.pass 25 5 (select hg1bbaaabbabaaaababbbb hw) (select vg1bbaaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1bbaaabbabaaaababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaababbbb hg1bbaaabbabaaaababbbb vg1bbaaabbabaaaababbbb cents1bbaaabbabaaaababbbb
theorem g1bbaaabbabaaaababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaababbb := cutX (region := r1bbaaabbabaaaababbb) g1bbaaabbabaaaababbba g1bbaaabbabaaaababbbb
theorem g1bbaaabbabaaaababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaababb := cutY (region := r1bbaaabbabaaaababb) g1bbaaabbabaaaababba g1bbaaabbabaaaababbb
theorem g1bbaaabbabaaaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaabab := cutX (region := r1bbaaabbabaaaabab) g1bbaaabbabaaaababa g1bbaaabbabaaaababb
theorem g1bbaaabbabaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaaba := cutY (region := r1bbaaabbabaaaaba) g1bbaaabbabaaaabaa g1bbaaabbabaaaabab
noncomputable def r1bbaaabbabaaaabb : Panel := {r1bbaaabbabaaaab with xl := r1bbaaabbabaaaab.xl.mid r1bbaaabbabaaaab.xr}
noncomputable def hg1bbaaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaaabb : SqPack.T5.Cell19.CutGo.Sb723fa224fbf77ba.fees.valid (9/8192) (5/4096) r1bbaaabbabaaaabb = true := by rw [panel_eq (a := r1bbaaabbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb723fa224fbf77ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb723fa224fbf77ba.valid
theorem cents1bbaaabbabaaaabb : SqPack.T5.Cell19.CutGo.Sb723fa224fbf77ba.fees.pass 25 5 (select hg1bbaaabbabaaaabb hw) (select vg1bbaaabbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaaabb hg1bbaaabbabaaaabb vg1bbaaabbabaaaabb cents1bbaaabbabaaaabb
theorem g1bbaaabbabaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaab := cutX (region := r1bbaaabbabaaaab) g1bbaaabbabaaaaba g1bbaaabbabaaaabb
theorem g1bbaaabbabaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaaa := cutY (region := r1bbaaabbabaaaa) g1bbaaabbabaaaaa g1bbaaabbabaaaab
noncomputable def r1bbaaabbabaaab : Panel := {r1bbaaabbabaaa with xl := r1bbaaabbabaaa.xl.mid r1bbaaabbabaaa.xr}
noncomputable def hg1bbaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaab : SqPack.T5.Cell19.CutGo.S7e37ce46d65b80d3.fees.valid (9/8192) (5/4096) r1bbaaabbabaaab = true := by rw [panel_eq (a := r1bbaaabbabaaab) (b := SqPack.T5.Cell19.CutGo.S7e37ce46d65b80d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e37ce46d65b80d3.valid
theorem cents1bbaaabbabaaab : SqPack.T5.Cell19.CutGo.S7e37ce46d65b80d3.fees.pass 25 5 (select hg1bbaaabbabaaab hw) (select vg1bbaaabbabaaab vw) = true := by decide +kernel
theorem g1bbaaabbabaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaab hg1bbaaabbabaaab vg1bbaaabbabaaab cents1bbaaabbabaaab
theorem g1bbaaabbabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaa := cutX (region := r1bbaaabbabaaa) g1bbaaabbabaaaa g1bbaaabbabaaab
noncomputable def r1bbaaabbabaab : Panel := {r1bbaaabbabaa with yl := r1bbaaabbabaa.yl.mid r1bbaaabbabaa.yr}
noncomputable def r1bbaaabbabaaba : Panel := {r1bbaaabbabaab with xr := r1bbaaabbabaab.xl.mid r1bbaaabbabaab.xr}
noncomputable def r1bbaaabbabaabaa : Panel := {r1bbaaabbabaaba with yr := r1bbaaabbabaaba.yl.mid r1bbaaabbabaaba.yr}
noncomputable def r1bbaaabbabaabaaa : Panel := {r1bbaaabbabaabaa with xr := r1bbaaabbabaabaa.xl.mid r1bbaaabbabaabaa.xr}
noncomputable def r1bbaaabbabaabaaaa : Panel := {r1bbaaabbabaabaaa with yr := r1bbaaabbabaabaaa.yl.mid r1bbaaabbabaabaaa.yr}
noncomputable def r1bbaaabbabaabaaaaa : Panel := {r1bbaaabbabaabaaaa with xr := r1bbaaabbabaabaaaa.xl.mid r1bbaaabbabaabaaaa.xr}
noncomputable def hg1bbaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9e4a062fde0a6547.fees.valid (9/8192) (5/4096) r1bbaaabbabaabaaaaa = true := by rw [panel_eq (a := r1bbaaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9e4a062fde0a6547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e4a062fde0a6547.valid
theorem cents1bbaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9e4a062fde0a6547.fees.pass 25 5 (select hg1bbaaabbabaabaaaaa hw) (select vg1bbaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabaabaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaabaaaaa hg1bbaaabbabaabaaaaa vg1bbaaabbabaabaaaaa cents1bbaaabbabaabaaaaa
noncomputable def r1bbaaabbabaabaaaab : Panel := {r1bbaaabbabaabaaaa with xl := r1bbaaabbabaabaaaa.xl.mid r1bbaaabbabaabaaaa.xr}
noncomputable def r1bbaaabbabaabaaaaba : Panel := {r1bbaaabbabaabaaaab with yr := r1bbaaabbabaabaaaab.yl.mid r1bbaaabbabaabaaaab.yr}
noncomputable def r1bbaaabbabaabaaaabaa : Panel := {r1bbaaabbabaabaaaaba with xr := r1bbaaabbabaabaaaaba.xl.mid r1bbaaabbabaabaaaaba.xr}
noncomputable def hg1bbaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S399ea8426d171ef9.fees.valid (9/8192) (5/4096) r1bbaaabbabaabaaaabaa = true := by rw [panel_eq (a := r1bbaaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S399ea8426d171ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S399ea8426d171ef9.valid
theorem cents1bbaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S399ea8426d171ef9.fees.pass 25 5 (select hg1bbaaabbabaabaaaabaa hw) (select vg1bbaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbabaabaaaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaabaaaabaa hg1bbaaabbabaabaaaabaa vg1bbaaabbabaabaaaabaa cents1bbaaabbabaabaaaabaa
noncomputable def r1bbaaabbabaabaaaabab : Panel := {r1bbaaabbabaabaaaaba with xl := r1bbaaabbabaabaaaaba.xl.mid r1bbaaabbabaabaaaaba.xr}
noncomputable def hg1bbaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S30693027e0d9d27a.fees.valid (9/8192) (5/4096) r1bbaaabbabaabaaaabab = true := by rw [panel_eq (a := r1bbaaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S30693027e0d9d27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30693027e0d9d27a.valid
theorem cents1bbaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S30693027e0d9d27a.fees.pass 25 5 (select hg1bbaaabbabaabaaaabab hw) (select vg1bbaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbabaabaaaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaabaaaabab hg1bbaaabbabaabaaaabab vg1bbaaabbabaabaaaabab cents1bbaaabbabaabaaaabab
theorem g1bbaaabbabaabaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaaaaba := cutX (region := r1bbaaabbabaabaaaaba) g1bbaaabbabaabaaaabaa g1bbaaabbabaabaaaabab
noncomputable def r1bbaaabbabaabaaaabb : Panel := {r1bbaaabbabaabaaaab with yl := r1bbaaabbabaabaaaab.yl.mid r1bbaaabbabaabaaaab.yr}
noncomputable def hg1bbaaabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sbe03c76de6e3e000.fees.valid (9/8192) (5/4096) r1bbaaabbabaabaaaabb = true := by rw [panel_eq (a := r1bbaaabbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbe03c76de6e3e000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe03c76de6e3e000.valid
theorem cents1bbaaabbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sbe03c76de6e3e000.fees.pass 25 5 (select hg1bbaaabbabaabaaaabb hw) (select vg1bbaaabbabaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabaabaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaabaaaabb hg1bbaaabbabaabaaaabb vg1bbaaabbabaabaaaabb cents1bbaaabbabaabaaaabb
theorem g1bbaaabbabaabaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaaaab := cutY (region := r1bbaaabbabaabaaaab) g1bbaaabbabaabaaaaba g1bbaaabbabaabaaaabb
theorem g1bbaaabbabaabaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaaaa := cutX (region := r1bbaaabbabaabaaaa) g1bbaaabbabaabaaaaa g1bbaaabbabaabaaaab
noncomputable def r1bbaaabbabaabaaab : Panel := {r1bbaaabbabaabaaa with yl := r1bbaaabbabaabaaa.yl.mid r1bbaaabbabaabaaa.yr}
noncomputable def r1bbaaabbabaabaaaba : Panel := {r1bbaaabbabaabaaab with xr := r1bbaaabbabaabaaab.xl.mid r1bbaaabbabaabaaab.xr}
noncomputable def hg1bbaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S67a41a174b545cee.fees.valid (9/8192) (5/4096) r1bbaaabbabaabaaaba = true := by rw [panel_eq (a := r1bbaaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S67a41a174b545cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67a41a174b545cee.valid
theorem cents1bbaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S67a41a174b545cee.fees.pass 25 5 (select hg1bbaaabbabaabaaaba hw) (select vg1bbaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabbabaabaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaabaaaba hg1bbaaabbabaabaaaba vg1bbaaabbabaabaaaba cents1bbaaabbabaabaaaba
noncomputable def r1bbaaabbabaabaaabb : Panel := {r1bbaaabbabaabaaab with xl := r1bbaaabbabaabaaab.xl.mid r1bbaaabbabaabaaab.xr}
noncomputable def hg1bbaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf566dd8406cf8a7c.fees.valid (9/8192) (5/4096) r1bbaaabbabaabaaabb = true := by rw [panel_eq (a := r1bbaaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf566dd8406cf8a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf566dd8406cf8a7c.valid
theorem cents1bbaaabbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf566dd8406cf8a7c.fees.pass 25 5 (select hg1bbaaabbabaabaaabb hw) (select vg1bbaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabaabaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaabaaabb hg1bbaaabbabaabaaabb vg1bbaaabbabaabaaabb cents1bbaaabbabaabaaabb
theorem g1bbaaabbabaabaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaaab := cutX (region := r1bbaaabbabaabaaab) g1bbaaabbabaabaaaba g1bbaaabbabaabaaabb
theorem g1bbaaabbabaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaaa := cutY (region := r1bbaaabbabaabaaa) g1bbaaabbabaabaaaa g1bbaaabbabaabaaab
noncomputable def r1bbaaabbabaabaab : Panel := {r1bbaaabbabaabaa with xl := r1bbaaabbabaabaa.xl.mid r1bbaaabbabaabaa.xr}
noncomputable def hg1bbaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaabaab : SqPack.T5.Cell19.CutGo.Sdd68f55a84d7cf6a.fees.valid (9/8192) (5/4096) r1bbaaabbabaabaab = true := by rw [panel_eq (a := r1bbaaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sdd68f55a84d7cf6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd68f55a84d7cf6a.valid
theorem cents1bbaaabbabaabaab : SqPack.T5.Cell19.CutGo.Sdd68f55a84d7cf6a.fees.pass 25 5 (select hg1bbaaabbabaabaab hw) (select vg1bbaaabbabaabaab vw) = true := by decide +kernel
theorem g1bbaaabbabaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaabaab hg1bbaaabbabaabaab vg1bbaaabbabaabaab cents1bbaaabbabaabaab
theorem g1bbaaabbabaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabaa := cutX (region := r1bbaaabbabaabaa) g1bbaaabbabaabaaa g1bbaaabbabaabaab
noncomputable def r1bbaaabbabaabab : Panel := {r1bbaaabbabaaba with yl := r1bbaaabbabaaba.yl.mid r1bbaaabbabaaba.yr}
noncomputable def r1bbaaabbabaababa : Panel := {r1bbaaabbabaabab with xr := r1bbaaabbabaabab.xl.mid r1bbaaabbabaabab.xr}
noncomputable def r1bbaaabbabaababaa : Panel := {r1bbaaabbabaababa with yr := r1bbaaabbabaababa.yl.mid r1bbaaabbabaababa.yr}
noncomputable def r1bbaaabbabaababaaa : Panel := {r1bbaaabbabaababaa with xr := r1bbaaabbabaababaa.xl.mid r1bbaaabbabaababaa.xr}
noncomputable def r1bbaaabbabaababaaaa : Panel := {r1bbaaabbabaababaaa with yr := r1bbaaabbabaababaaa.yl.mid r1bbaaabbabaababaaa.yr}
noncomputable def r1bbaaabbabaababaaaaa : Panel := {r1bbaaabbabaababaaaa with xr := r1bbaaabbabaababaaaa.xl.mid r1bbaaabbabaababaaaa.xr}
noncomputable def hg1bbaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S09479e101a0cb435.fees.valid (9/8192) (5/4096) r1bbaaabbabaababaaaaa = true := by rw [panel_eq (a := r1bbaaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S09479e101a0cb435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09479e101a0cb435.valid
theorem cents1bbaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S09479e101a0cb435.fees.pass 25 5 (select hg1bbaaabbabaababaaaaa hw) (select vg1bbaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabaababaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaababaaaaa hg1bbaaabbabaababaaaaa vg1bbaaabbabaababaaaaa cents1bbaaabbabaababaaaaa
noncomputable def r1bbaaabbabaababaaaab : Panel := {r1bbaaabbabaababaaaa with xl := r1bbaaabbabaababaaaa.xl.mid r1bbaaabbabaababaaaa.xr}
noncomputable def hg1bbaaabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaababaaaab : SqPack.T5.Cell19.CutGo.Se9b1b697bb86d919.fees.valid (9/8192) (5/4096) r1bbaaabbabaababaaaab = true := by rw [panel_eq (a := r1bbaaabbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Se9b1b697bb86d919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9b1b697bb86d919.valid
theorem cents1bbaaabbabaababaaaab : SqPack.T5.Cell19.CutGo.Se9b1b697bb86d919.fees.pass 25 5 (select hg1bbaaabbabaababaaaab hw) (select vg1bbaaabbabaababaaaab vw) = true := by decide +kernel
theorem g1bbaaabbabaababaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaababaaaab hg1bbaaabbabaababaaaab vg1bbaaabbabaababaaaab cents1bbaaabbabaababaaaab
theorem g1bbaaabbabaababaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababaaaa := cutX (region := r1bbaaabbabaababaaaa) g1bbaaabbabaababaaaaa g1bbaaabbabaababaaaab
noncomputable def r1bbaaabbabaababaaab : Panel := {r1bbaaabbabaababaaa with yl := r1bbaaabbabaababaaa.yl.mid r1bbaaabbabaababaaa.yr}
noncomputable def r1bbaaabbabaababaaaba : Panel := {r1bbaaabbabaababaaab with xr := r1bbaaabbabaababaaab.xl.mid r1bbaaabbabaababaaab.xr}
noncomputable def hg1bbaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc0a74d44f8e310e5.fees.valid (9/8192) (5/4096) r1bbaaabbabaababaaaba = true := by rw [panel_eq (a := r1bbaaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc0a74d44f8e310e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0a74d44f8e310e5.valid
theorem cents1bbaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc0a74d44f8e310e5.fees.pass 25 5 (select hg1bbaaabbabaababaaaba hw) (select vg1bbaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1bbaaabbabaababaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaababaaaba hg1bbaaabbabaababaaaba vg1bbaaabbabaababaaaba cents1bbaaabbabaababaaaba
noncomputable def r1bbaaabbabaababaaabb : Panel := {r1bbaaabbabaababaaab with xl := r1bbaaabbabaababaaab.xl.mid r1bbaaabbabaababaaab.xr}
noncomputable def hg1bbaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S68a606a052497490.fees.valid (9/8192) (5/4096) r1bbaaabbabaababaaabb = true := by rw [panel_eq (a := r1bbaaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S68a606a052497490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68a606a052497490.valid
theorem cents1bbaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S68a606a052497490.fees.pass 25 5 (select hg1bbaaabbabaababaaabb hw) (select vg1bbaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabaababaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaababaaabb hg1bbaaabbabaababaaabb vg1bbaaabbabaababaaabb cents1bbaaabbabaababaaabb
theorem g1bbaaabbabaababaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababaaab := cutX (region := r1bbaaabbabaababaaab) g1bbaaabbabaababaaaba g1bbaaabbabaababaaabb
theorem g1bbaaabbabaababaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababaaa := cutY (region := r1bbaaabbabaababaaa) g1bbaaabbabaababaaaa g1bbaaabbabaababaaab
noncomputable def r1bbaaabbabaababaab : Panel := {r1bbaaabbabaababaa with xl := r1bbaaabbabaababaa.xl.mid r1bbaaabbabaababaa.xr}
noncomputable def hg1bbaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaababaab : SqPack.T5.Cell19.CutGo.S5c13443151023a2a.fees.valid (9/8192) (5/4096) r1bbaaabbabaababaab = true := by rw [panel_eq (a := r1bbaaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.S5c13443151023a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c13443151023a2a.valid
theorem cents1bbaaabbabaababaab : SqPack.T5.Cell19.CutGo.S5c13443151023a2a.fees.pass 25 5 (select hg1bbaaabbabaababaab hw) (select vg1bbaaabbabaababaab vw) = true := by decide +kernel
theorem g1bbaaabbabaababaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaababaab hg1bbaaabbabaababaab vg1bbaaabbabaababaab cents1bbaaabbabaababaab
theorem g1bbaaabbabaababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababaa := cutX (region := r1bbaaabbabaababaa) g1bbaaabbabaababaaa g1bbaaabbabaababaab
noncomputable def r1bbaaabbabaababab : Panel := {r1bbaaabbabaababa with yl := r1bbaaabbabaababa.yl.mid r1bbaaabbabaababa.yr}
noncomputable def hg1bbaaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaababab : SqPack.T5.Cell19.CutGo.S4d74642f338ad51c.fees.valid (9/8192) (5/4096) r1bbaaabbabaababab = true := by rw [panel_eq (a := r1bbaaabbabaababab) (b := SqPack.T5.Cell19.CutGo.S4d74642f338ad51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d74642f338ad51c.valid
theorem cents1bbaaabbabaababab : SqPack.T5.Cell19.CutGo.S4d74642f338ad51c.fees.pass 25 5 (select hg1bbaaabbabaababab hw) (select vg1bbaaabbabaababab vw) = true := by decide +kernel
theorem g1bbaaabbabaababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaababab hg1bbaaabbabaababab vg1bbaaabbabaababab cents1bbaaabbabaababab
theorem g1bbaaabbabaababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababa := cutY (region := r1bbaaabbabaababa) g1bbaaabbabaababaa g1bbaaabbabaababab
noncomputable def r1bbaaabbabaababb : Panel := {r1bbaaabbabaabab with xl := r1bbaaabbabaabab.xl.mid r1bbaaabbabaabab.xr}
noncomputable def hg1bbaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaababb : SqPack.T5.Cell19.CutGo.Sbdc984d064994f84.fees.valid (9/8192) (5/4096) r1bbaaabbabaababb = true := by rw [panel_eq (a := r1bbaaabbabaababb) (b := SqPack.T5.Cell19.CutGo.Sbdc984d064994f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc984d064994f84.valid
theorem cents1bbaaabbabaababb : SqPack.T5.Cell19.CutGo.Sbdc984d064994f84.fees.pass 25 5 (select hg1bbaaabbabaababb hw) (select vg1bbaaabbabaababb vw) = true := by decide +kernel
theorem g1bbaaabbabaababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaababb hg1bbaaabbabaababb vg1bbaaabbabaababb cents1bbaaabbabaababb
theorem g1bbaaabbabaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabab := cutX (region := r1bbaaabbabaabab) g1bbaaabbabaababa g1bbaaabbabaababb
theorem g1bbaaabbabaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaaba := cutY (region := r1bbaaabbabaaba) g1bbaaabbabaabaa g1bbaaabbabaabab
noncomputable def r1bbaaabbabaabb : Panel := {r1bbaaabbabaab with xl := r1bbaaabbabaab.xl.mid r1bbaaabbabaab.xr}
noncomputable def hg1bbaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaabb : SqPack.T5.Cell19.CutGo.Sdabdcbc3217d6c6b.fees.valid (9/8192) (5/4096) r1bbaaabbabaabb = true := by rw [panel_eq (a := r1bbaaabbabaabb) (b := SqPack.T5.Cell19.CutGo.Sdabdcbc3217d6c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdabdcbc3217d6c6b.valid
theorem cents1bbaaabbabaabb : SqPack.T5.Cell19.CutGo.Sdabdcbc3217d6c6b.fees.pass 25 5 (select hg1bbaaabbabaabb hw) (select vg1bbaaabbabaabb vw) = true := by decide +kernel
theorem g1bbaaabbabaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaabb hg1bbaaabbabaabb vg1bbaaabbabaabb cents1bbaaabbabaabb
theorem g1bbaaabbabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaab := cutX (region := r1bbaaabbabaab) g1bbaaabbabaaba g1bbaaabbabaabb
theorem g1bbaaabbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabaa := cutY (region := r1bbaaabbabaa) g1bbaaabbabaaa g1bbaaabbabaab
#print axioms g1bbaaabbabaa
end SqPack.T5.Cell19.Cut25N5B0
