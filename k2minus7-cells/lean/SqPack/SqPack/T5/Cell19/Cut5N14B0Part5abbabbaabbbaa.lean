import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm863
import SqPack.T5.Cell19.CutGm864
import SqPack.T5.Cell19.CutGm865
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
noncomputable def r5abbabbaabbbaa : Panel := {r5abbabbaabbba with xr := r5abbabbaabbba.xl.mid r5abbabbaabbba.xr}
noncomputable def r5abbabbaabbbaaa : Panel := {r5abbabbaabbbaa with yr := r5abbabbaabbbaa.yl.mid r5abbabbaabbbaa.yr}
noncomputable def r5abbabbaabbbaaaa : Panel := {r5abbabbaabbbaaa with xr := r5abbabbaabbbaaa.xl.mid r5abbabbaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaaaa : Panel := {r5abbabbaabbbaaaa with yr := r5abbabbaabbbaaaa.yl.mid r5abbabbaabbbaaaa.yr}
noncomputable def r5abbabbaabbbaaaaaa : Panel := {r5abbabbaabbbaaaaa with xr := r5abbabbaabbbaaaaa.xl.mid r5abbabbaabbbaaaaa.xr}
noncomputable def r5abbabbaabbbaaaaaaa : Panel := {r5abbabbaabbbaaaaaa with yr := r5abbabbaabbbaaaaaa.yl.mid r5abbabbaabbbaaaaaa.yr}
noncomputable def hg5abbabbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S3362f8f9690edbd1.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaaa = true := by rw [panel_eq (a := r5abbabbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S3362f8f9690edbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3362f8f9690edbd1.valid
theorem cents5abbabbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S3362f8f9690edbd1.fees.pass 5 14 (select hg5abbabbaabbbaaaaaaa hw) (select vg5abbabbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaaa hg5abbabbaabbbaaaaaaa vg5abbabbaabbbaaaaaaa cents5abbabbaabbbaaaaaaa
noncomputable def r5abbabbaabbbaaaaaab : Panel := {r5abbabbaabbbaaaaaa with yl := r5abbabbaabbbaaaaaa.yl.mid r5abbabbaabbbaaaaaa.yr}
noncomputable def r5abbabbaabbbaaaaaaba : Panel := {r5abbabbaabbbaaaaaab with xr := r5abbabbaabbbaaaaaab.xl.mid r5abbabbaabbbaaaaaab.xr}
noncomputable def r5abbabbaabbbaaaaaabaa : Panel := {r5abbabbaabbbaaaaaaba with yr := r5abbabbaabbbaaaaaaba.yl.mid r5abbabbaabbbaaaaaaba.yr}
noncomputable def hg5abbabbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sfe9f420cd4d1f1dd.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abbabbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfe9f420cd4d1f1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe9f420cd4d1f1dd.valid
theorem cents5abbabbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sfe9f420cd4d1f1dd.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabaa hw) (select vg5abbabbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabaa hg5abbabbaabbbaaaaaabaa vg5abbabbaabbbaaaaaabaa cents5abbabbaabbbaaaaaabaa
noncomputable def r5abbabbaabbbaaaaaabab : Panel := {r5abbabbaabbbaaaaaaba with yl := r5abbabbaabbbaaaaaaba.yl.mid r5abbabbaabbbaaaaaaba.yr}
noncomputable def r5abbabbaabbbaaaaaababa : Panel := {r5abbabbaabbbaaaaaabab with xr := r5abbabbaabbbaaaaaabab.xl.mid r5abbabbaabbbaaaaaabab.xr}
noncomputable def hg5abbabbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sf06fe0f5aec5085e.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaababa = true := by rw [panel_eq (a := r5abbabbaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sf06fe0f5aec5085e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf06fe0f5aec5085e.valid
theorem cents5abbabbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sf06fe0f5aec5085e.fees.pass 5 14 (select hg5abbabbaabbbaaaaaababa hw) (select vg5abbabbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaababa hg5abbabbaabbbaaaaaababa vg5abbabbaabbbaaaaaababa cents5abbabbaabbbaaaaaababa
noncomputable def r5abbabbaabbbaaaaaababb : Panel := {r5abbabbaabbbaaaaaabab with xl := r5abbabbaabbbaaaaaabab.xl.mid r5abbabbaabbbaaaaaabab.xr}
noncomputable def r5abbabbaabbbaaaaaababba : Panel := {r5abbabbaabbbaaaaaababb with yr := r5abbabbaabbbaaaaaababb.yl.mid r5abbabbaabbbaaaaaababb.yr}
noncomputable def hg5abbabbaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sb4710dbe94a3910d.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaababba = true := by rw [panel_eq (a := r5abbabbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sb4710dbe94a3910d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4710dbe94a3910d.valid
theorem cents5abbabbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sb4710dbe94a3910d.fees.pass 5 14 (select hg5abbabbaabbbaaaaaababba hw) (select vg5abbabbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaababba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaababba hg5abbabbaabbbaaaaaababba vg5abbabbaabbbaaaaaababba cents5abbabbaabbbaaaaaababba
noncomputable def r5abbabbaabbbaaaaaababbb : Panel := {r5abbabbaabbbaaaaaababb with yl := r5abbabbaabbbaaaaaababb.yl.mid r5abbabbaabbbaaaaaababb.yr}
noncomputable def hg5abbabbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S756ef1e5295d73e3.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abbabbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S756ef1e5295d73e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S756ef1e5295d73e3.valid
theorem cents5abbabbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S756ef1e5295d73e3.fees.pass 5 14 (select hg5abbabbaabbbaaaaaababbb hw) (select vg5abbabbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaababbb hg5abbabbaabbbaaaaaababbb vg5abbabbaabbbaaaaaababbb cents5abbabbaabbbaaaaaababbb
theorem g5abbabbaabbbaaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaababb := cutY (region := r5abbabbaabbbaaaaaababb) g5abbabbaabbbaaaaaababba g5abbabbaabbbaaaaaababbb
theorem g5abbabbaabbbaaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabab := cutX (region := r5abbabbaabbbaaaaaabab) g5abbabbaabbbaaaaaababa g5abbabbaabbbaaaaaababb
theorem g5abbabbaabbbaaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaaba := cutY (region := r5abbabbaabbbaaaaaaba) g5abbabbaabbbaaaaaabaa g5abbabbaabbbaaaaaabab
noncomputable def r5abbabbaabbbaaaaaabb : Panel := {r5abbabbaabbbaaaaaab with xl := r5abbabbaabbbaaaaaab.xl.mid r5abbabbaabbbaaaaaab.xr}
noncomputable def r5abbabbaabbbaaaaaabba : Panel := {r5abbabbaabbbaaaaaabb with yr := r5abbabbaabbbaaaaaabb.yl.mid r5abbabbaabbbaaaaaabb.yr}
noncomputable def hg5abbabbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S6971649a9e4f79ef.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabba = true := by rw [panel_eq (a := r5abbabbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S6971649a9e4f79ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6971649a9e4f79ef.valid
theorem cents5abbabbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S6971649a9e4f79ef.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabba hw) (select vg5abbabbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabba hg5abbabbaabbbaaaaaabba vg5abbabbaabbbaaaaaabba cents5abbabbaabbbaaaaaabba
noncomputable def r5abbabbaabbbaaaaaabbb : Panel := {r5abbabbaabbbaaaaaabb with yl := r5abbabbaabbbaaaaaabb.yl.mid r5abbabbaabbbaaaaaabb.yr}
noncomputable def r5abbabbaabbbaaaaaabbba : Panel := {r5abbabbaabbbaaaaaabbb with xr := r5abbabbaabbbaaaaaabbb.xl.mid r5abbabbaabbbaaaaaabbb.xr}
noncomputable def r5abbabbaabbbaaaaaabbbaa : Panel := {r5abbabbaabbbaaaaaabbba with yr := r5abbabbaabbbaaaaaabbba.yl.mid r5abbabbaabbbaaaaaabbba.yr}
noncomputable def hg5abbabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S661fbe4108497a1c.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbabbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S661fbe4108497a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S661fbe4108497a1c.valid
theorem cents5abbabbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S661fbe4108497a1c.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabbbaa hw) (select vg5abbabbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabbbaa hg5abbabbaabbbaaaaaabbbaa vg5abbabbaabbbaaaaaabbbaa cents5abbabbaabbbaaaaaabbbaa
noncomputable def r5abbabbaabbbaaaaaabbbab : Panel := {r5abbabbaabbbaaaaaabbba with yl := r5abbabbaabbbaaaaaabbba.yl.mid r5abbabbaabbbaaaaaabbba.yr}
noncomputable def hg5abbabbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Seaf1bbd68acad6db.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbabbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Seaf1bbd68acad6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seaf1bbd68acad6db.valid
theorem cents5abbabbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Seaf1bbd68acad6db.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabbbab hw) (select vg5abbabbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabbbab hg5abbabbaabbbaaaaaabbbab vg5abbabbaabbbaaaaaabbbab cents5abbabbaabbbaaaaaabbbab
theorem g5abbabbaabbbaaaaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbba := cutY (region := r5abbabbaabbbaaaaaabbba) g5abbabbaabbbaaaaaabbbaa g5abbabbaabbbaaaaaabbbab
noncomputable def r5abbabbaabbbaaaaaabbbb : Panel := {r5abbabbaabbbaaaaaabbb with xl := r5abbabbaabbbaaaaaabbb.xl.mid r5abbabbaabbbaaaaaabbb.xr}
noncomputable def r5abbabbaabbbaaaaaabbbba : Panel := {r5abbabbaabbbaaaaaabbbb with yr := r5abbabbaabbbaaaaaabbbb.yl.mid r5abbabbaabbbaaaaaabbbb.yr}
noncomputable def hg5abbabbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S901a19eb8bed0134.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbabbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S901a19eb8bed0134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S901a19eb8bed0134.valid
theorem cents5abbabbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S901a19eb8bed0134.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabbbba hw) (select vg5abbabbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabbbba hg5abbabbaabbbaaaaaabbbba vg5abbabbaabbbaaaaaabbbba cents5abbabbaabbbaaaaaabbbba
noncomputable def r5abbabbaabbbaaaaaabbbbb : Panel := {r5abbabbaabbbaaaaaabbbb with yl := r5abbabbaabbbaaaaaabbbb.yl.mid r5abbabbaabbbaaaaaabbbb.yr}
noncomputable def hg5abbabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sc08bfe2238eacf8f.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbabbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc08bfe2238eacf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc08bfe2238eacf8f.valid
theorem cents5abbabbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sc08bfe2238eacf8f.fees.pass 5 14 (select hg5abbabbaabbbaaaaaabbbbb hw) (select vg5abbabbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaabbbbb hg5abbabbaabbbaaaaaabbbbb vg5abbabbaabbbaaaaaabbbbb cents5abbabbaabbbaaaaaabbbbb
theorem g5abbabbaabbbaaaaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbbb := cutY (region := r5abbabbaabbbaaaaaabbbb) g5abbabbaabbbaaaaaabbbba g5abbabbaabbbaaaaaabbbbb
theorem g5abbabbaabbbaaaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabbb := cutX (region := r5abbabbaabbbaaaaaabbb) g5abbabbaabbbaaaaaabbba g5abbabbaabbbaaaaaabbbb
theorem g5abbabbaabbbaaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaabb := cutY (region := r5abbabbaabbbaaaaaabb) g5abbabbaabbbaaaaaabba g5abbabbaabbbaaaaaabbb
theorem g5abbabbaabbbaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaab := cutX (region := r5abbabbaabbbaaaaaab) g5abbabbaabbbaaaaaaba g5abbabbaabbbaaaaaabb
theorem g5abbabbaabbbaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaa := cutY (region := r5abbabbaabbbaaaaaa) g5abbabbaabbbaaaaaaa g5abbabbaabbbaaaaaab
noncomputable def r5abbabbaabbbaaaaab : Panel := {r5abbabbaabbbaaaaa with xl := r5abbabbaabbbaaaaa.xl.mid r5abbabbaabbbaaaaa.xr}
noncomputable def r5abbabbaabbbaaaaaba : Panel := {r5abbabbaabbbaaaaab with yr := r5abbabbaabbbaaaaab.yl.mid r5abbabbaabbbaaaaab.yr}
noncomputable def hg5abbabbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S095ef2718ddfa624.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaaba = true := by rw [panel_eq (a := r5abbabbaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S095ef2718ddfa624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S095ef2718ddfa624.valid
theorem cents5abbabbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S095ef2718ddfa624.fees.pass 5 14 (select hg5abbabbaabbbaaaaaba hw) (select vg5abbabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaaba hg5abbabbaabbbaaaaaba vg5abbabbaabbbaaaaaba cents5abbabbaabbbaaaaaba
noncomputable def r5abbabbaabbbaaaaabb : Panel := {r5abbabbaabbbaaaaab with yl := r5abbabbaabbbaaaaab.yl.mid r5abbabbaabbbaaaaab.yr}
noncomputable def r5abbabbaabbbaaaaabba : Panel := {r5abbabbaabbbaaaaabb with xr := r5abbabbaabbbaaaaabb.xl.mid r5abbabbaabbbaaaaabb.xr}
noncomputable def r5abbabbaabbbaaaaabbaa : Panel := {r5abbabbaabbbaaaaabba with yr := r5abbabbaabbbaaaaabba.yl.mid r5abbabbaabbbaaaaabba.yr}
noncomputable def hg5abbabbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S50a38a7c03b5862b.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abbabbaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S50a38a7c03b5862b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50a38a7c03b5862b.valid
theorem cents5abbabbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S50a38a7c03b5862b.fees.pass 5 14 (select hg5abbabbaabbbaaaaabbaa hw) (select vg5abbabbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaabbaa hg5abbabbaabbbaaaaabbaa vg5abbabbaabbbaaaaabbaa cents5abbabbaabbbaaaaabbaa
noncomputable def r5abbabbaabbbaaaaabbab : Panel := {r5abbabbaabbbaaaaabba with yl := r5abbabbaabbbaaaaabba.yl.mid r5abbabbaabbbaaaaabba.yr}
noncomputable def r5abbabbaabbbaaaaabbaba : Panel := {r5abbabbaabbbaaaaabbab with xr := r5abbabbaabbbaaaaabbab.xl.mid r5abbabbaabbbaaaaabbab.xr}
noncomputable def r5abbabbaabbbaaaaabbabaa : Panel := {r5abbabbaabbbaaaaabbaba with yr := r5abbabbaabbbaaaaabbaba.yl.mid r5abbabbaabbbaaaaabbaba.yr}
noncomputable def hg5abbabbaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S225e71034b98df20.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbabbaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S225e71034b98df20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S225e71034b98df20.valid
theorem cents5abbabbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S225e71034b98df20.fees.pass 5 14 (select hg5abbabbaabbbaaaaabbabaa hw) (select vg5abbabbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaabbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaabbabaa hg5abbabbaabbbaaaaabbabaa vg5abbabbaabbbaaaaabbabaa cents5abbabbaabbbaaaaabbabaa
noncomputable def r5abbabbaabbbaaaaabbabab : Panel := {r5abbabbaabbbaaaaabbaba with yl := r5abbabbaabbbaaaaabbaba.yl.mid r5abbabbaabbbaaaaabbaba.yr}
noncomputable def hg5abbabbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S6713c5967f28f623.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abbabbaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S6713c5967f28f623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6713c5967f28f623.valid
theorem cents5abbabbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S6713c5967f28f623.fees.pass 5 14 (select hg5abbabbaabbbaaaaabbabab hw) (select vg5abbabbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaabbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaabbabab hg5abbabbaabbbaaaaabbabab vg5abbabbaabbbaaaaabbabab cents5abbabbaabbbaaaaabbabab
theorem g5abbabbaabbbaaaaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbaba := cutY (region := r5abbabbaabbbaaaaabbaba) g5abbabbaabbbaaaaabbabaa g5abbabbaabbbaaaaabbabab
noncomputable def r5abbabbaabbbaaaaabbabb : Panel := {r5abbabbaabbbaaaaabbab with xl := r5abbabbaabbbaaaaabbab.xl.mid r5abbabbaabbbaaaaabbab.xr}
noncomputable def hg5abbabbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S0e8a767e4bea85fa.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abbabbaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S0e8a767e4bea85fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e8a767e4bea85fa.valid
theorem cents5abbabbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S0e8a767e4bea85fa.fees.pass 5 14 (select hg5abbabbaabbbaaaaabbabb hw) (select vg5abbabbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaabbabb hg5abbabbaabbbaaaaabbabb vg5abbabbaabbbaaaaabbabb cents5abbabbaabbbaaaaabbabb
theorem g5abbabbaabbbaaaaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbab := cutX (region := r5abbabbaabbbaaaaabbab) g5abbabbaabbbaaaaabbaba g5abbabbaabbbaaaaabbabb
theorem g5abbabbaabbbaaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabba := cutY (region := r5abbabbaabbbaaaaabba) g5abbabbaabbbaaaaabbaa g5abbabbaabbbaaaaabbab
noncomputable def r5abbabbaabbbaaaaabbb : Panel := {r5abbabbaabbbaaaaabb with xl := r5abbabbaabbbaaaaabb.xl.mid r5abbabbaabbbaaaaabb.xr}
noncomputable def hg5abbabbaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S5ea946c38c7779f1.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaaabbb = true := by rw [panel_eq (a := r5abbabbaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S5ea946c38c7779f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ea946c38c7779f1.valid
theorem cents5abbabbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S5ea946c38c7779f1.fees.pass 5 14 (select hg5abbabbaabbbaaaaabbb hw) (select vg5abbabbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaaabbb hg5abbabbaabbbaaaaabbb vg5abbabbaabbbaaaaabbb cents5abbabbaabbbaaaaabbb
theorem g5abbabbaabbbaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaabb := cutX (region := r5abbabbaabbbaaaaabb) g5abbabbaabbbaaaaabba g5abbabbaabbbaaaaabbb
theorem g5abbabbaabbbaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaab := cutY (region := r5abbabbaabbbaaaaab) g5abbabbaabbbaaaaaba g5abbabbaabbbaaaaabb
theorem g5abbabbaabbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaaa := cutX (region := r5abbabbaabbbaaaaa) g5abbabbaabbbaaaaaa g5abbabbaabbbaaaaab
noncomputable def r5abbabbaabbbaaaab : Panel := {r5abbabbaabbbaaaa with yl := r5abbabbaabbbaaaa.yl.mid r5abbabbaabbbaaaa.yr}
noncomputable def hg5abbabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaab : SqPack.T5.Cell19.CutGm.S0f05b2900b70aeee.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaab = true := by rw [panel_eq (a := r5abbabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0f05b2900b70aeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f05b2900b70aeee.valid
theorem cents5abbabbaabbbaaaab : SqPack.T5.Cell19.CutGm.S0f05b2900b70aeee.fees.pass 5 14 (select hg5abbabbaabbbaaaab hw) (select vg5abbabbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaab hg5abbabbaabbbaaaab vg5abbabbaabbbaaaab cents5abbabbaabbbaaaab
theorem g5abbabbaabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaa := cutY (region := r5abbabbaabbbaaaa) g5abbabbaabbbaaaaa g5abbabbaabbbaaaab
noncomputable def r5abbabbaabbbaaab : Panel := {r5abbabbaabbbaaa with xl := r5abbabbaabbbaaa.xl.mid r5abbabbaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaaba : Panel := {r5abbabbaabbbaaab with yr := r5abbabbaabbbaaab.yl.mid r5abbabbaabbbaaab.yr}
noncomputable def hg5abbabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaaba : SqPack.T5.Cell19.CutGm.S28eabfccc39df7c6.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaaba = true := by rw [panel_eq (a := r5abbabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S28eabfccc39df7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28eabfccc39df7c6.valid
theorem cents5abbabbaabbbaaaba : SqPack.T5.Cell19.CutGm.S28eabfccc39df7c6.fees.pass 5 14 (select hg5abbabbaabbbaaaba hw) (select vg5abbabbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaaba hg5abbabbaabbbaaaba vg5abbabbaabbbaaaba cents5abbabbaabbbaaaba
noncomputable def r5abbabbaabbbaaabb : Panel := {r5abbabbaabbbaaab with yl := r5abbabbaabbbaaab.yl.mid r5abbabbaabbbaaab.yr}
noncomputable def r5abbabbaabbbaaabba : Panel := {r5abbabbaabbbaaabb with xr := r5abbabbaabbbaaabb.xl.mid r5abbabbaabbbaaabb.xr}
noncomputable def r5abbabbaabbbaaabbaa : Panel := {r5abbabbaabbbaaabba with yr := r5abbabbaabbbaaabba.yl.mid r5abbabbaabbbaaabba.yr}
noncomputable def r5abbabbaabbbaaabbaaa : Panel := {r5abbabbaabbbaaabbaa with xr := r5abbabbaabbbaaabbaa.xl.mid r5abbabbaabbbaaabbaa.xr}
noncomputable def hg5abbabbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S9db849bc75e90dfb.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaaa = true := by rw [panel_eq (a := r5abbabbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9db849bc75e90dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9db849bc75e90dfb.valid
theorem cents5abbabbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S9db849bc75e90dfb.fees.pass 5 14 (select hg5abbabbaabbbaaabbaaa hw) (select vg5abbabbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaaa hg5abbabbaabbbaaabbaaa vg5abbabbaabbbaaabbaaa cents5abbabbaabbbaaabbaaa
noncomputable def r5abbabbaabbbaaabbaab : Panel := {r5abbabbaabbbaaabbaa with xl := r5abbabbaabbbaaabbaa.xl.mid r5abbabbaabbbaaabbaa.xr}
noncomputable def r5abbabbaabbbaaabbaaba : Panel := {r5abbabbaabbbaaabbaab with yr := r5abbabbaabbbaaabbaab.yl.mid r5abbabbaabbbaaabbaab.yr}
noncomputable def r5abbabbaabbbaaabbaabaa : Panel := {r5abbabbaabbbaaabbaaba with xr := r5abbabbaabbbaaabbaaba.xl.mid r5abbabbaabbbaaabbaaba.xr}
noncomputable def hg5abbabbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S4428c0ff63b08441.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abbabbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S4428c0ff63b08441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4428c0ff63b08441.valid
theorem cents5abbabbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S4428c0ff63b08441.fees.pass 5 14 (select hg5abbabbaabbbaaabbaabaa hw) (select vg5abbabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaabaa hg5abbabbaabbbaaabbaabaa vg5abbabbaabbbaaabbaabaa cents5abbabbaabbbaaabbaabaa
noncomputable def r5abbabbaabbbaaabbaabab : Panel := {r5abbabbaabbbaaabbaaba with xl := r5abbabbaabbbaaabbaaba.xl.mid r5abbabbaabbbaaabbaaba.xr}
noncomputable def r5abbabbaabbbaaabbaababa : Panel := {r5abbabbaabbbaaabbaabab with yr := r5abbabbaabbbaaabbaabab.yl.mid r5abbabbaabbbaaabbaabab.yr}
noncomputable def hg5abbabbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S7d75a666014968da.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaababa = true := by rw [panel_eq (a := r5abbabbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S7d75a666014968da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d75a666014968da.valid
theorem cents5abbabbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S7d75a666014968da.fees.pass 5 14 (select hg5abbabbaabbbaaabbaababa hw) (select vg5abbabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaababa hg5abbabbaabbbaaabbaababa vg5abbabbaabbbaaabbaababa cents5abbabbaabbbaaabbaababa
noncomputable def r5abbabbaabbbaaabbaababb : Panel := {r5abbabbaabbbaaabbaabab with yl := r5abbabbaabbbaaabbaabab.yl.mid r5abbabbaabbbaaabbaabab.yr}
noncomputable def hg5abbabbaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Se0a5499040e8ecc3.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaababb = true := by rw [panel_eq (a := r5abbabbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se0a5499040e8ecc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0a5499040e8ecc3.valid
theorem cents5abbabbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Se0a5499040e8ecc3.fees.pass 5 14 (select hg5abbabbaabbbaaabbaababb hw) (select vg5abbabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaababb hg5abbabbaabbbaaabbaababb vg5abbabbaabbbaaabbaababb cents5abbabbaabbbaaabbaababb
theorem g5abbabbaabbbaaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaabab := cutY (region := r5abbabbaabbbaaabbaabab) g5abbabbaabbbaaabbaababa g5abbabbaabbbaaabbaababb
theorem g5abbabbaabbbaaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaaba := cutX (region := r5abbabbaabbbaaabbaaba) g5abbabbaabbbaaabbaabaa g5abbabbaabbbaaabbaabab
noncomputable def r5abbabbaabbbaaabbaabb : Panel := {r5abbabbaabbbaaabbaab with yl := r5abbabbaabbbaaabbaab.yl.mid r5abbabbaabbbaaabbaab.yr}
noncomputable def hg5abbabbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sda7c46f8c21d169c.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbaabb = true := by rw [panel_eq (a := r5abbabbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sda7c46f8c21d169c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda7c46f8c21d169c.valid
theorem cents5abbabbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sda7c46f8c21d169c.fees.pass 5 14 (select hg5abbabbaabbbaaabbaabb hw) (select vg5abbabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbaabb hg5abbabbaabbbaaabbaabb vg5abbabbaabbbaaabbaabb cents5abbabbaabbbaaabbaabb
theorem g5abbabbaabbbaaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaab := cutY (region := r5abbabbaabbbaaabbaab) g5abbabbaabbbaaabbaaba g5abbabbaabbbaaabbaabb
theorem g5abbabbaabbbaaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbaa := cutX (region := r5abbabbaabbbaaabbaa) g5abbabbaabbbaaabbaaa g5abbabbaabbbaaabbaab
noncomputable def r5abbabbaabbbaaabbab : Panel := {r5abbabbaabbbaaabba with yl := r5abbabbaabbbaaabba.yl.mid r5abbabbaabbbaaabba.yr}
noncomputable def hg5abbabbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S2ce92be2655b9711.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbab = true := by rw [panel_eq (a := r5abbabbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S2ce92be2655b9711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ce92be2655b9711.valid
theorem cents5abbabbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S2ce92be2655b9711.fees.pass 5 14 (select hg5abbabbaabbbaaabbab hw) (select vg5abbabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbab hg5abbabbaabbbaaabbab vg5abbabbaabbbaaabbab cents5abbabbaabbbaaabbab
theorem g5abbabbaabbbaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabba := cutY (region := r5abbabbaabbbaaabba) g5abbabbaabbbaaabbaa g5abbabbaabbbaaabbab
noncomputable def r5abbabbaabbbaaabbb : Panel := {r5abbabbaabbbaaabb with xl := r5abbabbaabbbaaabb.xl.mid r5abbabbaabbbaaabb.xr}
noncomputable def r5abbabbaabbbaaabbba : Panel := {r5abbabbaabbbaaabbb with yr := r5abbabbaabbbaaabbb.yl.mid r5abbabbaabbbaaabbb.yr}
noncomputable def r5abbabbaabbbaaabbbaa : Panel := {r5abbabbaabbbaaabbba with xr := r5abbabbaabbbaaabbba.xl.mid r5abbabbaabbbaaabbba.xr}
noncomputable def r5abbabbaabbbaaabbbaaa : Panel := {r5abbabbaabbbaaabbbaa with yr := r5abbabbaabbbaaabbbaa.yl.mid r5abbabbaabbbaaabbbaa.yr}
noncomputable def r5abbabbaabbbaaabbbaaaa : Panel := {r5abbabbaabbbaaabbbaaa with xr := r5abbabbaabbbaaabbbaaa.xl.mid r5abbabbaabbbaaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaabbbaaaaa : Panel := {r5abbabbaabbbaaabbbaaaa with yr := r5abbabbaabbbaaabbbaaaa.yl.mid r5abbabbaabbbaaabbbaaaa.yr}
noncomputable def hg5abbabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa9628d08aaf4495c.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbabbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa9628d08aaf4495c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9628d08aaf4495c.valid
theorem cents5abbabbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa9628d08aaf4495c.fees.pass 5 14 (select hg5abbabbaabbbaaabbbaaaaa hw) (select vg5abbabbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbaaaaa hg5abbabbaabbbaaabbbaaaaa vg5abbabbaabbbaaabbbaaaaa cents5abbabbaabbbaaabbbaaaaa
noncomputable def r5abbabbaabbbaaabbbaaaab : Panel := {r5abbabbaabbbaaabbbaaaa with yl := r5abbabbaabbbaaabbbaaaa.yl.mid r5abbabbaabbbaaabbbaaaa.yr}
noncomputable def hg5abbabbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S0d6cd9748b1cb1cb.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbabbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0d6cd9748b1cb1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d6cd9748b1cb1cb.valid
theorem cents5abbabbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S0d6cd9748b1cb1cb.fees.pass 5 14 (select hg5abbabbaabbbaaabbbaaaab hw) (select vg5abbabbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbaaaab hg5abbabbaabbbaaabbbaaaab vg5abbabbaabbbaaabbbaaaab cents5abbabbaabbbaaabbbaaaab
theorem g5abbabbaabbbaaabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaa := cutY (region := r5abbabbaabbbaaabbbaaaa) g5abbabbaabbbaaabbbaaaaa g5abbabbaabbbaaabbbaaaab
noncomputable def r5abbabbaabbbaaabbbaaab : Panel := {r5abbabbaabbbaaabbbaaa with xl := r5abbabbaabbbaaabbbaaa.xl.mid r5abbabbaabbbaaabbbaaa.xr}
noncomputable def r5abbabbaabbbaaabbbaaaba : Panel := {r5abbabbaabbbaaabbbaaab with yr := r5abbabbaabbbaaabbbaaab.yl.mid r5abbabbaabbbaaabbbaaab.yr}
noncomputable def hg5abbabbaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sea8c8837d1a3f8fb.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbabbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sea8c8837d1a3f8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea8c8837d1a3f8fb.valid
theorem cents5abbabbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sea8c8837d1a3f8fb.fees.pass 5 14 (select hg5abbabbaabbbaaabbbaaaba hw) (select vg5abbabbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbaaaba hg5abbabbaabbbaaabbbaaaba vg5abbabbaabbbaaabbbaaaba cents5abbabbaabbbaaabbbaaaba
noncomputable def r5abbabbaabbbaaabbbaaabb : Panel := {r5abbabbaabbbaaabbbaaab with yl := r5abbabbaabbbaaabbbaaab.yl.mid r5abbabbaabbbaaabbbaaab.yr}
noncomputable def hg5abbabbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc4a38bed20019cf9.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbabbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc4a38bed20019cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4a38bed20019cf9.valid
theorem cents5abbabbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc4a38bed20019cf9.fees.pass 5 14 (select hg5abbabbaabbbaaabbbaaabb hw) (select vg5abbabbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbaaabb hg5abbabbaabbbaaabbbaaabb vg5abbabbaabbbaaabbbaaabb cents5abbabbaabbbaaabbbaaabb
theorem g5abbabbaabbbaaabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaab := cutY (region := r5abbabbaabbbaaabbbaaab) g5abbabbaabbbaaabbbaaaba g5abbabbaabbbaaabbbaaabb
theorem g5abbabbaabbbaaabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaaa := cutX (region := r5abbabbaabbbaaabbbaaa) g5abbabbaabbbaaabbbaaaa g5abbabbaabbbaaabbbaaab
noncomputable def r5abbabbaabbbaaabbbaab : Panel := {r5abbabbaabbbaaabbbaa with yl := r5abbabbaabbbaaabbbaa.yl.mid r5abbabbaabbbaaabbbaa.yr}
noncomputable def hg5abbabbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S02dbe134e650fddc.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbaab = true := by rw [panel_eq (a := r5abbabbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S02dbe134e650fddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02dbe134e650fddc.valid
theorem cents5abbabbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S02dbe134e650fddc.fees.pass 5 14 (select hg5abbabbaabbbaaabbbaab hw) (select vg5abbabbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbaab hg5abbabbaabbbaaabbbaab vg5abbabbaabbbaaabbbaab cents5abbabbaabbbaaabbbaab
theorem g5abbabbaabbbaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaa := cutY (region := r5abbabbaabbbaaabbbaa) g5abbabbaabbbaaabbbaaa g5abbabbaabbbaaabbbaab
noncomputable def r5abbabbaabbbaaabbbab : Panel := {r5abbabbaabbbaaabbba with xl := r5abbabbaabbbaaabbba.xl.mid r5abbabbaabbbaaabbba.xr}
noncomputable def r5abbabbaabbbaaabbbaba : Panel := {r5abbabbaabbbaaabbbab with yr := r5abbabbaabbbaaabbbab.yl.mid r5abbabbaabbbaaabbbab.yr}
noncomputable def r5abbabbaabbbaaabbbabaa : Panel := {r5abbabbaabbbaaabbbaba with xr := r5abbabbaabbbaaabbbaba.xl.mid r5abbabbaabbbaaabbbaba.xr}
noncomputable def r5abbabbaabbbaaabbbabaaa : Panel := {r5abbabbaabbbaaabbbabaa with yr := r5abbabbaabbbaaabbbabaa.yl.mid r5abbabbaabbbaaabbbabaa.yr}
noncomputable def hg5abbabbaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S6636ae0ff21bc866.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbabbaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S6636ae0ff21bc866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6636ae0ff21bc866.valid
theorem cents5abbabbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S6636ae0ff21bc866.fees.pass 5 14 (select hg5abbabbaabbbaaabbbabaaa hw) (select vg5abbabbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbabaaa hg5abbabbaabbbaaabbbabaaa vg5abbabbaabbbaaabbbabaaa cents5abbabbaabbbaaabbbabaaa
noncomputable def r5abbabbaabbbaaabbbabaab : Panel := {r5abbabbaabbbaaabbbabaa with yl := r5abbabbaabbbaaabbbabaa.yl.mid r5abbabbaabbbaaabbbabaa.yr}
noncomputable def hg5abbabbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S728b0c3676dd5b0c.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abbabbaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S728b0c3676dd5b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S728b0c3676dd5b0c.valid
theorem cents5abbabbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S728b0c3676dd5b0c.fees.pass 5 14 (select hg5abbabbaabbbaaabbbabaab hw) (select vg5abbabbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbabaab hg5abbabbaabbbaaabbbabaab vg5abbabbaabbbaaabbbabaab cents5abbabbaabbbaaabbbabaab
theorem g5abbabbaabbbaaabbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbabaa := cutY (region := r5abbabbaabbbaaabbbabaa) g5abbabbaabbbaaabbbabaaa g5abbabbaabbbaaabbbabaab
noncomputable def r5abbabbaabbbaaabbbabab : Panel := {r5abbabbaabbbaaabbbaba with xl := r5abbabbaabbbaaabbbaba.xl.mid r5abbabbaabbbaaabbbaba.xr}
noncomputable def hg5abbabbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb5c60cda3ea63d3b.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbabab = true := by rw [panel_eq (a := r5abbabbaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sb5c60cda3ea63d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5c60cda3ea63d3b.valid
theorem cents5abbabbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb5c60cda3ea63d3b.fees.pass 5 14 (select hg5abbabbaabbbaaabbbabab hw) (select vg5abbabbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbabab hg5abbabbaabbbaaabbbabab vg5abbabbaabbbaaabbbabab cents5abbabbaabbbaaabbbabab
theorem g5abbabbaabbbaaabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbaba := cutX (region := r5abbabbaabbbaaabbbaba) g5abbabbaabbbaaabbbabaa g5abbabbaabbbaaabbbabab
noncomputable def r5abbabbaabbbaaabbbabb : Panel := {r5abbabbaabbbaaabbbab with yl := r5abbabbaabbbaaabbbab.yl.mid r5abbabbaabbbaaabbbab.yr}
noncomputable def hg5abbabbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sb72559d7ecabfe71.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbabb = true := by rw [panel_eq (a := r5abbabbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb72559d7ecabfe71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb72559d7ecabfe71.valid
theorem cents5abbabbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sb72559d7ecabfe71.fees.pass 5 14 (select hg5abbabbaabbbaaabbbabb hw) (select vg5abbabbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbabb hg5abbabbaabbbaaabbbabb vg5abbabbaabbbaaabbbabb cents5abbabbaabbbaaabbbabb
theorem g5abbabbaabbbaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbab := cutY (region := r5abbabbaabbbaaabbbab) g5abbabbaabbbaaabbbaba g5abbabbaabbbaaabbbabb
theorem g5abbabbaabbbaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbba := cutX (region := r5abbabbaabbbaaabbba) g5abbabbaabbbaaabbbaa g5abbabbaabbbaaabbbab
noncomputable def r5abbabbaabbbaaabbbb : Panel := {r5abbabbaabbbaaabbb with yl := r5abbabbaabbbaaabbb.yl.mid r5abbabbaabbbaaabbb.yr}
noncomputable def hg5abbabbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S23f69a2e6371579c.fees.valid (11/65536) (3/16384) r5abbabbaabbbaaabbbb = true := by rw [panel_eq (a := r5abbabbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S23f69a2e6371579c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23f69a2e6371579c.valid
theorem cents5abbabbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S23f69a2e6371579c.fees.pass 5 14 (select hg5abbabbaabbbaaabbbb hw) (select vg5abbabbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaaabbbb hg5abbabbaabbbaaabbbb vg5abbabbaabbbaaabbbb cents5abbabbaabbbaaabbbb
theorem g5abbabbaabbbaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabbb := cutY (region := r5abbabbaabbbaaabbb) g5abbabbaabbbaaabbba g5abbabbaabbbaaabbbb
theorem g5abbabbaabbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaabb := cutX (region := r5abbabbaabbbaaabb) g5abbabbaabbbaaabba g5abbabbaabbbaaabbb
theorem g5abbabbaabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaab := cutY (region := r5abbabbaabbbaaab) g5abbabbaabbbaaaba g5abbabbaabbbaaabb
theorem g5abbabbaabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaaa := cutX (region := r5abbabbaabbbaaa) g5abbabbaabbbaaaa g5abbabbaabbbaaab
noncomputable def r5abbabbaabbbaab : Panel := {r5abbabbaabbbaa with yl := r5abbabbaabbbaa.yl.mid r5abbabbaabbbaa.yr}
noncomputable def hg5abbabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbaab : SqPack.T5.Cell19.CutGm.Sd2d604266cfa32ef.fees.valid (11/65536) (3/16384) r5abbabbaabbbaab = true := by rw [panel_eq (a := r5abbabbaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sd2d604266cfa32ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2d604266cfa32ef.valid
theorem cents5abbabbaabbbaab : SqPack.T5.Cell19.CutGm.Sd2d604266cfa32ef.fees.pass 5 14 (select hg5abbabbaabbbaab hw) (select vg5abbabbaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbaab hg5abbabbaabbbaab vg5abbabbaabbbaab cents5abbabbaabbbaab
theorem g5abbabbaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaa := cutY (region := r5abbabbaabbbaa) g5abbabbaabbbaaa g5abbabbaabbbaab
#print axioms g5abbabbaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
