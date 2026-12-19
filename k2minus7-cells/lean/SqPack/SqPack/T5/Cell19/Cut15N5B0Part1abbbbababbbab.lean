import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1193
import SqPack.T5.Cell19.CutGn1194
import SqPack.T5.Cell19.CutGn1195
import SqPack.T5.Cell19.CutGn1196
import SqPack.T5.Cell19.CutGn1197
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
noncomputable def r1abbbbababbbab : Panel := {r1abbbbababbba with xl := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaba : Panel := {r1abbbbababbbab with yr := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def r1abbbbababbbabaa : Panel := {r1abbbbababbbaba with xr := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def r1abbbbababbbabaaa : Panel := {r1abbbbababbbabaa with yr := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def r1abbbbababbbabaaaa : Panel := {r1abbbbababbbabaaa with xr := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def r1abbbbababbbabaaaaa : Panel := {r1abbbbababbbabaaaa with yr := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaaa : Panel := {r1abbbbababbbabaaaaa with xr := r1abbbbababbbabaaaaa.xl.mid r1abbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S345939a9e8cb0b66.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S345939a9e8cb0b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S345939a9e8cb0b66.valid
theorem cents1abbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S345939a9e8cb0b66.fees.pass 15 5 (select hg1abbbbababbbabaaaaaa hw) (select vg1abbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaaa hg1abbbbababbbabaaaaaa vg1abbbbababbbabaaaaaa cents1abbbbababbbabaaaaaa
noncomputable def r1abbbbababbbabaaaaab : Panel := {r1abbbbababbbabaaaaa with xl := r1abbbbababbbabaaaaa.xl.mid r1abbbbababbbabaaaaa.xr}
noncomputable def r1abbbbababbbabaaaaaba : Panel := {r1abbbbababbbabaaaaab with yr := r1abbbbababbbabaaaaab.yl.mid r1abbbbababbbabaaaaab.yr}
noncomputable def r1abbbbababbbabaaaaabaa : Panel := {r1abbbbababbbabaaaaaba with xr := r1abbbbababbbabaaaaaba.xl.mid r1abbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S49fdb0693201d5cc.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S49fdb0693201d5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49fdb0693201d5cc.valid
theorem cents1abbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S49fdb0693201d5cc.fees.pass 15 5 (select hg1abbbbababbbabaaaaabaa hw) (select vg1abbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabaa hg1abbbbababbbabaaaaabaa vg1abbbbababbbabaaaaabaa cents1abbbbababbbabaaaaabaa
noncomputable def r1abbbbababbbabaaaaabab : Panel := {r1abbbbababbbabaaaaaba with xl := r1abbbbababbbabaaaaaba.xl.mid r1abbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S98ee1d6ae9e7c375.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S98ee1d6ae9e7c375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98ee1d6ae9e7c375.valid
theorem cents1abbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S98ee1d6ae9e7c375.fees.pass 15 5 (select hg1abbbbababbbabaaaaabab hw) (select vg1abbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabab hg1abbbbababbbabaaaaabab vg1abbbbababbbabaaaaabab cents1abbbbababbbabaaaaabab
theorem g1abbbbababbbabaaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaaba := cutX (region := r1abbbbababbbabaaaaaba) g1abbbbababbbabaaaaabaa g1abbbbababbbabaaaaabab
noncomputable def r1abbbbababbbabaaaaabb : Panel := {r1abbbbababbbabaaaaab with yl := r1abbbbababbbabaaaaab.yl.mid r1abbbbababbbabaaaaab.yr}
noncomputable def r1abbbbababbbabaaaaabba : Panel := {r1abbbbababbbabaaaaabb with xr := r1abbbbababbbabaaaaabb.xl.mid r1abbbbababbbabaaaaabb.xr}
noncomputable def r1abbbbababbbabaaaaabbaa : Panel := {r1abbbbababbbabaaaaabba with yr := r1abbbbababbbabaaaaabba.yl.mid r1abbbbababbbabaaaaabba.yr}
noncomputable def r1abbbbababbbabaaaaabbaaa : Panel := {r1abbbbababbbabaaaaabbaa with xr := r1abbbbababbbabaaaaabbaa.xl.mid r1abbbbababbbabaaaaabbaa.xr}
noncomputable def hg1abbbbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sce9ed24096de3d54.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sce9ed24096de3d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce9ed24096de3d54.valid
theorem cents1abbbbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sce9ed24096de3d54.fees.pass 15 5 (select hg1abbbbababbbabaaaaabbaaa hw) (select vg1abbbbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbaaa hg1abbbbababbbabaaaaabbaaa vg1abbbbababbbabaaaaabbaaa cents1abbbbababbbabaaaaabbaaa
noncomputable def r1abbbbababbbabaaaaabbaab : Panel := {r1abbbbababbbabaaaaabbaa with xl := r1abbbbababbbabaaaaabbaa.xl.mid r1abbbbababbbabaaaaabbaa.xr}
noncomputable def hg1abbbbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sffeef38583aecce4.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbbababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sffeef38583aecce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffeef38583aecce4.valid
theorem cents1abbbbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sffeef38583aecce4.fees.pass 15 5 (select hg1abbbbababbbabaaaaabbaab hw) (select vg1abbbbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbaab hg1abbbbababbbabaaaaabbaab vg1abbbbababbbabaaaaabbaab cents1abbbbababbbabaaaaabbaab
theorem g1abbbbababbbabaaaaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbaa := cutX (region := r1abbbbababbbabaaaaabbaa) g1abbbbababbbabaaaaabbaaa g1abbbbababbbabaaaaabbaab
noncomputable def r1abbbbababbbabaaaaabbab : Panel := {r1abbbbababbbabaaaaabba with yl := r1abbbbababbbabaaaaabba.yl.mid r1abbbbababbbabaaaaabba.yr}
noncomputable def r1abbbbababbbabaaaaabbaba : Panel := {r1abbbbababbbabaaaaabbab with xr := r1abbbbababbbabaaaaabbab.xl.mid r1abbbbababbbabaaaaabbab.xr}
noncomputable def hg1abbbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sb5f6b8a5b3ee4b87.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb5f6b8a5b3ee4b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5f6b8a5b3ee4b87.valid
theorem cents1abbbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sb5f6b8a5b3ee4b87.fees.pass 15 5 (select hg1abbbbababbbabaaaaabbaba hw) (select vg1abbbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbaba hg1abbbbababbbabaaaaabbaba vg1abbbbababbbabaaaaabbaba cents1abbbbababbbabaaaaabbaba
noncomputable def r1abbbbababbbabaaaaabbabb : Panel := {r1abbbbababbbabaaaaabbab with xl := r1abbbbababbbabaaaaabbab.xl.mid r1abbbbababbbabaaaaabbab.xr}
noncomputable def hg1abbbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S24879f307699be8b.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S24879f307699be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24879f307699be8b.valid
theorem cents1abbbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S24879f307699be8b.fees.pass 15 5 (select hg1abbbbababbbabaaaaabbabb hw) (select vg1abbbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbabb hg1abbbbababbbabaaaaabbabb vg1abbbbababbbabaaaaabbabb cents1abbbbababbbabaaaaabbabb
theorem g1abbbbababbbabaaaaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbab := cutX (region := r1abbbbababbbabaaaaabbab) g1abbbbababbbabaaaaabbaba g1abbbbababbbabaaaaabbabb
theorem g1abbbbababbbabaaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabba := cutY (region := r1abbbbababbbabaaaaabba) g1abbbbababbbabaaaaabbaa g1abbbbababbbabaaaaabbab
noncomputable def r1abbbbababbbabaaaaabbb : Panel := {r1abbbbababbbabaaaaabb with xl := r1abbbbababbbabaaaaabb.xl.mid r1abbbbababbbabaaaaabb.xr}
noncomputable def hg1abbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Safc2171498299599.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Safc2171498299599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safc2171498299599.valid
theorem cents1abbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Safc2171498299599.fees.pass 15 5 (select hg1abbbbababbbabaaaaabbb hw) (select vg1abbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabbb hg1abbbbababbbabaaaaabbb vg1abbbbababbbabaaaaabbb cents1abbbbababbbabaaaaabbb
theorem g1abbbbababbbabaaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabb := cutX (region := r1abbbbababbbabaaaaabb) g1abbbbababbbabaaaaabba g1abbbbababbbabaaaaabbb
theorem g1abbbbababbbabaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaab := cutY (region := r1abbbbababbbabaaaaab) g1abbbbababbbabaaaaaba g1abbbbababbbabaaaaabb
theorem g1abbbbababbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaa := cutX (region := r1abbbbababbbabaaaaa) g1abbbbababbbabaaaaaa g1abbbbababbbabaaaaab
noncomputable def r1abbbbababbbabaaaab : Panel := {r1abbbbababbbabaaaa with yl := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaba : Panel := {r1abbbbababbbabaaaab with xr := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def r1abbbbababbbabaaaabaa : Panel := {r1abbbbababbbabaaaaba with yr := r1abbbbababbbabaaaaba.yl.mid r1abbbbababbbabaaaaba.yr}
noncomputable def hg1abbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sd34f30a5047396b5.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd34f30a5047396b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd34f30a5047396b5.valid
theorem cents1abbbbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sd34f30a5047396b5.fees.pass 15 5 (select hg1abbbbababbbabaaaabaa hw) (select vg1abbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabaa hg1abbbbababbbabaaaabaa vg1abbbbababbbabaaaabaa cents1abbbbababbbabaaaabaa
noncomputable def r1abbbbababbbabaaaabab : Panel := {r1abbbbababbbabaaaaba with yl := r1abbbbababbbabaaaaba.yl.mid r1abbbbababbbabaaaaba.yr}
noncomputable def r1abbbbababbbabaaaababa : Panel := {r1abbbbababbbabaaaabab with xr := r1abbbbababbbabaaaabab.xl.mid r1abbbbababbbabaaaabab.xr}
noncomputable def hg1abbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sfbd4f52f19a45967.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababa = true := by rw [panel_eq (a := r1abbbbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sfbd4f52f19a45967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbd4f52f19a45967.valid
theorem cents1abbbbababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sfbd4f52f19a45967.fees.pass 15 5 (select hg1abbbbababbbabaaaababa hw) (select vg1abbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababa hg1abbbbababbbabaaaababa vg1abbbbababbbabaaaababa cents1abbbbababbbabaaaababa
noncomputable def r1abbbbababbbabaaaababb : Panel := {r1abbbbababbbabaaaabab with xl := r1abbbbababbbabaaaabab.xl.mid r1abbbbababbbabaaaabab.xr}
noncomputable def r1abbbbababbbabaaaababba : Panel := {r1abbbbababbbabaaaababb with yr := r1abbbbababbbabaaaababb.yl.mid r1abbbbababbbabaaaababb.yr}
noncomputable def hg1abbbbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sfd625bc9a77dbe57.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababba = true := by rw [panel_eq (a := r1abbbbababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sfd625bc9a77dbe57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd625bc9a77dbe57.valid
theorem cents1abbbbababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sfd625bc9a77dbe57.fees.pass 15 5 (select hg1abbbbababbbabaaaababba hw) (select vg1abbbbababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababba hg1abbbbababbbabaaaababba vg1abbbbababbbabaaaababba cents1abbbbababbbabaaaababba
noncomputable def r1abbbbababbbabaaaababbb : Panel := {r1abbbbababbbabaaaababb with yl := r1abbbbababbbabaaaababb.yl.mid r1abbbbababbbabaaaababb.yr}
noncomputable def r1abbbbababbbabaaaababbba : Panel := {r1abbbbababbbabaaaababbb with xr := r1abbbbababbbabaaaababbb.xl.mid r1abbbbababbbabaaaababbb.xr}
noncomputable def hg1abbbbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S60106634d097803f.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S60106634d097803f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60106634d097803f.valid
theorem cents1abbbbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S60106634d097803f.fees.pass 15 5 (select hg1abbbbababbbabaaaababbba hw) (select vg1abbbbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababbba hg1abbbbababbbabaaaababbba vg1abbbbababbbabaaaababbba cents1abbbbababbbabaaaababbba
noncomputable def r1abbbbababbbabaaaababbbb : Panel := {r1abbbbababbbabaaaababbb with xl := r1abbbbababbbabaaaababbb.xl.mid r1abbbbababbbabaaaababbb.xr}
noncomputable def hg1abbbbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S5807b748322f7749.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbbababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S5807b748322f7749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5807b748322f7749.valid
theorem cents1abbbbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S5807b748322f7749.fees.pass 15 5 (select hg1abbbbababbbabaaaababbbb hw) (select vg1abbbbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababbbb hg1abbbbababbbabaaaababbbb vg1abbbbababbbabaaaababbbb cents1abbbbababbbabaaaababbbb
theorem g1abbbbababbbabaaaababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababbb := cutX (region := r1abbbbababbbabaaaababbb) g1abbbbababbbabaaaababbba g1abbbbababbbabaaaababbbb
theorem g1abbbbababbbabaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababb := cutY (region := r1abbbbababbbabaaaababb) g1abbbbababbbabaaaababba g1abbbbababbbabaaaababbb
theorem g1abbbbababbbabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaabab := cutX (region := r1abbbbababbbabaaaabab) g1abbbbababbbabaaaababa g1abbbbababbbabaaaababb
theorem g1abbbbababbbabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaba := cutY (region := r1abbbbababbbabaaaaba) g1abbbbababbbabaaaabaa g1abbbbababbbabaaaabab
noncomputable def r1abbbbababbbabaaaabb : Panel := {r1abbbbababbbabaaaab with xl := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def hg1abbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4fc3895161ce3438.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S4fc3895161ce3438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fc3895161ce3438.valid
theorem cents1abbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4fc3895161ce3438.fees.pass 15 5 (select hg1abbbbababbbabaaaabb hw) (select vg1abbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabb hg1abbbbababbbabaaaabb vg1abbbbababbbabaaaabb cents1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaab := cutX (region := r1abbbbababbbabaaaab) g1abbbbababbbabaaaaba g1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaa := cutY (region := r1abbbbababbbabaaaa) g1abbbbababbbabaaaaa g1abbbbababbbabaaaab
noncomputable def r1abbbbababbbabaaab : Panel := {r1abbbbababbbabaaa with xl := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def hg1abbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaab : SqPack.T5.Cell19.CutGn.S4eae84fe2ae8ca66.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaab = true := by rw [panel_eq (a := r1abbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S4eae84fe2ae8ca66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eae84fe2ae8ca66.valid
theorem cents1abbbbababbbabaaab : SqPack.T5.Cell19.CutGn.S4eae84fe2ae8ca66.fees.pass 15 5 (select hg1abbbbababbbabaaab hw) (select vg1abbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaab hg1abbbbababbbabaaab vg1abbbbababbbabaaab cents1abbbbababbbabaaab
theorem g1abbbbababbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaa := cutX (region := r1abbbbababbbabaaa) g1abbbbababbbabaaaa g1abbbbababbbabaaab
noncomputable def r1abbbbababbbabaab : Panel := {r1abbbbababbbabaa with yl := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def r1abbbbababbbabaaba : Panel := {r1abbbbababbbabaab with xr := r1abbbbababbbabaab.xl.mid r1abbbbababbbabaab.xr}
noncomputable def r1abbbbababbbabaabaa : Panel := {r1abbbbababbbabaaba with yr := r1abbbbababbbabaaba.yl.mid r1abbbbababbbabaaba.yr}
noncomputable def r1abbbbababbbabaabaaa : Panel := {r1abbbbababbbabaabaa with xr := r1abbbbababbbabaabaa.xl.mid r1abbbbababbbabaabaa.xr}
noncomputable def r1abbbbababbbabaabaaaa : Panel := {r1abbbbababbbabaabaaa with yr := r1abbbbababbbabaabaaa.yl.mid r1abbbbababbbabaabaaa.yr}
noncomputable def r1abbbbababbbabaabaaaaa : Panel := {r1abbbbababbbabaabaaaa with xr := r1abbbbababbbabaabaaaa.xl.mid r1abbbbababbbabaabaaaa.xr}
noncomputable def hg1abbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S08610b0d0e1e9994.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S08610b0d0e1e9994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08610b0d0e1e9994.valid
theorem cents1abbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S08610b0d0e1e9994.fees.pass 15 5 (select hg1abbbbababbbabaabaaaaa hw) (select vg1abbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaaa hg1abbbbababbbabaabaaaaa vg1abbbbababbbabaabaaaaa cents1abbbbababbbabaabaaaaa
noncomputable def r1abbbbababbbabaabaaaab : Panel := {r1abbbbababbbabaabaaaa with xl := r1abbbbababbbabaabaaaa.xl.mid r1abbbbababbbabaabaaaa.xr}
noncomputable def r1abbbbababbbabaabaaaaba : Panel := {r1abbbbababbbabaabaaaab with yr := r1abbbbababbbabaabaaaab.yl.mid r1abbbbababbbabaabaaaab.yr}
noncomputable def r1abbbbababbbabaabaaaabaa : Panel := {r1abbbbababbbabaabaaaaba with xr := r1abbbbababbbabaabaaaaba.xl.mid r1abbbbababbbabaabaaaaba.xr}
noncomputable def hg1abbbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S549d2e96254c4354.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S549d2e96254c4354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S549d2e96254c4354.valid
theorem cents1abbbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S549d2e96254c4354.fees.pass 15 5 (select hg1abbbbababbbabaabaaaabaa hw) (select vg1abbbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaabaa hg1abbbbababbbabaabaaaabaa vg1abbbbababbbabaabaaaabaa cents1abbbbababbbabaabaaaabaa
noncomputable def r1abbbbababbbabaabaaaabab : Panel := {r1abbbbababbbabaabaaaaba with xl := r1abbbbababbbabaabaaaaba.xl.mid r1abbbbababbbabaabaaaaba.xr}
noncomputable def hg1abbbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sd77779f04d5de9cd.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd77779f04d5de9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd77779f04d5de9cd.valid
theorem cents1abbbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sd77779f04d5de9cd.fees.pass 15 5 (select hg1abbbbababbbabaabaaaabab hw) (select vg1abbbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaabab hg1abbbbababbbabaabaaaabab vg1abbbbababbbabaabaaaabab cents1abbbbababbbabaabaaaabab
theorem g1abbbbababbbabaabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaaba := cutX (region := r1abbbbababbbabaabaaaaba) g1abbbbababbbabaabaaaabaa g1abbbbababbbabaabaaaabab
noncomputable def r1abbbbababbbabaabaaaabb : Panel := {r1abbbbababbbabaabaaaab with yl := r1abbbbababbbabaabaaaab.yl.mid r1abbbbababbbabaabaaaab.yr}
noncomputable def hg1abbbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sa566a6d4a1d20fe9.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa566a6d4a1d20fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa566a6d4a1d20fe9.valid
theorem cents1abbbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sa566a6d4a1d20fe9.fees.pass 15 5 (select hg1abbbbababbbabaabaaaabb hw) (select vg1abbbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaabb hg1abbbbababbbabaabaaaabb vg1abbbbababbbabaabaaaabb cents1abbbbababbbabaabaaaabb
theorem g1abbbbababbbabaabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaab := cutY (region := r1abbbbababbbabaabaaaab) g1abbbbababbbabaabaaaaba g1abbbbababbbabaabaaaabb
theorem g1abbbbababbbabaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaa := cutX (region := r1abbbbababbbabaabaaaa) g1abbbbababbbabaabaaaaa g1abbbbababbbabaabaaaab
noncomputable def r1abbbbababbbabaabaaab : Panel := {r1abbbbababbbabaabaaa with yl := r1abbbbababbbabaabaaa.yl.mid r1abbbbababbbabaabaaa.yr}
noncomputable def r1abbbbababbbabaabaaaba : Panel := {r1abbbbababbbabaabaaab with xr := r1abbbbababbbabaabaaab.xl.mid r1abbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S23ecb2aec9c81d5d.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S23ecb2aec9c81d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23ecb2aec9c81d5d.valid
theorem cents1abbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S23ecb2aec9c81d5d.fees.pass 15 5 (select hg1abbbbababbbabaabaaaba hw) (select vg1abbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaba hg1abbbbababbbabaabaaaba vg1abbbbababbbabaabaaaba cents1abbbbababbbabaabaaaba
noncomputable def r1abbbbababbbabaabaaabb : Panel := {r1abbbbababbbabaabaaab with xl := r1abbbbababbbabaabaaab.xl.mid r1abbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6c0d7c328eb748f8.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6c0d7c328eb748f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c0d7c328eb748f8.valid
theorem cents1abbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6c0d7c328eb748f8.fees.pass 15 5 (select hg1abbbbababbbabaabaaabb hw) (select vg1abbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaabb hg1abbbbababbbabaabaaabb vg1abbbbababbbabaabaaabb cents1abbbbababbbabaabaaabb
theorem g1abbbbababbbabaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaab := cutX (region := r1abbbbababbbabaabaaab) g1abbbbababbbabaabaaaba g1abbbbababbbabaabaaabb
theorem g1abbbbababbbabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaa := cutY (region := r1abbbbababbbabaabaaa) g1abbbbababbbabaabaaaa g1abbbbababbbabaabaaab
noncomputable def r1abbbbababbbabaabaab : Panel := {r1abbbbababbbabaabaa with xl := r1abbbbababbbabaabaa.xl.mid r1abbbbababbbabaabaa.xr}
noncomputable def hg1abbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbdd14933d88ee3a6.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaab = true := by rw [panel_eq (a := r1abbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sbdd14933d88ee3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdd14933d88ee3a6.valid
theorem cents1abbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbdd14933d88ee3a6.fees.pass 15 5 (select hg1abbbbababbbabaabaab hw) (select vg1abbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaab hg1abbbbababbbabaabaab vg1abbbbababbbabaabaab cents1abbbbababbbabaabaab
theorem g1abbbbababbbabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaa := cutX (region := r1abbbbababbbabaabaa) g1abbbbababbbabaabaaa g1abbbbababbbabaabaab
noncomputable def r1abbbbababbbabaabab : Panel := {r1abbbbababbbabaaba with yl := r1abbbbababbbabaaba.yl.mid r1abbbbababbbabaaba.yr}
noncomputable def r1abbbbababbbabaababa : Panel := {r1abbbbababbbabaabab with xr := r1abbbbababbbabaabab.xl.mid r1abbbbababbbabaabab.xr}
noncomputable def r1abbbbababbbabaababaa : Panel := {r1abbbbababbbabaababa with yr := r1abbbbababbbabaababa.yl.mid r1abbbbababbbabaababa.yr}
noncomputable def r1abbbbababbbabaababaaa : Panel := {r1abbbbababbbabaababaa with xr := r1abbbbababbbabaababaa.xl.mid r1abbbbababbbabaababaa.xr}
noncomputable def r1abbbbababbbabaababaaaa : Panel := {r1abbbbababbbabaababaaa with yr := r1abbbbababbbabaababaaa.yl.mid r1abbbbababbbabaababaaa.yr}
noncomputable def r1abbbbababbbabaababaaaaa : Panel := {r1abbbbababbbabaababaaaa with xr := r1abbbbababbbabaababaaaa.xl.mid r1abbbbababbbabaababaaaa.xr}
noncomputable def hg1abbbbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S31785812ac177f27.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S31785812ac177f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31785812ac177f27.valid
theorem cents1abbbbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S31785812ac177f27.fees.pass 15 5 (select hg1abbbbababbbabaababaaaaa hw) (select vg1abbbbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaaaaa hg1abbbbababbbabaababaaaaa vg1abbbbababbbabaababaaaaa cents1abbbbababbbabaababaaaaa
noncomputable def r1abbbbababbbabaababaaaab : Panel := {r1abbbbababbbabaababaaaa with xl := r1abbbbababbbabaababaaaa.xl.mid r1abbbbababbbabaababaaaa.xr}
noncomputable def hg1abbbbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S813460c07b8ee74e.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaaaab = true := by rw [panel_eq (a := r1abbbbababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S813460c07b8ee74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S813460c07b8ee74e.valid
theorem cents1abbbbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S813460c07b8ee74e.fees.pass 15 5 (select hg1abbbbababbbabaababaaaab hw) (select vg1abbbbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaaaab hg1abbbbababbbabaababaaaab vg1abbbbababbbabaababaaaab cents1abbbbababbbabaababaaaab
theorem g1abbbbababbbabaababaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaaa := cutX (region := r1abbbbababbbabaababaaaa) g1abbbbababbbabaababaaaaa g1abbbbababbbabaababaaaab
noncomputable def r1abbbbababbbabaababaaab : Panel := {r1abbbbababbbabaababaaa with yl := r1abbbbababbbabaababaaa.yl.mid r1abbbbababbbabaababaaa.yr}
noncomputable def r1abbbbababbbabaababaaaba : Panel := {r1abbbbababbbabaababaaab with xr := r1abbbbababbbabaababaaab.xl.mid r1abbbbababbbabaababaaab.xr}
noncomputable def hg1abbbbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa36c01d34855ad83.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sa36c01d34855ad83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa36c01d34855ad83.valid
theorem cents1abbbbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa36c01d34855ad83.fees.pass 15 5 (select hg1abbbbababbbabaababaaaba hw) (select vg1abbbbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaaaba hg1abbbbababbbabaababaaaba vg1abbbbababbbabaababaaaba cents1abbbbababbbabaababaaaba
noncomputable def r1abbbbababbbabaababaaabb : Panel := {r1abbbbababbbabaababaaab with xl := r1abbbbababbbabaababaaab.xl.mid r1abbbbababbbabaababaaab.xr}
noncomputable def hg1abbbbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sdf72705be8d7a62f.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sdf72705be8d7a62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf72705be8d7a62f.valid
theorem cents1abbbbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sdf72705be8d7a62f.fees.pass 15 5 (select hg1abbbbababbbabaababaaabb hw) (select vg1abbbbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaaabb hg1abbbbababbbabaababaaabb vg1abbbbababbbabaababaaabb cents1abbbbababbbabaababaaabb
theorem g1abbbbababbbabaababaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaab := cutX (region := r1abbbbababbbabaababaaab) g1abbbbababbbabaababaaaba g1abbbbababbbabaababaaabb
theorem g1abbbbababbbabaababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaaa := cutY (region := r1abbbbababbbabaababaaa) g1abbbbababbbabaababaaaa g1abbbbababbbabaababaaab
noncomputable def r1abbbbababbbabaababaab : Panel := {r1abbbbababbbabaababaa with xl := r1abbbbababbbabaababaa.xl.mid r1abbbbababbbabaababaa.xr}
noncomputable def hg1abbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sd157e0b2602eb4b1.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababaab = true := by rw [panel_eq (a := r1abbbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sd157e0b2602eb4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd157e0b2602eb4b1.valid
theorem cents1abbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.Sd157e0b2602eb4b1.fees.pass 15 5 (select hg1abbbbababbbabaababaab hw) (select vg1abbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaababaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababaab hg1abbbbababbbabaababaab vg1abbbbababbbabaababaab cents1abbbbababbbabaababaab
theorem g1abbbbababbbabaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababaa := cutX (region := r1abbbbababbbabaababaa) g1abbbbababbbabaababaaa g1abbbbababbbabaababaab
noncomputable def r1abbbbababbbabaababab : Panel := {r1abbbbababbbabaababa with yl := r1abbbbababbbabaababa.yl.mid r1abbbbababbbabaababa.yr}
noncomputable def hg1abbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababab : SqPack.T5.Cell19.CutGn.Se1d53bac36a196e8.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababab = true := by rw [panel_eq (a := r1abbbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Se1d53bac36a196e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1d53bac36a196e8.valid
theorem cents1abbbbababbbabaababab : SqPack.T5.Cell19.CutGn.Se1d53bac36a196e8.fees.pass 15 5 (select hg1abbbbababbbabaababab hw) (select vg1abbbbababbbabaababab vw) = true := by decide +kernel
theorem g1abbbbababbbabaababab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababab hg1abbbbababbbabaababab vg1abbbbababbbabaababab cents1abbbbababbbabaababab
theorem g1abbbbababbbabaababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababa := cutY (region := r1abbbbababbbabaababa) g1abbbbababbbabaababaa g1abbbbababbbabaababab
noncomputable def r1abbbbababbbabaababb : Panel := {r1abbbbababbbabaabab with xl := r1abbbbababbbabaabab.xl.mid r1abbbbababbbabaabab.xr}
noncomputable def hg1abbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaababb : SqPack.T5.Cell19.CutGn.Sd3709371de746477.fees.valid (7/32768) (15/65536) r1abbbbababbbabaababb = true := by rw [panel_eq (a := r1abbbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sd3709371de746477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3709371de746477.valid
theorem cents1abbbbababbbabaababb : SqPack.T5.Cell19.CutGn.Sd3709371de746477.fees.pass 15 5 (select hg1abbbbababbbabaababb hw) (select vg1abbbbababbbabaababb vw) = true := by decide +kernel
theorem g1abbbbababbbabaababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaababb hg1abbbbababbbabaababb vg1abbbbababbbabaababb cents1abbbbababbbabaababb
theorem g1abbbbababbbabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabab := cutX (region := r1abbbbababbbabaabab) g1abbbbababbbabaababa g1abbbbababbbabaababb
theorem g1abbbbababbbabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaba := cutY (region := r1abbbbababbbabaaba) g1abbbbababbbabaabaa g1abbbbababbbabaabab
noncomputable def r1abbbbababbbabaabb : Panel := {r1abbbbababbbabaab with xl := r1abbbbababbbabaab.xl.mid r1abbbbababbbabaab.xr}
noncomputable def hg1abbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabb : SqPack.T5.Cell19.CutGn.Sd160127fedc94b22.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabb = true := by rw [panel_eq (a := r1abbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd160127fedc94b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd160127fedc94b22.valid
theorem cents1abbbbababbbabaabb : SqPack.T5.Cell19.CutGn.Sd160127fedc94b22.fees.pass 15 5 (select hg1abbbbababbbabaabb hw) (select vg1abbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabb hg1abbbbababbbabaabb vg1abbbbababbbabaabb cents1abbbbababbbabaabb
theorem g1abbbbababbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaab := cutX (region := r1abbbbababbbabaab) g1abbbbababbbabaaba g1abbbbababbbabaabb
theorem g1abbbbababbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaa := cutY (region := r1abbbbababbbabaa) g1abbbbababbbabaaa g1abbbbababbbabaab
noncomputable def r1abbbbababbbabab : Panel := {r1abbbbababbbaba with xl := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def hg1abbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabab : SqPack.T5.Cell19.CutGn.Sc89660f526e845c5.fees.valid (7/32768) (15/65536) r1abbbbababbbabab = true := by rw [panel_eq (a := r1abbbbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sc89660f526e845c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc89660f526e845c5.valid
theorem cents1abbbbababbbabab : SqPack.T5.Cell19.CutGn.Sc89660f526e845c5.fees.pass 15 5 (select hg1abbbbababbbabab hw) (select vg1abbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabab hg1abbbbababbbabab vg1abbbbababbbabab cents1abbbbababbbabab
theorem g1abbbbababbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaba := cutX (region := r1abbbbababbbaba) g1abbbbababbbabaa g1abbbbababbbabab
noncomputable def r1abbbbababbbabb : Panel := {r1abbbbababbbab with yl := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def hg1abbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabb : SqPack.T5.Cell19.CutGn.Sbf2e57f37991274c.fees.valid (7/32768) (15/65536) r1abbbbababbbabb = true := by rw [panel_eq (a := r1abbbbababbbabb) (b := SqPack.T5.Cell19.CutGn.Sbf2e57f37991274c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf2e57f37991274c.valid
theorem cents1abbbbababbbabb : SqPack.T5.Cell19.CutGn.Sbf2e57f37991274c.fees.pass 15 5 (select hg1abbbbababbbabb hw) (select vg1abbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabb hg1abbbbababbbabb vg1abbbbababbbabb cents1abbbbababbbabb
theorem g1abbbbababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbab := cutY (region := r1abbbbababbbab) g1abbbbababbbaba g1abbbbababbbabb
#print axioms g1abbbbababbbab
end SqPack.T5.Cell19.Cut15N5B0
