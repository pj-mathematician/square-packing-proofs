import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1082
import SqPack.T5.Cell19.CutGn1083
import SqPack.T5.Cell19.CutGn1084
import SqPack.T5.Cell19.CutGn1086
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
noncomputable def r1abbaabbabbbab : Panel := {r1abbaabbabbba with xl := r1abbaabbabbba.xl.mid r1abbaabbabbba.xr}
noncomputable def r1abbaabbabbbaba : Panel := {r1abbaabbabbbab with yr := r1abbaabbabbbab.yl.mid r1abbaabbabbbab.yr}
noncomputable def r1abbaabbabbbabaa : Panel := {r1abbaabbabbbaba with xr := r1abbaabbabbbaba.xl.mid r1abbaabbabbbaba.xr}
noncomputable def r1abbaabbabbbabaaa : Panel := {r1abbaabbabbbabaa with yr := r1abbaabbabbbabaa.yl.mid r1abbaabbabbbabaa.yr}
noncomputable def r1abbaabbabbbabaaaa : Panel := {r1abbaabbabbbabaaa with xr := r1abbaabbabbbabaaa.xl.mid r1abbaabbabbbabaaa.xr}
noncomputable def r1abbaabbabbbabaaaaa : Panel := {r1abbaabbabbbabaaaa with yr := r1abbaabbabbbabaaaa.yl.mid r1abbaabbabbbabaaaa.yr}
noncomputable def r1abbaabbabbbabaaaaaa : Panel := {r1abbaabbabbbabaaaaa with xr := r1abbaabbabbbabaaaaa.xl.mid r1abbaabbabbbabaaaaa.xr}
noncomputable def hg1abbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S84d11b2d19a6e5c3.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S84d11b2d19a6e5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84d11b2d19a6e5c3.valid
theorem cents1abbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S84d11b2d19a6e5c3.fees.pass 15 5 (select hg1abbaabbabbbabaaaaaa hw) (select vg1abbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaaa hg1abbaabbabbbabaaaaaa vg1abbaabbabbbabaaaaaa cents1abbaabbabbbabaaaaaa
noncomputable def r1abbaabbabbbabaaaaab : Panel := {r1abbaabbabbbabaaaaa with xl := r1abbaabbabbbabaaaaa.xl.mid r1abbaabbabbbabaaaaa.xr}
noncomputable def r1abbaabbabbbabaaaaaba : Panel := {r1abbaabbabbbabaaaaab with yr := r1abbaabbabbbabaaaaab.yl.mid r1abbaabbabbbabaaaaab.yr}
noncomputable def r1abbaabbabbbabaaaaabaa : Panel := {r1abbaabbabbbabaaaaaba with xr := r1abbaabbabbbabaaaaaba.xl.mid r1abbaabbabbbabaaaaaba.xr}
noncomputable def hg1abbaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Saffb0ed3d1093e7d.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Saffb0ed3d1093e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saffb0ed3d1093e7d.valid
theorem cents1abbaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Saffb0ed3d1093e7d.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabaa hw) (select vg1abbaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabaa hg1abbaabbabbbabaaaaabaa vg1abbaabbabbbabaaaaabaa cents1abbaabbabbbabaaaaabaa
noncomputable def r1abbaabbabbbabaaaaabab : Panel := {r1abbaabbabbbabaaaaaba with xl := r1abbaabbabbbabaaaaaba.xl.mid r1abbaabbabbbabaaaaaba.xr}
noncomputable def hg1abbaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S91aa5bbe543309f3.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S91aa5bbe543309f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91aa5bbe543309f3.valid
theorem cents1abbaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S91aa5bbe543309f3.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabab hw) (select vg1abbaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabab hg1abbaabbabbbabaaaaabab vg1abbaabbabbbabaaaaabab cents1abbaabbabbbabaaaaabab
theorem g1abbaabbabbbabaaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaaba := cutX (region := r1abbaabbabbbabaaaaaba) g1abbaabbabbbabaaaaabaa g1abbaabbabbbabaaaaabab
noncomputable def r1abbaabbabbbabaaaaabb : Panel := {r1abbaabbabbbabaaaaab with yl := r1abbaabbabbbabaaaaab.yl.mid r1abbaabbabbbabaaaaab.yr}
noncomputable def r1abbaabbabbbabaaaaabba : Panel := {r1abbaabbabbbabaaaaabb with xr := r1abbaabbabbbabaaaaabb.xl.mid r1abbaabbabbbabaaaaabb.xr}
noncomputable def r1abbaabbabbbabaaaaabbaa : Panel := {r1abbaabbabbbabaaaaabba with yr := r1abbaabbabbbabaaaaabba.yl.mid r1abbaabbabbbabaaaaabba.yr}
noncomputable def r1abbaabbabbbabaaaaabbaaa : Panel := {r1abbaabbabbbabaaaaabbaa with xr := r1abbaabbabbbabaaaaabbaa.xl.mid r1abbaabbabbbabaaaaabbaa.xr}
noncomputable def hg1abbaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S088e8b532ae585a7.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbaabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S088e8b532ae585a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S088e8b532ae585a7.valid
theorem cents1abbaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S088e8b532ae585a7.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabbaaa hw) (select vg1abbaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabbaaa hg1abbaabbabbbabaaaaabbaaa vg1abbaabbabbbabaaaaabbaaa cents1abbaabbabbbabaaaaabbaaa
noncomputable def r1abbaabbabbbabaaaaabbaab : Panel := {r1abbaabbabbbabaaaaabbaa with xl := r1abbaabbabbbabaaaaabbaa.xl.mid r1abbaabbabbbabaaaaabbaa.xr}
noncomputable def hg1abbaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sce8321cadeca2cf8.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbaabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sce8321cadeca2cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce8321cadeca2cf8.valid
theorem cents1abbaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sce8321cadeca2cf8.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabbaab hw) (select vg1abbaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabbaab hg1abbaabbabbbabaaaaabbaab vg1abbaabbabbbabaaaaabbaab cents1abbaabbabbbabaaaaabbaab
theorem g1abbaabbabbbabaaaaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaa := cutX (region := r1abbaabbabbbabaaaaabbaa) g1abbaabbabbbabaaaaabbaaa g1abbaabbabbbabaaaaabbaab
noncomputable def r1abbaabbabbbabaaaaabbab : Panel := {r1abbaabbabbbabaaaaabba with yl := r1abbaabbabbbabaaaaabba.yl.mid r1abbaabbabbbabaaaaabba.yr}
noncomputable def r1abbaabbabbbabaaaaabbaba : Panel := {r1abbaabbabbbabaaaaabbab with xr := r1abbaabbabbbabaaaaabbab.xl.mid r1abbaabbabbbabaaaaabbab.xr}
noncomputable def hg1abbaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S137a5de81a3d4e0e.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S137a5de81a3d4e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S137a5de81a3d4e0e.valid
theorem cents1abbaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S137a5de81a3d4e0e.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabbaba hw) (select vg1abbaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabbaba hg1abbaabbabbbabaaaaabbaba vg1abbaabbabbbabaaaaabbaba cents1abbaabbabbbabaaaaabbaba
noncomputable def r1abbaabbabbbabaaaaabbabb : Panel := {r1abbaabbabbbabaaaaabbab with xl := r1abbaabbabbbabaaaaabbab.xl.mid r1abbaabbabbbabaaaaabbab.xr}
noncomputable def hg1abbaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf5506aac25468c63.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf5506aac25468c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5506aac25468c63.valid
theorem cents1abbaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf5506aac25468c63.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabbabb hw) (select vg1abbaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabbabb hg1abbaabbabbbabaaaaabbabb vg1abbaabbabbbabaaaaabbabb cents1abbaabbabbbabaaaaabbabb
theorem g1abbaabbabbbabaaaaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbab := cutX (region := r1abbaabbabbbabaaaaabbab) g1abbaabbabbbabaaaaabbaba g1abbaabbabbbabaaaaabbabb
theorem g1abbaabbabbbabaaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabba := cutY (region := r1abbaabbabbbabaaaaabba) g1abbaabbabbbabaaaaabbaa g1abbaabbabbbabaaaaabbab
noncomputable def r1abbaabbabbbabaaaaabbb : Panel := {r1abbaabbabbbabaaaaabb with xl := r1abbaabbabbbabaaaaabb.xl.mid r1abbaabbabbbabaaaaabb.xr}
noncomputable def hg1abbaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb490dcb598019b2b.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb490dcb598019b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb490dcb598019b2b.valid
theorem cents1abbaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb490dcb598019b2b.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabbb hw) (select vg1abbaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabbb hg1abbaabbabbbabaaaaabbb vg1abbaabbabbbabaaaaabbb cents1abbaabbabbbabaaaaabbb
theorem g1abbaabbabbbabaaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabb := cutX (region := r1abbaabbabbbabaaaaabb) g1abbaabbabbbabaaaaabba g1abbaabbabbbabaaaaabbb
theorem g1abbaabbabbbabaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaab := cutY (region := r1abbaabbabbbabaaaaab) g1abbaabbabbbabaaaaaba g1abbaabbabbbabaaaaabb
theorem g1abbaabbabbbabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaa := cutX (region := r1abbaabbabbbabaaaaa) g1abbaabbabbbabaaaaaa g1abbaabbabbbabaaaaab
noncomputable def r1abbaabbabbbabaaaab : Panel := {r1abbaabbabbbabaaaa with yl := r1abbaabbabbbabaaaa.yl.mid r1abbaabbabbbabaaaa.yr}
noncomputable def r1abbaabbabbbabaaaaba : Panel := {r1abbaabbabbbabaaaab with xr := r1abbaabbabbbabaaaab.xl.mid r1abbaabbabbbabaaaab.xr}
noncomputable def r1abbaabbabbbabaaaabaa : Panel := {r1abbaabbabbbabaaaaba with yr := r1abbaabbabbbabaaaaba.yl.mid r1abbaabbabbbabaaaaba.yr}
noncomputable def hg1abbaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S0c8cad6a578c38cc.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1abbaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0c8cad6a578c38cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c8cad6a578c38cc.valid
theorem cents1abbaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S0c8cad6a578c38cc.fees.pass 15 5 (select hg1abbaabbabbbabaaaabaa hw) (select vg1abbaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaabaa hg1abbaabbabbbabaaaabaa vg1abbaabbabbbabaaaabaa cents1abbaabbabbbabaaaabaa
noncomputable def r1abbaabbabbbabaaaabab : Panel := {r1abbaabbabbbabaaaaba with yl := r1abbaabbabbbabaaaaba.yl.mid r1abbaabbabbbabaaaaba.yr}
noncomputable def r1abbaabbabbbabaaaababa : Panel := {r1abbaabbabbbabaaaabab with xr := r1abbaabbabbbabaaaabab.xl.mid r1abbaabbabbbabaaaabab.xr}
noncomputable def hg1abbaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Se6a31af548b2b2c0.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababa = true := by rw [panel_eq (a := r1abbaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Se6a31af548b2b2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6a31af548b2b2c0.valid
theorem cents1abbaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Se6a31af548b2b2c0.fees.pass 15 5 (select hg1abbaabbabbbabaaaababa hw) (select vg1abbaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababa hg1abbaabbabbbabaaaababa vg1abbaabbabbbabaaaababa cents1abbaabbabbbabaaaababa
noncomputable def r1abbaabbabbbabaaaababb : Panel := {r1abbaabbabbbabaaaabab with xl := r1abbaabbabbbabaaaabab.xl.mid r1abbaabbabbbabaaaabab.xr}
noncomputable def r1abbaabbabbbabaaaababba : Panel := {r1abbaabbabbbabaaaababb with yr := r1abbaabbabbbabaaaababb.yl.mid r1abbaabbabbbabaaaababb.yr}
noncomputable def hg1abbaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S83e52d4a49ee2466.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababba = true := by rw [panel_eq (a := r1abbaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S83e52d4a49ee2466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83e52d4a49ee2466.valid
theorem cents1abbaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S83e52d4a49ee2466.fees.pass 15 5 (select hg1abbaabbabbbabaaaababba hw) (select vg1abbaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababba hg1abbaabbabbbabaaaababba vg1abbaabbabbbabaaaababba cents1abbaabbabbbabaaaababba
noncomputable def r1abbaabbabbbabaaaababbb : Panel := {r1abbaabbabbbabaaaababb with yl := r1abbaabbabbbabaaaababb.yl.mid r1abbaabbabbbabaaaababb.yr}
noncomputable def r1abbaabbabbbabaaaababbba : Panel := {r1abbaabbabbbabaaaababbb with xr := r1abbaabbabbbabaaaababbb.xl.mid r1abbaabbabbbabaaaababbb.xr}
noncomputable def hg1abbaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sbb70967adde7fe36.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababbba = true := by rw [panel_eq (a := r1abbaabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sbb70967adde7fe36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb70967adde7fe36.valid
theorem cents1abbaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sbb70967adde7fe36.fees.pass 15 5 (select hg1abbaabbabbbabaaaababbba hw) (select vg1abbaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababbba hg1abbaabbabbbabaaaababbba vg1abbaabbabbbabaaaababbba cents1abbaabbabbbabaaaababbba
noncomputable def r1abbaabbabbbabaaaababbbb : Panel := {r1abbaabbabbbabaaaababbb with xl := r1abbaabbabbbabaaaababbb.xl.mid r1abbaabbabbbabaaaababbb.xr}
noncomputable def hg1abbaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S24286d196581fd80.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abbaabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S24286d196581fd80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24286d196581fd80.valid
theorem cents1abbaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S24286d196581fd80.fees.pass 15 5 (select hg1abbaabbabbbabaaaababbbb hw) (select vg1abbaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababbbb hg1abbaabbabbbabaaaababbbb vg1abbaabbabbbabaaaababbbb cents1abbaabbabbbabaaaababbbb
theorem g1abbaabbabbbabaaaababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababbb := cutX (region := r1abbaabbabbbabaaaababbb) g1abbaabbabbbabaaaababbba g1abbaabbabbbabaaaababbbb
theorem g1abbaabbabbbabaaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababb := cutY (region := r1abbaabbabbbabaaaababb) g1abbaabbabbbabaaaababba g1abbaabbabbbabaaaababbb
theorem g1abbaabbabbbabaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabab := cutX (region := r1abbaabbabbbabaaaabab) g1abbaabbabbbabaaaababa g1abbaabbabbbabaaaababb
theorem g1abbaabbabbbabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaba := cutY (region := r1abbaabbabbbabaaaaba) g1abbaabbabbbabaaaabaa g1abbaabbabbbabaaaabab
noncomputable def r1abbaabbabbbabaaaabb : Panel := {r1abbaabbabbbabaaaab with xl := r1abbaabbabbbabaaaab.xl.mid r1abbaabbabbbabaaaab.xr}
noncomputable def hg1abbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S7af6b1b3d55413a0.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaabb = true := by rw [panel_eq (a := r1abbaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S7af6b1b3d55413a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7af6b1b3d55413a0.valid
theorem cents1abbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S7af6b1b3d55413a0.fees.pass 15 5 (select hg1abbaabbabbbabaaaabb hw) (select vg1abbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaabb hg1abbaabbabbbabaaaabb vg1abbaabbabbbabaaaabb cents1abbaabbabbbabaaaabb
theorem g1abbaabbabbbabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaab := cutX (region := r1abbaabbabbbabaaaab) g1abbaabbabbbabaaaaba g1abbaabbabbbabaaaabb
theorem g1abbaabbabbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaa := cutY (region := r1abbaabbabbbabaaaa) g1abbaabbabbbabaaaaa g1abbaabbabbbabaaaab
noncomputable def r1abbaabbabbbabaaab : Panel := {r1abbaabbabbbabaaa with xl := r1abbaabbabbbabaaa.xl.mid r1abbaabbabbbabaaa.xr}
noncomputable def hg1abbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S2314b9902c091fcb.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaab = true := by rw [panel_eq (a := r1abbaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2314b9902c091fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2314b9902c091fcb.valid
theorem cents1abbaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S2314b9902c091fcb.fees.pass 15 5 (select hg1abbaabbabbbabaaab hw) (select vg1abbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaab hg1abbaabbabbbabaaab vg1abbaabbabbbabaaab cents1abbaabbabbbabaaab
theorem g1abbaabbabbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaa := cutX (region := r1abbaabbabbbabaaa) g1abbaabbabbbabaaaa g1abbaabbabbbabaaab
noncomputable def r1abbaabbabbbabaab : Panel := {r1abbaabbabbbabaa with yl := r1abbaabbabbbabaa.yl.mid r1abbaabbabbbabaa.yr}
noncomputable def r1abbaabbabbbabaaba : Panel := {r1abbaabbabbbabaab with xr := r1abbaabbabbbabaab.xl.mid r1abbaabbabbbabaab.xr}
noncomputable def r1abbaabbabbbabaabaa : Panel := {r1abbaabbabbbabaaba with yr := r1abbaabbabbbabaaba.yl.mid r1abbaabbabbbabaaba.yr}
noncomputable def r1abbaabbabbbabaabaaa : Panel := {r1abbaabbabbbabaabaa with xr := r1abbaabbabbbabaabaa.xl.mid r1abbaabbabbbabaabaa.xr}
noncomputable def r1abbaabbabbbabaabaaaa : Panel := {r1abbaabbabbbabaabaaa with yr := r1abbaabbabbbabaabaaa.yl.mid r1abbaabbabbbabaabaaa.yr}
noncomputable def r1abbaabbabbbabaabaaaaa : Panel := {r1abbaabbabbbabaabaaaa with xr := r1abbaabbabbbabaabaaaa.xl.mid r1abbaabbabbbabaabaaaa.xr}
noncomputable def hg1abbaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S965aa8e94714dab9.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S965aa8e94714dab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S965aa8e94714dab9.valid
theorem cents1abbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S965aa8e94714dab9.fees.pass 15 5 (select hg1abbaabbabbbabaabaaaaa hw) (select vg1abbaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaaa hg1abbaabbabbbabaabaaaaa vg1abbaabbabbbabaabaaaaa cents1abbaabbabbbabaabaaaaa
noncomputable def r1abbaabbabbbabaabaaaab : Panel := {r1abbaabbabbbabaabaaaa with xl := r1abbaabbabbbabaabaaaa.xl.mid r1abbaabbabbbabaabaaaa.xr}
noncomputable def r1abbaabbabbbabaabaaaaba : Panel := {r1abbaabbabbbabaabaaaab with yr := r1abbaabbabbbabaabaaaab.yl.mid r1abbaabbabbbabaabaaaab.yr}
noncomputable def r1abbaabbabbbabaabaaaabaa : Panel := {r1abbaabbabbbabaabaaaaba with xr := r1abbaabbabbbabaabaaaaba.xl.mid r1abbaabbabbbabaabaaaaba.xr}
noncomputable def hg1abbaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S77126fa191cb79d1.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S77126fa191cb79d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77126fa191cb79d1.valid
theorem cents1abbaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S77126fa191cb79d1.fees.pass 15 5 (select hg1abbaabbabbbabaabaaaabaa hw) (select vg1abbaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaabaa hg1abbaabbabbbabaabaaaabaa vg1abbaabbabbbabaabaaaabaa cents1abbaabbabbbabaabaaaabaa
noncomputable def r1abbaabbabbbabaabaaaabab : Panel := {r1abbaabbabbbabaabaaaaba with xl := r1abbaabbabbbabaabaaaaba.xl.mid r1abbaabbabbbabaabaaaaba.xr}
noncomputable def hg1abbaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3e31ac9fb3d3beb9.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S3e31ac9fb3d3beb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e31ac9fb3d3beb9.valid
theorem cents1abbaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3e31ac9fb3d3beb9.fees.pass 15 5 (select hg1abbaabbabbbabaabaaaabab hw) (select vg1abbaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaabab hg1abbaabbabbbabaabaaaabab vg1abbaabbabbbabaabaaaabab cents1abbaabbabbbabaabaaaabab
theorem g1abbaabbabbbabaabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaaba := cutX (region := r1abbaabbabbbabaabaaaaba) g1abbaabbabbbabaabaaaabaa g1abbaabbabbbabaabaaaabab
noncomputable def r1abbaabbabbbabaabaaaabb : Panel := {r1abbaabbabbbabaabaaaab with yl := r1abbaabbabbbabaabaaaab.yl.mid r1abbaabbabbbabaabaaaab.yr}
noncomputable def hg1abbaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S34490706cfe3c5bb.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S34490706cfe3c5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34490706cfe3c5bb.valid
theorem cents1abbaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S34490706cfe3c5bb.fees.pass 15 5 (select hg1abbaabbabbbabaabaaaabb hw) (select vg1abbaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaabb hg1abbaabbabbbabaabaaaabb vg1abbaabbabbbabaabaaaabb cents1abbaabbabbbabaabaaaabb
theorem g1abbaabbabbbabaabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaab := cutY (region := r1abbaabbabbbabaabaaaab) g1abbaabbabbbabaabaaaaba g1abbaabbabbbabaabaaaabb
theorem g1abbaabbabbbabaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaa := cutX (region := r1abbaabbabbbabaabaaaa) g1abbaabbabbbabaabaaaaa g1abbaabbabbbabaabaaaab
noncomputable def r1abbaabbabbbabaabaaab : Panel := {r1abbaabbabbbabaabaaa with yl := r1abbaabbabbbabaabaaa.yl.mid r1abbaabbabbbabaabaaa.yr}
noncomputable def r1abbaabbabbbabaabaaaba : Panel := {r1abbaabbabbbabaabaaab with xr := r1abbaabbabbbabaabaaab.xl.mid r1abbaabbabbbabaabaaab.xr}
noncomputable def hg1abbaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S67f2b389b138beb4.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S67f2b389b138beb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67f2b389b138beb4.valid
theorem cents1abbaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S67f2b389b138beb4.fees.pass 15 5 (select hg1abbaabbabbbabaabaaaba hw) (select vg1abbaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaba hg1abbaabbabbbabaabaaaba vg1abbaabbabbbabaabaaaba cents1abbaabbabbbabaabaaaba
noncomputable def r1abbaabbabbbabaabaaabb : Panel := {r1abbaabbabbbabaabaaab with xl := r1abbaabbabbbabaabaaab.xl.mid r1abbaabbabbbabaabaaab.xr}
noncomputable def hg1abbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sdf91da60ff3e6374.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sdf91da60ff3e6374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf91da60ff3e6374.valid
theorem cents1abbaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sdf91da60ff3e6374.fees.pass 15 5 (select hg1abbaabbabbbabaabaaabb hw) (select vg1abbaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaabb hg1abbaabbabbbabaabaaabb vg1abbaabbabbbabaabaaabb cents1abbaabbabbbabaabaaabb
theorem g1abbaabbabbbabaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaab := cutX (region := r1abbaabbabbbabaabaaab) g1abbaabbabbbabaabaaaba g1abbaabbabbbabaabaaabb
theorem g1abbaabbabbbabaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaa := cutY (region := r1abbaabbabbbabaabaaa) g1abbaabbabbbabaabaaaa g1abbaabbabbbabaabaaab
noncomputable def r1abbaabbabbbabaabaab : Panel := {r1abbaabbabbbabaabaa with xl := r1abbaabbabbbabaabaa.xl.mid r1abbaabbabbbabaabaa.xr}
noncomputable def hg1abbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sb39a77702ae81769.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaab = true := by rw [panel_eq (a := r1abbaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sb39a77702ae81769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb39a77702ae81769.valid
theorem cents1abbaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sb39a77702ae81769.fees.pass 15 5 (select hg1abbaabbabbbabaabaab hw) (select vg1abbaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaab hg1abbaabbabbbabaabaab vg1abbaabbabbbabaabaab cents1abbaabbabbbabaabaab
theorem g1abbaabbabbbabaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaa := cutX (region := r1abbaabbabbbabaabaa) g1abbaabbabbbabaabaaa g1abbaabbabbbabaabaab
noncomputable def r1abbaabbabbbabaabab : Panel := {r1abbaabbabbbabaaba with yl := r1abbaabbabbbabaaba.yl.mid r1abbaabbabbbabaaba.yr}
noncomputable def r1abbaabbabbbabaababa : Panel := {r1abbaabbabbbabaabab with xr := r1abbaabbabbbabaabab.xl.mid r1abbaabbabbbabaabab.xr}
noncomputable def r1abbaabbabbbabaababaa : Panel := {r1abbaabbabbbabaababa with yr := r1abbaabbabbbabaababa.yl.mid r1abbaabbabbbabaababa.yr}
noncomputable def r1abbaabbabbbabaababaaa : Panel := {r1abbaabbabbbabaababaa with xr := r1abbaabbabbbabaababaa.xl.mid r1abbaabbabbbabaababaa.xr}
noncomputable def r1abbaabbabbbabaababaaaa : Panel := {r1abbaabbabbbabaababaaa with yr := r1abbaabbabbbabaababaaa.yl.mid r1abbaabbabbbabaababaaa.yr}
noncomputable def r1abbaabbabbbabaababaaaaa : Panel := {r1abbaabbabbbabaababaaaa with xr := r1abbaabbabbbabaababaaaa.xl.mid r1abbaabbabbbabaababaaaa.xr}
noncomputable def hg1abbaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Se4c79289d915d49c.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbaabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Se4c79289d915d49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4c79289d915d49c.valid
theorem cents1abbaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Se4c79289d915d49c.fees.pass 15 5 (select hg1abbaabbabbbabaababaaaaa hw) (select vg1abbaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababaaaaa hg1abbaabbabbbabaababaaaaa vg1abbaabbabbbabaababaaaaa cents1abbaabbabbbabaababaaaaa
noncomputable def r1abbaabbabbbabaababaaaab : Panel := {r1abbaabbabbbabaababaaaa with xl := r1abbaabbabbbabaababaaaa.xl.mid r1abbaabbabbbabaababaaaa.xr}
noncomputable def hg1abbaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S783b4fc714af9c5d.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababaaaab = true := by rw [panel_eq (a := r1abbaabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S783b4fc714af9c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S783b4fc714af9c5d.valid
theorem cents1abbaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S783b4fc714af9c5d.fees.pass 15 5 (select hg1abbaabbabbbabaababaaaab hw) (select vg1abbaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababaaaab hg1abbaabbabbbabaababaaaab vg1abbaabbabbbabaababaaaab cents1abbaabbabbbabaababaaaab
theorem g1abbaabbabbbabaababaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaaa := cutX (region := r1abbaabbabbbabaababaaaa) g1abbaabbabbbabaababaaaaa g1abbaabbabbbabaababaaaab
noncomputable def r1abbaabbabbbabaababaaab : Panel := {r1abbaabbabbbabaababaaa with yl := r1abbaabbabbbabaababaaa.yl.mid r1abbaabbabbbabaababaaa.yr}
noncomputable def r1abbaabbabbbabaababaaaba : Panel := {r1abbaabbabbbabaababaaab with xr := r1abbaabbabbbabaababaaab.xl.mid r1abbaabbabbbabaababaaab.xr}
noncomputable def hg1abbaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S5cf76a0095644a7e.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S5cf76a0095644a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cf76a0095644a7e.valid
theorem cents1abbaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S5cf76a0095644a7e.fees.pass 15 5 (select hg1abbaabbabbbabaababaaaba hw) (select vg1abbaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababaaaba hg1abbaabbabbbabaababaaaba vg1abbaabbabbbabaababaaaba cents1abbaabbabbbabaababaaaba
noncomputable def r1abbaabbabbbabaababaaabb : Panel := {r1abbaabbabbbabaababaaab with xl := r1abbaabbabbbabaababaaab.xl.mid r1abbaabbabbbabaababaaab.xr}
noncomputable def hg1abbaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sfdf1e2f6d56a190d.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sfdf1e2f6d56a190d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdf1e2f6d56a190d.valid
theorem cents1abbaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sfdf1e2f6d56a190d.fees.pass 15 5 (select hg1abbaabbabbbabaababaaabb hw) (select vg1abbaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababaaabb hg1abbaabbabbbabaababaaabb vg1abbaabbabbbabaababaaabb cents1abbaabbabbbabaababaaabb
theorem g1abbaabbabbbabaababaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaab := cutX (region := r1abbaabbabbbabaababaaab) g1abbaabbabbbabaababaaaba g1abbaabbabbbabaababaaabb
theorem g1abbaabbabbbabaababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaaa := cutY (region := r1abbaabbabbbabaababaaa) g1abbaabbabbbabaababaaaa g1abbaabbabbbabaababaaab
noncomputable def r1abbaabbabbbabaababaab : Panel := {r1abbaabbabbbabaababaa with xl := r1abbaabbabbbabaababaa.xl.mid r1abbaabbabbbabaababaa.xr}
noncomputable def hg1abbaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S1844f18d9de29f29.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababaab = true := by rw [panel_eq (a := r1abbaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S1844f18d9de29f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1844f18d9de29f29.valid
theorem cents1abbaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S1844f18d9de29f29.fees.pass 15 5 (select hg1abbaabbabbbabaababaab hw) (select vg1abbaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababaab hg1abbaabbabbbabaababaab vg1abbaabbabbbabaababaab cents1abbaabbabbbabaababaab
theorem g1abbaabbabbbabaababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababaa := cutX (region := r1abbaabbabbbabaababaa) g1abbaabbabbbabaababaaa g1abbaabbabbbabaababaab
noncomputable def r1abbaabbabbbabaababab : Panel := {r1abbaabbabbbabaababa with yl := r1abbaabbabbbabaababa.yl.mid r1abbaabbabbbabaababa.yr}
noncomputable def hg1abbaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababab : SqPack.T5.Cell19.CutGn.Sf88858c1e250a84b.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababab = true := by rw [panel_eq (a := r1abbaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sf88858c1e250a84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf88858c1e250a84b.valid
theorem cents1abbaabbabbbabaababab : SqPack.T5.Cell19.CutGn.Sf88858c1e250a84b.fees.pass 15 5 (select hg1abbaabbabbbabaababab hw) (select vg1abbaabbabbbabaababab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababab hg1abbaabbabbbabaababab vg1abbaabbabbbabaababab cents1abbaabbabbbabaababab
theorem g1abbaabbabbbabaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababa := cutY (region := r1abbaabbabbbabaababa) g1abbaabbabbbabaababaa g1abbaabbabbbabaababab
noncomputable def r1abbaabbabbbabaababb : Panel := {r1abbaabbabbbabaabab with xl := r1abbaabbabbbabaabab.xl.mid r1abbaabbabbbabaabab.xr}
noncomputable def hg1abbaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S39852679db753fdd.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaababb = true := by rw [panel_eq (a := r1abbaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S39852679db753fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39852679db753fdd.valid
theorem cents1abbaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S39852679db753fdd.fees.pass 15 5 (select hg1abbaabbabbbabaababb hw) (select vg1abbaabbabbbabaababb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaababb hg1abbaabbabbbabaababb vg1abbaabbabbbabaababb cents1abbaabbabbbabaababb
theorem g1abbaabbabbbabaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabab := cutX (region := r1abbaabbabbbabaabab) g1abbaabbabbbabaababa g1abbaabbabbbabaababb
theorem g1abbaabbabbbabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaba := cutY (region := r1abbaabbabbbabaaba) g1abbaabbabbbabaabaa g1abbaabbabbbabaabab
noncomputable def r1abbaabbabbbabaabb : Panel := {r1abbaabbabbbabaab with xl := r1abbaabbabbbabaab.xl.mid r1abbaabbabbbabaab.xr}
noncomputable def hg1abbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S4739e5a3eee96176.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabb = true := by rw [panel_eq (a := r1abbaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S4739e5a3eee96176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4739e5a3eee96176.valid
theorem cents1abbaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S4739e5a3eee96176.fees.pass 15 5 (select hg1abbaabbabbbabaabb hw) (select vg1abbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabb hg1abbaabbabbbabaabb vg1abbaabbabbbabaabb cents1abbaabbabbbabaabb
theorem g1abbaabbabbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaab := cutX (region := r1abbaabbabbbabaab) g1abbaabbabbbabaaba g1abbaabbabbbabaabb
theorem g1abbaabbabbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaa := cutY (region := r1abbaabbabbbabaa) g1abbaabbabbbabaaa g1abbaabbabbbabaab
noncomputable def r1abbaabbabbbabab : Panel := {r1abbaabbabbbaba with xl := r1abbaabbabbbaba.xl.mid r1abbaabbabbbaba.xr}
noncomputable def hg1abbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabab : SqPack.T5.Cell19.CutGn.Sb0b0fb4eb563b153.fees.valid (9/65536) (5/32768) r1abbaabbabbbabab = true := by rw [panel_eq (a := r1abbaabbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sb0b0fb4eb563b153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0b0fb4eb563b153.valid
theorem cents1abbaabbabbbabab : SqPack.T5.Cell19.CutGn.Sb0b0fb4eb563b153.fees.pass 15 5 (select hg1abbaabbabbbabab hw) (select vg1abbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabab hg1abbaabbabbbabab vg1abbaabbabbbabab cents1abbaabbabbbabab
theorem g1abbaabbabbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaba := cutX (region := r1abbaabbabbbaba) g1abbaabbabbbabaa g1abbaabbabbbabab
noncomputable def r1abbaabbabbbabb : Panel := {r1abbaabbabbbab with yl := r1abbaabbabbbab.yl.mid r1abbaabbabbbab.yr}
noncomputable def hg1abbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabb : SqPack.T5.Cell19.CutGn.S2e8ef5b1f06cdfbc.fees.valid (9/65536) (5/32768) r1abbaabbabbbabb = true := by rw [panel_eq (a := r1abbaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S2e8ef5b1f06cdfbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e8ef5b1f06cdfbc.valid
theorem cents1abbaabbabbbabb : SqPack.T5.Cell19.CutGn.S2e8ef5b1f06cdfbc.fees.pass 15 5 (select hg1abbaabbabbbabb hw) (select vg1abbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabb hg1abbaabbabbbabb vg1abbaabbabbbabb cents1abbaabbabbbabb
theorem g1abbaabbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbab := cutY (region := r1abbaabbabbbab) g1abbaabbabbbaba g1abbaabbabbbabb
#print axioms g1abbaabbabbbab
end SqPack.T5.Cell19.Cut15N5B0
