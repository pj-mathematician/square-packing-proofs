import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd882
import SqPack.T5.Cell19.CutGd883
import SqPack.T5.Cell19.CutGd884
import SqPack.T5.Cell19.CutGd885
import SqPack.T5.Cell19.CutGd886
import SqPack.T5.Cell19.CutGd887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Cell19.CutGd.S0c467b617737179e.fees.valid (1/2048) (1/1024) r3babbaaa = true := by rw [panel_eq (a := r3babbaaa) (b := SqPack.T5.Cell19.CutGd.S0c467b617737179e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c467b617737179e.valid
theorem cents3babbaaa : SqPack.T5.Cell19.CutGd.S0c467b617737179e.fees.pass 25 35 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 25 35 (1/2048) (1/1024) r3babbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaab : SqPack.T5.Cell19.CutGd.Se30d6b610f9324cb.fees.valid (1/2048) (1/1024) r3babbaab = true := by rw [panel_eq (a := r3babbaab) (b := SqPack.T5.Cell19.CutGd.Se30d6b610f9324cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se30d6b610f9324cb.valid
theorem cents3babbaab : SqPack.T5.Cell19.CutGd.Se30d6b610f9324cb.fees.pass 25 35 (select hg3babbaab hw) (select vg3babbaab vw) = true := by decide +kernel
theorem g3babbaab : At table 25 35 (1/2048) (1/1024) r3babbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaab hg3babbaab vg3babbaab cents3babbaab
theorem g3babbaa : At table 25 35 (1/2048) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Cell19.CutGd.Sc495957869463a00.fees.valid (1/2048) (1/1024) r3babbaba = true := by rw [panel_eq (a := r3babbaba) (b := SqPack.T5.Cell19.CutGd.Sc495957869463a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc495957869463a00.valid
theorem cents3babbaba : SqPack.T5.Cell19.CutGd.Sc495957869463a00.fees.pass 25 35 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 25 35 (1/2048) (1/1024) r3babbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def hg3babbabba : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabba : SqPack.T5.Cell19.CutGd.S93e9aa3c63f9af58.fees.valid (1/2048) (1/1024) r3babbabba = true := by rw [panel_eq (a := r3babbabba) (b := SqPack.T5.Cell19.CutGd.S93e9aa3c63f9af58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93e9aa3c63f9af58.valid
theorem cents3babbabba : SqPack.T5.Cell19.CutGd.S93e9aa3c63f9af58.fees.pass 25 35 (select hg3babbabba hw) (select vg3babbabba vw) = true := by decide +kernel
theorem g3babbabba : At table 25 35 (1/2048) (1/1024) r3babbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabba hg3babbabba vg3babbabba cents3babbabba
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with yr := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbba : SqPack.T5.Cell19.CutGd.S6a2306f0be45ba5c.fees.valid (1/2048) (1/1024) r3babbabbba = true := by rw [panel_eq (a := r3babbabbba) (b := SqPack.T5.Cell19.CutGd.S6a2306f0be45ba5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a2306f0be45ba5c.valid
theorem cents3babbabbba : SqPack.T5.Cell19.CutGd.S6a2306f0be45ba5c.fees.pass 25 35 (select hg3babbabbba hw) (select vg3babbabbba vw) = true := by decide +kernel
theorem g3babbabbba : At table 25 35 (1/2048) (1/1024) r3babbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbba hg3babbabbba vg3babbabbba cents3babbabbba
noncomputable def r3babbabbbb : Panel := {r3babbabbb with yl := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbbb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbbb : SqPack.T5.Cell19.CutGd.Sd735e8f5bb24bc3d.fees.valid (1/2048) (1/1024) r3babbabbbb = true := by rw [panel_eq (a := r3babbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd735e8f5bb24bc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd735e8f5bb24bc3d.valid
theorem cents3babbabbbb : SqPack.T5.Cell19.CutGd.Sd735e8f5bb24bc3d.fees.pass 25 35 (select hg3babbabbbb hw) (select vg3babbabbbb vw) = true := by decide +kernel
theorem g3babbabbbb : At table 25 35 (1/2048) (1/1024) r3babbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbb hg3babbabbbb vg3babbabbbb cents3babbabbbb
theorem g3babbabbb : At table 25 35 (1/2048) (1/1024) r3babbabbb := cutY (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 25 35 (1/2048) (1/1024) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 25 35 (1/2048) (1/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 25 35 (1/2048) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with xr := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def hg3babbbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaa : SqPack.T5.Cell19.CutGd.S3238af4cf04c13bf.fees.valid (1/2048) (1/1024) r3babbbaaa = true := by rw [panel_eq (a := r3babbbaaa) (b := SqPack.T5.Cell19.CutGd.S3238af4cf04c13bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3238af4cf04c13bf.valid
theorem cents3babbbaaa : SqPack.T5.Cell19.CutGd.S3238af4cf04c13bf.fees.pass 25 35 (select hg3babbbaaa hw) (select vg3babbbaaa vw) = true := by decide +kernel
theorem g3babbbaaa : At table 25 35 (1/2048) (1/1024) r3babbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaa hg3babbbaaa vg3babbbaaa cents3babbbaaa
noncomputable def r3babbbaab : Panel := {r3babbbaa with xl := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def hg3babbbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaab : SqPack.T5.Cell19.CutGd.S6851710298e977b7.fees.valid (1/2048) (1/1024) r3babbbaab = true := by rw [panel_eq (a := r3babbbaab) (b := SqPack.T5.Cell19.CutGd.S6851710298e977b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6851710298e977b7.valid
theorem cents3babbbaab : SqPack.T5.Cell19.CutGd.S6851710298e977b7.fees.pass 25 35 (select hg3babbbaab hw) (select vg3babbbaab vw) = true := by decide +kernel
theorem g3babbbaab : At table 25 35 (1/2048) (1/1024) r3babbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaab hg3babbbaab vg3babbbaab cents3babbbaab
theorem g3babbbaa : At table 25 35 (1/2048) (1/1024) r3babbbaa := cutX (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Cell19.CutGd.Sfdae074b823d6b74.fees.valid (1/2048) (1/1024) r3babbbabaa = true := by rw [panel_eq (a := r3babbbabaa) (b := SqPack.T5.Cell19.CutGd.Sfdae074b823d6b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdae074b823d6b74.valid
theorem cents3babbbabaa : SqPack.T5.Cell19.CutGd.Sfdae074b823d6b74.fees.pass 25 35 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 25 35 (1/2048) (1/1024) r3babbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def r3babbbababa : Panel := {r3babbbabab with xr := r3babbbabab.xl.mid r3babbbabab.xr}
noncomputable def r3babbbababaa : Panel := {r3babbbababa with yr := r3babbbababa.yl.mid r3babbbababa.yr}
noncomputable def r3babbbababaaa : Panel := {r3babbbababaa with xr := r3babbbababaa.xl.mid r3babbbababaa.xr}
noncomputable def r3babbbababaaaa : Panel := {r3babbbababaaa with yr := r3babbbababaaa.yl.mid r3babbbababaaa.yr}
noncomputable def hg3babbbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaaaa : SqPack.T5.Cell19.CutGd.S8070429563dd37db.fees.valid (1/2048) (1/1024) r3babbbababaaaa = true := by rw [panel_eq (a := r3babbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S8070429563dd37db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8070429563dd37db.valid
theorem cents3babbbababaaaa : SqPack.T5.Cell19.CutGd.S8070429563dd37db.fees.pass 25 35 (select hg3babbbababaaaa hw) (select vg3babbbababaaaa vw) = true := by decide +kernel
theorem g3babbbababaaaa : At table 25 35 (1/2048) (1/1024) r3babbbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaaaa hg3babbbababaaaa vg3babbbababaaaa cents3babbbababaaaa
noncomputable def r3babbbababaaab : Panel := {r3babbbababaaa with yl := r3babbbababaaa.yl.mid r3babbbababaaa.yr}
noncomputable def hg3babbbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaaab : SqPack.T5.Cell19.CutGd.S45ad770b8ebc4894.fees.valid (1/2048) (1/1024) r3babbbababaaab = true := by rw [panel_eq (a := r3babbbababaaab) (b := SqPack.T5.Cell19.CutGd.S45ad770b8ebc4894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45ad770b8ebc4894.valid
theorem cents3babbbababaaab : SqPack.T5.Cell19.CutGd.S45ad770b8ebc4894.fees.pass 25 35 (select hg3babbbababaaab hw) (select vg3babbbababaaab vw) = true := by decide +kernel
theorem g3babbbababaaab : At table 25 35 (1/2048) (1/1024) r3babbbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaaab hg3babbbababaaab vg3babbbababaaab cents3babbbababaaab
theorem g3babbbababaaa : At table 25 35 (1/2048) (1/1024) r3babbbababaaa := cutY (region := r3babbbababaaa) g3babbbababaaaa g3babbbababaaab
noncomputable def r3babbbababaab : Panel := {r3babbbababaa with xl := r3babbbababaa.xl.mid r3babbbababaa.xr}
noncomputable def r3babbbababaaba : Panel := {r3babbbababaab with yr := r3babbbababaab.yl.mid r3babbbababaab.yr}
noncomputable def hg3babbbababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaaba : SqPack.T5.Cell19.CutGd.S9653d56f6be2b04b.fees.valid (1/2048) (1/1024) r3babbbababaaba = true := by rw [panel_eq (a := r3babbbababaaba) (b := SqPack.T5.Cell19.CutGd.S9653d56f6be2b04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9653d56f6be2b04b.valid
theorem cents3babbbababaaba : SqPack.T5.Cell19.CutGd.S9653d56f6be2b04b.fees.pass 25 35 (select hg3babbbababaaba hw) (select vg3babbbababaaba vw) = true := by decide +kernel
theorem g3babbbababaaba : At table 25 35 (1/2048) (1/1024) r3babbbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaaba hg3babbbababaaba vg3babbbababaaba cents3babbbababaaba
noncomputable def r3babbbababaabb : Panel := {r3babbbababaab with yl := r3babbbababaab.yl.mid r3babbbababaab.yr}
noncomputable def hg3babbbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababaabb : SqPack.T5.Cell19.CutGd.S21c374054f86cb27.fees.valid (1/2048) (1/1024) r3babbbababaabb = true := by rw [panel_eq (a := r3babbbababaabb) (b := SqPack.T5.Cell19.CutGd.S21c374054f86cb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21c374054f86cb27.valid
theorem cents3babbbababaabb : SqPack.T5.Cell19.CutGd.S21c374054f86cb27.fees.pass 25 35 (select hg3babbbababaabb hw) (select vg3babbbababaabb vw) = true := by decide +kernel
theorem g3babbbababaabb : At table 25 35 (1/2048) (1/1024) r3babbbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababaabb hg3babbbababaabb vg3babbbababaabb cents3babbbababaabb
theorem g3babbbababaab : At table 25 35 (1/2048) (1/1024) r3babbbababaab := cutY (region := r3babbbababaab) g3babbbababaaba g3babbbababaabb
theorem g3babbbababaa : At table 25 35 (1/2048) (1/1024) r3babbbababaa := cutX (region := r3babbbababaa) g3babbbababaaa g3babbbababaab
noncomputable def r3babbbababab : Panel := {r3babbbababa with yl := r3babbbababa.yl.mid r3babbbababa.yr}
noncomputable def hg3babbbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababab : SqPack.T5.Cell19.CutGd.S5e3773baf3357f0b.fees.valid (1/2048) (1/1024) r3babbbababab = true := by rw [panel_eq (a := r3babbbababab) (b := SqPack.T5.Cell19.CutGd.S5e3773baf3357f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e3773baf3357f0b.valid
theorem cents3babbbababab : SqPack.T5.Cell19.CutGd.S5e3773baf3357f0b.fees.pass 25 35 (select hg3babbbababab hw) (select vg3babbbababab vw) = true := by decide +kernel
theorem g3babbbababab : At table 25 35 (1/2048) (1/1024) r3babbbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababab hg3babbbababab vg3babbbababab cents3babbbababab
theorem g3babbbababa : At table 25 35 (1/2048) (1/1024) r3babbbababa := cutY (region := r3babbbababa) g3babbbababaa g3babbbababab
noncomputable def r3babbbababb : Panel := {r3babbbabab with xl := r3babbbabab.xl.mid r3babbbabab.xr}
noncomputable def r3babbbababba : Panel := {r3babbbababb with yr := r3babbbababb.yl.mid r3babbbababb.yr}
noncomputable def r3babbbababbaa : Panel := {r3babbbababba with xr := r3babbbababba.xl.mid r3babbbababba.xr}
noncomputable def r3babbbababbaaa : Panel := {r3babbbababbaa with yr := r3babbbababbaa.yl.mid r3babbbababbaa.yr}
noncomputable def hg3babbbababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbaaa : SqPack.T5.Cell19.CutGd.Scd6ffcd8bd0143d1.fees.valid (1/2048) (1/1024) r3babbbababbaaa = true := by rw [panel_eq (a := r3babbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Scd6ffcd8bd0143d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd6ffcd8bd0143d1.valid
theorem cents3babbbababbaaa : SqPack.T5.Cell19.CutGd.Scd6ffcd8bd0143d1.fees.pass 25 35 (select hg3babbbababbaaa hw) (select vg3babbbababbaaa vw) = true := by decide +kernel
theorem g3babbbababbaaa : At table 25 35 (1/2048) (1/1024) r3babbbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbaaa hg3babbbababbaaa vg3babbbababbaaa cents3babbbababbaaa
noncomputable def r3babbbababbaab : Panel := {r3babbbababbaa with yl := r3babbbababbaa.yl.mid r3babbbababbaa.yr}
noncomputable def hg3babbbababbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbaab : SqPack.T5.Cell19.CutGd.S1fa80bf0f4dd2de5.fees.valid (1/2048) (1/1024) r3babbbababbaab = true := by rw [panel_eq (a := r3babbbababbaab) (b := SqPack.T5.Cell19.CutGd.S1fa80bf0f4dd2de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fa80bf0f4dd2de5.valid
theorem cents3babbbababbaab : SqPack.T5.Cell19.CutGd.S1fa80bf0f4dd2de5.fees.pass 25 35 (select hg3babbbababbaab hw) (select vg3babbbababbaab vw) = true := by decide +kernel
theorem g3babbbababbaab : At table 25 35 (1/2048) (1/1024) r3babbbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbaab hg3babbbababbaab vg3babbbababbaab cents3babbbababbaab
theorem g3babbbababbaa : At table 25 35 (1/2048) (1/1024) r3babbbababbaa := cutY (region := r3babbbababbaa) g3babbbababbaaa g3babbbababbaab
noncomputable def r3babbbababbab : Panel := {r3babbbababba with xl := r3babbbababba.xl.mid r3babbbababba.xr}
noncomputable def r3babbbababbaba : Panel := {r3babbbababbab with yr := r3babbbababbab.yl.mid r3babbbababbab.yr}
noncomputable def hg3babbbababbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbaba : SqPack.T5.Cell19.CutGd.S9183afbba9b7dfc2.fees.valid (1/2048) (1/1024) r3babbbababbaba = true := by rw [panel_eq (a := r3babbbababbaba) (b := SqPack.T5.Cell19.CutGd.S9183afbba9b7dfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9183afbba9b7dfc2.valid
theorem cents3babbbababbaba : SqPack.T5.Cell19.CutGd.S9183afbba9b7dfc2.fees.pass 25 35 (select hg3babbbababbaba hw) (select vg3babbbababbaba vw) = true := by decide +kernel
theorem g3babbbababbaba : At table 25 35 (1/2048) (1/1024) r3babbbababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbaba hg3babbbababbaba vg3babbbababbaba cents3babbbababbaba
noncomputable def r3babbbababbabb : Panel := {r3babbbababbab with yl := r3babbbababbab.yl.mid r3babbbababbab.yr}
noncomputable def hg3babbbababbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbabb : SqPack.T5.Cell19.CutGd.S644130bd74740b36.fees.valid (1/2048) (1/1024) r3babbbababbabb = true := by rw [panel_eq (a := r3babbbababbabb) (b := SqPack.T5.Cell19.CutGd.S644130bd74740b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S644130bd74740b36.valid
theorem cents3babbbababbabb : SqPack.T5.Cell19.CutGd.S644130bd74740b36.fees.pass 25 35 (select hg3babbbababbabb hw) (select vg3babbbababbabb vw) = true := by decide +kernel
theorem g3babbbababbabb : At table 25 35 (1/2048) (1/1024) r3babbbababbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbabb hg3babbbababbabb vg3babbbababbabb cents3babbbababbabb
theorem g3babbbababbab : At table 25 35 (1/2048) (1/1024) r3babbbababbab := cutY (region := r3babbbababbab) g3babbbababbaba g3babbbababbabb
theorem g3babbbababba : At table 25 35 (1/2048) (1/1024) r3babbbababba := cutX (region := r3babbbababba) g3babbbababbaa g3babbbababbab
noncomputable def r3babbbababbb : Panel := {r3babbbababb with yl := r3babbbababb.yl.mid r3babbbababb.yr}
noncomputable def hg3babbbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbb : SqPack.T5.Cell19.CutGd.Sfe5f994c5dc3923e.fees.valid (1/2048) (1/1024) r3babbbababbb = true := by rw [panel_eq (a := r3babbbababbb) (b := SqPack.T5.Cell19.CutGd.Sfe5f994c5dc3923e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe5f994c5dc3923e.valid
theorem cents3babbbababbb : SqPack.T5.Cell19.CutGd.Sfe5f994c5dc3923e.fees.pass 25 35 (select hg3babbbababbb hw) (select vg3babbbababbb vw) = true := by decide +kernel
theorem g3babbbababbb : At table 25 35 (1/2048) (1/1024) r3babbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbb hg3babbbababbb vg3babbbababbb cents3babbbababbb
theorem g3babbbababb : At table 25 35 (1/2048) (1/1024) r3babbbababb := cutY (region := r3babbbababb) g3babbbababba g3babbbababbb
theorem g3babbbabab : At table 25 35 (1/2048) (1/1024) r3babbbabab := cutX (region := r3babbbabab) g3babbbababa g3babbbababb
theorem g3babbbaba : At table 25 35 (1/2048) (1/1024) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabba : Panel := {r3babbbabb with yr := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabba : SqPack.T5.Cell19.CutGd.S80bb1611562b4694.fees.valid (1/2048) (1/1024) r3babbbabba = true := by rw [panel_eq (a := r3babbbabba) (b := SqPack.T5.Cell19.CutGd.S80bb1611562b4694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80bb1611562b4694.valid
theorem cents3babbbabba : SqPack.T5.Cell19.CutGd.S80bb1611562b4694.fees.pass 25 35 (select hg3babbbabba hw) (select vg3babbbabba vw) = true := by decide +kernel
theorem g3babbbabba : At table 25 35 (1/2048) (1/1024) r3babbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabba hg3babbbabba vg3babbbabba cents3babbbabba
noncomputable def r3babbbabbb : Panel := {r3babbbabb with yl := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def r3babbbabbba : Panel := {r3babbbabbb with xr := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbaa : Panel := {r3babbbabbba with yr := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbaa : SqPack.T5.Cell19.CutGd.S905af26da02908f6.fees.valid (1/2048) (1/1024) r3babbbabbbaa = true := by rw [panel_eq (a := r3babbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S905af26da02908f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S905af26da02908f6.valid
theorem cents3babbbabbbaa : SqPack.T5.Cell19.CutGd.S905af26da02908f6.fees.pass 25 35 (select hg3babbbabbbaa hw) (select vg3babbbabbbaa vw) = true := by decide +kernel
theorem g3babbbabbbaa : At table 25 35 (1/2048) (1/1024) r3babbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbaa hg3babbbabbbaa vg3babbbabbbaa cents3babbbabbbaa
noncomputable def r3babbbabbbab : Panel := {r3babbbabbba with yl := r3babbbabbba.yl.mid r3babbbabbba.yr}
noncomputable def hg3babbbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbab : SqPack.T5.Cell19.CutGd.S80420478b1b6f300.fees.valid (1/2048) (1/1024) r3babbbabbbab = true := by rw [panel_eq (a := r3babbbabbbab) (b := SqPack.T5.Cell19.CutGd.S80420478b1b6f300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80420478b1b6f300.valid
theorem cents3babbbabbbab : SqPack.T5.Cell19.CutGd.S80420478b1b6f300.fees.pass 25 35 (select hg3babbbabbbab hw) (select vg3babbbabbbab vw) = true := by decide +kernel
theorem g3babbbabbbab : At table 25 35 (1/2048) (1/1024) r3babbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbab hg3babbbabbbab vg3babbbabbbab cents3babbbabbbab
theorem g3babbbabbba : At table 25 35 (1/2048) (1/1024) r3babbbabbba := cutY (region := r3babbbabbba) g3babbbabbbaa g3babbbabbbab
noncomputable def r3babbbabbbb : Panel := {r3babbbabbb with xl := r3babbbabbb.xl.mid r3babbbabbb.xr}
noncomputable def r3babbbabbbba : Panel := {r3babbbabbbb with yr := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbba : SqPack.T5.Cell19.CutGd.S99b4100fe48cf1d3.fees.valid (1/2048) (1/1024) r3babbbabbbba = true := by rw [panel_eq (a := r3babbbabbbba) (b := SqPack.T5.Cell19.CutGd.S99b4100fe48cf1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99b4100fe48cf1d3.valid
theorem cents3babbbabbbba : SqPack.T5.Cell19.CutGd.S99b4100fe48cf1d3.fees.pass 25 35 (select hg3babbbabbbba hw) (select vg3babbbabbbba vw) = true := by decide +kernel
theorem g3babbbabbbba : At table 25 35 (1/2048) (1/1024) r3babbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbba hg3babbbabbbba vg3babbbabbbba cents3babbbabbbba
noncomputable def r3babbbabbbbb : Panel := {r3babbbabbbb with yl := r3babbbabbbb.yl.mid r3babbbabbbb.yr}
noncomputable def hg3babbbabbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbbbb : SqPack.T5.Cell19.CutGd.S6609154bd844eb55.fees.valid (1/2048) (1/1024) r3babbbabbbbb = true := by rw [panel_eq (a := r3babbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S6609154bd844eb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6609154bd844eb55.valid
theorem cents3babbbabbbbb : SqPack.T5.Cell19.CutGd.S6609154bd844eb55.fees.pass 25 35 (select hg3babbbabbbbb hw) (select vg3babbbabbbbb vw) = true := by decide +kernel
theorem g3babbbabbbbb : At table 25 35 (1/2048) (1/1024) r3babbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbbbb hg3babbbabbbbb vg3babbbabbbbb cents3babbbabbbbb
theorem g3babbbabbbb : At table 25 35 (1/2048) (1/1024) r3babbbabbbb := cutY (region := r3babbbabbbb) g3babbbabbbba g3babbbabbbbb
theorem g3babbbabbb : At table 25 35 (1/2048) (1/1024) r3babbbabbb := cutX (region := r3babbbabbb) g3babbbabbba g3babbbabbbb
theorem g3babbbabb : At table 25 35 (1/2048) (1/1024) r3babbbabb := cutY (region := r3babbbabb) g3babbbabba g3babbbabbb
theorem g3babbbab : At table 25 35 (1/2048) (1/1024) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 25 35 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGd.S06ab905108325c5d.fees.valid (1/2048) (1/1024) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGd.S06ab905108325c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06ab905108325c5d.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGd.S06ab905108325c5d.fees.pass 25 35 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 25 35 (1/2048) (1/1024) r3babbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with yr := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaa : SqPack.T5.Cell19.CutGd.S4333344105d7840f.fees.valid (1/2048) (1/1024) r3babbbbbaa = true := by rw [panel_eq (a := r3babbbbbaa) (b := SqPack.T5.Cell19.CutGd.S4333344105d7840f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4333344105d7840f.valid
theorem cents3babbbbbaa : SqPack.T5.Cell19.CutGd.S4333344105d7840f.fees.pass 25 35 (select hg3babbbbbaa hw) (select vg3babbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbaa : At table 25 35 (1/2048) (1/1024) r3babbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaa hg3babbbbbaa vg3babbbbbaa cents3babbbbbaa
noncomputable def r3babbbbbab : Panel := {r3babbbbba with yl := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def r3babbbbbaba : Panel := {r3babbbbbab with xr := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def r3babbbbbabaa : Panel := {r3babbbbbaba with yr := r3babbbbbaba.yl.mid r3babbbbbaba.yr}
noncomputable def hg3babbbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabaa : SqPack.T5.Cell19.CutGd.Sdb2268e285ac1889.fees.valid (1/2048) (1/1024) r3babbbbbabaa = true := by rw [panel_eq (a := r3babbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sdb2268e285ac1889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb2268e285ac1889.valid
theorem cents3babbbbbabaa : SqPack.T5.Cell19.CutGd.Sdb2268e285ac1889.fees.pass 25 35 (select hg3babbbbbabaa hw) (select vg3babbbbbabaa vw) = true := by decide +kernel
theorem g3babbbbbabaa : At table 25 35 (1/2048) (1/1024) r3babbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabaa hg3babbbbbabaa vg3babbbbbabaa cents3babbbbbabaa
noncomputable def r3babbbbbabab : Panel := {r3babbbbbaba with yl := r3babbbbbaba.yl.mid r3babbbbbaba.yr}
noncomputable def r3babbbbbababa : Panel := {r3babbbbbabab with xr := r3babbbbbabab.xl.mid r3babbbbbabab.xr}
noncomputable def r3babbbbbababaa : Panel := {r3babbbbbababa with yr := r3babbbbbababa.yl.mid r3babbbbbababa.yr}
noncomputable def r3babbbbbababaaa : Panel := {r3babbbbbababaa with xr := r3babbbbbababaa.xl.mid r3babbbbbababaa.xr}
noncomputable def hg3babbbbbababaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababaaa : SqPack.T5.Cell19.CutGd.S4893d3bff9f8a640.fees.valid (1/2048) (1/1024) r3babbbbbababaaa = true := by rw [panel_eq (a := r3babbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S4893d3bff9f8a640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4893d3bff9f8a640.valid
theorem cents3babbbbbababaaa : SqPack.T5.Cell19.CutGd.S4893d3bff9f8a640.fees.pass 25 35 (select hg3babbbbbababaaa hw) (select vg3babbbbbababaaa vw) = true := by decide +kernel
theorem g3babbbbbababaaa : At table 25 35 (1/2048) (1/1024) r3babbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababaaa hg3babbbbbababaaa vg3babbbbbababaaa cents3babbbbbababaaa
noncomputable def r3babbbbbababaab : Panel := {r3babbbbbababaa with xl := r3babbbbbababaa.xl.mid r3babbbbbababaa.xr}
noncomputable def hg3babbbbbababaab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababaab : SqPack.T5.Cell19.CutGd.S980621401836bd6f.fees.valid (1/2048) (1/1024) r3babbbbbababaab = true := by rw [panel_eq (a := r3babbbbbababaab) (b := SqPack.T5.Cell19.CutGd.S980621401836bd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S980621401836bd6f.valid
theorem cents3babbbbbababaab : SqPack.T5.Cell19.CutGd.S980621401836bd6f.fees.pass 25 35 (select hg3babbbbbababaab hw) (select vg3babbbbbababaab vw) = true := by decide +kernel
theorem g3babbbbbababaab : At table 25 35 (1/2048) (1/1024) r3babbbbbababaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababaab hg3babbbbbababaab vg3babbbbbababaab cents3babbbbbababaab
theorem g3babbbbbababaa : At table 25 35 (1/2048) (1/1024) r3babbbbbababaa := cutX (region := r3babbbbbababaa) g3babbbbbababaaa g3babbbbbababaab
noncomputable def r3babbbbbababab : Panel := {r3babbbbbababa with yl := r3babbbbbababa.yl.mid r3babbbbbababa.yr}
noncomputable def hg3babbbbbababab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababab : SqPack.T5.Cell19.CutGd.S87af53fd5313ac2e.fees.valid (1/2048) (1/1024) r3babbbbbababab = true := by rw [panel_eq (a := r3babbbbbababab) (b := SqPack.T5.Cell19.CutGd.S87af53fd5313ac2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87af53fd5313ac2e.valid
theorem cents3babbbbbababab : SqPack.T5.Cell19.CutGd.S87af53fd5313ac2e.fees.pass 25 35 (select hg3babbbbbababab hw) (select vg3babbbbbababab vw) = true := by decide +kernel
theorem g3babbbbbababab : At table 25 35 (1/2048) (1/1024) r3babbbbbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababab hg3babbbbbababab vg3babbbbbababab cents3babbbbbababab
theorem g3babbbbbababa : At table 25 35 (1/2048) (1/1024) r3babbbbbababa := cutY (region := r3babbbbbababa) g3babbbbbababaa g3babbbbbababab
noncomputable def r3babbbbbababb : Panel := {r3babbbbbabab with xl := r3babbbbbabab.xl.mid r3babbbbbabab.xr}
noncomputable def r3babbbbbababba : Panel := {r3babbbbbababb with yr := r3babbbbbababb.yl.mid r3babbbbbababb.yr}
noncomputable def hg3babbbbbababba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababba : SqPack.T5.Cell19.CutGd.S63826edf2c2bd491.fees.valid (1/2048) (1/1024) r3babbbbbababba = true := by rw [panel_eq (a := r3babbbbbababba) (b := SqPack.T5.Cell19.CutGd.S63826edf2c2bd491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63826edf2c2bd491.valid
theorem cents3babbbbbababba : SqPack.T5.Cell19.CutGd.S63826edf2c2bd491.fees.pass 25 35 (select hg3babbbbbababba hw) (select vg3babbbbbababba vw) = true := by decide +kernel
theorem g3babbbbbababba : At table 25 35 (1/2048) (1/1024) r3babbbbbababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababba hg3babbbbbababba vg3babbbbbababba cents3babbbbbababba
noncomputable def r3babbbbbababbb : Panel := {r3babbbbbababb with yl := r3babbbbbababb.yl.mid r3babbbbbababb.yr}
noncomputable def hg3babbbbbababbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababbb : SqPack.T5.Cell19.CutGd.S861dee1e2ddd31cc.fees.valid (1/2048) (1/1024) r3babbbbbababbb = true := by rw [panel_eq (a := r3babbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S861dee1e2ddd31cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S861dee1e2ddd31cc.valid
theorem cents3babbbbbababbb : SqPack.T5.Cell19.CutGd.S861dee1e2ddd31cc.fees.pass 25 35 (select hg3babbbbbababbb hw) (select vg3babbbbbababbb vw) = true := by decide +kernel
theorem g3babbbbbababbb : At table 25 35 (1/2048) (1/1024) r3babbbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababbb hg3babbbbbababbb vg3babbbbbababbb cents3babbbbbababbb
theorem g3babbbbbababb : At table 25 35 (1/2048) (1/1024) r3babbbbbababb := cutY (region := r3babbbbbababb) g3babbbbbababba g3babbbbbababbb
theorem g3babbbbbabab : At table 25 35 (1/2048) (1/1024) r3babbbbbabab := cutX (region := r3babbbbbabab) g3babbbbbababa g3babbbbbababb
theorem g3babbbbbaba : At table 25 35 (1/2048) (1/1024) r3babbbbbaba := cutY (region := r3babbbbbaba) g3babbbbbabaa g3babbbbbabab
noncomputable def r3babbbbbabb : Panel := {r3babbbbbab with xl := r3babbbbbab.xl.mid r3babbbbbab.xr}
noncomputable def r3babbbbbabba : Panel := {r3babbbbbabb with yr := r3babbbbbabb.yl.mid r3babbbbbabb.yr}
noncomputable def hg3babbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabba : SqPack.T5.Cell19.CutGd.S16eb8d5c3ba9db5f.fees.valid (1/2048) (1/1024) r3babbbbbabba = true := by rw [panel_eq (a := r3babbbbbabba) (b := SqPack.T5.Cell19.CutGd.S16eb8d5c3ba9db5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16eb8d5c3ba9db5f.valid
theorem cents3babbbbbabba : SqPack.T5.Cell19.CutGd.S16eb8d5c3ba9db5f.fees.pass 25 35 (select hg3babbbbbabba hw) (select vg3babbbbbabba vw) = true := by decide +kernel
theorem g3babbbbbabba : At table 25 35 (1/2048) (1/1024) r3babbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabba hg3babbbbbabba vg3babbbbbabba cents3babbbbbabba
noncomputable def r3babbbbbabbb : Panel := {r3babbbbbabb with yl := r3babbbbbabb.yl.mid r3babbbbbabb.yr}
noncomputable def r3babbbbbabbba : Panel := {r3babbbbbabbb with xr := r3babbbbbabbb.xl.mid r3babbbbbabbb.xr}
noncomputable def r3babbbbbabbbaa : Panel := {r3babbbbbabbba with yr := r3babbbbbabbba.yl.mid r3babbbbbabbba.yr}
noncomputable def hg3babbbbbabbbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbaa : SqPack.T5.Cell19.CutGd.S596694fb081d3e40.fees.valid (1/2048) (1/1024) r3babbbbbabbbaa = true := by rw [panel_eq (a := r3babbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S596694fb081d3e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S596694fb081d3e40.valid
theorem cents3babbbbbabbbaa : SqPack.T5.Cell19.CutGd.S596694fb081d3e40.fees.pass 25 35 (select hg3babbbbbabbbaa hw) (select vg3babbbbbabbbaa vw) = true := by decide +kernel
theorem g3babbbbbabbbaa : At table 25 35 (1/2048) (1/1024) r3babbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbaa hg3babbbbbabbbaa vg3babbbbbabbbaa cents3babbbbbabbbaa
noncomputable def r3babbbbbabbbab : Panel := {r3babbbbbabbba with yl := r3babbbbbabbba.yl.mid r3babbbbbabbba.yr}
noncomputable def hg3babbbbbabbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbab : SqPack.T5.Cell19.CutGd.Sc84a9ff8b9666329.fees.valid (1/2048) (1/1024) r3babbbbbabbbab = true := by rw [panel_eq (a := r3babbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc84a9ff8b9666329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc84a9ff8b9666329.valid
theorem cents3babbbbbabbbab : SqPack.T5.Cell19.CutGd.Sc84a9ff8b9666329.fees.pass 25 35 (select hg3babbbbbabbbab hw) (select vg3babbbbbabbbab vw) = true := by decide +kernel
theorem g3babbbbbabbbab : At table 25 35 (1/2048) (1/1024) r3babbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbab hg3babbbbbabbbab vg3babbbbbabbbab cents3babbbbbabbbab
theorem g3babbbbbabbba : At table 25 35 (1/2048) (1/1024) r3babbbbbabbba := cutY (region := r3babbbbbabbba) g3babbbbbabbbaa g3babbbbbabbbab
noncomputable def r3babbbbbabbbb : Panel := {r3babbbbbabbb with xl := r3babbbbbabbb.xl.mid r3babbbbbabbb.xr}
noncomputable def r3babbbbbabbbba : Panel := {r3babbbbbabbbb with yr := r3babbbbbabbbb.yl.mid r3babbbbbabbbb.yr}
noncomputable def hg3babbbbbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbba : SqPack.T5.Cell19.CutGd.S4eb6c041be9d2100.fees.valid (1/2048) (1/1024) r3babbbbbabbbba = true := by rw [panel_eq (a := r3babbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S4eb6c041be9d2100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4eb6c041be9d2100.valid
theorem cents3babbbbbabbbba : SqPack.T5.Cell19.CutGd.S4eb6c041be9d2100.fees.pass 25 35 (select hg3babbbbbabbbba hw) (select vg3babbbbbabbbba vw) = true := by decide +kernel
theorem g3babbbbbabbbba : At table 25 35 (1/2048) (1/1024) r3babbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbba hg3babbbbbabbbba vg3babbbbbabbbba cents3babbbbbabbbba
noncomputable def r3babbbbbabbbbb : Panel := {r3babbbbbabbbb with yl := r3babbbbbabbbb.yl.mid r3babbbbbabbbb.yr}
noncomputable def hg3babbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabbbbb : SqPack.T5.Cell19.CutGd.S7e0e949e6347355b.fees.valid (1/2048) (1/1024) r3babbbbbabbbbb = true := by rw [panel_eq (a := r3babbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S7e0e949e6347355b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0e949e6347355b.valid
theorem cents3babbbbbabbbbb : SqPack.T5.Cell19.CutGd.S7e0e949e6347355b.fees.pass 25 35 (select hg3babbbbbabbbbb hw) (select vg3babbbbbabbbbb vw) = true := by decide +kernel
theorem g3babbbbbabbbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabbbbb hg3babbbbbabbbbb vg3babbbbbabbbbb cents3babbbbbabbbbb
theorem g3babbbbbabbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbabbbb := cutY (region := r3babbbbbabbbb) g3babbbbbabbbba g3babbbbbabbbbb
theorem g3babbbbbabbb : At table 25 35 (1/2048) (1/1024) r3babbbbbabbb := cutX (region := r3babbbbbabbb) g3babbbbbabbba g3babbbbbabbbb
theorem g3babbbbbabb : At table 25 35 (1/2048) (1/1024) r3babbbbbabb := cutY (region := r3babbbbbabb) g3babbbbbabba g3babbbbbabbb
theorem g3babbbbbab : At table 25 35 (1/2048) (1/1024) r3babbbbbab := cutX (region := r3babbbbbab) g3babbbbbaba g3babbbbbabb
theorem g3babbbbba : At table 25 35 (1/2048) (1/1024) r3babbbbba := cutY (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with yr := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Cell19.CutGd.Sc59b160c919021de.fees.valid (1/2048) (1/1024) r3babbbbbba = true := by rw [panel_eq (a := r3babbbbbba) (b := SqPack.T5.Cell19.CutGd.Sc59b160c919021de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc59b160c919021de.valid
theorem cents3babbbbbba : SqPack.T5.Cell19.CutGd.Sc59b160c919021de.fees.pass 25 35 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 25 35 (1/2048) (1/1024) r3babbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with yl := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def r3babbbbbbba : Panel := {r3babbbbbbb with xr := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def r3babbbbbbbaa : Panel := {r3babbbbbbba with yr := r3babbbbbbba.yl.mid r3babbbbbbba.yr}
noncomputable def hg3babbbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa16141653fa39ec3.fees.valid (1/2048) (1/1024) r3babbbbbbbaa = true := by rw [panel_eq (a := r3babbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa16141653fa39ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa16141653fa39ec3.valid
theorem cents3babbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa16141653fa39ec3.fees.pass 25 35 (select hg3babbbbbbbaa hw) (select vg3babbbbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbbbaa : At table 25 35 (1/2048) (1/1024) r3babbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbaa hg3babbbbbbbaa vg3babbbbbbbaa cents3babbbbbbbaa
noncomputable def r3babbbbbbbab : Panel := {r3babbbbbbba with yl := r3babbbbbbba.yl.mid r3babbbbbbba.yr}
noncomputable def r3babbbbbbbaba : Panel := {r3babbbbbbbab with xr := r3babbbbbbbab.xl.mid r3babbbbbbbab.xr}
noncomputable def r3babbbbbbbabaa : Panel := {r3babbbbbbbaba with yr := r3babbbbbbbaba.yl.mid r3babbbbbbbaba.yr}
noncomputable def hg3babbbbbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabaa : SqPack.T5.Cell19.CutGd.S849039d7673e7ca2.fees.valid (1/2048) (1/1024) r3babbbbbbbabaa = true := by rw [panel_eq (a := r3babbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S849039d7673e7ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S849039d7673e7ca2.valid
theorem cents3babbbbbbbabaa : SqPack.T5.Cell19.CutGd.S849039d7673e7ca2.fees.pass 25 35 (select hg3babbbbbbbabaa hw) (select vg3babbbbbbbabaa vw) = true := by decide +kernel
theorem g3babbbbbbbabaa : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabaa hg3babbbbbbbabaa vg3babbbbbbbabaa cents3babbbbbbbabaa
noncomputable def r3babbbbbbbabab : Panel := {r3babbbbbbbaba with yl := r3babbbbbbbaba.yl.mid r3babbbbbbbaba.yr}
noncomputable def hg3babbbbbbbabab : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabab : SqPack.T5.Cell19.CutGd.Saf01d5a6236328e9.fees.valid (1/2048) (1/1024) r3babbbbbbbabab = true := by rw [panel_eq (a := r3babbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Saf01d5a6236328e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf01d5a6236328e9.valid
theorem cents3babbbbbbbabab : SqPack.T5.Cell19.CutGd.Saf01d5a6236328e9.fees.pass 25 35 (select hg3babbbbbbbabab hw) (select vg3babbbbbbbabab vw) = true := by decide +kernel
theorem g3babbbbbbbabab : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabab hg3babbbbbbbabab vg3babbbbbbbabab cents3babbbbbbbabab
theorem g3babbbbbbbaba : At table 25 35 (1/2048) (1/1024) r3babbbbbbbaba := cutY (region := r3babbbbbbbaba) g3babbbbbbbabaa g3babbbbbbbabab
noncomputable def r3babbbbbbbabb : Panel := {r3babbbbbbbab with xl := r3babbbbbbbab.xl.mid r3babbbbbbbab.xr}
noncomputable def r3babbbbbbbabba : Panel := {r3babbbbbbbabb with yr := r3babbbbbbbabb.yl.mid r3babbbbbbbabb.yr}
noncomputable def hg3babbbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabba : SqPack.T5.Cell19.CutGd.S237a09d6c9fdd90f.fees.valid (1/2048) (1/1024) r3babbbbbbbabba = true := by rw [panel_eq (a := r3babbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S237a09d6c9fdd90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S237a09d6c9fdd90f.valid
theorem cents3babbbbbbbabba : SqPack.T5.Cell19.CutGd.S237a09d6c9fdd90f.fees.pass 25 35 (select hg3babbbbbbbabba hw) (select vg3babbbbbbbabba vw) = true := by decide +kernel
theorem g3babbbbbbbabba : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabba hg3babbbbbbbabba vg3babbbbbbbabba cents3babbbbbbbabba
noncomputable def r3babbbbbbbabbb : Panel := {r3babbbbbbbabb with yl := r3babbbbbbbabb.yl.mid r3babbbbbbbabb.yr}
noncomputable def r3babbbbbbbabbba : Panel := {r3babbbbbbbabbb with xr := r3babbbbbbbabbb.xl.mid r3babbbbbbbabbb.xr}
noncomputable def hg3babbbbbbbabbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sb65e21b1ad281672.fees.valid (1/2048) (1/1024) r3babbbbbbbabbba = true := by rw [panel_eq (a := r3babbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sb65e21b1ad281672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb65e21b1ad281672.valid
theorem cents3babbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sb65e21b1ad281672.fees.pass 25 35 (select hg3babbbbbbbabbba hw) (select vg3babbbbbbbabbba vw) = true := by decide +kernel
theorem g3babbbbbbbabbba : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabbba hg3babbbbbbbabbba vg3babbbbbbbabbba cents3babbbbbbbabbba
noncomputable def r3babbbbbbbabbbb : Panel := {r3babbbbbbbabbb with xl := r3babbbbbbbabbb.xl.mid r3babbbbbbbabbb.xr}
noncomputable def r3babbbbbbbabbbba : Panel := {r3babbbbbbbabbbb with yr := r3babbbbbbbabbbb.yl.mid r3babbbbbbbabbbb.yr}
noncomputable def hg3babbbbbbbabbbba : List (List ℕ) := [[2,7],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sd79052dd5c1e88ec.fees.valid (1/2048) (1/1024) r3babbbbbbbabbbba = true := by rw [panel_eq (a := r3babbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sd79052dd5c1e88ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd79052dd5c1e88ec.valid
theorem cents3babbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sd79052dd5c1e88ec.fees.pass 25 35 (select hg3babbbbbbbabbbba hw) (select vg3babbbbbbbabbbba vw) = true := by decide +kernel
theorem g3babbbbbbbabbbba : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabbbba hg3babbbbbbbabbbba vg3babbbbbbbabbbba cents3babbbbbbbabbbba
noncomputable def r3babbbbbbbabbbbb : Panel := {r3babbbbbbbabbbb with yl := r3babbbbbbbabbbb.yl.mid r3babbbbbbbabbbb.yr}
noncomputable def hg3babbbbbbbabbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S5f8f0df8a0dbcf41.fees.valid (1/2048) (1/1024) r3babbbbbbbabbbbb = true := by rw [panel_eq (a := r3babbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5f8f0df8a0dbcf41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f8f0df8a0dbcf41.valid
theorem cents3babbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S5f8f0df8a0dbcf41.fees.pass 25 35 (select hg3babbbbbbbabbbbb hw) (select vg3babbbbbbbabbbbb vw) = true := by decide +kernel
theorem g3babbbbbbbabbbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbabbbbb hg3babbbbbbbabbbbb vg3babbbbbbbabbbbb cents3babbbbbbbabbbbb
theorem g3babbbbbbbabbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabbbb := cutY (region := r3babbbbbbbabbbb) g3babbbbbbbabbbba g3babbbbbbbabbbbb
theorem g3babbbbbbbabbb : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabbb := cutX (region := r3babbbbbbbabbb) g3babbbbbbbabbba g3babbbbbbbabbbb
theorem g3babbbbbbbabb : At table 25 35 (1/2048) (1/1024) r3babbbbbbbabb := cutY (region := r3babbbbbbbabb) g3babbbbbbbabba g3babbbbbbbabbb
theorem g3babbbbbbbab : At table 25 35 (1/2048) (1/1024) r3babbbbbbbab := cutX (region := r3babbbbbbbab) g3babbbbbbbaba g3babbbbbbbabb
theorem g3babbbbbbba : At table 25 35 (1/2048) (1/1024) r3babbbbbbba := cutY (region := r3babbbbbbba) g3babbbbbbbaa g3babbbbbbbab
noncomputable def r3babbbbbbbb : Panel := {r3babbbbbbb with xl := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def hg3babbbbbbbb : List (List ℕ) := [[2,6,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbb : SqPack.T5.Cell19.CutGd.S49aa9d0dd072b8ed.fees.valid (1/2048) (1/1024) r3babbbbbbbb = true := by rw [panel_eq (a := r3babbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S49aa9d0dd072b8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49aa9d0dd072b8ed.valid
theorem cents3babbbbbbbb : SqPack.T5.Cell19.CutGd.S49aa9d0dd072b8ed.fees.pass 25 35 (select hg3babbbbbbbb hw) (select vg3babbbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbb hg3babbbbbbbb vg3babbbbbbbb cents3babbbbbbbb
theorem g3babbbbbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbbb := cutX (region := r3babbbbbbb) g3babbbbbbba g3babbbbbbbb
theorem g3babbbbbb : At table 25 35 (1/2048) (1/1024) r3babbbbbb := cutY (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 25 35 (1/2048) (1/1024) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 25 35 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 25 35 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 25 35 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
#print axioms g3babb
end SqPack.T5.Cell19.Cut25N35B0
