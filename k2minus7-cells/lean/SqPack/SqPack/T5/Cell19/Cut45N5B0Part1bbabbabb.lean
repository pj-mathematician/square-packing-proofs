import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf661
import SqPack.T5.Cell19.CutGf663
import SqPack.T5.Cell19.CutGf664
import SqPack.T5.Cell19.CutGf665
import SqPack.T5.Cell19.CutGf666
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1bbabbabb : Panel := {r1bbabbab with yl := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with xr := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Cell19.CutGf.Se9957310235c5625.fees.valid (3/2048) (1/512) r1bbabbabba = true := by rw [panel_eq (a := r1bbabbabba) (b := SqPack.T5.Cell19.CutGf.Se9957310235c5625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9957310235c5625.valid
theorem cents1bbabbabba : SqPack.T5.Cell19.CutGf.Se9957310235c5625.fees.pass 45 5 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 45 5 (3/2048) (1/512) r1bbabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with xl := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with yr := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbaa : Panel := {r1bbabbabbba with xr := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaaa : Panel := {r1bbabbabbbaa with yr := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def hg1bbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaa : SqPack.T5.Cell19.CutGf.Sdd4c911fe03ff08d.fees.valid (3/2048) (1/512) r1bbabbabbbaaa = true := by rw [panel_eq (a := r1bbabbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sdd4c911fe03ff08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd4c911fe03ff08d.valid
theorem cents1bbabbabbbaaa : SqPack.T5.Cell19.CutGf.Sdd4c911fe03ff08d.fees.pass 45 5 (select hg1bbabbabbbaaa hw) (select vg1bbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbaaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaa hg1bbabbabbbaaa vg1bbabbabbbaaa cents1bbabbabbbaaa
noncomputable def r1bbabbabbbaab : Panel := {r1bbabbabbbaa with yl := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def r1bbabbabbbaaba : Panel := {r1bbabbabbbaab with xr := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def hg1bbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaba : SqPack.T5.Cell19.CutGf.S73c6d15129cfa95b.fees.valid (3/2048) (1/512) r1bbabbabbbaaba = true := by rw [panel_eq (a := r1bbabbabbbaaba) (b := SqPack.T5.Cell19.CutGf.S73c6d15129cfa95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73c6d15129cfa95b.valid
theorem cents1bbabbabbbaaba : SqPack.T5.Cell19.CutGf.S73c6d15129cfa95b.fees.pass 45 5 (select hg1bbabbabbbaaba hw) (select vg1bbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbabbbaaba : At table 45 5 (3/2048) (1/512) r1bbabbabbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaba hg1bbabbabbbaaba vg1bbabbabbbaaba cents1bbabbabbbaaba
noncomputable def r1bbabbabbbaabb : Panel := {r1bbabbabbbaab with xl := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def r1bbabbabbbaabba : Panel := {r1bbabbabbbaabb with yr := r1bbabbabbbaabb.yl.mid r1bbabbabbbaabb.yr}
noncomputable def r1bbabbabbbaabbaa : Panel := {r1bbabbabbbaabba with xr := r1bbabbabbbaabba.xl.mid r1bbabbabbbaabba.xr}
noncomputable def hg1bbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbaa : SqPack.T5.Cell19.CutGf.S165b31bc6ae2dd83.fees.valid (3/2048) (1/512) r1bbabbabbbaabbaa = true := by rw [panel_eq (a := r1bbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S165b31bc6ae2dd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S165b31bc6ae2dd83.valid
theorem cents1bbabbabbbaabbaa : SqPack.T5.Cell19.CutGf.S165b31bc6ae2dd83.fees.pass 45 5 (select hg1bbabbabbbaabbaa hw) (select vg1bbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaabbaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbaa hg1bbabbabbbaabbaa vg1bbabbabbbaabbaa cents1bbabbabbbaabbaa
noncomputable def r1bbabbabbbaabbab : Panel := {r1bbabbabbbaabba with xl := r1bbabbabbbaabba.xl.mid r1bbabbabbbaabba.xr}
noncomputable def r1bbabbabbbaabbaba : Panel := {r1bbabbabbbaabbab with yr := r1bbabbabbbaabbab.yl.mid r1bbabbabbbaabbab.yr}
noncomputable def hg1bbabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbaba : SqPack.T5.Cell19.CutGf.Sc3b86980bc92546c.fees.valid (3/2048) (1/512) r1bbabbabbbaabbaba = true := by rw [panel_eq (a := r1bbabbabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sc3b86980bc92546c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3b86980bc92546c.valid
theorem cents1bbabbabbbaabbaba : SqPack.T5.Cell19.CutGf.Sc3b86980bc92546c.fees.pass 45 5 (select hg1bbabbabbbaabbaba hw) (select vg1bbabbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbaba : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbaba hg1bbabbabbbaabbaba vg1bbabbabbbaabbaba cents1bbabbabbbaabbaba
noncomputable def r1bbabbabbbaabbabb : Panel := {r1bbabbabbbaabbab with yl := r1bbabbabbbaabbab.yl.mid r1bbabbabbbaabbab.yr}
noncomputable def r1bbabbabbbaabbabba : Panel := {r1bbabbabbbaabbabb with xr := r1bbabbabbbaabbabb.xl.mid r1bbabbabbbaabbabb.xr}
noncomputable def hg1bbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbabba : SqPack.T5.Cell19.CutGf.Sc86fa9aec6663aa7.fees.valid (3/2048) (1/512) r1bbabbabbbaabbabba = true := by rw [panel_eq (a := r1bbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Sc86fa9aec6663aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc86fa9aec6663aa7.valid
theorem cents1bbabbabbbaabbabba : SqPack.T5.Cell19.CutGf.Sc86fa9aec6663aa7.fees.pass 45 5 (select hg1bbabbabbbaabbabba hw) (select vg1bbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbabba : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbabba hg1bbabbabbbaabbabba vg1bbabbabbbaabbabba cents1bbabbabbbaabbabba
noncomputable def r1bbabbabbbaabbabbb : Panel := {r1bbabbabbbaabbabb with xl := r1bbabbabbbaabbabb.xl.mid r1bbabbabbbaabbabb.xr}
noncomputable def hg1bbabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbabbb : SqPack.T5.Cell19.CutGf.Scc170f86aea7e706.fees.valid (3/2048) (1/512) r1bbabbabbbaabbabbb = true := by rw [panel_eq (a := r1bbabbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.Scc170f86aea7e706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc170f86aea7e706.valid
theorem cents1bbabbabbbaabbabbb : SqPack.T5.Cell19.CutGf.Scc170f86aea7e706.fees.pass 45 5 (select hg1bbabbabbbaabbabbb hw) (select vg1bbabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbabbabbbaabbabbb : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbabbb hg1bbabbabbbaabbabbb vg1bbabbabbbaabbabbb cents1bbabbabbbaabbabbb
theorem g1bbabbabbbaabbabb : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbabb := cutX (region := r1bbabbabbbaabbabb) g1bbabbabbbaabbabba g1bbabbabbbaabbabbb
theorem g1bbabbabbbaabbab : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbab := cutY (region := r1bbabbabbbaabbab) g1bbabbabbbaabbaba g1bbabbabbbaabbabb
theorem g1bbabbabbbaabba : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabba := cutX (region := r1bbabbabbbaabba) g1bbabbabbbaabbaa g1bbabbabbbaabbab
noncomputable def r1bbabbabbbaabbb : Panel := {r1bbabbabbbaabb with yl := r1bbabbabbbaabb.yl.mid r1bbabbabbbaabb.yr}
noncomputable def r1bbabbabbbaabbba : Panel := {r1bbabbabbbaabbb with xr := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def hg1bbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbba : SqPack.T5.Cell19.CutGf.S97f5850639f23d4a.fees.valid (3/2048) (1/512) r1bbabbabbbaabbba = true := by rw [panel_eq (a := r1bbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGf.S97f5850639f23d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97f5850639f23d4a.valid
theorem cents1bbabbabbbaabbba : SqPack.T5.Cell19.CutGf.S97f5850639f23d4a.fees.pass 45 5 (select hg1bbabbabbbaabbba hw) (select vg1bbabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbba : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbba hg1bbabbabbbaabbba vg1bbabbabbbaabbba cents1bbabbabbbaabbba
noncomputable def r1bbabbabbbaabbbb : Panel := {r1bbabbabbbaabbb with xl := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def r1bbabbabbbaabbbba : Panel := {r1bbabbabbbaabbbb with yr := r1bbabbabbbaabbbb.yl.mid r1bbabbabbbaabbbb.yr}
noncomputable def r1bbabbabbbaabbbbaa : Panel := {r1bbabbabbbaabbbba with xr := r1bbabbabbbaabbbba.xl.mid r1bbabbabbbaabbbba.xr}
noncomputable def hg1bbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGf.S36c54dbe87fad130.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S36c54dbe87fad130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36c54dbe87fad130.valid
theorem cents1bbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGf.S36c54dbe87fad130.fees.pass 45 5 (select hg1bbabbabbbaabbbbaa hw) (select vg1bbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbaa hg1bbabbabbbaabbbbaa vg1bbabbabbbaabbbbaa cents1bbabbabbbaabbbbaa
noncomputable def r1bbabbabbbaabbbbab : Panel := {r1bbabbabbbaabbbba with xl := r1bbabbabbbaabbbba.xl.mid r1bbabbabbbaabbbba.xr}
noncomputable def hg1bbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbab : SqPack.T5.Cell19.CutGf.S3ddf6bc3c64abeca.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbab = true := by rw [panel_eq (a := r1bbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S3ddf6bc3c64abeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ddf6bc3c64abeca.valid
theorem cents1bbabbabbbaabbbbab : SqPack.T5.Cell19.CutGf.S3ddf6bc3c64abeca.fees.pass 45 5 (select hg1bbabbabbbaabbbbab hw) (select vg1bbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbab : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbab hg1bbabbabbbaabbbbab vg1bbabbabbbaabbbbab cents1bbabbabbbaabbbbab
theorem g1bbabbabbbaabbbba : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbbba := cutX (region := r1bbabbabbbaabbbba) g1bbabbabbbaabbbbaa g1bbabbabbbaabbbbab
noncomputable def r1bbabbabbbaabbbbb : Panel := {r1bbabbabbbaabbbb with yl := r1bbabbabbbaabbbb.yl.mid r1bbabbabbbaabbbb.yr}
noncomputable def hg1bbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbb : SqPack.T5.Cell19.CutGf.S12b1feeb40d75554.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbb = true := by rw [panel_eq (a := r1bbabbabbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S12b1feeb40d75554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12b1feeb40d75554.valid
theorem cents1bbabbabbbaabbbbb : SqPack.T5.Cell19.CutGf.S12b1feeb40d75554.fees.pass 45 5 (select hg1bbabbabbbaabbbbb hw) (select vg1bbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbb : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbb hg1bbabbabbbaabbbbb vg1bbabbabbbaabbbbb cents1bbabbabbbaabbbbb
theorem g1bbabbabbbaabbbb : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbbb := cutY (region := r1bbabbabbbaabbbb) g1bbabbabbbaabbbba g1bbabbabbbaabbbbb
theorem g1bbabbabbbaabbb : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabbb := cutX (region := r1bbabbabbbaabbb) g1bbabbabbbaabbba g1bbabbabbbaabbbb
theorem g1bbabbabbbaabb : At table 45 5 (3/2048) (1/512) r1bbabbabbbaabb := cutY (region := r1bbabbabbbaabb) g1bbabbabbbaabba g1bbabbabbbaabbb
theorem g1bbabbabbbaab : At table 45 5 (3/2048) (1/512) r1bbabbabbbaab := cutX (region := r1bbabbabbbaab) g1bbabbabbbaaba g1bbabbabbbaabb
theorem g1bbabbabbbaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbaa := cutY (region := r1bbabbabbbaa) g1bbabbabbbaaa g1bbabbabbbaab
noncomputable def r1bbabbabbbab : Panel := {r1bbabbabbba with xl := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaba : Panel := {r1bbabbabbbab with yr := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def r1bbabbabbbabaa : Panel := {r1bbabbabbbaba with xr := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def r1bbabbabbbabaaa : Panel := {r1bbabbabbbabaa with yr := r1bbabbabbbabaa.yl.mid r1bbabbabbbabaa.yr}
noncomputable def r1bbabbabbbabaaaa : Panel := {r1bbabbabbbabaaa with xr := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def r1bbabbabbbabaaaaa : Panel := {r1bbabbabbbabaaaa with yr := r1bbabbabbbabaaaa.yl.mid r1bbabbabbbabaaaa.yr}
noncomputable def r1bbabbabbbabaaaaaa : Panel := {r1bbabbabbbabaaaaa with xr := r1bbabbabbbabaaaaa.xl.mid r1bbabbabbbabaaaaa.xr}
noncomputable def hg1bbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGf.S74a56b13bc4a246a.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S74a56b13bc4a246a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74a56b13bc4a246a.valid
theorem cents1bbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGf.S74a56b13bc4a246a.fees.pass 45 5 (select hg1bbabbabbbabaaaaaa hw) (select vg1bbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaaa hg1bbabbabbbabaaaaaa vg1bbabbabbbabaaaaaa cents1bbabbabbbabaaaaaa
noncomputable def r1bbabbabbbabaaaaab : Panel := {r1bbabbabbbabaaaaa with xl := r1bbabbabbbabaaaaa.xl.mid r1bbabbabbbabaaaaa.xr}
noncomputable def hg1bbabbabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaab : SqPack.T5.Cell19.CutGf.Sb65a4ee6088ef329.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaab = true := by rw [panel_eq (a := r1bbabbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.Sb65a4ee6088ef329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb65a4ee6088ef329.valid
theorem cents1bbabbabbbabaaaaab : SqPack.T5.Cell19.CutGf.Sb65a4ee6088ef329.fees.pass 45 5 (select hg1bbabbabbbabaaaaab hw) (select vg1bbabbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaab : At table 45 5 (3/2048) (1/512) r1bbabbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaab hg1bbabbabbbabaaaaab vg1bbabbabbbabaaaaab cents1bbabbabbbabaaaaab
theorem g1bbabbabbbabaaaaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbabaaaaa := cutX (region := r1bbabbabbbabaaaaa) g1bbabbabbbabaaaaaa g1bbabbabbbabaaaaab
noncomputable def r1bbabbabbbabaaaab : Panel := {r1bbabbabbbabaaaa with yl := r1bbabbabbbabaaaa.yl.mid r1bbabbabbbabaaaa.yr}
noncomputable def r1bbabbabbbabaaaaba : Panel := {r1bbabbabbbabaaaab with xr := r1bbabbabbbabaaaab.xl.mid r1bbabbabbbabaaaab.xr}
noncomputable def hg1bbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaba : SqPack.T5.Cell19.CutGf.S26d86d6389734020.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaba = true := by rw [panel_eq (a := r1bbabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S26d86d6389734020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26d86d6389734020.valid
theorem cents1bbabbabbbabaaaaba : SqPack.T5.Cell19.CutGf.S26d86d6389734020.fees.pass 45 5 (select hg1bbabbabbbabaaaaba hw) (select vg1bbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaba : At table 45 5 (3/2048) (1/512) r1bbabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaba hg1bbabbabbbabaaaaba vg1bbabbabbbabaaaaba cents1bbabbabbbabaaaaba
noncomputable def r1bbabbabbbabaaaabb : Panel := {r1bbabbabbbabaaaab with xl := r1bbabbabbbabaaaab.xl.mid r1bbabbabbbabaaaab.xr}
noncomputable def hg1bbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaabb : SqPack.T5.Cell19.CutGf.Sdfe67131ddd538c6.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaabb = true := by rw [panel_eq (a := r1bbabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sdfe67131ddd538c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfe67131ddd538c6.valid
theorem cents1bbabbabbbabaaaabb : SqPack.T5.Cell19.CutGf.Sdfe67131ddd538c6.fees.pass 45 5 (select hg1bbabbabbbabaaaabb hw) (select vg1bbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaabb : At table 45 5 (3/2048) (1/512) r1bbabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaabb hg1bbabbabbbabaaaabb vg1bbabbabbbabaaaabb cents1bbabbabbbabaaaabb
theorem g1bbabbabbbabaaaab : At table 45 5 (3/2048) (1/512) r1bbabbabbbabaaaab := cutX (region := r1bbabbabbbabaaaab) g1bbabbabbbabaaaaba g1bbabbabbbabaaaabb
theorem g1bbabbabbbabaaaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbabaaaa := cutY (region := r1bbabbabbbabaaaa) g1bbabbabbbabaaaaa g1bbabbabbbabaaaab
noncomputable def r1bbabbabbbabaaab : Panel := {r1bbabbabbbabaaa with xl := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def hg1bbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaab : SqPack.T5.Cell19.CutGf.Se6dab085e8a396b5.fees.valid (3/2048) (1/512) r1bbabbabbbabaaab = true := by rw [panel_eq (a := r1bbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGf.Se6dab085e8a396b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6dab085e8a396b5.valid
theorem cents1bbabbabbbabaaab : SqPack.T5.Cell19.CutGf.Se6dab085e8a396b5.fees.pass 45 5 (select hg1bbabbabbbabaaab hw) (select vg1bbabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaab : At table 45 5 (3/2048) (1/512) r1bbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaab hg1bbabbabbbabaaab vg1bbabbabbbabaaab cents1bbabbabbbabaaab
theorem g1bbabbabbbabaaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbabaaa := cutX (region := r1bbabbabbbabaaa) g1bbabbabbbabaaaa g1bbabbabbbabaaab
noncomputable def r1bbabbabbbabaab : Panel := {r1bbabbabbbabaa with yl := r1bbabbabbbabaa.yl.mid r1bbabbabbbabaa.yr}
noncomputable def hg1bbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaab : SqPack.T5.Cell19.CutGf.S73cb851e507a2944.fees.valid (3/2048) (1/512) r1bbabbabbbabaab = true := by rw [panel_eq (a := r1bbabbabbbabaab) (b := SqPack.T5.Cell19.CutGf.S73cb851e507a2944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73cb851e507a2944.valid
theorem cents1bbabbabbbabaab : SqPack.T5.Cell19.CutGf.S73cb851e507a2944.fees.pass 45 5 (select hg1bbabbabbbabaab hw) (select vg1bbabbabbbabaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaab : At table 45 5 (3/2048) (1/512) r1bbabbabbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaab hg1bbabbabbbabaab vg1bbabbabbbabaab cents1bbabbabbbabaab
theorem g1bbabbabbbabaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbabaa := cutY (region := r1bbabbabbbabaa) g1bbabbabbbabaaa g1bbabbabbbabaab
noncomputable def r1bbabbabbbabab : Panel := {r1bbabbabbbaba with xl := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def hg1bbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabab : SqPack.T5.Cell19.CutGf.S216ea23ba60b7737.fees.valid (3/2048) (1/512) r1bbabbabbbabab = true := by rw [panel_eq (a := r1bbabbabbbabab) (b := SqPack.T5.Cell19.CutGf.S216ea23ba60b7737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S216ea23ba60b7737.valid
theorem cents1bbabbabbbabab : SqPack.T5.Cell19.CutGf.S216ea23ba60b7737.fees.pass 45 5 (select hg1bbabbabbbabab hw) (select vg1bbabbabbbabab vw) = true := by decide +kernel
theorem g1bbabbabbbabab : At table 45 5 (3/2048) (1/512) r1bbabbabbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabab hg1bbabbabbbabab vg1bbabbabbbabab cents1bbabbabbbabab
theorem g1bbabbabbbaba : At table 45 5 (3/2048) (1/512) r1bbabbabbbaba := cutX (region := r1bbabbabbbaba) g1bbabbabbbabaa g1bbabbabbbabab
noncomputable def r1bbabbabbbabb : Panel := {r1bbabbabbbab with yl := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def hg1bbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabb : SqPack.T5.Cell19.CutGf.S3fdec8445715d316.fees.valid (3/2048) (1/512) r1bbabbabbbabb = true := by rw [panel_eq (a := r1bbabbabbbabb) (b := SqPack.T5.Cell19.CutGf.S3fdec8445715d316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fdec8445715d316.valid
theorem cents1bbabbabbbabb : SqPack.T5.Cell19.CutGf.S3fdec8445715d316.fees.pass 45 5 (select hg1bbabbabbbabb hw) (select vg1bbabbabbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbabb : At table 45 5 (3/2048) (1/512) r1bbabbabbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabb hg1bbabbabbbabb vg1bbabbabbbabb cents1bbabbabbbabb
theorem g1bbabbabbbab : At table 45 5 (3/2048) (1/512) r1bbabbabbbab := cutY (region := r1bbabbabbbab) g1bbabbabbbaba g1bbabbabbbabb
theorem g1bbabbabbba : At table 45 5 (3/2048) (1/512) r1bbabbabbba := cutX (region := r1bbabbabbba) g1bbabbabbbaa g1bbabbabbbab
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with yl := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with xr := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def r1bbabbabbbbaa : Panel := {r1bbabbabbbba with yr := r1bbabbabbbba.yl.mid r1bbabbabbbba.yr}
noncomputable def r1bbabbabbbbaaa : Panel := {r1bbabbabbbbaa with xr := r1bbabbabbbbaa.xl.mid r1bbabbabbbbaa.xr}
noncomputable def hg1bbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaaa : SqPack.T5.Cell19.CutGf.S5b158f2c02150276.fees.valid (3/2048) (1/512) r1bbabbabbbbaaa = true := by rw [panel_eq (a := r1bbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S5b158f2c02150276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b158f2c02150276.valid
theorem cents1bbabbabbbbaaa : SqPack.T5.Cell19.CutGf.S5b158f2c02150276.fees.pass 45 5 (select hg1bbabbabbbbaaa hw) (select vg1bbabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaaa hg1bbabbabbbbaaa vg1bbabbabbbbaaa cents1bbabbabbbbaaa
noncomputable def r1bbabbabbbbaab : Panel := {r1bbabbabbbbaa with xl := r1bbabbabbbbaa.xl.mid r1bbabbabbbbaa.xr}
noncomputable def r1bbabbabbbbaaba : Panel := {r1bbabbabbbbaab with yr := r1bbabbabbbbaab.yl.mid r1bbabbabbbbaab.yr}
noncomputable def r1bbabbabbbbaabaa : Panel := {r1bbabbabbbbaaba with xr := r1bbabbabbbbaaba.xl.mid r1bbabbabbbbaaba.xr}
noncomputable def hg1bbabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabaa : SqPack.T5.Cell19.CutGf.Sbcb9e392ec3d720b.fees.valid (3/2048) (1/512) r1bbabbabbbbaabaa = true := by rw [panel_eq (a := r1bbabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sbcb9e392ec3d720b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbcb9e392ec3d720b.valid
theorem cents1bbabbabbbbaabaa : SqPack.T5.Cell19.CutGf.Sbcb9e392ec3d720b.fees.pass 45 5 (select hg1bbabbabbbbaabaa hw) (select vg1bbabbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaabaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabaa hg1bbabbabbbbaabaa vg1bbabbabbbbaabaa cents1bbabbabbbbaabaa
noncomputable def r1bbabbabbbbaabab : Panel := {r1bbabbabbbbaaba with xl := r1bbabbabbbbaaba.xl.mid r1bbabbabbbbaaba.xr}
noncomputable def hg1bbabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabab : SqPack.T5.Cell19.CutGf.Sa9edf3b34e59d005.fees.valid (3/2048) (1/512) r1bbabbabbbbaabab = true := by rw [panel_eq (a := r1bbabbabbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sa9edf3b34e59d005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9edf3b34e59d005.valid
theorem cents1bbabbabbbbaabab : SqPack.T5.Cell19.CutGf.Sa9edf3b34e59d005.fees.pass 45 5 (select hg1bbabbabbbbaabab hw) (select vg1bbabbabbbbaabab vw) = true := by decide +kernel
theorem g1bbabbabbbbaabab : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabab hg1bbabbabbbbaabab vg1bbabbabbbbaabab cents1bbabbabbbbaabab
theorem g1bbabbabbbbaaba : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaaba := cutX (region := r1bbabbabbbbaaba) g1bbabbabbbbaabaa g1bbabbabbbbaabab
noncomputable def r1bbabbabbbbaabb : Panel := {r1bbabbabbbbaab with yl := r1bbabbabbbbaab.yl.mid r1bbabbabbbbaab.yr}
noncomputable def r1bbabbabbbbaabba : Panel := {r1bbabbabbbbaabb with xr := r1bbabbabbbbaabb.xl.mid r1bbabbabbbbaabb.xr}
noncomputable def r1bbabbabbbbaabbaa : Panel := {r1bbabbabbbbaabba with yr := r1bbabbabbbbaabba.yl.mid r1bbabbabbbbaabba.yr}
noncomputable def r1bbabbabbbbaabbaaa : Panel := {r1bbabbabbbbaabbaa with xr := r1bbabbabbbbaabbaa.xl.mid r1bbabbabbbbaabbaa.xr}
noncomputable def hg1bbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGf.S6797678c1efa1db1.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S6797678c1efa1db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6797678c1efa1db1.valid
theorem cents1bbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGf.S6797678c1efa1db1.fees.pass 45 5 (select hg1bbabbabbbbaabbaaa hw) (select vg1bbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbaaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbaaa hg1bbabbabbbbaabbaaa vg1bbabbabbbbaabbaaa cents1bbabbabbbbaabbaaa
noncomputable def r1bbabbabbbbaabbaab : Panel := {r1bbabbabbbbaabbaa with xl := r1bbabbabbbbaabbaa.xl.mid r1bbabbabbbbaabbaa.xr}
noncomputable def hg1bbabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbaab : SqPack.T5.Cell19.CutGf.Saec1461a643d12a3.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbaab = true := by rw [panel_eq (a := r1bbabbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.Saec1461a643d12a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saec1461a643d12a3.valid
theorem cents1bbabbabbbbaabbaab : SqPack.T5.Cell19.CutGf.Saec1461a643d12a3.fees.pass 45 5 (select hg1bbabbabbbbaabbaab hw) (select vg1bbabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbaab : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbaab hg1bbabbabbbbaabbaab vg1bbabbabbbbaabbaab cents1bbabbabbbbaabbaab
theorem g1bbabbabbbbaabbaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaabbaa := cutX (region := r1bbabbabbbbaabbaa) g1bbabbabbbbaabbaaa g1bbabbabbbbaabbaab
noncomputable def r1bbabbabbbbaabbab : Panel := {r1bbabbabbbbaabba with yl := r1bbabbabbbbaabba.yl.mid r1bbabbabbbbaabba.yr}
noncomputable def r1bbabbabbbbaabbaba : Panel := {r1bbabbabbbbaabbab with xr := r1bbabbabbbbaabbab.xl.mid r1bbabbabbbbaabbab.xr}
noncomputable def hg1bbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbaba : SqPack.T5.Cell19.CutGf.S4819565a6f270be9.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbaba = true := by rw [panel_eq (a := r1bbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S4819565a6f270be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4819565a6f270be9.valid
theorem cents1bbabbabbbbaabbaba : SqPack.T5.Cell19.CutGf.S4819565a6f270be9.fees.pass 45 5 (select hg1bbabbabbbbaabbaba hw) (select vg1bbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbaba : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbaba hg1bbabbabbbbaabbaba vg1bbabbabbbbaabbaba cents1bbabbabbbbaabbaba
noncomputable def r1bbabbabbbbaabbabb : Panel := {r1bbabbabbbbaabbab with xl := r1bbabbabbbbaabbab.xl.mid r1bbabbabbbbaabbab.xr}
noncomputable def hg1bbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbabb : SqPack.T5.Cell19.CutGf.Seb219262ae3276d3.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbabb = true := by rw [panel_eq (a := r1bbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Seb219262ae3276d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb219262ae3276d3.valid
theorem cents1bbabbabbbbaabbabb : SqPack.T5.Cell19.CutGf.Seb219262ae3276d3.fees.pass 45 5 (select hg1bbabbabbbbaabbabb hw) (select vg1bbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbabb : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbabb hg1bbabbabbbbaabbabb vg1bbabbabbbbaabbabb cents1bbabbabbbbaabbabb
theorem g1bbabbabbbbaabbab : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaabbab := cutX (region := r1bbabbabbbbaabbab) g1bbabbabbbbaabbaba g1bbabbabbbbaabbabb
theorem g1bbabbabbbbaabba : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaabba := cutY (region := r1bbabbabbbbaabba) g1bbabbabbbbaabbaa g1bbabbabbbbaabbab
noncomputable def r1bbabbabbbbaabbb : Panel := {r1bbabbabbbbaabb with xl := r1bbabbabbbbaabb.xl.mid r1bbabbabbbbaabb.xr}
noncomputable def hg1bbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbb : SqPack.T5.Cell19.CutGf.S17cf46459b536a9f.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbb = true := by rw [panel_eq (a := r1bbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S17cf46459b536a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17cf46459b536a9f.valid
theorem cents1bbabbabbbbaabbb : SqPack.T5.Cell19.CutGf.S17cf46459b536a9f.fees.pass 45 5 (select hg1bbabbabbbbaabbb hw) (select vg1bbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbb : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbb hg1bbabbabbbbaabbb vg1bbabbabbbbaabbb cents1bbabbabbbbaabbb
theorem g1bbabbabbbbaabb : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaabb := cutX (region := r1bbabbabbbbaabb) g1bbabbabbbbaabba g1bbabbabbbbaabbb
theorem g1bbabbabbbbaab : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaab := cutY (region := r1bbabbabbbbaab) g1bbabbabbbbaaba g1bbabbabbbbaabb
theorem g1bbabbabbbbaa : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaa := cutX (region := r1bbabbabbbbaa) g1bbabbabbbbaaa g1bbabbabbbbaab
noncomputable def r1bbabbabbbbab : Panel := {r1bbabbabbbba with yl := r1bbabbabbbba.yl.mid r1bbabbabbbba.yr}
noncomputable def r1bbabbabbbbaba : Panel := {r1bbabbabbbbab with xr := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def hg1bbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaba : SqPack.T5.Cell19.CutGf.Sa47ab212f2c42d48.fees.valid (3/2048) (1/512) r1bbabbabbbbaba = true := by rw [panel_eq (a := r1bbabbabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sa47ab212f2c42d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa47ab212f2c42d48.valid
theorem cents1bbabbabbbbaba : SqPack.T5.Cell19.CutGf.Sa47ab212f2c42d48.fees.pass 45 5 (select hg1bbabbabbbbaba hw) (select vg1bbabbabbbbaba vw) = true := by decide +kernel
theorem g1bbabbabbbbaba : At table 45 5 (3/2048) (1/512) r1bbabbabbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaba hg1bbabbabbbbaba vg1bbabbabbbbaba cents1bbabbabbbbaba
noncomputable def r1bbabbabbbbabb : Panel := {r1bbabbabbbbab with xl := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def hg1bbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabb : SqPack.T5.Cell19.CutGf.S8cf8229098c0cd3b.fees.valid (3/2048) (1/512) r1bbabbabbbbabb = true := by rw [panel_eq (a := r1bbabbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S8cf8229098c0cd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cf8229098c0cd3b.valid
theorem cents1bbabbabbbbabb : SqPack.T5.Cell19.CutGf.S8cf8229098c0cd3b.fees.pass 45 5 (select hg1bbabbabbbbabb hw) (select vg1bbabbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbbabb : At table 45 5 (3/2048) (1/512) r1bbabbabbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabb hg1bbabbabbbbabb vg1bbabbabbbbabb cents1bbabbabbbbabb
theorem g1bbabbabbbbab : At table 45 5 (3/2048) (1/512) r1bbabbabbbbab := cutX (region := r1bbabbabbbbab) g1bbabbabbbbaba g1bbabbabbbbabb
theorem g1bbabbabbbba : At table 45 5 (3/2048) (1/512) r1bbabbabbbba := cutY (region := r1bbabbabbbba) g1bbabbabbbbaa g1bbabbabbbbab
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with xl := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def hg1bbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbb : SqPack.T5.Cell19.CutGf.S27f01bb2015ffdc6.fees.valid (3/2048) (1/512) r1bbabbabbbbb = true := by rw [panel_eq (a := r1bbabbabbbbb) (b := SqPack.T5.Cell19.CutGf.S27f01bb2015ffdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27f01bb2015ffdc6.valid
theorem cents1bbabbabbbbb : SqPack.T5.Cell19.CutGf.S27f01bb2015ffdc6.fees.pass 45 5 (select hg1bbabbabbbbb hw) (select vg1bbabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbb : At table 45 5 (3/2048) (1/512) r1bbabbabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbb hg1bbabbabbbbb vg1bbabbabbbbb cents1bbabbabbbbb
theorem g1bbabbabbbb : At table 45 5 (3/2048) (1/512) r1bbabbabbbb := cutX (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 45 5 (3/2048) (1/512) r1bbabbabbb := cutY (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 45 5 (3/2048) (1/512) r1bbabbabb := cutX (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
#print axioms g1bbabbabb
end SqPack.T5.Cell19.Cut45N5B0
