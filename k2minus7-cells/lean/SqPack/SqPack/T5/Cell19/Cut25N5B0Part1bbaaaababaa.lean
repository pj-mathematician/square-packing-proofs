import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2286
import SqPack.T5.Cell19.CutGo2287
import SqPack.T5.Cell19.CutGo2288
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
noncomputable def r1bbaaaababaa : Panel := {r1bbaaaababa with xr := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def r1bbaaaababaaa : Panel := {r1bbaaaababaa with yr := r1bbaaaababaa.yl.mid r1bbaaaababaa.yr}
noncomputable def r1bbaaaababaaaa : Panel := {r1bbaaaababaaa with xr := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def r1bbaaaababaaaaa : Panel := {r1bbaaaababaaaa with yr := r1bbaaaababaaaa.yl.mid r1bbaaaababaaaa.yr}
noncomputable def r1bbaaaababaaaaaa : Panel := {r1bbaaaababaaaaa with xr := r1bbaaaababaaaaa.xl.mid r1bbaaaababaaaaa.xr}
noncomputable def hg1bbaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S93767361a9a80337.fees.valid (1/1024) (9/8192) r1bbaaaababaaaaaa = true := by rw [panel_eq (a := r1bbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S93767361a9a80337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93767361a9a80337.valid
theorem cents1bbaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S93767361a9a80337.fees.pass 25 5 (select hg1bbaaaababaaaaaa hw) (select vg1bbaaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaaa hg1bbaaaababaaaaaa vg1bbaaaababaaaaaa cents1bbaaaababaaaaaa
noncomputable def r1bbaaaababaaaaab : Panel := {r1bbaaaababaaaaa with xl := r1bbaaaababaaaaa.xl.mid r1bbaaaababaaaaa.xr}
noncomputable def r1bbaaaababaaaaaba : Panel := {r1bbaaaababaaaaab with yr := r1bbaaaababaaaaab.yl.mid r1bbaaaababaaaaab.yr}
noncomputable def r1bbaaaababaaaaabaa : Panel := {r1bbaaaababaaaaaba with xr := r1bbaaaababaaaaaba.xl.mid r1bbaaaababaaaaaba.xr}
noncomputable def hg1bbaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaabaa : SqPack.T5.Cell19.CutGo.S0e23499c67786e97.fees.valid (1/1024) (9/8192) r1bbaaaababaaaaabaa = true := by rw [panel_eq (a := r1bbaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0e23499c67786e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e23499c67786e97.valid
theorem cents1bbaaaababaaaaabaa : SqPack.T5.Cell19.CutGo.S0e23499c67786e97.fees.pass 25 5 (select hg1bbaaaababaaaaabaa hw) (select vg1bbaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaabaa hg1bbaaaababaaaaabaa vg1bbaaaababaaaaabaa cents1bbaaaababaaaaabaa
noncomputable def r1bbaaaababaaaaabab : Panel := {r1bbaaaababaaaaaba with xl := r1bbaaaababaaaaaba.xl.mid r1bbaaaababaaaaaba.xr}
noncomputable def hg1bbaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaabab : SqPack.T5.Cell19.CutGo.Se46c89f4a6e4e82e.fees.valid (1/1024) (9/8192) r1bbaaaababaaaaabab = true := by rw [panel_eq (a := r1bbaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se46c89f4a6e4e82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46c89f4a6e4e82e.valid
theorem cents1bbaaaababaaaaabab : SqPack.T5.Cell19.CutGo.Se46c89f4a6e4e82e.fees.pass 25 5 (select hg1bbaaaababaaaaabab hw) (select vg1bbaaaababaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaababaaaaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaabab hg1bbaaaababaaaaabab vg1bbaaaababaaaaabab cents1bbaaaababaaaaabab
theorem g1bbaaaababaaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaaba := cutX (region := r1bbaaaababaaaaaba) g1bbaaaababaaaaabaa g1bbaaaababaaaaabab
noncomputable def r1bbaaaababaaaaabb : Panel := {r1bbaaaababaaaaab with yl := r1bbaaaababaaaaab.yl.mid r1bbaaaababaaaaab.yr}
noncomputable def r1bbaaaababaaaaabba : Panel := {r1bbaaaababaaaaabb with xr := r1bbaaaababaaaaabb.xl.mid r1bbaaaababaaaaabb.xr}
noncomputable def r1bbaaaababaaaaabbaa : Panel := {r1bbaaaababaaaaabba with yr := r1bbaaaababaaaaabba.yl.mid r1bbaaaababaaaaabba.yr}
noncomputable def r1bbaaaababaaaaabbaaa : Panel := {r1bbaaaababaaaaabbaa with xr := r1bbaaaababaaaaabbaa.xl.mid r1bbaaaababaaaaabbaa.xr}
noncomputable def hg1bbaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S210bcd031062edf0.fees.valid (1/1024) (9/8192) r1bbaaaababaaaaabbaaa = true := by rw [panel_eq (a := r1bbaaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S210bcd031062edf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S210bcd031062edf0.valid
theorem cents1bbaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S210bcd031062edf0.fees.pass 25 5 (select hg1bbaaaababaaaaabbaaa hw) (select vg1bbaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaaabbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaabbaaa hg1bbaaaababaaaaabbaaa vg1bbaaaababaaaaabbaaa cents1bbaaaababaaaaabbaaa
noncomputable def r1bbaaaababaaaaabbaab : Panel := {r1bbaaaababaaaaabbaa with xl := r1bbaaaababaaaaabbaa.xl.mid r1bbaaaababaaaaabbaa.xr}
noncomputable def hg1bbaaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaabbaab : SqPack.T5.Cell19.CutGo.S06ba674dbbd6ba30.fees.valid (1/1024) (9/8192) r1bbaaaababaaaaabbaab = true := by rw [panel_eq (a := r1bbaaaababaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S06ba674dbbd6ba30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06ba674dbbd6ba30.valid
theorem cents1bbaaaababaaaaabbaab : SqPack.T5.Cell19.CutGo.S06ba674dbbd6ba30.fees.pass 25 5 (select hg1bbaaaababaaaaabbaab hw) (select vg1bbaaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaaababaaaaabbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaabbaab hg1bbaaaababaaaaabbaab vg1bbaaaababaaaaabbaab cents1bbaaaababaaaaabbaab
theorem g1bbaaaababaaaaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaabbaa := cutX (region := r1bbaaaababaaaaabbaa) g1bbaaaababaaaaabbaaa g1bbaaaababaaaaabbaab
noncomputable def r1bbaaaababaaaaabbab : Panel := {r1bbaaaababaaaaabba with yl := r1bbaaaababaaaaabba.yl.mid r1bbaaaababaaaaabba.yr}
noncomputable def r1bbaaaababaaaaabbaba : Panel := {r1bbaaaababaaaaabbab with xr := r1bbaaaababaaaaabbab.xl.mid r1bbaaaababaaaaabbab.xr}
noncomputable def hg1bbaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc1eda1c5f28f13cf.fees.valid (1/1024) (9/8192) r1bbaaaababaaaaabbaba = true := by rw [panel_eq (a := r1bbaaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc1eda1c5f28f13cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1eda1c5f28f13cf.valid
theorem cents1bbaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc1eda1c5f28f13cf.fees.pass 25 5 (select hg1bbaaaababaaaaabbaba hw) (select vg1bbaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaaababaaaaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaabbaba hg1bbaaaababaaaaabbaba vg1bbaaaababaaaaabbaba cents1bbaaaababaaaaabbaba
noncomputable def r1bbaaaababaaaaabbabb : Panel := {r1bbaaaababaaaaabbab with xl := r1bbaaaababaaaaabbab.xl.mid r1bbaaaababaaaaabbab.xr}
noncomputable def hg1bbaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd8194c97087af610.fees.valid (1/1024) (9/8192) r1bbaaaababaaaaabbabb = true := by rw [panel_eq (a := r1bbaaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd8194c97087af610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8194c97087af610.valid
theorem cents1bbaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd8194c97087af610.fees.pass 25 5 (select hg1bbaaaababaaaaabbabb hw) (select vg1bbaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaaababaaaaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaabbabb hg1bbaaaababaaaaabbabb vg1bbaaaababaaaaabbabb cents1bbaaaababaaaaabbabb
theorem g1bbaaaababaaaaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaabbab := cutX (region := r1bbaaaababaaaaabbab) g1bbaaaababaaaaabbaba g1bbaaaababaaaaabbabb
theorem g1bbaaaababaaaaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaabba := cutY (region := r1bbaaaababaaaaabba) g1bbaaaababaaaaabbaa g1bbaaaababaaaaabbab
noncomputable def r1bbaaaababaaaaabbb : Panel := {r1bbaaaababaaaaabb with xl := r1bbaaaababaaaaabb.xl.mid r1bbaaaababaaaaabb.xr}
noncomputable def hg1bbaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S6d30abc26b293904.fees.valid (1/1024) (9/8192) r1bbaaaababaaaaabbb = true := by rw [panel_eq (a := r1bbaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6d30abc26b293904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d30abc26b293904.valid
theorem cents1bbaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S6d30abc26b293904.fees.pass 25 5 (select hg1bbaaaababaaaaabbb hw) (select vg1bbaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaababaaaaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaabbb hg1bbaaaababaaaaabbb vg1bbaaaababaaaaabbb cents1bbaaaababaaaaabbb
theorem g1bbaaaababaaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaabb := cutX (region := r1bbaaaababaaaaabb) g1bbaaaababaaaaabba g1bbaaaababaaaaabbb
theorem g1bbaaaababaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaab := cutY (region := r1bbaaaababaaaaab) g1bbaaaababaaaaaba g1bbaaaababaaaaabb
theorem g1bbaaaababaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaa := cutX (region := r1bbaaaababaaaaa) g1bbaaaababaaaaaa g1bbaaaababaaaaab
noncomputable def r1bbaaaababaaaab : Panel := {r1bbaaaababaaaa with yl := r1bbaaaababaaaa.yl.mid r1bbaaaababaaaa.yr}
noncomputable def r1bbaaaababaaaaba : Panel := {r1bbaaaababaaaab with xr := r1bbaaaababaaaab.xl.mid r1bbaaaababaaaab.xr}
noncomputable def r1bbaaaababaaaabaa : Panel := {r1bbaaaababaaaaba with yr := r1bbaaaababaaaaba.yl.mid r1bbaaaababaaaaba.yr}
noncomputable def hg1bbaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaabaa : SqPack.T5.Cell19.CutGo.S2205540b3f14c0f4.fees.valid (1/1024) (9/8192) r1bbaaaababaaaabaa = true := by rw [panel_eq (a := r1bbaaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2205540b3f14c0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2205540b3f14c0f4.valid
theorem cents1bbaaaababaaaabaa : SqPack.T5.Cell19.CutGo.S2205540b3f14c0f4.fees.pass 25 5 (select hg1bbaaaababaaaabaa hw) (select vg1bbaaaababaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaabaa hg1bbaaaababaaaabaa vg1bbaaaababaaaabaa cents1bbaaaababaaaabaa
noncomputable def r1bbaaaababaaaabab : Panel := {r1bbaaaababaaaaba with yl := r1bbaaaababaaaaba.yl.mid r1bbaaaababaaaaba.yr}
noncomputable def r1bbaaaababaaaababa : Panel := {r1bbaaaababaaaabab with xr := r1bbaaaababaaaabab.xl.mid r1bbaaaababaaaabab.xr}
noncomputable def hg1bbaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaababa : SqPack.T5.Cell19.CutGo.Sc0524e413d200316.fees.valid (1/1024) (9/8192) r1bbaaaababaaaababa = true := by rw [panel_eq (a := r1bbaaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sc0524e413d200316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0524e413d200316.valid
theorem cents1bbaaaababaaaababa : SqPack.T5.Cell19.CutGo.Sc0524e413d200316.fees.pass 25 5 (select hg1bbaaaababaaaababa hw) (select vg1bbaaaababaaaababa vw) = true := by decide +kernel
theorem g1bbaaaababaaaababa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaababa hg1bbaaaababaaaababa vg1bbaaaababaaaababa cents1bbaaaababaaaababa
noncomputable def r1bbaaaababaaaababb : Panel := {r1bbaaaababaaaabab with xl := r1bbaaaababaaaabab.xl.mid r1bbaaaababaaaabab.xr}
noncomputable def r1bbaaaababaaaababba : Panel := {r1bbaaaababaaaababb with yr := r1bbaaaababaaaababb.yl.mid r1bbaaaababaaaababb.yr}
noncomputable def hg1bbaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaababba : SqPack.T5.Cell19.CutGo.Sb6a969479adb52db.fees.valid (1/1024) (9/8192) r1bbaaaababaaaababba = true := by rw [panel_eq (a := r1bbaaaababaaaababba) (b := SqPack.T5.Cell19.CutGo.Sb6a969479adb52db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6a969479adb52db.valid
theorem cents1bbaaaababaaaababba : SqPack.T5.Cell19.CutGo.Sb6a969479adb52db.fees.pass 25 5 (select hg1bbaaaababaaaababba hw) (select vg1bbaaaababaaaababba vw) = true := by decide +kernel
theorem g1bbaaaababaaaababba : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaababba hg1bbaaaababaaaababba vg1bbaaaababaaaababba cents1bbaaaababaaaababba
noncomputable def r1bbaaaababaaaababbb : Panel := {r1bbaaaababaaaababb with yl := r1bbaaaababaaaababb.yl.mid r1bbaaaababaaaababb.yr}
noncomputable def r1bbaaaababaaaababbba : Panel := {r1bbaaaababaaaababbb with xr := r1bbaaaababaaaababbb.xl.mid r1bbaaaababaaaababbb.xr}
noncomputable def hg1bbaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sd87b85dafdfa451e.fees.valid (1/1024) (9/8192) r1bbaaaababaaaababbba = true := by rw [panel_eq (a := r1bbaaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd87b85dafdfa451e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd87b85dafdfa451e.valid
theorem cents1bbaaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sd87b85dafdfa451e.fees.pass 25 5 (select hg1bbaaaababaaaababbba hw) (select vg1bbaaaababaaaababbba vw) = true := by decide +kernel
theorem g1bbaaaababaaaababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaababbba hg1bbaaaababaaaababbba vg1bbaaaababaaaababbba cents1bbaaaababaaaababbba
noncomputable def r1bbaaaababaaaababbbb : Panel := {r1bbaaaababaaaababbb with xl := r1bbaaaababaaaababbb.xl.mid r1bbaaaababaaaababbb.xr}
noncomputable def hg1bbaaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaababbbb : SqPack.T5.Cell19.CutGo.Secaa99b2bff538d5.fees.valid (1/1024) (9/8192) r1bbaaaababaaaababbbb = true := by rw [panel_eq (a := r1bbaaaababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Secaa99b2bff538d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secaa99b2bff538d5.valid
theorem cents1bbaaaababaaaababbbb : SqPack.T5.Cell19.CutGo.Secaa99b2bff538d5.fees.pass 25 5 (select hg1bbaaaababaaaababbbb hw) (select vg1bbaaaababaaaababbbb vw) = true := by decide +kernel
theorem g1bbaaaababaaaababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaababbbb hg1bbaaaababaaaababbbb vg1bbaaaababaaaababbbb cents1bbaaaababaaaababbbb
theorem g1bbaaaababaaaababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaababbb := cutX (region := r1bbaaaababaaaababbb) g1bbaaaababaaaababbba g1bbaaaababaaaababbbb
theorem g1bbaaaababaaaababb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaababb := cutY (region := r1bbaaaababaaaababb) g1bbaaaababaaaababba g1bbaaaababaaaababbb
theorem g1bbaaaababaaaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaabab := cutX (region := r1bbaaaababaaaabab) g1bbaaaababaaaababa g1bbaaaababaaaababb
theorem g1bbaaaababaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaaba := cutY (region := r1bbaaaababaaaaba) g1bbaaaababaaaabaa g1bbaaaababaaaabab
noncomputable def r1bbaaaababaaaabb : Panel := {r1bbaaaababaaaab with xl := r1bbaaaababaaaab.xl.mid r1bbaaaababaaaab.xr}
noncomputable def hg1bbaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sf37a027944bc5b45.fees.valid (1/1024) (9/8192) r1bbaaaababaaaabb = true := by rw [panel_eq (a := r1bbaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf37a027944bc5b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf37a027944bc5b45.valid
theorem cents1bbaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sf37a027944bc5b45.fees.pass 25 5 (select hg1bbaaaababaaaabb hw) (select vg1bbaaaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaaababaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaabb hg1bbaaaababaaaabb vg1bbaaaababaaaabb cents1bbaaaababaaaabb
theorem g1bbaaaababaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaab := cutX (region := r1bbaaaababaaaab) g1bbaaaababaaaaba g1bbaaaababaaaabb
theorem g1bbaaaababaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaaa := cutY (region := r1bbaaaababaaaa) g1bbaaaababaaaaa g1bbaaaababaaaab
noncomputable def r1bbaaaababaaab : Panel := {r1bbaaaababaaa with xl := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def hg1bbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaab : SqPack.T5.Cell19.CutGo.S83db9039d33e4055.fees.valid (1/1024) (9/8192) r1bbaaaababaaab = true := by rw [panel_eq (a := r1bbaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S83db9039d33e4055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83db9039d33e4055.valid
theorem cents1bbaaaababaaab : SqPack.T5.Cell19.CutGo.S83db9039d33e4055.fees.pass 25 5 (select hg1bbaaaababaaab hw) (select vg1bbaaaababaaab vw) = true := by decide +kernel
theorem g1bbaaaababaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaab hg1bbaaaababaaab vg1bbaaaababaaab cents1bbaaaababaaab
theorem g1bbaaaababaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaa := cutX (region := r1bbaaaababaaa) g1bbaaaababaaaa g1bbaaaababaaab
noncomputable def r1bbaaaababaab : Panel := {r1bbaaaababaa with yl := r1bbaaaababaa.yl.mid r1bbaaaababaa.yr}
noncomputable def r1bbaaaababaaba : Panel := {r1bbaaaababaab with xr := r1bbaaaababaab.xl.mid r1bbaaaababaab.xr}
noncomputable def r1bbaaaababaabaa : Panel := {r1bbaaaababaaba with yr := r1bbaaaababaaba.yl.mid r1bbaaaababaaba.yr}
noncomputable def r1bbaaaababaabaaa : Panel := {r1bbaaaababaabaa with xr := r1bbaaaababaabaa.xl.mid r1bbaaaababaabaa.xr}
noncomputable def r1bbaaaababaabaaaa : Panel := {r1bbaaaababaabaaa with yr := r1bbaaaababaabaaa.yl.mid r1bbaaaababaabaaa.yr}
noncomputable def r1bbaaaababaabaaaaa : Panel := {r1bbaaaababaabaaaa with xr := r1bbaaaababaabaaaa.xl.mid r1bbaaaababaabaaaa.xr}
noncomputable def hg1bbaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sf7e1b4b860e46ad7.fees.valid (1/1024) (9/8192) r1bbaaaababaabaaaaa = true := by rw [panel_eq (a := r1bbaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf7e1b4b860e46ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e1b4b860e46ad7.valid
theorem cents1bbaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sf7e1b4b860e46ad7.fees.pass 25 5 (select hg1bbaaaababaabaaaaa hw) (select vg1bbaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaaababaabaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaaaa hg1bbaaaababaabaaaaa vg1bbaaaababaabaaaaa cents1bbaaaababaabaaaaa
noncomputable def r1bbaaaababaabaaaab : Panel := {r1bbaaaababaabaaaa with xl := r1bbaaaababaabaaaa.xl.mid r1bbaaaababaabaaaa.xr}
noncomputable def r1bbaaaababaabaaaaba : Panel := {r1bbaaaababaabaaaab with yr := r1bbaaaababaabaaaab.yl.mid r1bbaaaababaabaaaab.yr}
noncomputable def r1bbaaaababaabaaaabaa : Panel := {r1bbaaaababaabaaaaba with xr := r1bbaaaababaabaaaaba.xl.mid r1bbaaaababaabaaaaba.xr}
noncomputable def hg1bbaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sdd351b2b1394587f.fees.valid (1/1024) (9/8192) r1bbaaaababaabaaaabaa = true := by rw [panel_eq (a := r1bbaaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdd351b2b1394587f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd351b2b1394587f.valid
theorem cents1bbaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sdd351b2b1394587f.fees.pass 25 5 (select hg1bbaaaababaabaaaabaa hw) (select vg1bbaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaababaabaaaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaaabaa hg1bbaaaababaabaaaabaa vg1bbaaaababaabaaaabaa cents1bbaaaababaabaaaabaa
noncomputable def r1bbaaaababaabaaaabab : Panel := {r1bbaaaababaabaaaaba with xl := r1bbaaaababaabaaaaba.xl.mid r1bbaaaababaabaaaaba.xr}
noncomputable def hg1bbaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S84a266acdd32f842.fees.valid (1/1024) (9/8192) r1bbaaaababaabaaaabab = true := by rw [panel_eq (a := r1bbaaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S84a266acdd32f842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84a266acdd32f842.valid
theorem cents1bbaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S84a266acdd32f842.fees.pass 25 5 (select hg1bbaaaababaabaaaabab hw) (select vg1bbaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaaababaabaaaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaaabab hg1bbaaaababaabaaaabab vg1bbaaaababaabaaaabab cents1bbaaaababaabaaaabab
theorem g1bbaaaababaabaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaaaaba := cutX (region := r1bbaaaababaabaaaaba) g1bbaaaababaabaaaabaa g1bbaaaababaabaaaabab
noncomputable def r1bbaaaababaabaaaabb : Panel := {r1bbaaaababaabaaaab with yl := r1bbaaaababaabaaaab.yl.mid r1bbaaaababaabaaaab.yr}
noncomputable def hg1bbaaaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaaabb : SqPack.T5.Cell19.CutGo.Sc4731cd95947a8d8.fees.valid (1/1024) (9/8192) r1bbaaaababaabaaaabb = true := by rw [panel_eq (a := r1bbaaaababaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc4731cd95947a8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4731cd95947a8d8.valid
theorem cents1bbaaaababaabaaaabb : SqPack.T5.Cell19.CutGo.Sc4731cd95947a8d8.fees.pass 25 5 (select hg1bbaaaababaabaaaabb hw) (select vg1bbaaaababaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaaababaabaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaaabb hg1bbaaaababaabaaaabb vg1bbaaaababaabaaaabb cents1bbaaaababaabaaaabb
theorem g1bbaaaababaabaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaaaab := cutY (region := r1bbaaaababaabaaaab) g1bbaaaababaabaaaaba g1bbaaaababaabaaaabb
theorem g1bbaaaababaabaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaaaa := cutX (region := r1bbaaaababaabaaaa) g1bbaaaababaabaaaaa g1bbaaaababaabaaaab
noncomputable def r1bbaaaababaabaaab : Panel := {r1bbaaaababaabaaa with yl := r1bbaaaababaabaaa.yl.mid r1bbaaaababaabaaa.yr}
noncomputable def r1bbaaaababaabaaaba : Panel := {r1bbaaaababaabaaab with xr := r1bbaaaababaabaaab.xl.mid r1bbaaaababaabaaab.xr}
noncomputable def hg1bbaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaaba : SqPack.T5.Cell19.CutGo.S7207f6c97ed76c48.fees.valid (1/1024) (9/8192) r1bbaaaababaabaaaba = true := by rw [panel_eq (a := r1bbaaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7207f6c97ed76c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7207f6c97ed76c48.valid
theorem cents1bbaaaababaabaaaba : SqPack.T5.Cell19.CutGo.S7207f6c97ed76c48.fees.pass 25 5 (select hg1bbaaaababaabaaaba hw) (select vg1bbaaaababaabaaaba vw) = true := by decide +kernel
theorem g1bbaaaababaabaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaaba hg1bbaaaababaabaaaba vg1bbaaaababaabaaaba cents1bbaaaababaabaaaba
noncomputable def r1bbaaaababaabaaabb : Panel := {r1bbaaaababaabaaab with xl := r1bbaaaababaabaaab.xl.mid r1bbaaaababaabaaab.xr}
noncomputable def hg1bbaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaabb : SqPack.T5.Cell19.CutGo.Sb59596385afd0340.fees.valid (1/1024) (9/8192) r1bbaaaababaabaaabb = true := by rw [panel_eq (a := r1bbaaaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb59596385afd0340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb59596385afd0340.valid
theorem cents1bbaaaababaabaaabb : SqPack.T5.Cell19.CutGo.Sb59596385afd0340.fees.pass 25 5 (select hg1bbaaaababaabaaabb hw) (select vg1bbaaaababaabaaabb vw) = true := by decide +kernel
theorem g1bbaaaababaabaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaabb hg1bbaaaababaabaaabb vg1bbaaaababaabaaabb cents1bbaaaababaabaaabb
theorem g1bbaaaababaabaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaaab := cutX (region := r1bbaaaababaabaaab) g1bbaaaababaabaaaba g1bbaaaababaabaaabb
theorem g1bbaaaababaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaaa := cutY (region := r1bbaaaababaabaaa) g1bbaaaababaabaaaa g1bbaaaababaabaaab
noncomputable def r1bbaaaababaabaab : Panel := {r1bbaaaababaabaa with xl := r1bbaaaababaabaa.xl.mid r1bbaaaababaabaa.xr}
noncomputable def hg1bbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaab : SqPack.T5.Cell19.CutGo.S1434c754be57de27.fees.valid (1/1024) (9/8192) r1bbaaaababaabaab = true := by rw [panel_eq (a := r1bbaaaababaabaab) (b := SqPack.T5.Cell19.CutGo.S1434c754be57de27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1434c754be57de27.valid
theorem cents1bbaaaababaabaab : SqPack.T5.Cell19.CutGo.S1434c754be57de27.fees.pass 25 5 (select hg1bbaaaababaabaab hw) (select vg1bbaaaababaabaab vw) = true := by decide +kernel
theorem g1bbaaaababaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaab hg1bbaaaababaabaab vg1bbaaaababaabaab cents1bbaaaababaabaab
theorem g1bbaaaababaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabaa := cutX (region := r1bbaaaababaabaa) g1bbaaaababaabaaa g1bbaaaababaabaab
noncomputable def r1bbaaaababaabab : Panel := {r1bbaaaababaaba with yl := r1bbaaaababaaba.yl.mid r1bbaaaababaaba.yr}
noncomputable def r1bbaaaababaababa : Panel := {r1bbaaaababaabab with xr := r1bbaaaababaabab.xl.mid r1bbaaaababaabab.xr}
noncomputable def r1bbaaaababaababaa : Panel := {r1bbaaaababaababa with yr := r1bbaaaababaababa.yl.mid r1bbaaaababaababa.yr}
noncomputable def r1bbaaaababaababaaa : Panel := {r1bbaaaababaababaa with xr := r1bbaaaababaababaa.xl.mid r1bbaaaababaababaa.xr}
noncomputable def r1bbaaaababaababaaaa : Panel := {r1bbaaaababaababaaa with yr := r1bbaaaababaababaaa.yl.mid r1bbaaaababaababaaa.yr}
noncomputable def r1bbaaaababaababaaaaa : Panel := {r1bbaaaababaababaaaa with xr := r1bbaaaababaababaaaa.xl.mid r1bbaaaababaababaaaa.xr}
noncomputable def hg1bbaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sd243d921e383ef37.fees.valid (1/1024) (9/8192) r1bbaaaababaababaaaaa = true := by rw [panel_eq (a := r1bbaaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd243d921e383ef37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd243d921e383ef37.valid
theorem cents1bbaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sd243d921e383ef37.fees.pass 25 5 (select hg1bbaaaababaababaaaaa hw) (select vg1bbaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaaababaababaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaababaaaaa hg1bbaaaababaababaaaaa vg1bbaaaababaababaaaaa cents1bbaaaababaababaaaaa
noncomputable def r1bbaaaababaababaaaab : Panel := {r1bbaaaababaababaaaa with xl := r1bbaaaababaababaaaa.xl.mid r1bbaaaababaababaaaa.xr}
noncomputable def hg1bbaaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaababaaaab : SqPack.T5.Cell19.CutGo.Sb3086e2cdc60fe95.fees.valid (1/1024) (9/8192) r1bbaaaababaababaaaab = true := by rw [panel_eq (a := r1bbaaaababaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sb3086e2cdc60fe95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3086e2cdc60fe95.valid
theorem cents1bbaaaababaababaaaab : SqPack.T5.Cell19.CutGo.Sb3086e2cdc60fe95.fees.pass 25 5 (select hg1bbaaaababaababaaaab hw) (select vg1bbaaaababaababaaaab vw) = true := by decide +kernel
theorem g1bbaaaababaababaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaababaaaab hg1bbaaaababaababaaaab vg1bbaaaababaababaaaab cents1bbaaaababaababaaaab
theorem g1bbaaaababaababaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababaaaa := cutX (region := r1bbaaaababaababaaaa) g1bbaaaababaababaaaaa g1bbaaaababaababaaaab
noncomputable def r1bbaaaababaababaaab : Panel := {r1bbaaaababaababaaa with yl := r1bbaaaababaababaaa.yl.mid r1bbaaaababaababaaa.yr}
noncomputable def r1bbaaaababaababaaaba : Panel := {r1bbaaaababaababaaab with xr := r1bbaaaababaababaaab.xl.mid r1bbaaaababaababaaab.xr}
noncomputable def hg1bbaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaababaaaba : SqPack.T5.Cell19.CutGo.Sb51582483b92a4b4.fees.valid (1/1024) (9/8192) r1bbaaaababaababaaaba = true := by rw [panel_eq (a := r1bbaaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb51582483b92a4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb51582483b92a4b4.valid
theorem cents1bbaaaababaababaaaba : SqPack.T5.Cell19.CutGo.Sb51582483b92a4b4.fees.pass 25 5 (select hg1bbaaaababaababaaaba hw) (select vg1bbaaaababaababaaaba vw) = true := by decide +kernel
theorem g1bbaaaababaababaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaababaaaba hg1bbaaaababaababaaaba vg1bbaaaababaababaaaba cents1bbaaaababaababaaaba
noncomputable def r1bbaaaababaababaaabb : Panel := {r1bbaaaababaababaaab with xl := r1bbaaaababaababaaab.xl.mid r1bbaaaababaababaaab.xr}
noncomputable def hg1bbaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaababaaabb : SqPack.T5.Cell19.CutGo.Sb47fb5edcac1902e.fees.valid (1/1024) (9/8192) r1bbaaaababaababaaabb = true := by rw [panel_eq (a := r1bbaaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb47fb5edcac1902e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47fb5edcac1902e.valid
theorem cents1bbaaaababaababaaabb : SqPack.T5.Cell19.CutGo.Sb47fb5edcac1902e.fees.pass 25 5 (select hg1bbaaaababaababaaabb hw) (select vg1bbaaaababaababaaabb vw) = true := by decide +kernel
theorem g1bbaaaababaababaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaababaaabb hg1bbaaaababaababaaabb vg1bbaaaababaababaaabb cents1bbaaaababaababaaabb
theorem g1bbaaaababaababaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababaaab := cutX (region := r1bbaaaababaababaaab) g1bbaaaababaababaaaba g1bbaaaababaababaaabb
theorem g1bbaaaababaababaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababaaa := cutY (region := r1bbaaaababaababaaa) g1bbaaaababaababaaaa g1bbaaaababaababaaab
noncomputable def r1bbaaaababaababaab : Panel := {r1bbaaaababaababaa with xl := r1bbaaaababaababaa.xl.mid r1bbaaaababaababaa.xr}
noncomputable def hg1bbaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaababaab : SqPack.T5.Cell19.CutGo.S61e4055b92a9fc11.fees.valid (1/1024) (9/8192) r1bbaaaababaababaab = true := by rw [panel_eq (a := r1bbaaaababaababaab) (b := SqPack.T5.Cell19.CutGo.S61e4055b92a9fc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61e4055b92a9fc11.valid
theorem cents1bbaaaababaababaab : SqPack.T5.Cell19.CutGo.S61e4055b92a9fc11.fees.pass 25 5 (select hg1bbaaaababaababaab hw) (select vg1bbaaaababaababaab vw) = true := by decide +kernel
theorem g1bbaaaababaababaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaababaab hg1bbaaaababaababaab vg1bbaaaababaababaab cents1bbaaaababaababaab
theorem g1bbaaaababaababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababaa := cutX (region := r1bbaaaababaababaa) g1bbaaaababaababaaa g1bbaaaababaababaab
noncomputable def r1bbaaaababaababab : Panel := {r1bbaaaababaababa with yl := r1bbaaaababaababa.yl.mid r1bbaaaababaababa.yr}
noncomputable def hg1bbaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaababab : SqPack.T5.Cell19.CutGo.S00195c9ebc1dc8c1.fees.valid (1/1024) (9/8192) r1bbaaaababaababab = true := by rw [panel_eq (a := r1bbaaaababaababab) (b := SqPack.T5.Cell19.CutGo.S00195c9ebc1dc8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00195c9ebc1dc8c1.valid
theorem cents1bbaaaababaababab : SqPack.T5.Cell19.CutGo.S00195c9ebc1dc8c1.fees.pass 25 5 (select hg1bbaaaababaababab hw) (select vg1bbaaaababaababab vw) = true := by decide +kernel
theorem g1bbaaaababaababab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaababab hg1bbaaaababaababab vg1bbaaaababaababab cents1bbaaaababaababab
theorem g1bbaaaababaababa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababa := cutY (region := r1bbaaaababaababa) g1bbaaaababaababaa g1bbaaaababaababab
noncomputable def r1bbaaaababaababb : Panel := {r1bbaaaababaabab with xl := r1bbaaaababaabab.xl.mid r1bbaaaababaabab.xr}
noncomputable def hg1bbaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaababb : SqPack.T5.Cell19.CutGo.Sb1f58b066b00f9c6.fees.valid (1/1024) (9/8192) r1bbaaaababaababb = true := by rw [panel_eq (a := r1bbaaaababaababb) (b := SqPack.T5.Cell19.CutGo.Sb1f58b066b00f9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1f58b066b00f9c6.valid
theorem cents1bbaaaababaababb : SqPack.T5.Cell19.CutGo.Sb1f58b066b00f9c6.fees.pass 25 5 (select hg1bbaaaababaababb hw) (select vg1bbaaaababaababb vw) = true := by decide +kernel
theorem g1bbaaaababaababb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaababb hg1bbaaaababaababb vg1bbaaaababaababb cents1bbaaaababaababb
theorem g1bbaaaababaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabab := cutX (region := r1bbaaaababaabab) g1bbaaaababaababa g1bbaaaababaababb
theorem g1bbaaaababaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaababaaba := cutY (region := r1bbaaaababaaba) g1bbaaaababaabaa g1bbaaaababaabab
noncomputable def r1bbaaaababaabb : Panel := {r1bbaaaababaab with xl := r1bbaaaababaab.xl.mid r1bbaaaababaab.xr}
noncomputable def hg1bbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabb : SqPack.T5.Cell19.CutGo.S8e78116f8ff4f5e6.fees.valid (1/1024) (9/8192) r1bbaaaababaabb = true := by rw [panel_eq (a := r1bbaaaababaabb) (b := SqPack.T5.Cell19.CutGo.S8e78116f8ff4f5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e78116f8ff4f5e6.valid
theorem cents1bbaaaababaabb : SqPack.T5.Cell19.CutGo.S8e78116f8ff4f5e6.fees.pass 25 5 (select hg1bbaaaababaabb hw) (select vg1bbaaaababaabb vw) = true := by decide +kernel
theorem g1bbaaaababaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabb hg1bbaaaababaabb vg1bbaaaababaabb cents1bbaaaababaabb
theorem g1bbaaaababaab : At table 25 5 (1/1024) (9/8192) r1bbaaaababaab := cutX (region := r1bbaaaababaab) g1bbaaaababaaba g1bbaaaababaabb
theorem g1bbaaaababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaababaa := cutY (region := r1bbaaaababaa) g1bbaaaababaaa g1bbaaaababaab
#print axioms g1bbaaaababaa
end SqPack.T5.Cell19.Cut25N5B0
