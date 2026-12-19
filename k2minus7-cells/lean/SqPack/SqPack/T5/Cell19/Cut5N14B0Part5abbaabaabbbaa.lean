import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm819
import SqPack.T5.Cell19.CutGm820
import SqPack.T5.Cell19.CutGm821
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbaabaabbbaa : Panel := {r5abbaabaabbba with xr := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaaa : Panel := {r5abbaabaabbbaa with yr := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def r5abbaabaabbbaaaa : Panel := {r5abbaabaabbbaaa with xr := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaaa : Panel := {r5abbaabaabbbaaaa with yr := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def r5abbaabaabbbaaaaaa : Panel := {r5abbaabaabbbaaaaa with xr := r5abbaabaabbbaaaaa.xl.mid r5abbaabaabbbaaaaa.xr}
noncomputable def r5abbaabaabbbaaaaaaa : Panel := {r5abbaabaabbbaaaaaa with yr := r5abbaabaabbbaaaaaa.yl.mid r5abbaabaabbbaaaaaa.yr}
noncomputable def hg5abbaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S6b094dec2c750aae.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaaa = true := by rw [panel_eq (a := r5abbaabaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S6b094dec2c750aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b094dec2c750aae.valid
theorem cents5abbaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S6b094dec2c750aae.fees.pass 5 14 (select hg5abbaabaabbbaaaaaaa hw) (select vg5abbaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaaa hg5abbaabaabbbaaaaaaa vg5abbaabaabbbaaaaaaa cents5abbaabaabbbaaaaaaa
noncomputable def r5abbaabaabbbaaaaaab : Panel := {r5abbaabaabbbaaaaaa with yl := r5abbaabaabbbaaaaaa.yl.mid r5abbaabaabbbaaaaaa.yr}
noncomputable def r5abbaabaabbbaaaaaaba : Panel := {r5abbaabaabbbaaaaaab with xr := r5abbaabaabbbaaaaaab.xl.mid r5abbaabaabbbaaaaaab.xr}
noncomputable def r5abbaabaabbbaaaaaabaa : Panel := {r5abbaabaabbbaaaaaaba with yr := r5abbaabaabbbaaaaaaba.yl.mid r5abbaabaabbbaaaaaaba.yr}
noncomputable def hg5abbaabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd80eaf40a101e022.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abbaabaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd80eaf40a101e022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd80eaf40a101e022.valid
theorem cents5abbaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd80eaf40a101e022.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabaa hw) (select vg5abbaabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabaa hg5abbaabaabbbaaaaaabaa vg5abbaabaabbbaaaaaabaa cents5abbaabaabbbaaaaaabaa
noncomputable def r5abbaabaabbbaaaaaabab : Panel := {r5abbaabaabbbaaaaaaba with yl := r5abbaabaabbbaaaaaaba.yl.mid r5abbaabaabbbaaaaaaba.yr}
noncomputable def r5abbaabaabbbaaaaaababa : Panel := {r5abbaabaabbbaaaaaabab with xr := r5abbaabaabbbaaaaaabab.xl.mid r5abbaabaabbbaaaaaabab.xr}
noncomputable def hg5abbaabaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S47ee8cb6906bf181.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaababa = true := by rw [panel_eq (a := r5abbaabaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S47ee8cb6906bf181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47ee8cb6906bf181.valid
theorem cents5abbaabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S47ee8cb6906bf181.fees.pass 5 14 (select hg5abbaabaabbbaaaaaababa hw) (select vg5abbaabaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaababa hg5abbaabaabbbaaaaaababa vg5abbaabaabbbaaaaaababa cents5abbaabaabbbaaaaaababa
noncomputable def r5abbaabaabbbaaaaaababb : Panel := {r5abbaabaabbbaaaaaabab with xl := r5abbaabaabbbaaaaaabab.xl.mid r5abbaabaabbbaaaaaabab.xr}
noncomputable def r5abbaabaabbbaaaaaababba : Panel := {r5abbaabaabbbaaaaaababb with yr := r5abbaabaabbbaaaaaababb.yl.mid r5abbaabaabbbaaaaaababb.yr}
noncomputable def hg5abbaabaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S857c3f940c1d7f48.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaababba = true := by rw [panel_eq (a := r5abbaabaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S857c3f940c1d7f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S857c3f940c1d7f48.valid
theorem cents5abbaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S857c3f940c1d7f48.fees.pass 5 14 (select hg5abbaabaabbbaaaaaababba hw) (select vg5abbaabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaababba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaababba hg5abbaabaabbbaaaaaababba vg5abbaabaabbbaaaaaababba cents5abbaabaabbbaaaaaababba
noncomputable def r5abbaabaabbbaaaaaababbb : Panel := {r5abbaabaabbbaaaaaababb with yl := r5abbaabaabbbaaaaaababb.yl.mid r5abbaabaabbbaaaaaababb.yr}
noncomputable def hg5abbaabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S09145cb3e57a40b1.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abbaabaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S09145cb3e57a40b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09145cb3e57a40b1.valid
theorem cents5abbaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S09145cb3e57a40b1.fees.pass 5 14 (select hg5abbaabaabbbaaaaaababbb hw) (select vg5abbaabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaababbb hg5abbaabaabbbaaaaaababbb vg5abbaabaabbbaaaaaababbb cents5abbaabaabbbaaaaaababbb
theorem g5abbaabaabbbaaaaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaababb := cutY (region := r5abbaabaabbbaaaaaababb) g5abbaabaabbbaaaaaababba g5abbaabaabbbaaaaaababbb
theorem g5abbaabaabbbaaaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabab := cutX (region := r5abbaabaabbbaaaaaabab) g5abbaabaabbbaaaaaababa g5abbaabaabbbaaaaaababb
theorem g5abbaabaabbbaaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaaba := cutY (region := r5abbaabaabbbaaaaaaba) g5abbaabaabbbaaaaaabaa g5abbaabaabbbaaaaaabab
noncomputable def r5abbaabaabbbaaaaaabb : Panel := {r5abbaabaabbbaaaaaab with xl := r5abbaabaabbbaaaaaab.xl.mid r5abbaabaabbbaaaaaab.xr}
noncomputable def r5abbaabaabbbaaaaaabba : Panel := {r5abbaabaabbbaaaaaabb with yr := r5abbaabaabbbaaaaaabb.yl.mid r5abbaabaabbbaaaaaabb.yr}
noncomputable def hg5abbaabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S39497d683a9118f5.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabba = true := by rw [panel_eq (a := r5abbaabaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S39497d683a9118f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39497d683a9118f5.valid
theorem cents5abbaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S39497d683a9118f5.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabba hw) (select vg5abbaabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabba hg5abbaabaabbbaaaaaabba vg5abbaabaabbbaaaaaabba cents5abbaabaabbbaaaaaabba
noncomputable def r5abbaabaabbbaaaaaabbb : Panel := {r5abbaabaabbbaaaaaabb with yl := r5abbaabaabbbaaaaaabb.yl.mid r5abbaabaabbbaaaaaabb.yr}
noncomputable def r5abbaabaabbbaaaaaabbba : Panel := {r5abbaabaabbbaaaaaabbb with xr := r5abbaabaabbbaaaaaabbb.xl.mid r5abbaabaabbbaaaaaabbb.xr}
noncomputable def r5abbaabaabbbaaaaaabbbaa : Panel := {r5abbaabaabbbaaaaaabbba with yr := r5abbaabaabbbaaaaaabbba.yl.mid r5abbaabaabbbaaaaaabbba.yr}
noncomputable def hg5abbaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5b03c948acb64ef6.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaabaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5b03c948acb64ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b03c948acb64ef6.valid
theorem cents5abbaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5b03c948acb64ef6.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabbbaa hw) (select vg5abbaabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabbbaa hg5abbaabaabbbaaaaaabbbaa vg5abbaabaabbbaaaaaabbbaa cents5abbaabaabbbaaaaaabbbaa
noncomputable def r5abbaabaabbbaaaaaabbbab : Panel := {r5abbaabaabbbaaaaaabbba with yl := r5abbaabaabbbaaaaaabbba.yl.mid r5abbaabaabbbaaaaaabbba.yr}
noncomputable def hg5abbaabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S55ffeb142ab665ed.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbaabaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S55ffeb142ab665ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55ffeb142ab665ed.valid
theorem cents5abbaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S55ffeb142ab665ed.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabbbab hw) (select vg5abbaabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabbbab hg5abbaabaabbbaaaaaabbbab vg5abbaabaabbbaaaaaabbbab cents5abbaabaabbbaaaaaabbbab
theorem g5abbaabaabbbaaaaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbba := cutY (region := r5abbaabaabbbaaaaaabbba) g5abbaabaabbbaaaaaabbbaa g5abbaabaabbbaaaaaabbbab
noncomputable def r5abbaabaabbbaaaaaabbbb : Panel := {r5abbaabaabbbaaaaaabbb with xl := r5abbaabaabbbaaaaaabbb.xl.mid r5abbaabaabbbaaaaaabbb.xr}
noncomputable def r5abbaabaabbbaaaaaabbbba : Panel := {r5abbaabaabbbaaaaaabbbb with yr := r5abbaabaabbbaaaaaabbbb.yl.mid r5abbaabaabbbaaaaaabbbb.yr}
noncomputable def hg5abbaabaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8e4aaf690d4303ae.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbaabaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S8e4aaf690d4303ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e4aaf690d4303ae.valid
theorem cents5abbaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8e4aaf690d4303ae.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabbbba hw) (select vg5abbaabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabbbba hg5abbaabaabbbaaaaaabbbba vg5abbaabaabbbaaaaaabbbba cents5abbaabaabbbaaaaaabbbba
noncomputable def r5abbaabaabbbaaaaaabbbbb : Panel := {r5abbaabaabbbaaaaaabbbb with yl := r5abbaabaabbbaaaaaabbbb.yl.mid r5abbaabaabbbaaaaaabbbb.yr}
noncomputable def hg5abbaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S977c5f3242b3cae6.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaabaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S977c5f3242b3cae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S977c5f3242b3cae6.valid
theorem cents5abbaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S977c5f3242b3cae6.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabbbbb hw) (select vg5abbaabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabbbbb hg5abbaabaabbbaaaaaabbbbb vg5abbaabaabbbaaaaaabbbbb cents5abbaabaabbbaaaaaabbbbb
theorem g5abbaabaabbbaaaaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbb := cutY (region := r5abbaabaabbbaaaaaabbbb) g5abbaabaabbbaaaaaabbbba g5abbaabaabbbaaaaaabbbbb
theorem g5abbaabaabbbaaaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbb := cutX (region := r5abbaabaabbbaaaaaabbb) g5abbaabaabbbaaaaaabbba g5abbaabaabbbaaaaaabbbb
theorem g5abbaabaabbbaaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabb := cutY (region := r5abbaabaabbbaaaaaabb) g5abbaabaabbbaaaaaabba g5abbaabaabbbaaaaaabbb
theorem g5abbaabaabbbaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaab := cutX (region := r5abbaabaabbbaaaaaab) g5abbaabaabbbaaaaaaba g5abbaabaabbbaaaaaabb
theorem g5abbaabaabbbaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaa := cutY (region := r5abbaabaabbbaaaaaa) g5abbaabaabbbaaaaaaa g5abbaabaabbbaaaaaab
noncomputable def r5abbaabaabbbaaaaab : Panel := {r5abbaabaabbbaaaaa with xl := r5abbaabaabbbaaaaa.xl.mid r5abbaabaabbbaaaaa.xr}
noncomputable def r5abbaabaabbbaaaaaba : Panel := {r5abbaabaabbbaaaaab with yr := r5abbaabaabbbaaaaab.yl.mid r5abbaabaabbbaaaaab.yr}
noncomputable def hg5abbaabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S4b8a13c548fdd612.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaba = true := by rw [panel_eq (a := r5abbaabaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S4b8a13c548fdd612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b8a13c548fdd612.valid
theorem cents5abbaabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S4b8a13c548fdd612.fees.pass 5 14 (select hg5abbaabaabbbaaaaaba hw) (select vg5abbaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaba hg5abbaabaabbbaaaaaba vg5abbaabaabbbaaaaaba cents5abbaabaabbbaaaaaba
noncomputable def r5abbaabaabbbaaaaabb : Panel := {r5abbaabaabbbaaaaab with yl := r5abbaabaabbbaaaaab.yl.mid r5abbaabaabbbaaaaab.yr}
noncomputable def r5abbaabaabbbaaaaabba : Panel := {r5abbaabaabbbaaaaabb with xr := r5abbaabaabbbaaaaabb.xl.mid r5abbaabaabbbaaaaabb.xr}
noncomputable def r5abbaabaabbbaaaaabbaa : Panel := {r5abbaabaabbbaaaaabba with yr := r5abbaabaabbbaaaaabba.yl.mid r5abbaabaabbbaaaaabba.yr}
noncomputable def hg5abbaabaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S015e7e1201a5d7f6.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abbaabaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S015e7e1201a5d7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S015e7e1201a5d7f6.valid
theorem cents5abbaabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S015e7e1201a5d7f6.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbaa hw) (select vg5abbaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbaa hg5abbaabaabbbaaaaabbaa vg5abbaabaabbbaaaaabbaa cents5abbaabaabbbaaaaabbaa
noncomputable def r5abbaabaabbbaaaaabbab : Panel := {r5abbaabaabbbaaaaabba with yl := r5abbaabaabbbaaaaabba.yl.mid r5abbaabaabbbaaaaabba.yr}
noncomputable def r5abbaabaabbbaaaaabbaba : Panel := {r5abbaabaabbbaaaaabbab with xr := r5abbaabaabbbaaaaabbab.xl.mid r5abbaabaabbbaaaaabbab.xr}
noncomputable def r5abbaabaabbbaaaaabbabaa : Panel := {r5abbaabaabbbaaaaabbaba with yr := r5abbaabaabbbaaaaabbaba.yl.mid r5abbaabaabbbaaaaabbaba.yr}
noncomputable def hg5abbaabaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S5603cd62bff993bf.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbaabaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S5603cd62bff993bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5603cd62bff993bf.valid
theorem cents5abbaabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S5603cd62bff993bf.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbabaa hw) (select vg5abbaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbabaa hg5abbaabaabbbaaaaabbabaa vg5abbaabaabbbaaaaabbabaa cents5abbaabaabbbaaaaabbabaa
noncomputable def r5abbaabaabbbaaaaabbabab : Panel := {r5abbaabaabbbaaaaabbaba with yl := r5abbaabaabbbaaaaabbaba.yl.mid r5abbaabaabbbaaaaabbaba.yr}
noncomputable def hg5abbaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sa632a7fa21b8e911.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abbaabaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sa632a7fa21b8e911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa632a7fa21b8e911.valid
theorem cents5abbaabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sa632a7fa21b8e911.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbabab hw) (select vg5abbaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbabab hg5abbaabaabbbaaaaabbabab vg5abbaabaabbbaaaaabbabab cents5abbaabaabbbaaaaabbabab
theorem g5abbaabaabbbaaaaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbaba := cutY (region := r5abbaabaabbbaaaaabbaba) g5abbaabaabbbaaaaabbabaa g5abbaabaabbbaaaaabbabab
noncomputable def r5abbaabaabbbaaaaabbabb : Panel := {r5abbaabaabbbaaaaabbab with xl := r5abbaabaabbbaaaaabbab.xl.mid r5abbaabaabbbaaaaabbab.xr}
noncomputable def hg5abbaabaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sdae7fe87e649366c.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abbaabaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sdae7fe87e649366c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdae7fe87e649366c.valid
theorem cents5abbaabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sdae7fe87e649366c.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbabb hw) (select vg5abbaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbabb hg5abbaabaabbbaaaaabbabb vg5abbaabaabbbaaaaabbabb cents5abbaabaabbbaaaaabbabb
theorem g5abbaabaabbbaaaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbab := cutX (region := r5abbaabaabbbaaaaabbab) g5abbaabaabbbaaaaabbaba g5abbaabaabbbaaaaabbabb
theorem g5abbaabaabbbaaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabba := cutY (region := r5abbaabaabbbaaaaabba) g5abbaabaabbbaaaaabbaa g5abbaabaabbbaaaaabbab
noncomputable def r5abbaabaabbbaaaaabbb : Panel := {r5abbaabaabbbaaaaabb with xl := r5abbaabaabbbaaaaabb.xl.mid r5abbaabaabbbaaaaabb.xr}
noncomputable def hg5abbaabaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S7fce9a3c7328f793.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbb = true := by rw [panel_eq (a := r5abbaabaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S7fce9a3c7328f793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fce9a3c7328f793.valid
theorem cents5abbaabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S7fce9a3c7328f793.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbb hw) (select vg5abbaabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbb hg5abbaabaabbbaaaaabbb vg5abbaabaabbbaaaaabbb cents5abbaabaabbbaaaaabbb
theorem g5abbaabaabbbaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabb := cutX (region := r5abbaabaabbbaaaaabb) g5abbaabaabbbaaaaabba g5abbaabaabbbaaaaabbb
theorem g5abbaabaabbbaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaab := cutY (region := r5abbaabaabbbaaaaab) g5abbaabaabbbaaaaaba g5abbaabaabbbaaaaabb
theorem g5abbaabaabbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaa := cutX (region := r5abbaabaabbbaaaaa) g5abbaabaabbbaaaaaa g5abbaabaabbbaaaaab
noncomputable def r5abbaabaabbbaaaab : Panel := {r5abbaabaabbbaaaa with yl := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sba7cb0a65ad53c0e.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaab = true := by rw [panel_eq (a := r5abbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sba7cb0a65ad53c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba7cb0a65ad53c0e.valid
theorem cents5abbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sba7cb0a65ad53c0e.fees.pass 5 14 (select hg5abbaabaabbbaaaab hw) (select vg5abbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaab hg5abbaabaabbbaaaab vg5abbaabaabbbaaaab cents5abbaabaabbbaaaab
theorem g5abbaabaabbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaa := cutY (region := r5abbaabaabbbaaaa) g5abbaabaabbbaaaaa g5abbaabaabbbaaaab
noncomputable def r5abbaabaabbbaaab : Panel := {r5abbaabaabbbaaa with xl := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaba : Panel := {r5abbaabaabbbaaab with yr := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sa352f619d2e76858.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaba = true := by rw [panel_eq (a := r5abbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa352f619d2e76858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa352f619d2e76858.valid
theorem cents5abbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sa352f619d2e76858.fees.pass 5 14 (select hg5abbaabaabbbaaaba hw) (select vg5abbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaba hg5abbaabaabbbaaaba vg5abbaabaabbbaaaba cents5abbaabaabbbaaaba
noncomputable def r5abbaabaabbbaaabb : Panel := {r5abbaabaabbbaaab with yl := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def r5abbaabaabbbaaabba : Panel := {r5abbaabaabbbaaabb with xr := r5abbaabaabbbaaabb.xl.mid r5abbaabaabbbaaabb.xr}
noncomputable def r5abbaabaabbbaaabbaa : Panel := {r5abbaabaabbbaaabba with yr := r5abbaabaabbbaaabba.yl.mid r5abbaabaabbbaaabba.yr}
noncomputable def r5abbaabaabbbaaabbaaa : Panel := {r5abbaabaabbbaaabbaa with xr := r5abbaabaabbbaaabbaa.xl.mid r5abbaabaabbbaaabbaa.xr}
noncomputable def hg5abbaabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sab6816a841e78332.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaaa = true := by rw [panel_eq (a := r5abbaabaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sab6816a841e78332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab6816a841e78332.valid
theorem cents5abbaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sab6816a841e78332.fees.pass 5 14 (select hg5abbaabaabbbaaabbaaa hw) (select vg5abbaabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaaa hg5abbaabaabbbaaabbaaa vg5abbaabaabbbaaabbaaa cents5abbaabaabbbaaabbaaa
noncomputable def r5abbaabaabbbaaabbaab : Panel := {r5abbaabaabbbaaabbaa with xl := r5abbaabaabbbaaabbaa.xl.mid r5abbaabaabbbaaabbaa.xr}
noncomputable def r5abbaabaabbbaaabbaaba : Panel := {r5abbaabaabbbaaabbaab with yr := r5abbaabaabbbaaabbaab.yl.mid r5abbaabaabbbaaabbaab.yr}
noncomputable def r5abbaabaabbbaaabbaabaa : Panel := {r5abbaabaabbbaaabbaaba with xr := r5abbaabaabbbaaabbaaba.xl.mid r5abbaabaabbbaaabbaaba.xr}
noncomputable def hg5abbaabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sddc2e2427fd0d792.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abbaabaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sddc2e2427fd0d792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddc2e2427fd0d792.valid
theorem cents5abbaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sddc2e2427fd0d792.fees.pass 5 14 (select hg5abbaabaabbbaaabbaabaa hw) (select vg5abbaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaabaa hg5abbaabaabbbaaabbaabaa vg5abbaabaabbbaaabbaabaa cents5abbaabaabbbaaabbaabaa
noncomputable def r5abbaabaabbbaaabbaabab : Panel := {r5abbaabaabbbaaabbaaba with xl := r5abbaabaabbbaaabbaaba.xl.mid r5abbaabaabbbaaabbaaba.xr}
noncomputable def r5abbaabaabbbaaabbaababa : Panel := {r5abbaabaabbbaaabbaabab with yr := r5abbaabaabbbaaabbaabab.yl.mid r5abbaabaabbbaaabbaabab.yr}
noncomputable def hg5abbaabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S606154e3ab44d6ba.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaababa = true := by rw [panel_eq (a := r5abbaabaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S606154e3ab44d6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S606154e3ab44d6ba.valid
theorem cents5abbaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S606154e3ab44d6ba.fees.pass 5 14 (select hg5abbaabaabbbaaabbaababa hw) (select vg5abbaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaababa hg5abbaabaabbbaaabbaababa vg5abbaabaabbbaaabbaababa cents5abbaabaabbbaaabbaababa
noncomputable def r5abbaabaabbbaaabbaababb : Panel := {r5abbaabaabbbaaabbaabab with yl := r5abbaabaabbbaaabbaabab.yl.mid r5abbaabaabbbaaabbaabab.yr}
noncomputable def hg5abbaabaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Scdf072897965ec32.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaababb = true := by rw [panel_eq (a := r5abbaabaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Scdf072897965ec32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdf072897965ec32.valid
theorem cents5abbaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Scdf072897965ec32.fees.pass 5 14 (select hg5abbaabaabbbaaabbaababb hw) (select vg5abbaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaababb hg5abbaabaabbbaaabbaababb vg5abbaabaabbbaaabbaababb cents5abbaabaabbbaaabbaababb
theorem g5abbaabaabbbaaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaabab := cutY (region := r5abbaabaabbbaaabbaabab) g5abbaabaabbbaaabbaababa g5abbaabaabbbaaabbaababb
theorem g5abbaabaabbbaaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaaba := cutX (region := r5abbaabaabbbaaabbaaba) g5abbaabaabbbaaabbaabaa g5abbaabaabbbaaabbaabab
noncomputable def r5abbaabaabbbaaabbaabb : Panel := {r5abbaabaabbbaaabbaab with yl := r5abbaabaabbbaaabbaab.yl.mid r5abbaabaabbbaaabbaab.yr}
noncomputable def hg5abbaabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S23ada8d171f0e119.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaabb = true := by rw [panel_eq (a := r5abbaabaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S23ada8d171f0e119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23ada8d171f0e119.valid
theorem cents5abbaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S23ada8d171f0e119.fees.pass 5 14 (select hg5abbaabaabbbaaabbaabb hw) (select vg5abbaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaabb hg5abbaabaabbbaaabbaabb vg5abbaabaabbbaaabbaabb cents5abbaabaabbbaaabbaabb
theorem g5abbaabaabbbaaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaab := cutY (region := r5abbaabaabbbaaabbaab) g5abbaabaabbbaaabbaaba g5abbaabaabbbaaabbaabb
theorem g5abbaabaabbbaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaa := cutX (region := r5abbaabaabbbaaabbaa) g5abbaabaabbbaaabbaaa g5abbaabaabbbaaabbaab
noncomputable def r5abbaabaabbbaaabbab : Panel := {r5abbaabaabbbaaabba with yl := r5abbaabaabbbaaabba.yl.mid r5abbaabaabbbaaabba.yr}
noncomputable def hg5abbaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S99094195a5cc2df8.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbab = true := by rw [panel_eq (a := r5abbaabaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S99094195a5cc2df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99094195a5cc2df8.valid
theorem cents5abbaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S99094195a5cc2df8.fees.pass 5 14 (select hg5abbaabaabbbaaabbab hw) (select vg5abbaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbab hg5abbaabaabbbaaabbab vg5abbaabaabbbaaabbab cents5abbaabaabbbaaabbab
theorem g5abbaabaabbbaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabba := cutY (region := r5abbaabaabbbaaabba) g5abbaabaabbbaaabbaa g5abbaabaabbbaaabbab
noncomputable def r5abbaabaabbbaaabbb : Panel := {r5abbaabaabbbaaabb with xl := r5abbaabaabbbaaabb.xl.mid r5abbaabaabbbaaabb.xr}
noncomputable def r5abbaabaabbbaaabbba : Panel := {r5abbaabaabbbaaabbb with yr := r5abbaabaabbbaaabbb.yl.mid r5abbaabaabbbaaabbb.yr}
noncomputable def r5abbaabaabbbaaabbbaa : Panel := {r5abbaabaabbbaaabbba with xr := r5abbaabaabbbaaabbba.xl.mid r5abbaabaabbbaaabbba.xr}
noncomputable def r5abbaabaabbbaaabbbaaa : Panel := {r5abbaabaabbbaaabbbaa with yr := r5abbaabaabbbaaabbbaa.yl.mid r5abbaabaabbbaaabbbaa.yr}
noncomputable def r5abbaabaabbbaaabbbaaaa : Panel := {r5abbaabaabbbaaabbbaaa with xr := r5abbaabaabbbaaabbbaaa.xl.mid r5abbaabaabbbaaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaabbbaaaaa : Panel := {r5abbaabaabbbaaabbbaaaa with yr := r5abbaabaabbbaaabbbaaaa.yl.mid r5abbaabaabbbaaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S19f26a9d4bc453dc.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaabaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S19f26a9d4bc453dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19f26a9d4bc453dc.valid
theorem cents5abbaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S19f26a9d4bc453dc.fees.pass 5 14 (select hg5abbaabaabbbaaabbbaaaaa hw) (select vg5abbaabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbaaaaa hg5abbaabaabbbaaabbbaaaaa vg5abbaabaabbbaaabbbaaaaa cents5abbaabaabbbaaabbbaaaaa
noncomputable def r5abbaabaabbbaaabbbaaaab : Panel := {r5abbaabaabbbaaabbbaaaa with yl := r5abbaabaabbbaaabbbaaaa.yl.mid r5abbaabaabbbaaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S6bba138d217532ee.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbaabaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S6bba138d217532ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bba138d217532ee.valid
theorem cents5abbaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S6bba138d217532ee.fees.pass 5 14 (select hg5abbaabaabbbaaabbbaaaab hw) (select vg5abbaabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbaaaab hg5abbaabaabbbaaabbbaaaab vg5abbaabaabbbaaabbbaaaab cents5abbaabaabbbaaabbbaaaab
theorem g5abbaabaabbbaaabbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaa := cutY (region := r5abbaabaabbbaaabbbaaaa) g5abbaabaabbbaaabbbaaaaa g5abbaabaabbbaaabbbaaaab
noncomputable def r5abbaabaabbbaaabbbaaab : Panel := {r5abbaabaabbbaaabbbaaa with xl := r5abbaabaabbbaaabbbaaa.xl.mid r5abbaabaabbbaaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaabbbaaaba : Panel := {r5abbaabaabbbaaabbbaaab with yr := r5abbaabaabbbaaabbbaaab.yl.mid r5abbaabaabbbaaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S0a2d86ccc27b6db1.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbaabaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S0a2d86ccc27b6db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a2d86ccc27b6db1.valid
theorem cents5abbaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S0a2d86ccc27b6db1.fees.pass 5 14 (select hg5abbaabaabbbaaabbbaaaba hw) (select vg5abbaabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbaaaba hg5abbaabaabbbaaabbbaaaba vg5abbaabaabbbaaabbbaaaba cents5abbaabaabbbaaabbbaaaba
noncomputable def r5abbaabaabbbaaabbbaaabb : Panel := {r5abbaabaabbbaaabbbaaab with yl := r5abbaabaabbbaaabbbaaab.yl.mid r5abbaabaabbbaaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S023b57d50d6cc303.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbaabaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S023b57d50d6cc303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S023b57d50d6cc303.valid
theorem cents5abbaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S023b57d50d6cc303.fees.pass 5 14 (select hg5abbaabaabbbaaabbbaaabb hw) (select vg5abbaabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbaaabb hg5abbaabaabbbaaabbbaaabb vg5abbaabaabbbaaabbbaaabb cents5abbaabaabbbaaabbbaaabb
theorem g5abbaabaabbbaaabbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaab := cutY (region := r5abbaabaabbbaaabbbaaab) g5abbaabaabbbaaabbbaaaba g5abbaabaabbbaaabbbaaabb
theorem g5abbaabaabbbaaabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaa := cutX (region := r5abbaabaabbbaaabbbaaa) g5abbaabaabbbaaabbbaaaa g5abbaabaabbbaaabbbaaab
noncomputable def r5abbaabaabbbaaabbbaab : Panel := {r5abbaabaabbbaaabbbaa with yl := r5abbaabaabbbaaabbbaa.yl.mid r5abbaabaabbbaaabbbaa.yr}
noncomputable def hg5abbaabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S9839c0b5784063ef.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbaab = true := by rw [panel_eq (a := r5abbaabaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S9839c0b5784063ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9839c0b5784063ef.valid
theorem cents5abbaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S9839c0b5784063ef.fees.pass 5 14 (select hg5abbaabaabbbaaabbbaab hw) (select vg5abbaabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbaab hg5abbaabaabbbaaabbbaab vg5abbaabaabbbaaabbbaab cents5abbaabaabbbaaabbbaab
theorem g5abbaabaabbbaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaa := cutY (region := r5abbaabaabbbaaabbbaa) g5abbaabaabbbaaabbbaaa g5abbaabaabbbaaabbbaab
noncomputable def r5abbaabaabbbaaabbbab : Panel := {r5abbaabaabbbaaabbba with xl := r5abbaabaabbbaaabbba.xl.mid r5abbaabaabbbaaabbba.xr}
noncomputable def r5abbaabaabbbaaabbbaba : Panel := {r5abbaabaabbbaaabbbab with yr := r5abbaabaabbbaaabbbab.yl.mid r5abbaabaabbbaaabbbab.yr}
noncomputable def r5abbaabaabbbaaabbbabaa : Panel := {r5abbaabaabbbaaabbbaba with xr := r5abbaabaabbbaaabbbaba.xl.mid r5abbaabaabbbaaabbbaba.xr}
noncomputable def r5abbaabaabbbaaabbbabaaa : Panel := {r5abbaabaabbbaaabbbabaa with yr := r5abbaabaabbbaaabbbabaa.yl.mid r5abbaabaabbbaaabbbabaa.yr}
noncomputable def hg5abbaabaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S8edfdead7f881936.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbaabaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8edfdead7f881936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8edfdead7f881936.valid
theorem cents5abbaabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S8edfdead7f881936.fees.pass 5 14 (select hg5abbaabaabbbaaabbbabaaa hw) (select vg5abbaabaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbabaaa hg5abbaabaabbbaaabbbabaaa vg5abbaabaabbbaaabbbabaaa cents5abbaabaabbbaaabbbabaaa
noncomputable def r5abbaabaabbbaaabbbabaab : Panel := {r5abbaabaabbbaaabbbabaa with yl := r5abbaabaabbbaaabbbabaa.yl.mid r5abbaabaabbbaaabbbabaa.yr}
noncomputable def hg5abbaabaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sbb345ec7e148c317.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abbaabaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sbb345ec7e148c317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb345ec7e148c317.valid
theorem cents5abbaabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sbb345ec7e148c317.fees.pass 5 14 (select hg5abbaabaabbbaaabbbabaab hw) (select vg5abbaabaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbabaab hg5abbaabaabbbaaabbbabaab vg5abbaabaabbbaaabbbabaab cents5abbaabaabbbaaabbbabaab
theorem g5abbaabaabbbaaabbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbabaa := cutY (region := r5abbaabaabbbaaabbbabaa) g5abbaabaabbbaaabbbabaaa g5abbaabaabbbaaabbbabaab
noncomputable def r5abbaabaabbbaaabbbabab : Panel := {r5abbaabaabbbaaabbbaba with xl := r5abbaabaabbbaaabbbaba.xl.mid r5abbaabaabbbaaabbbaba.xr}
noncomputable def hg5abbaabaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Saca18addb041f686.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbabab = true := by rw [panel_eq (a := r5abbaabaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Saca18addb041f686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saca18addb041f686.valid
theorem cents5abbaabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Saca18addb041f686.fees.pass 5 14 (select hg5abbaabaabbbaaabbbabab hw) (select vg5abbaabaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbabab hg5abbaabaabbbaaabbbabab vg5abbaabaabbbaaabbbabab cents5abbaabaabbbaaabbbabab
theorem g5abbaabaabbbaaabbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaba := cutX (region := r5abbaabaabbbaaabbbaba) g5abbaabaabbbaaabbbabaa g5abbaabaabbbaaabbbabab
noncomputable def r5abbaabaabbbaaabbbabb : Panel := {r5abbaabaabbbaaabbbab with yl := r5abbaabaabbbaaabbbab.yl.mid r5abbaabaabbbaaabbbab.yr}
noncomputable def hg5abbaabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sb84fc5aace6848be.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbabb = true := by rw [panel_eq (a := r5abbaabaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb84fc5aace6848be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb84fc5aace6848be.valid
theorem cents5abbaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sb84fc5aace6848be.fees.pass 5 14 (select hg5abbaabaabbbaaabbbabb hw) (select vg5abbaabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbabb hg5abbaabaabbbaaabbbabb vg5abbaabaabbbaaabbbabb cents5abbaabaabbbaaabbbabb
theorem g5abbaabaabbbaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbab := cutY (region := r5abbaabaabbbaaabbbab) g5abbaabaabbbaaabbbaba g5abbaabaabbbaaabbbabb
theorem g5abbaabaabbbaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbba := cutX (region := r5abbaabaabbbaaabbba) g5abbaabaabbbaaabbbaa g5abbaabaabbbaaabbbab
noncomputable def r5abbaabaabbbaaabbbb : Panel := {r5abbaabaabbbaaabbb with yl := r5abbaabaabbbaaabbb.yl.mid r5abbaabaabbbaaabbb.yr}
noncomputable def hg5abbaabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sd019734ba4150901.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbb = true := by rw [panel_eq (a := r5abbaabaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd019734ba4150901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd019734ba4150901.valid
theorem cents5abbaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sd019734ba4150901.fees.pass 5 14 (select hg5abbaabaabbbaaabbbb hw) (select vg5abbaabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbb hg5abbaabaabbbaaabbbb vg5abbaabaabbbaaabbbb cents5abbaabaabbbaaabbbb
theorem g5abbaabaabbbaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbb := cutY (region := r5abbaabaabbbaaabbb) g5abbaabaabbbaaabbba g5abbaabaabbbaaabbbb
theorem g5abbaabaabbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabb := cutX (region := r5abbaabaabbbaaabb) g5abbaabaabbbaaabba g5abbaabaabbbaaabbb
theorem g5abbaabaabbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaab := cutY (region := r5abbaabaabbbaaab) g5abbaabaabbbaaaba g5abbaabaabbbaaabb
theorem g5abbaabaabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaa := cutX (region := r5abbaabaabbbaaa) g5abbaabaabbbaaaa g5abbaabaabbbaaab
noncomputable def r5abbaabaabbbaab : Panel := {r5abbaabaabbbaa with yl := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def hg5abbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaab : SqPack.T5.Cell19.CutGm.Scd69250e937b572e.fees.valid (9/65536) (5/32768) r5abbaabaabbbaab = true := by rw [panel_eq (a := r5abbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Scd69250e937b572e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd69250e937b572e.valid
theorem cents5abbaabaabbbaab : SqPack.T5.Cell19.CutGm.Scd69250e937b572e.fees.pass 5 14 (select hg5abbaabaabbbaab hw) (select vg5abbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaab hg5abbaabaabbbaab vg5abbaabaabbbaab cents5abbaabaabbbaab
theorem g5abbaabaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaa := cutY (region := r5abbaabaabbbaa) g5abbaabaabbbaaa g5abbaabaabbbaab
#print axioms g5abbaabaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
