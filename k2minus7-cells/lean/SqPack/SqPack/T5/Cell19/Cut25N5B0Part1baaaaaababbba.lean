import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1834
import SqPack.T5.Cell19.CutGo1836
import SqPack.T5.Cell19.CutGo1837
import SqPack.T5.Cell19.CutGo1838
import SqPack.T5.Cell19.CutGo1839
import SqPack.T5.Cell19.CutGo1840
import SqPack.T5.Cell19.CutGo1842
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
noncomputable def r1baaaaaababbba : Panel := {r1baaaaaababbb with yr := r1baaaaaababbb.yl.mid r1baaaaaababbb.yr}
noncomputable def r1baaaaaababbbaa : Panel := {r1baaaaaababbba with xr := r1baaaaaababbba.xl.mid r1baaaaaababbba.xr}
noncomputable def r1baaaaaababbbaaa : Panel := {r1baaaaaababbbaa with yr := r1baaaaaababbbaa.yl.mid r1baaaaaababbbaa.yr}
noncomputable def hg1baaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaaa : SqPack.T5.Cell19.CutGo.S7963f2366c44df3d.fees.valid (1/4096) (17/65536) r1baaaaaababbbaaa = true := by rw [panel_eq (a := r1baaaaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7963f2366c44df3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7963f2366c44df3d.valid
theorem cents1baaaaaababbbaaa : SqPack.T5.Cell19.CutGo.S7963f2366c44df3d.fees.pass 25 5 (select hg1baaaaaababbbaaa hw) (select vg1baaaaaababbbaaa vw) = true := by decide +kernel
theorem g1baaaaaababbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaaa hg1baaaaaababbbaaa vg1baaaaaababbbaaa cents1baaaaaababbbaaa
noncomputable def r1baaaaaababbbaab : Panel := {r1baaaaaababbbaa with yl := r1baaaaaababbbaa.yl.mid r1baaaaaababbbaa.yr}
noncomputable def r1baaaaaababbbaaba : Panel := {r1baaaaaababbbaab with xr := r1baaaaaababbbaab.xl.mid r1baaaaaababbbaab.xr}
noncomputable def hg1baaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaaba : SqPack.T5.Cell19.CutGo.Sf5fee6e2a625495d.fees.valid (1/4096) (17/65536) r1baaaaaababbbaaba = true := by rw [panel_eq (a := r1baaaaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf5fee6e2a625495d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5fee6e2a625495d.valid
theorem cents1baaaaaababbbaaba : SqPack.T5.Cell19.CutGo.Sf5fee6e2a625495d.fees.pass 25 5 (select hg1baaaaaababbbaaba hw) (select vg1baaaaaababbbaaba vw) = true := by decide +kernel
theorem g1baaaaaababbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaaba hg1baaaaaababbbaaba vg1baaaaaababbbaaba cents1baaaaaababbbaaba
noncomputable def r1baaaaaababbbaabb : Panel := {r1baaaaaababbbaab with xl := r1baaaaaababbbaab.xl.mid r1baaaaaababbbaab.xr}
noncomputable def r1baaaaaababbbaabba : Panel := {r1baaaaaababbbaabb with yr := r1baaaaaababbbaabb.yl.mid r1baaaaaababbbaabb.yr}
noncomputable def r1baaaaaababbbaabbaa : Panel := {r1baaaaaababbbaabba with xr := r1baaaaaababbbaabba.xl.mid r1baaaaaababbbaabba.xr}
noncomputable def hg1baaaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa923084b33e15bcb.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbaa = true := by rw [panel_eq (a := r1baaaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa923084b33e15bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa923084b33e15bcb.valid
theorem cents1baaaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa923084b33e15bcb.fees.pass 25 5 (select hg1baaaaaababbbaabbaa hw) (select vg1baaaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbaa hg1baaaaaababbbaabbaa vg1baaaaaababbbaabbaa cents1baaaaaababbbaabbaa
noncomputable def r1baaaaaababbbaabbab : Panel := {r1baaaaaababbbaabba with xl := r1baaaaaababbbaabba.xl.mid r1baaaaaababbbaabba.xr}
noncomputable def r1baaaaaababbbaabbaba : Panel := {r1baaaaaababbbaabbab with yr := r1baaaaaababbbaabbab.yl.mid r1baaaaaababbbaabbab.yr}
noncomputable def r1baaaaaababbbaabbabaa : Panel := {r1baaaaaababbbaabbaba with xr := r1baaaaaababbbaabbaba.xl.mid r1baaaaaababbbaabbaba.xr}
noncomputable def hg1baaaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sfa0f6b2eef3a0186.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbabaa = true := by rw [panel_eq (a := r1baaaaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sfa0f6b2eef3a0186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa0f6b2eef3a0186.valid
theorem cents1baaaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sfa0f6b2eef3a0186.fees.pass 25 5 (select hg1baaaaaababbbaabbabaa hw) (select vg1baaaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbabaa hg1baaaaaababbbaabbabaa vg1baaaaaababbbaabbabaa cents1baaaaaababbbaabbabaa
noncomputable def r1baaaaaababbbaabbabab : Panel := {r1baaaaaababbbaabbaba with xl := r1baaaaaababbbaabbaba.xl.mid r1baaaaaababbbaabbaba.xr}
noncomputable def r1baaaaaababbbaabbababa : Panel := {r1baaaaaababbbaabbabab with yr := r1baaaaaababbbaabbabab.yl.mid r1baaaaaababbbaabbabab.yr}
noncomputable def hg1baaaaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sfe29e608e052403a.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbababa = true := by rw [panel_eq (a := r1baaaaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sfe29e608e052403a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe29e608e052403a.valid
theorem cents1baaaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sfe29e608e052403a.fees.pass 25 5 (select hg1baaaaaababbbaabbababa hw) (select vg1baaaaaababbbaabbababa vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbababa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbababa hg1baaaaaababbbaabbababa vg1baaaaaababbbaabbababa cents1baaaaaababbbaabbababa
noncomputable def r1baaaaaababbbaabbababb : Panel := {r1baaaaaababbbaabbabab with yl := r1baaaaaababbbaabbabab.yl.mid r1baaaaaababbbaabbabab.yr}
noncomputable def r1baaaaaababbbaabbababba : Panel := {r1baaaaaababbbaabbababb with xr := r1baaaaaababbbaabbababb.xl.mid r1baaaaaababbbaabbababb.xr}
noncomputable def hg1baaaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sc9353d51e5c59fad.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbababba = true := by rw [panel_eq (a := r1baaaaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc9353d51e5c59fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9353d51e5c59fad.valid
theorem cents1baaaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sc9353d51e5c59fad.fees.pass 25 5 (select hg1baaaaaababbbaabbababba hw) (select vg1baaaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbababba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbababba hg1baaaaaababbbaabbababba vg1baaaaaababbbaabbababba cents1baaaaaababbbaabbababba
noncomputable def r1baaaaaababbbaabbababbb : Panel := {r1baaaaaababbbaabbababb with xl := r1baaaaaababbbaabbababb.xl.mid r1baaaaaababbbaabbababb.xr}
noncomputable def r1baaaaaababbbaabbababbba : Panel := {r1baaaaaababbbaabbababbb with yr := r1baaaaaababbbaabbababbb.yl.mid r1baaaaaababbbaabbababbb.yr}
noncomputable def r1baaaaaababbbaabbababbbaa : Panel := {r1baaaaaababbbaabbababbba with xr := r1baaaaaababbbaabbababbba.xl.mid r1baaaaaababbbaabbababbba.xr}
noncomputable def hg1baaaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S678ae06081aca609.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S678ae06081aca609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S678ae06081aca609.valid
theorem cents1baaaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S678ae06081aca609.fees.pass 25 5 (select hg1baaaaaababbbaabbababbbaa hw) (select vg1baaaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbababbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbababbbaa hg1baaaaaababbbaabbababbbaa vg1baaaaaababbbaabbababbbaa cents1baaaaaababbbaabbababbbaa
noncomputable def r1baaaaaababbbaabbababbbab : Panel := {r1baaaaaababbbaabbababbba with xl := r1baaaaaababbbaabbababbba.xl.mid r1baaaaaababbbaabbababbba.xr}
noncomputable def hg1baaaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sef4abdf8891239f9.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbababbbab = true := by rw [panel_eq (a := r1baaaaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sef4abdf8891239f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef4abdf8891239f9.valid
theorem cents1baaaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sef4abdf8891239f9.fees.pass 25 5 (select hg1baaaaaababbbaabbababbbab hw) (select vg1baaaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbababbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbababbbab hg1baaaaaababbbaabbababbbab vg1baaaaaababbbaabbababbbab cents1baaaaaababbbaabbababbbab
theorem g1baaaaaababbbaabbababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbababbba := cutX (region := r1baaaaaababbbaabbababbba) g1baaaaaababbbaabbababbbaa g1baaaaaababbbaabbababbbab
noncomputable def r1baaaaaababbbaabbababbbb : Panel := {r1baaaaaababbbaabbababbb with yl := r1baaaaaababbbaabbababbb.yl.mid r1baaaaaababbbaabbababbb.yr}
noncomputable def hg1baaaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S30ee40c902fdbf30.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbababbbb = true := by rw [panel_eq (a := r1baaaaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S30ee40c902fdbf30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30ee40c902fdbf30.valid
theorem cents1baaaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S30ee40c902fdbf30.fees.pass 25 5 (select hg1baaaaaababbbaabbababbbb hw) (select vg1baaaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbababbbb hg1baaaaaababbbaabbababbbb vg1baaaaaababbbaabbababbbb cents1baaaaaababbbaabbababbbb
theorem g1baaaaaababbbaabbababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbababbb := cutY (region := r1baaaaaababbbaabbababbb) g1baaaaaababbbaabbababbba g1baaaaaababbbaabbababbbb
theorem g1baaaaaababbbaabbababb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbababb := cutX (region := r1baaaaaababbbaabbababb) g1baaaaaababbbaabbababba g1baaaaaababbbaabbababbb
theorem g1baaaaaababbbaabbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabab := cutY (region := r1baaaaaababbbaabbabab) g1baaaaaababbbaabbababa g1baaaaaababbbaabbababb
theorem g1baaaaaababbbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbaba := cutX (region := r1baaaaaababbbaabbaba) g1baaaaaababbbaabbabaa g1baaaaaababbbaabbabab
noncomputable def r1baaaaaababbbaabbabb : Panel := {r1baaaaaababbbaabbab with yl := r1baaaaaababbbaabbab.yl.mid r1baaaaaababbbaabbab.yr}
noncomputable def r1baaaaaababbbaabbabba : Panel := {r1baaaaaababbbaabbabb with xr := r1baaaaaababbbaabbabb.xl.mid r1baaaaaababbbaabbabb.xr}
noncomputable def hg1baaaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S64339ed08f9f1c2a.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbabba = true := by rw [panel_eq (a := r1baaaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S64339ed08f9f1c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64339ed08f9f1c2a.valid
theorem cents1baaaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S64339ed08f9f1c2a.fees.pass 25 5 (select hg1baaaaaababbbaabbabba hw) (select vg1baaaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbabba hg1baaaaaababbbaabbabba vg1baaaaaababbbaabbabba cents1baaaaaababbbaabbabba
noncomputable def r1baaaaaababbbaabbabbb : Panel := {r1baaaaaababbbaabbabb with xl := r1baaaaaababbbaabbabb.xl.mid r1baaaaaababbbaabbabb.xr}
noncomputable def r1baaaaaababbbaabbabbba : Panel := {r1baaaaaababbbaabbabbb with yr := r1baaaaaababbbaabbabbb.yl.mid r1baaaaaababbbaabbabbb.yr}
noncomputable def r1baaaaaababbbaabbabbbaa : Panel := {r1baaaaaababbbaabbabbba with xr := r1baaaaaababbbaabbabbba.xl.mid r1baaaaaababbbaabbabbba.xr}
noncomputable def hg1baaaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbd9f6fe90033cf56.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbd9f6fe90033cf56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd9f6fe90033cf56.valid
theorem cents1baaaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbd9f6fe90033cf56.fees.pass 25 5 (select hg1baaaaaababbbaabbabbbaa hw) (select vg1baaaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbabbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbabbbaa hg1baaaaaababbbaabbabbbaa vg1baaaaaababbbaabbabbbaa cents1baaaaaababbbaabbabbbaa
noncomputable def r1baaaaaababbbaabbabbbab : Panel := {r1baaaaaababbbaabbabbba with xl := r1baaaaaababbbaabbabbba.xl.mid r1baaaaaababbbaabbabbba.xr}
noncomputable def hg1baaaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S08b7150122e5124a.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1baaaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S08b7150122e5124a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08b7150122e5124a.valid
theorem cents1baaaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S08b7150122e5124a.fees.pass 25 5 (select hg1baaaaaababbbaabbabbbab hw) (select vg1baaaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbabbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbabbbab hg1baaaaaababbbaabbabbbab vg1baaaaaababbbaabbabbbab cents1baaaaaababbbaabbabbbab
theorem g1baaaaaababbbaabbabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabbba := cutX (region := r1baaaaaababbbaabbabbba) g1baaaaaababbbaabbabbbaa g1baaaaaababbbaabbabbbab
noncomputable def r1baaaaaababbbaabbabbbb : Panel := {r1baaaaaababbbaabbabbb with yl := r1baaaaaababbbaabbabbb.yl.mid r1baaaaaababbbaabbabbb.yr}
noncomputable def r1baaaaaababbbaabbabbbba : Panel := {r1baaaaaababbbaabbabbbb with xr := r1baaaaaababbbaabbabbbb.xl.mid r1baaaaaababbbaabbabbbb.xr}
noncomputable def r1baaaaaababbbaabbabbbbaa : Panel := {r1baaaaaababbbaabbabbbba with yr := r1baaaaaababbbaabbabbbba.yl.mid r1baaaaaababbbaabbabbbba.yr}
noncomputable def hg1baaaaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S2137e4604dce28b1.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaaaaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2137e4604dce28b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2137e4604dce28b1.valid
theorem cents1baaaaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S2137e4604dce28b1.fees.pass 25 5 (select hg1baaaaaababbbaabbabbbbaa hw) (select vg1baaaaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbabbbbaa hg1baaaaaababbbaabbabbbbaa vg1baaaaaababbbaabbabbbbaa cents1baaaaaababbbaabbabbbbaa
noncomputable def r1baaaaaababbbaabbabbbbab : Panel := {r1baaaaaababbbaabbabbbba with yl := r1baaaaaababbbaabbabbbba.yl.mid r1baaaaaababbbaabbabbbba.yr}
noncomputable def r1baaaaaababbbaabbabbbbaba : Panel := {r1baaaaaababbbaabbabbbbab with xr := r1baaaaaababbbaabbabbbbab.xl.mid r1baaaaaababbbaabbabbbbab.xr}
noncomputable def hg1baaaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbabbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb47997f4e29fa391.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb47997f4e29fa391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47997f4e29fa391.valid
theorem cents1baaaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb47997f4e29fa391.fees.pass 25 5 (select hg1baaaaaababbbaabbabbbbaba hw) (select vg1baaaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbabbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbabbbbaba hg1baaaaaababbbaabbabbbbaba vg1baaaaaababbbaabbabbbbaba cents1baaaaaababbbaabbabbbbaba
noncomputable def r1baaaaaababbbaabbabbbbabb : Panel := {r1baaaaaababbbaabbabbbbab with xl := r1baaaaaababbbaabbabbbbab.xl.mid r1baaaaaababbbaabbabbbbab.xr}
noncomputable def hg1baaaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sff69e95928d7e1b7.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sff69e95928d7e1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff69e95928d7e1b7.valid
theorem cents1baaaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sff69e95928d7e1b7.fees.pass 25 5 (select hg1baaaaaababbbaabbabbbbabb hw) (select vg1baaaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbabbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbabbbbabb hg1baaaaaababbbaabbabbbbabb vg1baaaaaababbbaabbabbbbabb cents1baaaaaababbbaabbabbbbabb
theorem g1baaaaaababbbaabbabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabbbbab := cutX (region := r1baaaaaababbbaabbabbbbab) g1baaaaaababbbaabbabbbbaba g1baaaaaababbbaabbabbbbabb
theorem g1baaaaaababbbaabbabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabbbba := cutY (region := r1baaaaaababbbaabbabbbba) g1baaaaaababbbaabbabbbbaa g1baaaaaababbbaabbabbbbab
noncomputable def r1baaaaaababbbaabbabbbbb : Panel := {r1baaaaaababbbaabbabbbb with xl := r1baaaaaababbbaabbabbbb.xl.mid r1baaaaaababbbaabbabbbb.xr}
noncomputable def hg1baaaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sab58a0f54d981c76.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sab58a0f54d981c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab58a0f54d981c76.valid
theorem cents1baaaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sab58a0f54d981c76.fees.pass 25 5 (select hg1baaaaaababbbaabbabbbbb hw) (select vg1baaaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbabbbbb hg1baaaaaababbbaabbabbbbb vg1baaaaaababbbaabbabbbbb cents1baaaaaababbbaabbabbbbb
theorem g1baaaaaababbbaabbabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabbbb := cutX (region := r1baaaaaababbbaabbabbbb) g1baaaaaababbbaabbabbbba g1baaaaaababbbaabbabbbbb
theorem g1baaaaaababbbaabbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabbb := cutY (region := r1baaaaaababbbaabbabbb) g1baaaaaababbbaabbabbba g1baaaaaababbbaabbabbbb
theorem g1baaaaaababbbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbabb := cutX (region := r1baaaaaababbbaabbabb) g1baaaaaababbbaabbabba g1baaaaaababbbaabbabbb
theorem g1baaaaaababbbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbab := cutY (region := r1baaaaaababbbaabbab) g1baaaaaababbbaabbaba g1baaaaaababbbaabbabb
theorem g1baaaaaababbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabba := cutX (region := r1baaaaaababbbaabba) g1baaaaaababbbaabbaa g1baaaaaababbbaabbab
noncomputable def r1baaaaaababbbaabbb : Panel := {r1baaaaaababbbaabb with yl := r1baaaaaababbbaabb.yl.mid r1baaaaaababbbaabb.yr}
noncomputable def r1baaaaaababbbaabbba : Panel := {r1baaaaaababbbaabbb with xr := r1baaaaaababbbaabbb.xl.mid r1baaaaaababbbaabbb.xr}
noncomputable def hg1baaaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbba : SqPack.T5.Cell19.CutGo.S4b7d9bdf635f3126.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbba = true := by rw [panel_eq (a := r1baaaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4b7d9bdf635f3126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b7d9bdf635f3126.valid
theorem cents1baaaaaababbbaabbba : SqPack.T5.Cell19.CutGo.S4b7d9bdf635f3126.fees.pass 25 5 (select hg1baaaaaababbbaabbba hw) (select vg1baaaaaababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbba hg1baaaaaababbbaabbba vg1baaaaaababbbaabbba cents1baaaaaababbbaabbba
noncomputable def r1baaaaaababbbaabbbb : Panel := {r1baaaaaababbbaabbb with xl := r1baaaaaababbbaabbb.xl.mid r1baaaaaababbbaabbb.xr}
noncomputable def r1baaaaaababbbaabbbba : Panel := {r1baaaaaababbbaabbbb with yr := r1baaaaaababbbaabbbb.yl.mid r1baaaaaababbbaabbbb.yr}
noncomputable def r1baaaaaababbbaabbbbaa : Panel := {r1baaaaaababbbaabbbba with xr := r1baaaaaababbbaabbbba.xl.mid r1baaaaaababbbaabbbba.xr}
noncomputable def hg1baaaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S529f141b4fc800d2.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S529f141b4fc800d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S529f141b4fc800d2.valid
theorem cents1baaaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S529f141b4fc800d2.fees.pass 25 5 (select hg1baaaaaababbbaabbbbaa hw) (select vg1baaaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbbbaa hg1baaaaaababbbaabbbbaa vg1baaaaaababbbaabbbbaa cents1baaaaaababbbaabbbbaa
noncomputable def r1baaaaaababbbaabbbbab : Panel := {r1baaaaaababbbaabbbba with xl := r1baaaaaababbbaabbbba.xl.mid r1baaaaaababbbaabbbba.xr}
noncomputable def hg1baaaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S1d1f1f739f124c2f.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbbbab = true := by rw [panel_eq (a := r1baaaaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1d1f1f739f124c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d1f1f739f124c2f.valid
theorem cents1baaaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S1d1f1f739f124c2f.fees.pass 25 5 (select hg1baaaaaababbbaabbbbab hw) (select vg1baaaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbbbab hg1baaaaaababbbaabbbbab vg1baaaaaababbbaabbbbab cents1baaaaaababbbaabbbbab
theorem g1baaaaaababbbaabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbba := cutX (region := r1baaaaaababbbaabbbba) g1baaaaaababbbaabbbbaa g1baaaaaababbbaabbbbab
noncomputable def r1baaaaaababbbaabbbbb : Panel := {r1baaaaaababbbaabbbb with yl := r1baaaaaababbbaabbbb.yl.mid r1baaaaaababbbaabbbb.yr}
noncomputable def r1baaaaaababbbaabbbbba : Panel := {r1baaaaaababbbaabbbbb with xr := r1baaaaaababbbaabbbbb.xl.mid r1baaaaaababbbaabbbbb.xr}
noncomputable def r1baaaaaababbbaabbbbbaa : Panel := {r1baaaaaababbbaabbbbba with yr := r1baaaaaababbbaabbbbba.yl.mid r1baaaaaababbbaabbbbba.yr}
noncomputable def r1baaaaaababbbaabbbbbaaa : Panel := {r1baaaaaababbbaabbbbbaa with xr := r1baaaaaababbbaabbbbbaa.xl.mid r1baaaaaababbbaabbbbbaa.xr}
noncomputable def hg1baaaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S239b6c6edef88141.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S239b6c6edef88141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S239b6c6edef88141.valid
theorem cents1baaaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S239b6c6edef88141.fees.pass 25 5 (select hg1baaaaaababbbaabbbbbaaa hw) (select vg1baaaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbbbbaaa hg1baaaaaababbbaabbbbbaaa vg1baaaaaababbbaabbbbbaaa cents1baaaaaababbbaabbbbbaaa
noncomputable def r1baaaaaababbbaabbbbbaab : Panel := {r1baaaaaababbbaabbbbbaa with xl := r1baaaaaababbbaabbbbbaa.xl.mid r1baaaaaababbbaabbbbbaa.xr}
noncomputable def r1baaaaaababbbaabbbbbaaba : Panel := {r1baaaaaababbbaabbbbbaab with yr := r1baaaaaababbbaabbbbbaab.yl.mid r1baaaaaababbbaabbbbbaab.yr}
noncomputable def r1baaaaaababbbaabbbbbaabaa : Panel := {r1baaaaaababbbaabbbbbaaba with xr := r1baaaaaababbbaabbbbbaaba.xl.mid r1baaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1baaaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0eac0a0d312590a3.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0eac0a0d312590a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eac0a0d312590a3.valid
theorem cents1baaaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0eac0a0d312590a3.fees.pass 25 5 (select hg1baaaaaababbbaabbbbbaabaa hw) (select vg1baaaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbbbbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbbbbaabaa hg1baaaaaababbbaabbbbbaabaa vg1baaaaaababbbaabbbbbaabaa cents1baaaaaababbbaabbbbbaabaa
noncomputable def r1baaaaaababbbaabbbbbaabab : Panel := {r1baaaaaababbbaabbbbbaaba with xl := r1baaaaaababbbaabbbbbaaba.xl.mid r1baaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1baaaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1f81ab7a1fd152d6.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1f81ab7a1fd152d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f81ab7a1fd152d6.valid
theorem cents1baaaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1f81ab7a1fd152d6.fees.pass 25 5 (select hg1baaaaaababbbaabbbbbaabab hw) (select vg1baaaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbbbbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbbbbaabab hg1baaaaaababbbaabbbbbaabab vg1baaaaaababbbaabbbbbaabab cents1baaaaaababbbaabbbbbaabab
theorem g1baaaaaababbbaabbbbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbbaaba := cutX (region := r1baaaaaababbbaabbbbbaaba) g1baaaaaababbbaabbbbbaabaa g1baaaaaababbbaabbbbbaabab
noncomputable def r1baaaaaababbbaabbbbbaabb : Panel := {r1baaaaaababbbaabbbbbaab with yl := r1baaaaaababbbaabbbbbaab.yl.mid r1baaaaaababbbaabbbbbaab.yr}
noncomputable def hg1baaaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S31ed7288aaf92b80.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1baaaaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S31ed7288aaf92b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31ed7288aaf92b80.valid
theorem cents1baaaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S31ed7288aaf92b80.fees.pass 25 5 (select hg1baaaaaababbbaabbbbbaabb hw) (select vg1baaaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbbbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbbbbaabb hg1baaaaaababbbaabbbbbaabb vg1baaaaaababbbaabbbbbaabb cents1baaaaaababbbaabbbbbaabb
theorem g1baaaaaababbbaabbbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbbaab := cutY (region := r1baaaaaababbbaabbbbbaab) g1baaaaaababbbaabbbbbaaba g1baaaaaababbbaabbbbbaabb
theorem g1baaaaaababbbaabbbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbbaa := cutX (region := r1baaaaaababbbaabbbbbaa) g1baaaaaababbbaabbbbbaaa g1baaaaaababbbaabbbbbaab
noncomputable def r1baaaaaababbbaabbbbbab : Panel := {r1baaaaaababbbaabbbbba with yl := r1baaaaaababbbaabbbbba.yl.mid r1baaaaaababbbaabbbbba.yr}
noncomputable def r1baaaaaababbbaabbbbbaba : Panel := {r1baaaaaababbbaabbbbbab with xr := r1baaaaaababbbaabbbbbab.xl.mid r1baaaaaababbbaabbbbbab.xr}
noncomputable def hg1baaaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sca6bc45e53f751a1.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sca6bc45e53f751a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca6bc45e53f751a1.valid
theorem cents1baaaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sca6bc45e53f751a1.fees.pass 25 5 (select hg1baaaaaababbbaabbbbbaba hw) (select vg1baaaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbbbbaba hg1baaaaaababbbaabbbbbaba vg1baaaaaababbbaabbbbbaba cents1baaaaaababbbaabbbbbaba
noncomputable def r1baaaaaababbbaabbbbbabb : Panel := {r1baaaaaababbbaabbbbbab with xl := r1baaaaaababbbaabbbbbab.xl.mid r1baaaaaababbbaabbbbbab.xr}
noncomputable def hg1baaaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S991391600b7f8343.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S991391600b7f8343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S991391600b7f8343.valid
theorem cents1baaaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S991391600b7f8343.fees.pass 25 5 (select hg1baaaaaababbbaabbbbbabb hw) (select vg1baaaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbbbbabb hg1baaaaaababbbaabbbbbabb vg1baaaaaababbbaabbbbbabb cents1baaaaaababbbaabbbbbabb
theorem g1baaaaaababbbaabbbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbbab := cutX (region := r1baaaaaababbbaabbbbbab) g1baaaaaababbbaabbbbbaba g1baaaaaababbbaabbbbbabb
theorem g1baaaaaababbbaabbbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbba := cutY (region := r1baaaaaababbbaabbbbba) g1baaaaaababbbaabbbbbaa g1baaaaaababbbaabbbbbab
noncomputable def r1baaaaaababbbaabbbbbb : Panel := {r1baaaaaababbbaabbbbb with xl := r1baaaaaababbbaabbbbb.xl.mid r1baaaaaababbbaabbbbb.xr}
noncomputable def hg1baaaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S5dfba94615c92b6a.fees.valid (1/4096) (17/65536) r1baaaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5dfba94615c92b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dfba94615c92b6a.valid
theorem cents1baaaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S5dfba94615c92b6a.fees.pass 25 5 (select hg1baaaaaababbbaabbbbbb hw) (select vg1baaaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaaababbbaabbbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbaabbbbbb hg1baaaaaababbbaabbbbbb vg1baaaaaababbbaabbbbbb cents1baaaaaababbbaabbbbbb
theorem g1baaaaaababbbaabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbbb := cutX (region := r1baaaaaababbbaabbbbb) g1baaaaaababbbaabbbbba g1baaaaaababbbaabbbbbb
theorem g1baaaaaababbbaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbbb := cutY (region := r1baaaaaababbbaabbbb) g1baaaaaababbbaabbbba g1baaaaaababbbaabbbbb
theorem g1baaaaaababbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabbb := cutX (region := r1baaaaaababbbaabbb) g1baaaaaababbbaabbba g1baaaaaababbbaabbbb
theorem g1baaaaaababbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaabb := cutY (region := r1baaaaaababbbaabb) g1baaaaaababbbaabba g1baaaaaababbbaabbb
theorem g1baaaaaababbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaab := cutX (region := r1baaaaaababbbaab) g1baaaaaababbbaaba g1baaaaaababbbaabb
theorem g1baaaaaababbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaa := cutY (region := r1baaaaaababbbaa) g1baaaaaababbbaaa g1baaaaaababbbaab
noncomputable def r1baaaaaababbbab : Panel := {r1baaaaaababbba with xl := r1baaaaaababbba.xl.mid r1baaaaaababbba.xr}
noncomputable def r1baaaaaababbbaba : Panel := {r1baaaaaababbbab with yr := r1baaaaaababbbab.yl.mid r1baaaaaababbbab.yr}
noncomputable def r1baaaaaababbbabaa : Panel := {r1baaaaaababbbaba with xr := r1baaaaaababbbaba.xl.mid r1baaaaaababbbaba.xr}
noncomputable def r1baaaaaababbbabaaa : Panel := {r1baaaaaababbbabaa with yr := r1baaaaaababbbabaa.yl.mid r1baaaaaababbbabaa.yr}
noncomputable def r1baaaaaababbbabaaaa : Panel := {r1baaaaaababbbabaaa with xr := r1baaaaaababbbabaaa.xl.mid r1baaaaaababbbabaaa.xr}
noncomputable def r1baaaaaababbbabaaaaa : Panel := {r1baaaaaababbbabaaaa with yr := r1baaaaaababbbabaaaa.yl.mid r1baaaaaababbbabaaaa.yr}
noncomputable def r1baaaaaababbbabaaaaaa : Panel := {r1baaaaaababbbabaaaaa with xr := r1baaaaaababbbabaaaaa.xl.mid r1baaaaaababbbabaaaaa.xr}
noncomputable def hg1baaaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf4c283f83ed44016.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf4c283f83ed44016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4c283f83ed44016.valid
theorem cents1baaaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf4c283f83ed44016.fees.pass 25 5 (select hg1baaaaaababbbabaaaaaa hw) (select vg1baaaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaababbbabaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaaaaaa hg1baaaaaababbbabaaaaaa vg1baaaaaababbbabaaaaaa cents1baaaaaababbbabaaaaaa
noncomputable def r1baaaaaababbbabaaaaab : Panel := {r1baaaaaababbbabaaaaa with xl := r1baaaaaababbbabaaaaa.xl.mid r1baaaaaababbbabaaaaa.xr}
noncomputable def r1baaaaaababbbabaaaaaba : Panel := {r1baaaaaababbbabaaaaab with yr := r1baaaaaababbbabaaaaab.yl.mid r1baaaaaababbbabaaaaab.yr}
noncomputable def r1baaaaaababbbabaaaaabaa : Panel := {r1baaaaaababbbabaaaaaba with xr := r1baaaaaababbbabaaaaaba.xl.mid r1baaaaaababbbabaaaaaba.xr}
noncomputable def hg1baaaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2d04e16b08de2ca8.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2d04e16b08de2ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d04e16b08de2ca8.valid
theorem cents1baaaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2d04e16b08de2ca8.fees.pass 25 5 (select hg1baaaaaababbbabaaaaabaa hw) (select vg1baaaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaababbbabaaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaaaaabaa hg1baaaaaababbbabaaaaabaa vg1baaaaaababbbabaaaaabaa cents1baaaaaababbbabaaaaabaa
noncomputable def r1baaaaaababbbabaaaaabab : Panel := {r1baaaaaababbbabaaaaaba with xl := r1baaaaaababbbabaaaaaba.xl.mid r1baaaaaababbbabaaaaaba.xr}
noncomputable def hg1baaaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sbadc1c1af1397076.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1baaaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sbadc1c1af1397076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbadc1c1af1397076.valid
theorem cents1baaaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sbadc1c1af1397076.fees.pass 25 5 (select hg1baaaaaababbbabaaaaabab hw) (select vg1baaaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaababbbabaaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaaaaabab hg1baaaaaababbbabaaaaabab vg1baaaaaababbbabaaaaabab cents1baaaaaababbbabaaaaabab
theorem g1baaaaaababbbabaaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaaba := cutX (region := r1baaaaaababbbabaaaaaba) g1baaaaaababbbabaaaaabaa g1baaaaaababbbabaaaaabab
noncomputable def r1baaaaaababbbabaaaaabb : Panel := {r1baaaaaababbbabaaaaab with yl := r1baaaaaababbbabaaaaab.yl.mid r1baaaaaababbbabaaaaab.yr}
noncomputable def r1baaaaaababbbabaaaaabba : Panel := {r1baaaaaababbbabaaaaabb with xr := r1baaaaaababbbabaaaaabb.xl.mid r1baaaaaababbbabaaaaabb.xr}
noncomputable def r1baaaaaababbbabaaaaabbaa : Panel := {r1baaaaaababbbabaaaaabba with yr := r1baaaaaababbbabaaaaabba.yl.mid r1baaaaaababbbabaaaaabba.yr}
noncomputable def hg1baaaaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sda1b93aec58d72b5.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1baaaaaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sda1b93aec58d72b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda1b93aec58d72b5.valid
theorem cents1baaaaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sda1b93aec58d72b5.fees.pass 25 5 (select hg1baaaaaababbbabaaaaabbaa hw) (select vg1baaaaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaaababbbabaaaaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaaaaabbaa hg1baaaaaababbbabaaaaabbaa vg1baaaaaababbbabaaaaabbaa cents1baaaaaababbbabaaaaabbaa
noncomputable def r1baaaaaababbbabaaaaabbab : Panel := {r1baaaaaababbbabaaaaabba with yl := r1baaaaaababbbabaaaaabba.yl.mid r1baaaaaababbbabaaaaabba.yr}
noncomputable def r1baaaaaababbbabaaaaabbaba : Panel := {r1baaaaaababbbabaaaaabbab with xr := r1baaaaaababbbabaaaaabbab.xl.mid r1baaaaaababbbabaaaaabbab.xr}
noncomputable def hg1baaaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfd2d35310ca9db65.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfd2d35310ca9db65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd2d35310ca9db65.valid
theorem cents1baaaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfd2d35310ca9db65.fees.pass 25 5 (select hg1baaaaaababbbabaaaaabbaba hw) (select vg1baaaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaababbbabaaaaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaaaaabbaba hg1baaaaaababbbabaaaaabbaba vg1baaaaaababbbabaaaaabbaba cents1baaaaaababbbabaaaaabbaba
noncomputable def r1baaaaaababbbabaaaaabbabb : Panel := {r1baaaaaababbbabaaaaabbab with xl := r1baaaaaababbbabaaaaabbab.xl.mid r1baaaaaababbbabaaaaabbab.xr}
noncomputable def hg1baaaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S407d89070e5d9255.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S407d89070e5d9255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S407d89070e5d9255.valid
theorem cents1baaaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S407d89070e5d9255.fees.pass 25 5 (select hg1baaaaaababbbabaaaaabbabb hw) (select vg1baaaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaababbbabaaaaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaaaaabbabb hg1baaaaaababbbabaaaaabbabb vg1baaaaaababbbabaaaaabbabb cents1baaaaaababbbabaaaaabbabb
theorem g1baaaaaababbbabaaaaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaabbab := cutX (region := r1baaaaaababbbabaaaaabbab) g1baaaaaababbbabaaaaabbaba g1baaaaaababbbabaaaaabbabb
theorem g1baaaaaababbbabaaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaabba := cutY (region := r1baaaaaababbbabaaaaabba) g1baaaaaababbbabaaaaabbaa g1baaaaaababbbabaaaaabbab
noncomputable def r1baaaaaababbbabaaaaabbb : Panel := {r1baaaaaababbbabaaaaabb with xl := r1baaaaaababbbabaaaaabb.xl.mid r1baaaaaababbbabaaaaabb.xr}
noncomputable def hg1baaaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S19362f135bf6c8a2.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S19362f135bf6c8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19362f135bf6c8a2.valid
theorem cents1baaaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S19362f135bf6c8a2.fees.pass 25 5 (select hg1baaaaaababbbabaaaaabbb hw) (select vg1baaaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaababbbabaaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaaaaabbb hg1baaaaaababbbabaaaaabbb vg1baaaaaababbbabaaaaabbb cents1baaaaaababbbabaaaaabbb
theorem g1baaaaaababbbabaaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaabb := cutX (region := r1baaaaaababbbabaaaaabb) g1baaaaaababbbabaaaaabba g1baaaaaababbbabaaaaabbb
theorem g1baaaaaababbbabaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaab := cutY (region := r1baaaaaababbbabaaaaab) g1baaaaaababbbabaaaaaba g1baaaaaababbbabaaaaabb
theorem g1baaaaaababbbabaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaa := cutX (region := r1baaaaaababbbabaaaaa) g1baaaaaababbbabaaaaaa g1baaaaaababbbabaaaaab
noncomputable def r1baaaaaababbbabaaaab : Panel := {r1baaaaaababbbabaaaa with yl := r1baaaaaababbbabaaaa.yl.mid r1baaaaaababbbabaaaa.yr}
noncomputable def r1baaaaaababbbabaaaaba : Panel := {r1baaaaaababbbabaaaab with xr := r1baaaaaababbbabaaaab.xl.mid r1baaaaaababbbabaaaab.xr}
noncomputable def hg1baaaaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc9f2a3bdc7c91ce2.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaaaaba = true := by rw [panel_eq (a := r1baaaaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc9f2a3bdc7c91ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9f2a3bdc7c91ce2.valid
theorem cents1baaaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc9f2a3bdc7c91ce2.fees.pass 25 5 (select hg1baaaaaababbbabaaaaba hw) (select vg1baaaaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaaaababbbabaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaaaaba hg1baaaaaababbbabaaaaba vg1baaaaaababbbabaaaaba cents1baaaaaababbbabaaaaba
noncomputable def r1baaaaaababbbabaaaabb : Panel := {r1baaaaaababbbabaaaab with xl := r1baaaaaababbbabaaaab.xl.mid r1baaaaaababbbabaaaab.xr}
noncomputable def hg1baaaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbdf50e44a3af8414.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaaaabb = true := by rw [panel_eq (a := r1baaaaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbdf50e44a3af8414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdf50e44a3af8414.valid
theorem cents1baaaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbdf50e44a3af8414.fees.pass 25 5 (select hg1baaaaaababbbabaaaabb hw) (select vg1baaaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaaababbbabaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaaaabb hg1baaaaaababbbabaaaabb vg1baaaaaababbbabaaaabb cents1baaaaaababbbabaaaabb
theorem g1baaaaaababbbabaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaab := cutX (region := r1baaaaaababbbabaaaab) g1baaaaaababbbabaaaaba g1baaaaaababbbabaaaabb
theorem g1baaaaaababbbabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaaa := cutY (region := r1baaaaaababbbabaaaa) g1baaaaaababbbabaaaaa g1baaaaaababbbabaaaab
noncomputable def r1baaaaaababbbabaaab : Panel := {r1baaaaaababbbabaaa with xl := r1baaaaaababbbabaaa.xl.mid r1baaaaaababbbabaaa.xr}
noncomputable def hg1baaaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaaab : SqPack.T5.Cell19.CutGo.S5c2e1f4b059a3bbc.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaaab = true := by rw [panel_eq (a := r1baaaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5c2e1f4b059a3bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c2e1f4b059a3bbc.valid
theorem cents1baaaaaababbbabaaab : SqPack.T5.Cell19.CutGo.S5c2e1f4b059a3bbc.fees.pass 25 5 (select hg1baaaaaababbbabaaab hw) (select vg1baaaaaababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaaababbbabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaaab hg1baaaaaababbbabaaab vg1baaaaaababbbabaaab cents1baaaaaababbbabaaab
theorem g1baaaaaababbbabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaa := cutX (region := r1baaaaaababbbabaaa) g1baaaaaababbbabaaaa g1baaaaaababbbabaaab
noncomputable def r1baaaaaababbbabaab : Panel := {r1baaaaaababbbabaa with yl := r1baaaaaababbbabaa.yl.mid r1baaaaaababbbabaa.yr}
noncomputable def r1baaaaaababbbabaaba : Panel := {r1baaaaaababbbabaab with xr := r1baaaaaababbbabaab.xl.mid r1baaaaaababbbabaab.xr}
noncomputable def r1baaaaaababbbabaabaa : Panel := {r1baaaaaababbbabaaba with yr := r1baaaaaababbbabaaba.yl.mid r1baaaaaababbbabaaba.yr}
noncomputable def r1baaaaaababbbabaabaaa : Panel := {r1baaaaaababbbabaabaa with xr := r1baaaaaababbbabaabaa.xl.mid r1baaaaaababbbabaabaa.xr}
noncomputable def r1baaaaaababbbabaabaaaa : Panel := {r1baaaaaababbbabaabaaa with yr := r1baaaaaababbbabaabaaa.yl.mid r1baaaaaababbbabaabaaa.yr}
noncomputable def r1baaaaaababbbabaabaaaaa : Panel := {r1baaaaaababbbabaabaaaa with xr := r1baaaaaababbbabaabaaaa.xl.mid r1baaaaaababbbabaabaaaa.xr}
noncomputable def hg1baaaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4400e945efdca5a2.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4400e945efdca5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4400e945efdca5a2.valid
theorem cents1baaaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S4400e945efdca5a2.fees.pass 25 5 (select hg1baaaaaababbbabaabaaaaa hw) (select vg1baaaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaaababbbabaabaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaabaaaaa hg1baaaaaababbbabaabaaaaa vg1baaaaaababbbabaabaaaaa cents1baaaaaababbbabaabaaaaa
noncomputable def r1baaaaaababbbabaabaaaab : Panel := {r1baaaaaababbbabaabaaaa with xl := r1baaaaaababbbabaabaaaa.xl.mid r1baaaaaababbbabaabaaaa.xr}
noncomputable def r1baaaaaababbbabaabaaaaba : Panel := {r1baaaaaababbbabaabaaaab with yr := r1baaaaaababbbabaabaaaab.yl.mid r1baaaaaababbbabaabaaaab.yr}
noncomputable def r1baaaaaababbbabaabaaaabaa : Panel := {r1baaaaaababbbabaabaaaaba with xr := r1baaaaaababbbabaabaaaaba.xl.mid r1baaaaaababbbabaabaaaaba.xr}
noncomputable def hg1baaaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8da934d39bde86ab.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8da934d39bde86ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8da934d39bde86ab.valid
theorem cents1baaaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8da934d39bde86ab.fees.pass 25 5 (select hg1baaaaaababbbabaabaaaabaa hw) (select vg1baaaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaababbbabaabaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaabaaaabaa hg1baaaaaababbbabaabaaaabaa vg1baaaaaababbbabaabaaaabaa cents1baaaaaababbbabaabaaaabaa
noncomputable def r1baaaaaababbbabaabaaaabab : Panel := {r1baaaaaababbbabaabaaaaba with xl := r1baaaaaababbbabaabaaaaba.xl.mid r1baaaaaababbbabaabaaaaba.xr}
noncomputable def hg1baaaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S800d8f8358a4fb9d.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S800d8f8358a4fb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S800d8f8358a4fb9d.valid
theorem cents1baaaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S800d8f8358a4fb9d.fees.pass 25 5 (select hg1baaaaaababbbabaabaaaabab hw) (select vg1baaaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaaababbbabaabaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaabaaaabab hg1baaaaaababbbabaabaaaabab vg1baaaaaababbbabaabaaaabab cents1baaaaaababbbabaabaaaabab
theorem g1baaaaaababbbabaabaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaaaaba := cutX (region := r1baaaaaababbbabaabaaaaba) g1baaaaaababbbabaabaaaabaa g1baaaaaababbbabaabaaaabab
noncomputable def r1baaaaaababbbabaabaaaabb : Panel := {r1baaaaaababbbabaabaaaab with yl := r1baaaaaababbbabaabaaaab.yl.mid r1baaaaaababbbabaabaaaab.yr}
noncomputable def hg1baaaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S14b97f73c9bf8488.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1baaaaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S14b97f73c9bf8488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14b97f73c9bf8488.valid
theorem cents1baaaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S14b97f73c9bf8488.fees.pass 25 5 (select hg1baaaaaababbbabaabaaaabb hw) (select vg1baaaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaaaaababbbabaabaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaabaaaabb hg1baaaaaababbbabaabaaaabb vg1baaaaaababbbabaabaaaabb cents1baaaaaababbbabaabaaaabb
theorem g1baaaaaababbbabaabaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaaaab := cutY (region := r1baaaaaababbbabaabaaaab) g1baaaaaababbbabaabaaaaba g1baaaaaababbbabaabaaaabb
theorem g1baaaaaababbbabaabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaaaa := cutX (region := r1baaaaaababbbabaabaaaa) g1baaaaaababbbabaabaaaaa g1baaaaaababbbabaabaaaab
noncomputable def r1baaaaaababbbabaabaaab : Panel := {r1baaaaaababbbabaabaaa with yl := r1baaaaaababbbabaabaaa.yl.mid r1baaaaaababbbabaabaaa.yr}
noncomputable def r1baaaaaababbbabaabaaaba : Panel := {r1baaaaaababbbabaabaaab with xr := r1baaaaaababbbabaabaaab.xl.mid r1baaaaaababbbabaabaaab.xr}
noncomputable def hg1baaaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se75e47ea8bac341c.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1baaaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se75e47ea8bac341c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se75e47ea8bac341c.valid
theorem cents1baaaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se75e47ea8bac341c.fees.pass 25 5 (select hg1baaaaaababbbabaabaaaba hw) (select vg1baaaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaaababbbabaabaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaabaaaba hg1baaaaaababbbabaabaaaba vg1baaaaaababbbabaabaaaba cents1baaaaaababbbabaabaaaba
noncomputable def r1baaaaaababbbabaabaaabb : Panel := {r1baaaaaababbbabaabaaab with xl := r1baaaaaababbbabaabaaab.xl.mid r1baaaaaababbbabaabaaab.xr}
noncomputable def hg1baaaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3e97b489aa9046f7.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1baaaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3e97b489aa9046f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e97b489aa9046f7.valid
theorem cents1baaaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3e97b489aa9046f7.fees.pass 25 5 (select hg1baaaaaababbbabaabaaabb hw) (select vg1baaaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaaababbbabaabaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaabaaabb hg1baaaaaababbbabaabaaabb vg1baaaaaababbbabaabaaabb cents1baaaaaababbbabaabaaabb
theorem g1baaaaaababbbabaabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaaab := cutX (region := r1baaaaaababbbabaabaaab) g1baaaaaababbbabaabaaaba g1baaaaaababbbabaabaaabb
theorem g1baaaaaababbbabaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaaa := cutY (region := r1baaaaaababbbabaabaaa) g1baaaaaababbbabaabaaaa g1baaaaaababbbabaabaaab
noncomputable def r1baaaaaababbbabaabaab : Panel := {r1baaaaaababbbabaabaa with xl := r1baaaaaababbbabaabaa.xl.mid r1baaaaaababbbabaabaa.xr}
noncomputable def hg1baaaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.S22cd441eb8d15a01.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaabaab = true := by rw [panel_eq (a := r1baaaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S22cd441eb8d15a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22cd441eb8d15a01.valid
theorem cents1baaaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.S22cd441eb8d15a01.fees.pass 25 5 (select hg1baaaaaababbbabaabaab hw) (select vg1baaaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaaaababbbabaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaabaab hg1baaaaaababbbabaabaab vg1baaaaaababbbabaabaab cents1baaaaaababbbabaabaab
theorem g1baaaaaababbbabaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabaa := cutX (region := r1baaaaaababbbabaabaa) g1baaaaaababbbabaabaaa g1baaaaaababbbabaabaab
noncomputable def r1baaaaaababbbabaabab : Panel := {r1baaaaaababbbabaaba with yl := r1baaaaaababbbabaaba.yl.mid r1baaaaaababbbabaaba.yr}
noncomputable def r1baaaaaababbbabaababa : Panel := {r1baaaaaababbbabaabab with xr := r1baaaaaababbbabaabab.xl.mid r1baaaaaababbbabaabab.xr}
noncomputable def r1baaaaaababbbabaababaa : Panel := {r1baaaaaababbbabaababa with yr := r1baaaaaababbbabaababa.yl.mid r1baaaaaababbbabaababa.yr}
noncomputable def r1baaaaaababbbabaababaaa : Panel := {r1baaaaaababbbabaababaa with xr := r1baaaaaababbbabaababaa.xl.mid r1baaaaaababbbabaababaa.xr}
noncomputable def r1baaaaaababbbabaababaaaa : Panel := {r1baaaaaababbbabaababaaa with yr := r1baaaaaababbbabaababaaa.yl.mid r1baaaaaababbbabaababaaa.yr}
noncomputable def hg1baaaaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa7e89ac1a67c0f2d.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaababaaaa = true := by rw [panel_eq (a := r1baaaaaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sa7e89ac1a67c0f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7e89ac1a67c0f2d.valid
theorem cents1baaaaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa7e89ac1a67c0f2d.fees.pass 25 5 (select hg1baaaaaababbbabaababaaaa hw) (select vg1baaaaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaaaaababbbabaababaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaababaaaa hg1baaaaaababbbabaababaaaa vg1baaaaaababbbabaababaaaa cents1baaaaaababbbabaababaaaa
noncomputable def r1baaaaaababbbabaababaaab : Panel := {r1baaaaaababbbabaababaaa with yl := r1baaaaaababbbabaababaaa.yl.mid r1baaaaaababbbabaababaaa.yr}
noncomputable def r1baaaaaababbbabaababaaaba : Panel := {r1baaaaaababbbabaababaaab with xr := r1baaaaaababbbabaababaaab.xl.mid r1baaaaaababbbabaababaaab.xr}
noncomputable def hg1baaaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Scf4663a69b04c353.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaababaaaba = true := by rw [panel_eq (a := r1baaaaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Scf4663a69b04c353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf4663a69b04c353.valid
theorem cents1baaaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Scf4663a69b04c353.fees.pass 25 5 (select hg1baaaaaababbbabaababaaaba hw) (select vg1baaaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaaaababbbabaababaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaababaaaba hg1baaaaaababbbabaababaaaba vg1baaaaaababbbabaababaaaba cents1baaaaaababbbabaababaaaba
noncomputable def r1baaaaaababbbabaababaaabb : Panel := {r1baaaaaababbbabaababaaab with xl := r1baaaaaababbbabaababaaab.xl.mid r1baaaaaababbbabaababaaab.xr}
noncomputable def hg1baaaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3aed99db2e3e0a8b.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaababaaabb = true := by rw [panel_eq (a := r1baaaaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3aed99db2e3e0a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aed99db2e3e0a8b.valid
theorem cents1baaaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3aed99db2e3e0a8b.fees.pass 25 5 (select hg1baaaaaababbbabaababaaabb hw) (select vg1baaaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaaaababbbabaababaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaababaaabb hg1baaaaaababbbabaababaaabb vg1baaaaaababbbabaababaaabb cents1baaaaaababbbabaababaaabb
theorem g1baaaaaababbbabaababaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaababaaab := cutX (region := r1baaaaaababbbabaababaaab) g1baaaaaababbbabaababaaaba g1baaaaaababbbabaababaaabb
theorem g1baaaaaababbbabaababaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaababaaa := cutY (region := r1baaaaaababbbabaababaaa) g1baaaaaababbbabaababaaaa g1baaaaaababbbabaababaaab
noncomputable def r1baaaaaababbbabaababaab : Panel := {r1baaaaaababbbabaababaa with xl := r1baaaaaababbbabaababaa.xl.mid r1baaaaaababbbabaababaa.xr}
noncomputable def hg1baaaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sc078d223665c16fa.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaababaab = true := by rw [panel_eq (a := r1baaaaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sc078d223665c16fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc078d223665c16fa.valid
theorem cents1baaaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sc078d223665c16fa.fees.pass 25 5 (select hg1baaaaaababbbabaababaab hw) (select vg1baaaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1baaaaaababbbabaababaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaababaab hg1baaaaaababbbabaababaab vg1baaaaaababbbabaababaab cents1baaaaaababbbabaababaab
theorem g1baaaaaababbbabaababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaababaa := cutX (region := r1baaaaaababbbabaababaa) g1baaaaaababbbabaababaaa g1baaaaaababbbabaababaab
noncomputable def r1baaaaaababbbabaababab : Panel := {r1baaaaaababbbabaababa with yl := r1baaaaaababbbabaababa.yl.mid r1baaaaaababbbabaababa.yr}
noncomputable def hg1baaaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaababab : SqPack.T5.Cell19.CutGo.Sa773d80ea446100d.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaababab = true := by rw [panel_eq (a := r1baaaaaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sa773d80ea446100d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa773d80ea446100d.valid
theorem cents1baaaaaababbbabaababab : SqPack.T5.Cell19.CutGo.Sa773d80ea446100d.fees.pass 25 5 (select hg1baaaaaababbbabaababab hw) (select vg1baaaaaababbbabaababab vw) = true := by decide +kernel
theorem g1baaaaaababbbabaababab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaababab hg1baaaaaababbbabaababab vg1baaaaaababbbabaababab cents1baaaaaababbbabaababab
theorem g1baaaaaababbbabaababa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaababa := cutY (region := r1baaaaaababbbabaababa) g1baaaaaababbbabaababaa g1baaaaaababbbabaababab
noncomputable def r1baaaaaababbbabaababb : Panel := {r1baaaaaababbbabaabab with xl := r1baaaaaababbbabaabab.xl.mid r1baaaaaababbbabaabab.xr}
noncomputable def hg1baaaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaababb : SqPack.T5.Cell19.CutGo.Sc94346874d52469e.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaababb = true := by rw [panel_eq (a := r1baaaaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sc94346874d52469e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc94346874d52469e.valid
theorem cents1baaaaaababbbabaababb : SqPack.T5.Cell19.CutGo.Sc94346874d52469e.fees.pass 25 5 (select hg1baaaaaababbbabaababb hw) (select vg1baaaaaababbbabaababb vw) = true := by decide +kernel
theorem g1baaaaaababbbabaababb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaababb hg1baaaaaababbbabaababb vg1baaaaaababbbabaababb cents1baaaaaababbbabaababb
theorem g1baaaaaababbbabaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabab := cutX (region := r1baaaaaababbbabaabab) g1baaaaaababbbabaababa g1baaaaaababbbabaababb
theorem g1baaaaaababbbabaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaaba := cutY (region := r1baaaaaababbbabaaba) g1baaaaaababbbabaabaa g1baaaaaababbbabaabab
noncomputable def r1baaaaaababbbabaabb : Panel := {r1baaaaaababbbabaab with xl := r1baaaaaababbbabaab.xl.mid r1baaaaaababbbabaab.xr}
noncomputable def hg1baaaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabaabb : SqPack.T5.Cell19.CutGo.S7c8b54eb410bfd7d.fees.valid (1/4096) (17/65536) r1baaaaaababbbabaabb = true := by rw [panel_eq (a := r1baaaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S7c8b54eb410bfd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c8b54eb410bfd7d.valid
theorem cents1baaaaaababbbabaabb : SqPack.T5.Cell19.CutGo.S7c8b54eb410bfd7d.fees.pass 25 5 (select hg1baaaaaababbbabaabb hw) (select vg1baaaaaababbbabaabb vw) = true := by decide +kernel
theorem g1baaaaaababbbabaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabaabb hg1baaaaaababbbabaabb vg1baaaaaababbbabaabb cents1baaaaaababbbabaabb
theorem g1baaaaaababbbabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaab := cutX (region := r1baaaaaababbbabaab) g1baaaaaababbbabaaba g1baaaaaababbbabaabb
theorem g1baaaaaababbbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabaa := cutY (region := r1baaaaaababbbabaa) g1baaaaaababbbabaaa g1baaaaaababbbabaab
noncomputable def r1baaaaaababbbabab : Panel := {r1baaaaaababbbaba with xl := r1baaaaaababbbaba.xl.mid r1baaaaaababbbaba.xr}
noncomputable def hg1baaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabab : SqPack.T5.Cell19.CutGo.S22a163907a74abd8.fees.valid (1/4096) (17/65536) r1baaaaaababbbabab = true := by rw [panel_eq (a := r1baaaaaababbbabab) (b := SqPack.T5.Cell19.CutGo.S22a163907a74abd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22a163907a74abd8.valid
theorem cents1baaaaaababbbabab : SqPack.T5.Cell19.CutGo.S22a163907a74abd8.fees.pass 25 5 (select hg1baaaaaababbbabab hw) (select vg1baaaaaababbbabab vw) = true := by decide +kernel
theorem g1baaaaaababbbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabab hg1baaaaaababbbabab vg1baaaaaababbbabab cents1baaaaaababbbabab
theorem g1baaaaaababbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbaba := cutX (region := r1baaaaaababbbaba) g1baaaaaababbbabaa g1baaaaaababbbabab
noncomputable def r1baaaaaababbbabb : Panel := {r1baaaaaababbbab with yl := r1baaaaaababbbab.yl.mid r1baaaaaababbbab.yr}
noncomputable def hg1baaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbbabb : SqPack.T5.Cell19.CutGo.S13218d3f6ab31ea7.fees.valid (1/4096) (17/65536) r1baaaaaababbbabb = true := by rw [panel_eq (a := r1baaaaaababbbabb) (b := SqPack.T5.Cell19.CutGo.S13218d3f6ab31ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13218d3f6ab31ea7.valid
theorem cents1baaaaaababbbabb : SqPack.T5.Cell19.CutGo.S13218d3f6ab31ea7.fees.pass 25 5 (select hg1baaaaaababbbabb hw) (select vg1baaaaaababbbabb vw) = true := by decide +kernel
theorem g1baaaaaababbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbbabb hg1baaaaaababbbabb vg1baaaaaababbbabb cents1baaaaaababbbabb
theorem g1baaaaaababbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababbbab := cutY (region := r1baaaaaababbbab) g1baaaaaababbbaba g1baaaaaababbbabb
theorem g1baaaaaababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababbba := cutX (region := r1baaaaaababbba) g1baaaaaababbbaa g1baaaaaababbbab
#print axioms g1baaaaaababbba
end SqPack.T5.Cell19.Cut25N5B0
