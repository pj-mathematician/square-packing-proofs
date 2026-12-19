import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1255
import SqPack.T5.Cell19.CutGe1258
import SqPack.T5.Cell19.CutGe1259
import SqPack.T5.Cell19.CutGe1260
import SqPack.T5.Cell19.CutGe1261
import SqPack.T5.Cell19.CutGe1262
import SqPack.T5.Cell19.CutGe1263
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Cell19.CutGe.Se9957310235c5625.fees.valid (3/2048) (1/512) r1bbabbabba = true := by rw [panel_eq (a := r1bbabbabba) (b := SqPack.T5.Cell19.CutGe.Se9957310235c5625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9957310235c5625.valid
theorem cents1bbabbabba : SqPack.T5.Cell19.CutGe.Se9957310235c5625.fees.pass 35 5 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 35 5 (3/2048) (1/512) r1bbabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with xl := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with yr := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbaa : Panel := {r1bbabbabbba with xr := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaaa : Panel := {r1bbabbabbbaa with yr := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def hg1bbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaa : SqPack.T5.Cell19.CutGe.Sdd4c911fe03ff08d.fees.valid (3/2048) (1/512) r1bbabbabbbaaa = true := by rw [panel_eq (a := r1bbabbabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdd4c911fe03ff08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd4c911fe03ff08d.valid
theorem cents1bbabbabbbaaa : SqPack.T5.Cell19.CutGe.Sdd4c911fe03ff08d.fees.pass 35 5 (select hg1bbabbabbbaaa hw) (select vg1bbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaa hg1bbabbabbbaaa vg1bbabbabbbaaa cents1bbabbabbbaaa
noncomputable def r1bbabbabbbaab : Panel := {r1bbabbabbbaa with yl := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def r1bbabbabbbaaba : Panel := {r1bbabbabbbaab with xr := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def hg1bbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaba : SqPack.T5.Cell19.CutGe.S73c6d15129cfa95b.fees.valid (3/2048) (1/512) r1bbabbabbbaaba = true := by rw [panel_eq (a := r1bbabbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S73c6d15129cfa95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73c6d15129cfa95b.valid
theorem cents1bbabbabbbaaba : SqPack.T5.Cell19.CutGe.S73c6d15129cfa95b.fees.pass 35 5 (select hg1bbabbabbbaaba hw) (select vg1bbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbabbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaba hg1bbabbabbbaaba vg1bbabbabbbaaba cents1bbabbabbbaaba
noncomputable def r1bbabbabbbaabb : Panel := {r1bbabbabbbaab with xl := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def r1bbabbabbbaabba : Panel := {r1bbabbabbbaabb with yr := r1bbabbabbbaabb.yl.mid r1bbabbabbbaabb.yr}
noncomputable def r1bbabbabbbaabbaa : Panel := {r1bbabbabbbaabba with xr := r1bbabbabbbaabba.xl.mid r1bbabbabbbaabba.xr}
noncomputable def hg1bbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S165b31bc6ae2dd83.fees.valid (3/2048) (1/512) r1bbabbabbbaabbaa = true := by rw [panel_eq (a := r1bbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S165b31bc6ae2dd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S165b31bc6ae2dd83.valid
theorem cents1bbabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S165b31bc6ae2dd83.fees.pass 35 5 (select hg1bbabbabbbaabbaa hw) (select vg1bbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbaa hg1bbabbabbbaabbaa vg1bbabbabbbaabbaa cents1bbabbabbbaabbaa
noncomputable def r1bbabbabbbaabbab : Panel := {r1bbabbabbbaabba with xl := r1bbabbabbbaabba.xl.mid r1bbabbabbbaabba.xr}
noncomputable def r1bbabbabbbaabbaba : Panel := {r1bbabbabbbaabbab with yr := r1bbabbabbbaabbab.yl.mid r1bbabbabbbaabbab.yr}
noncomputable def hg1bbabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbaba : SqPack.T5.Cell19.CutGe.Sc3b86980bc92546c.fees.valid (3/2048) (1/512) r1bbabbabbbaabbaba = true := by rw [panel_eq (a := r1bbabbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc3b86980bc92546c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3b86980bc92546c.valid
theorem cents1bbabbabbbaabbaba : SqPack.T5.Cell19.CutGe.Sc3b86980bc92546c.fees.pass 35 5 (select hg1bbabbabbbaabbaba hw) (select vg1bbabbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbaba hg1bbabbabbbaabbaba vg1bbabbabbbaabbaba cents1bbabbabbbaabbaba
noncomputable def r1bbabbabbbaabbabb : Panel := {r1bbabbabbbaabbab with yl := r1bbabbabbbaabbab.yl.mid r1bbabbabbbaabbab.yr}
noncomputable def r1bbabbabbbaabbabba : Panel := {r1bbabbabbbaabbabb with xr := r1bbabbabbbaabbabb.xl.mid r1bbabbabbbaabbabb.xr}
noncomputable def hg1bbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbabba : SqPack.T5.Cell19.CutGe.Sc86fa9aec6663aa7.fees.valid (3/2048) (1/512) r1bbabbabbbaabbabba = true := by rw [panel_eq (a := r1bbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sc86fa9aec6663aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc86fa9aec6663aa7.valid
theorem cents1bbabbabbbaabbabba : SqPack.T5.Cell19.CutGe.Sc86fa9aec6663aa7.fees.pass 35 5 (select hg1bbabbabbbaabbabba hw) (select vg1bbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbabba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbabba hg1bbabbabbbaabbabba vg1bbabbabbbaabbabba cents1bbabbabbbaabbabba
noncomputable def r1bbabbabbbaabbabbb : Panel := {r1bbabbabbbaabbabb with xl := r1bbabbabbbaabbabb.xl.mid r1bbabbabbbaabbabb.xr}
noncomputable def hg1bbabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbabbb : SqPack.T5.Cell19.CutGe.Scc170f86aea7e706.fees.valid (3/2048) (1/512) r1bbabbabbbaabbabbb = true := by rw [panel_eq (a := r1bbabbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Scc170f86aea7e706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc170f86aea7e706.valid
theorem cents1bbabbabbbaabbabbb : SqPack.T5.Cell19.CutGe.Scc170f86aea7e706.fees.pass 35 5 (select hg1bbabbabbbaabbabbb hw) (select vg1bbabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbabbabbbaabbabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbabbb hg1bbabbabbbaabbabbb vg1bbabbabbbaabbabbb cents1bbabbabbbaabbabbb
theorem g1bbabbabbbaabbabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbabb := cutX (region := r1bbabbabbbaabbabb) g1bbabbabbbaabbabba g1bbabbabbbaabbabbb
theorem g1bbabbabbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbab := cutY (region := r1bbabbabbbaabbab) g1bbabbabbbaabbaba g1bbabbabbbaabbabb
theorem g1bbabbabbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabba := cutX (region := r1bbabbabbbaabba) g1bbabbabbbaabbaa g1bbabbabbbaabbab
noncomputable def r1bbabbabbbaabbb : Panel := {r1bbabbabbbaabb with yl := r1bbabbabbbaabb.yl.mid r1bbabbabbbaabb.yr}
noncomputable def r1bbabbabbbaabbba : Panel := {r1bbabbabbbaabbb with xr := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def hg1bbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbba : SqPack.T5.Cell19.CutGe.S97f5850639f23d4a.fees.valid (3/2048) (1/512) r1bbabbabbbaabbba = true := by rw [panel_eq (a := r1bbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S97f5850639f23d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97f5850639f23d4a.valid
theorem cents1bbabbabbbaabbba : SqPack.T5.Cell19.CutGe.S97f5850639f23d4a.fees.pass 35 5 (select hg1bbabbabbbaabbba hw) (select vg1bbabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbba hg1bbabbabbbaabbba vg1bbabbabbbaabbba cents1bbabbabbbaabbba
noncomputable def r1bbabbabbbaabbbb : Panel := {r1bbabbabbbaabbb with xl := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def r1bbabbabbbaabbbba : Panel := {r1bbabbabbbaabbbb with yr := r1bbabbabbbaabbbb.yl.mid r1bbabbabbbaabbbb.yr}
noncomputable def r1bbabbabbbaabbbbaa : Panel := {r1bbabbabbbaabbbba with xr := r1bbabbabbbaabbbba.xl.mid r1bbabbabbbaabbbba.xr}
noncomputable def hg1bbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S36c54dbe87fad130.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S36c54dbe87fad130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36c54dbe87fad130.valid
theorem cents1bbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S36c54dbe87fad130.fees.pass 35 5 (select hg1bbabbabbbaabbbbaa hw) (select vg1bbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbaa hg1bbabbabbbaabbbbaa vg1bbabbabbbaabbbbaa cents1bbabbabbbaabbbbaa
noncomputable def r1bbabbabbbaabbbbab : Panel := {r1bbabbabbbaabbbba with xl := r1bbabbabbbaabbbba.xl.mid r1bbabbabbbaabbbba.xr}
noncomputable def hg1bbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S3ddf6bc3c64abeca.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbab = true := by rw [panel_eq (a := r1bbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S3ddf6bc3c64abeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ddf6bc3c64abeca.valid
theorem cents1bbabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S3ddf6bc3c64abeca.fees.pass 35 5 (select hg1bbabbabbbaabbbbab hw) (select vg1bbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbab hg1bbabbabbbaabbbbab vg1bbabbabbbaabbbbab cents1bbabbabbbaabbbbab
theorem g1bbabbabbbaabbbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbba := cutX (region := r1bbabbabbbaabbbba) g1bbabbabbbaabbbbaa g1bbabbabbbaabbbbab
noncomputable def r1bbabbabbbaabbbbb : Panel := {r1bbabbabbbaabbbb with yl := r1bbabbabbbaabbbb.yl.mid r1bbabbabbbaabbbb.yr}
noncomputable def r1bbabbabbbaabbbbba : Panel := {r1bbabbabbbaabbbbb with xr := r1bbabbabbbaabbbbb.xl.mid r1bbabbabbbaabbbbb.xr}
noncomputable def r1bbabbabbbaabbbbbaa : Panel := {r1bbabbabbbaabbbbba with yr := r1bbabbabbbaabbbbba.yl.mid r1bbabbabbbaabbbbba.yr}
noncomputable def hg1bbabbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbbaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S527df5fca2f11a66.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbbaa = true := by rw [panel_eq (a := r1bbabbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S527df5fca2f11a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S527df5fca2f11a66.valid
theorem cents1bbabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S527df5fca2f11a66.fees.pass 35 5 (select hg1bbabbabbbaabbbbbaa hw) (select vg1bbabbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbbaa hg1bbabbabbbaabbbbbaa vg1bbabbabbbaabbbbbaa cents1bbabbabbbaabbbbbaa
noncomputable def r1bbabbabbbaabbbbbab : Panel := {r1bbabbabbbaabbbbba with yl := r1bbabbabbbaabbbbba.yl.mid r1bbabbabbbaabbbbba.yr}
noncomputable def hg1bbabbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbbab : SqPack.T5.Cell19.CutGe.Sd0ec7744c0055767.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbbab = true := by rw [panel_eq (a := r1bbabbabbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.Sd0ec7744c0055767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0ec7744c0055767.valid
theorem cents1bbabbabbbaabbbbbab : SqPack.T5.Cell19.CutGe.Sd0ec7744c0055767.fees.pass 35 5 (select hg1bbabbabbbaabbbbbab hw) (select vg1bbabbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbbab hg1bbabbabbbaabbbbbab vg1bbabbabbbaabbbbbab cents1bbabbabbbaabbbbbab
theorem g1bbabbabbbaabbbbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbba := cutY (region := r1bbabbabbbaabbbbba) g1bbabbabbbaabbbbbaa g1bbabbabbbaabbbbbab
noncomputable def r1bbabbabbbaabbbbbb : Panel := {r1bbabbabbbaabbbbb with xl := r1bbabbabbbaabbbbb.xl.mid r1bbabbabbbaabbbbb.xr}
noncomputable def hg1bbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sa1495125942ffef9.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa1495125942ffef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1495125942ffef9.valid
theorem cents1bbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sa1495125942ffef9.fees.pass 35 5 (select hg1bbabbabbbaabbbbbb hw) (select vg1bbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbbb hg1bbabbabbbaabbbbbb vg1bbabbabbbaabbbbbb cents1bbabbabbbaabbbbbb
theorem g1bbabbabbbaabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbb := cutX (region := r1bbabbabbbaabbbbb) g1bbabbabbbaabbbbba g1bbabbabbbaabbbbbb
theorem g1bbabbabbbaabbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbb := cutY (region := r1bbabbabbbaabbbb) g1bbabbabbbaabbbba g1bbabbabbbaabbbbb
theorem g1bbabbabbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbb := cutX (region := r1bbabbabbbaabbb) g1bbabbabbbaabbba g1bbabbabbbaabbbb
theorem g1bbabbabbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabb := cutY (region := r1bbabbabbbaabb) g1bbabbabbbaabba g1bbabbabbbaabbb
theorem g1bbabbabbbaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbaab := cutX (region := r1bbabbabbbaab) g1bbabbabbbaaba g1bbabbabbbaabb
theorem g1bbabbabbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaa := cutY (region := r1bbabbabbbaa) g1bbabbabbbaaa g1bbabbabbbaab
noncomputable def r1bbabbabbbab : Panel := {r1bbabbabbba with xl := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaba : Panel := {r1bbabbabbbab with yr := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def r1bbabbabbbabaa : Panel := {r1bbabbabbbaba with xr := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def r1bbabbabbbabaaa : Panel := {r1bbabbabbbabaa with yr := r1bbabbabbbabaa.yl.mid r1bbabbabbbabaa.yr}
noncomputable def r1bbabbabbbabaaaa : Panel := {r1bbabbabbbabaaa with xr := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def r1bbabbabbbabaaaaa : Panel := {r1bbabbabbbabaaaa with yr := r1bbabbabbbabaaaa.yl.mid r1bbabbabbbabaaaa.yr}
noncomputable def r1bbabbabbbabaaaaaa : Panel := {r1bbabbabbbabaaaaa with xr := r1bbabbabbbabaaaaa.xl.mid r1bbabbabbbabaaaaa.xr}
noncomputable def hg1bbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S74a56b13bc4a246a.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S74a56b13bc4a246a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74a56b13bc4a246a.valid
theorem cents1bbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S74a56b13bc4a246a.fees.pass 35 5 (select hg1bbabbabbbabaaaaaa hw) (select vg1bbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaaa hg1bbabbabbbabaaaaaa vg1bbabbabbbabaaaaaa cents1bbabbabbbabaaaaaa
noncomputable def r1bbabbabbbabaaaaab : Panel := {r1bbabbabbbabaaaaa with xl := r1bbabbabbbabaaaaa.xl.mid r1bbabbabbbabaaaaa.xr}
noncomputable def hg1bbabbabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaab : SqPack.T5.Cell19.CutGe.Sb65a4ee6088ef329.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaab = true := by rw [panel_eq (a := r1bbabbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sb65a4ee6088ef329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb65a4ee6088ef329.valid
theorem cents1bbabbabbbabaaaaab : SqPack.T5.Cell19.CutGe.Sb65a4ee6088ef329.fees.pass 35 5 (select hg1bbabbabbbabaaaaab hw) (select vg1bbabbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaab hg1bbabbabbbabaaaaab vg1bbabbabbbabaaaaab cents1bbabbabbbabaaaaab
theorem g1bbabbabbbabaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaaa := cutX (region := r1bbabbabbbabaaaaa) g1bbabbabbbabaaaaaa g1bbabbabbbabaaaaab
noncomputable def r1bbabbabbbabaaaab : Panel := {r1bbabbabbbabaaaa with yl := r1bbabbabbbabaaaa.yl.mid r1bbabbabbbabaaaa.yr}
noncomputable def r1bbabbabbbabaaaaba : Panel := {r1bbabbabbbabaaaab with xr := r1bbabbabbbabaaaab.xl.mid r1bbabbabbbabaaaab.xr}
noncomputable def hg1bbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S26d86d6389734020.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaba = true := by rw [panel_eq (a := r1bbabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S26d86d6389734020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26d86d6389734020.valid
theorem cents1bbabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S26d86d6389734020.fees.pass 35 5 (select hg1bbabbabbbabaaaaba hw) (select vg1bbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaba hg1bbabbabbbabaaaaba vg1bbabbabbbabaaaaba cents1bbabbabbbabaaaaba
noncomputable def r1bbabbabbbabaaaabb : Panel := {r1bbabbabbbabaaaab with xl := r1bbabbabbbabaaaab.xl.mid r1bbabbabbbabaaaab.xr}
noncomputable def hg1bbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sdfe67131ddd538c6.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaabb = true := by rw [panel_eq (a := r1bbabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdfe67131ddd538c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfe67131ddd538c6.valid
theorem cents1bbabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sdfe67131ddd538c6.fees.pass 35 5 (select hg1bbabbabbbabaaaabb hw) (select vg1bbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaabb hg1bbabbabbbabaaaabb vg1bbabbabbbabaaaabb cents1bbabbabbbabaaaabb
theorem g1bbabbabbbabaaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaab := cutX (region := r1bbabbabbbabaaaab) g1bbabbabbbabaaaaba g1bbabbabbbabaaaabb
theorem g1bbabbabbbabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaa := cutY (region := r1bbabbabbbabaaaa) g1bbabbabbbabaaaaa g1bbabbabbbabaaaab
noncomputable def r1bbabbabbbabaaab : Panel := {r1bbabbabbbabaaa with xl := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def hg1bbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaab : SqPack.T5.Cell19.CutGe.Se6dab085e8a396b5.fees.valid (3/2048) (1/512) r1bbabbabbbabaaab = true := by rw [panel_eq (a := r1bbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se6dab085e8a396b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6dab085e8a396b5.valid
theorem cents1bbabbabbbabaaab : SqPack.T5.Cell19.CutGe.Se6dab085e8a396b5.fees.pass 35 5 (select hg1bbabbabbbabaaab hw) (select vg1bbabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaab hg1bbabbabbbabaaab vg1bbabbabbbabaaab cents1bbabbabbbabaaab
theorem g1bbabbabbbabaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaa := cutX (region := r1bbabbabbbabaaa) g1bbabbabbbabaaaa g1bbabbabbbabaaab
noncomputable def r1bbabbabbbabaab : Panel := {r1bbabbabbbabaa with yl := r1bbabbabbbabaa.yl.mid r1bbabbabbbabaa.yr}
noncomputable def r1bbabbabbbabaaba : Panel := {r1bbabbabbbabaab with xr := r1bbabbabbbabaab.xl.mid r1bbabbabbbabaab.xr}
noncomputable def r1bbabbabbbabaabaa : Panel := {r1bbabbabbbabaaba with yr := r1bbabbabbbabaaba.yl.mid r1bbabbabbbabaaba.yr}
noncomputable def r1bbabbabbbabaabaaa : Panel := {r1bbabbabbbabaabaa with xr := r1bbabbabbbabaabaa.xl.mid r1bbabbabbbabaabaa.xr}
noncomputable def r1bbabbabbbabaabaaaa : Panel := {r1bbabbabbbabaabaaa with yr := r1bbabbabbbabaabaaa.yl.mid r1bbabbabbbabaabaaa.yr}
noncomputable def hg1bbabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaabaaaa : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaabaaaa : SqPack.T5.Cell19.CutGe.S38dbf339a2307e97.fees.valid (3/2048) (1/512) r1bbabbabbbabaabaaaa = true := by rw [panel_eq (a := r1bbabbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S38dbf339a2307e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38dbf339a2307e97.valid
theorem cents1bbabbabbbabaabaaaa : SqPack.T5.Cell19.CutGe.S38dbf339a2307e97.fees.pass 35 5 (select hg1bbabbabbbabaabaaaa hw) (select vg1bbabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbabbabbbabaabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaabaaaa hg1bbabbabbbabaabaaaa vg1bbabbabbbabaabaaaa cents1bbabbabbbabaabaaaa
noncomputable def r1bbabbabbbabaabaaab : Panel := {r1bbabbabbbabaabaaa with yl := r1bbabbabbbabaabaaa.yl.mid r1bbabbabbbabaabaaa.yr}
noncomputable def hg1bbabbabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaabaaab : SqPack.T5.Cell19.CutGe.Sfc3741c9f88b6e5d.fees.valid (3/2048) (1/512) r1bbabbabbbabaabaaab = true := by rw [panel_eq (a := r1bbabbabbbabaabaaab) (b := SqPack.T5.Cell19.CutGe.Sfc3741c9f88b6e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc3741c9f88b6e5d.valid
theorem cents1bbabbabbbabaabaaab : SqPack.T5.Cell19.CutGe.Sfc3741c9f88b6e5d.fees.pass 35 5 (select hg1bbabbabbbabaabaaab hw) (select vg1bbabbabbbabaabaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaabaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaabaaab hg1bbabbabbbabaabaaab vg1bbabbabbbabaabaaab cents1bbabbabbbabaabaaab
theorem g1bbabbabbbabaabaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabaaa := cutY (region := r1bbabbabbbabaabaaa) g1bbabbabbbabaabaaaa g1bbabbabbbabaabaaab
noncomputable def r1bbabbabbbabaabaab : Panel := {r1bbabbabbbabaabaa with xl := r1bbabbabbbabaabaa.xl.mid r1bbabbabbbabaabaa.xr}
noncomputable def hg1bbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaabaab : SqPack.T5.Cell19.CutGe.S8fd02d325f26a0a9.fees.valid (3/2048) (1/512) r1bbabbabbbabaabaab = true := by rw [panel_eq (a := r1bbabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S8fd02d325f26a0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fd02d325f26a0a9.valid
theorem cents1bbabbabbbabaabaab : SqPack.T5.Cell19.CutGe.S8fd02d325f26a0a9.fees.pass 35 5 (select hg1bbabbabbbabaabaab hw) (select vg1bbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaabaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaabaab hg1bbabbabbbabaabaab vg1bbabbabbbabaabaab cents1bbabbabbbabaabaab
theorem g1bbabbabbbabaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabaa := cutX (region := r1bbabbabbbabaabaa) g1bbabbabbbabaabaaa g1bbabbabbbabaabaab
noncomputable def r1bbabbabbbabaabab : Panel := {r1bbabbabbbabaaba with yl := r1bbabbabbbabaaba.yl.mid r1bbabbabbbabaaba.yr}
noncomputable def hg1bbabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaabab : SqPack.T5.Cell19.CutGe.S8fb6344ac7decd03.fees.valid (3/2048) (1/512) r1bbabbabbbabaabab = true := by rw [panel_eq (a := r1bbabbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S8fb6344ac7decd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fb6344ac7decd03.valid
theorem cents1bbabbabbbabaabab : SqPack.T5.Cell19.CutGe.S8fb6344ac7decd03.fees.pass 35 5 (select hg1bbabbabbbabaabab hw) (select vg1bbabbabbbabaabab vw) = true := by decide +kernel
theorem g1bbabbabbbabaabab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaabab hg1bbabbabbbabaabab vg1bbabbabbbabaabab cents1bbabbabbbabaabab
theorem g1bbabbabbbabaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaba := cutY (region := r1bbabbabbbabaaba) g1bbabbabbbabaabaa g1bbabbabbbabaabab
noncomputable def r1bbabbabbbabaabb : Panel := {r1bbabbabbbabaab with xl := r1bbabbabbbabaab.xl.mid r1bbabbabbbabaab.xr}
noncomputable def hg1bbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaabb : SqPack.T5.Cell19.CutGe.S35fd0eb39095509b.fees.valid (3/2048) (1/512) r1bbabbabbbabaabb = true := by rw [panel_eq (a := r1bbabbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S35fd0eb39095509b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35fd0eb39095509b.valid
theorem cents1bbabbabbbabaabb : SqPack.T5.Cell19.CutGe.S35fd0eb39095509b.fees.pass 35 5 (select hg1bbabbabbbabaabb hw) (select vg1bbabbabbbabaabb vw) = true := by decide +kernel
theorem g1bbabbabbbabaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaabb hg1bbabbabbbabaabb vg1bbabbabbbabaabb cents1bbabbabbbabaabb
theorem g1bbabbabbbabaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaab := cutX (region := r1bbabbabbbabaab) g1bbabbabbbabaaba g1bbabbabbbabaabb
theorem g1bbabbabbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaa := cutY (region := r1bbabbabbbabaa) g1bbabbabbbabaaa g1bbabbabbbabaab
noncomputable def r1bbabbabbbabab : Panel := {r1bbabbabbbaba with xl := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def hg1bbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabab : SqPack.T5.Cell19.CutGe.S216ea23ba60b7737.fees.valid (3/2048) (1/512) r1bbabbabbbabab = true := by rw [panel_eq (a := r1bbabbabbbabab) (b := SqPack.T5.Cell19.CutGe.S216ea23ba60b7737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S216ea23ba60b7737.valid
theorem cents1bbabbabbbabab : SqPack.T5.Cell19.CutGe.S216ea23ba60b7737.fees.pass 35 5 (select hg1bbabbabbbabab hw) (select vg1bbabbabbbabab vw) = true := by decide +kernel
theorem g1bbabbabbbabab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabab hg1bbabbabbbabab vg1bbabbabbbabab cents1bbabbabbbabab
theorem g1bbabbabbbaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaba := cutX (region := r1bbabbabbbaba) g1bbabbabbbabaa g1bbabbabbbabab
noncomputable def r1bbabbabbbabb : Panel := {r1bbabbabbbab with yl := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def hg1bbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabb : SqPack.T5.Cell19.CutGe.S3fdec8445715d316.fees.valid (3/2048) (1/512) r1bbabbabbbabb = true := by rw [panel_eq (a := r1bbabbabbbabb) (b := SqPack.T5.Cell19.CutGe.S3fdec8445715d316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fdec8445715d316.valid
theorem cents1bbabbabbbabb : SqPack.T5.Cell19.CutGe.S3fdec8445715d316.fees.pass 35 5 (select hg1bbabbabbbabb hw) (select vg1bbabbabbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabb hg1bbabbabbbabb vg1bbabbabbbabb cents1bbabbabbbabb
theorem g1bbabbabbbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbab := cutY (region := r1bbabbabbbab) g1bbabbabbbaba g1bbabbabbbabb
theorem g1bbabbabbba : At table 35 5 (3/2048) (1/512) r1bbabbabbba := cutX (region := r1bbabbabbba) g1bbabbabbbaa g1bbabbabbbab
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with yl := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with xr := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def r1bbabbabbbbaa : Panel := {r1bbabbabbbba with yr := r1bbabbabbbba.yl.mid r1bbabbabbbba.yr}
noncomputable def r1bbabbabbbbaaa : Panel := {r1bbabbabbbbaa with xr := r1bbabbabbbbaa.xl.mid r1bbabbabbbbaa.xr}
noncomputable def hg1bbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaaa : SqPack.T5.Cell19.CutGe.S5b158f2c02150276.fees.valid (3/2048) (1/512) r1bbabbabbbbaaa = true := by rw [panel_eq (a := r1bbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5b158f2c02150276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b158f2c02150276.valid
theorem cents1bbabbabbbbaaa : SqPack.T5.Cell19.CutGe.S5b158f2c02150276.fees.pass 35 5 (select hg1bbabbabbbbaaa hw) (select vg1bbabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaaa hg1bbabbabbbbaaa vg1bbabbabbbbaaa cents1bbabbabbbbaaa
noncomputable def r1bbabbabbbbaab : Panel := {r1bbabbabbbbaa with xl := r1bbabbabbbbaa.xl.mid r1bbabbabbbbaa.xr}
noncomputable def r1bbabbabbbbaaba : Panel := {r1bbabbabbbbaab with yr := r1bbabbabbbbaab.yl.mid r1bbabbabbbbaab.yr}
noncomputable def r1bbabbabbbbaabaa : Panel := {r1bbabbabbbbaaba with xr := r1bbabbabbbbaaba.xl.mid r1bbabbabbbbaaba.xr}
noncomputable def hg1bbabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sbcb9e392ec3d720b.fees.valid (3/2048) (1/512) r1bbabbabbbbaabaa = true := by rw [panel_eq (a := r1bbabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sbcb9e392ec3d720b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcb9e392ec3d720b.valid
theorem cents1bbabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sbcb9e392ec3d720b.fees.pass 35 5 (select hg1bbabbabbbbaabaa hw) (select vg1bbabbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabaa hg1bbabbabbbbaabaa vg1bbabbabbbbaabaa cents1bbabbabbbbaabaa
noncomputable def r1bbabbabbbbaabab : Panel := {r1bbabbabbbbaaba with xl := r1bbabbabbbbaaba.xl.mid r1bbabbabbbbaaba.xr}
noncomputable def hg1bbabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabab : SqPack.T5.Cell19.CutGe.Sa9edf3b34e59d005.fees.valid (3/2048) (1/512) r1bbabbabbbbaabab = true := by rw [panel_eq (a := r1bbabbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa9edf3b34e59d005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9edf3b34e59d005.valid
theorem cents1bbabbabbbbaabab : SqPack.T5.Cell19.CutGe.Sa9edf3b34e59d005.fees.pass 35 5 (select hg1bbabbabbbbaabab hw) (select vg1bbabbabbbbaabab vw) = true := by decide +kernel
theorem g1bbabbabbbbaabab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabab hg1bbabbabbbbaabab vg1bbabbabbbbaabab cents1bbabbabbbbaabab
theorem g1bbabbabbbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaaba := cutX (region := r1bbabbabbbbaaba) g1bbabbabbbbaabaa g1bbabbabbbbaabab
noncomputable def r1bbabbabbbbaabb : Panel := {r1bbabbabbbbaab with yl := r1bbabbabbbbaab.yl.mid r1bbabbabbbbaab.yr}
noncomputable def r1bbabbabbbbaabba : Panel := {r1bbabbabbbbaabb with xr := r1bbabbabbbbaabb.xl.mid r1bbabbabbbbaabb.xr}
noncomputable def r1bbabbabbbbaabbaa : Panel := {r1bbabbabbbbaabba with yr := r1bbabbabbbbaabba.yl.mid r1bbabbabbbbaabba.yr}
noncomputable def r1bbabbabbbbaabbaaa : Panel := {r1bbabbabbbbaabbaa with xr := r1bbabbabbbbaabbaa.xl.mid r1bbabbabbbbaabbaa.xr}
noncomputable def hg1bbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S6797678c1efa1db1.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6797678c1efa1db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6797678c1efa1db1.valid
theorem cents1bbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S6797678c1efa1db1.fees.pass 35 5 (select hg1bbabbabbbbaabbaaa hw) (select vg1bbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbaaa hg1bbabbabbbbaabbaaa vg1bbabbabbbbaabbaaa cents1bbabbabbbbaabbaaa
noncomputable def r1bbabbabbbbaabbaab : Panel := {r1bbabbabbbbaabbaa with xl := r1bbabbabbbbaabbaa.xl.mid r1bbabbabbbbaabbaa.xr}
noncomputable def hg1bbabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbaab : SqPack.T5.Cell19.CutGe.Saec1461a643d12a3.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbaab = true := by rw [panel_eq (a := r1bbabbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Saec1461a643d12a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saec1461a643d12a3.valid
theorem cents1bbabbabbbbaabbaab : SqPack.T5.Cell19.CutGe.Saec1461a643d12a3.fees.pass 35 5 (select hg1bbabbabbbbaabbaab hw) (select vg1bbabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbaab hg1bbabbabbbbaabbaab vg1bbabbabbbbaabbaab cents1bbabbabbbbaabbaab
theorem g1bbabbabbbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbaa := cutX (region := r1bbabbabbbbaabbaa) g1bbabbabbbbaabbaaa g1bbabbabbbbaabbaab
noncomputable def r1bbabbabbbbaabbab : Panel := {r1bbabbabbbbaabba with yl := r1bbabbabbbbaabba.yl.mid r1bbabbabbbbaabba.yr}
noncomputable def r1bbabbabbbbaabbaba : Panel := {r1bbabbabbbbaabbab with xr := r1bbabbabbbbaabbab.xl.mid r1bbabbabbbbaabbab.xr}
noncomputable def hg1bbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S4819565a6f270be9.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbaba = true := by rw [panel_eq (a := r1bbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S4819565a6f270be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4819565a6f270be9.valid
theorem cents1bbabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S4819565a6f270be9.fees.pass 35 5 (select hg1bbabbabbbbaabbaba hw) (select vg1bbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbaba hg1bbabbabbbbaabbaba vg1bbabbabbbbaabbaba cents1bbabbabbbbaabbaba
noncomputable def r1bbabbabbbbaabbabb : Panel := {r1bbabbabbbbaabbab with xl := r1bbabbabbbbaabbab.xl.mid r1bbabbabbbbaabbab.xr}
noncomputable def hg1bbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.Seb219262ae3276d3.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbabb = true := by rw [panel_eq (a := r1bbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Seb219262ae3276d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb219262ae3276d3.valid
theorem cents1bbabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.Seb219262ae3276d3.fees.pass 35 5 (select hg1bbabbabbbbaabbabb hw) (select vg1bbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbabb hg1bbabbabbbbaabbabb vg1bbabbabbbbaabbabb cents1bbabbabbbbaabbabb
theorem g1bbabbabbbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbab := cutX (region := r1bbabbabbbbaabbab) g1bbabbabbbbaabbaba g1bbabbabbbbaabbabb
theorem g1bbabbabbbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabba := cutY (region := r1bbabbabbbbaabba) g1bbabbabbbbaabbaa g1bbabbabbbbaabbab
noncomputable def r1bbabbabbbbaabbb : Panel := {r1bbabbabbbbaabb with xl := r1bbabbabbbbaabb.xl.mid r1bbabbabbbbaabb.xr}
noncomputable def hg1bbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S17cf46459b536a9f.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbb = true := by rw [panel_eq (a := r1bbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S17cf46459b536a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cf46459b536a9f.valid
theorem cents1bbabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S17cf46459b536a9f.fees.pass 35 5 (select hg1bbabbabbbbaabbb hw) (select vg1bbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbb hg1bbabbabbbbaabbb vg1bbabbabbbbaabbb cents1bbabbabbbbaabbb
theorem g1bbabbabbbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabb := cutX (region := r1bbabbabbbbaabb) g1bbabbabbbbaabba g1bbabbabbbbaabbb
theorem g1bbabbabbbbaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaab := cutY (region := r1bbabbabbbbaab) g1bbabbabbbbaaba g1bbabbabbbbaabb
theorem g1bbabbabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaa := cutX (region := r1bbabbabbbbaa) g1bbabbabbbbaaa g1bbabbabbbbaab
noncomputable def r1bbabbabbbbab : Panel := {r1bbabbabbbba with yl := r1bbabbabbbba.yl.mid r1bbabbabbbba.yr}
noncomputable def r1bbabbabbbbaba : Panel := {r1bbabbabbbbab with xr := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def r1bbabbabbbbabaa : Panel := {r1bbabbabbbbaba with yr := r1bbabbabbbbaba.yl.mid r1bbabbabbbbaba.yr}
noncomputable def hg1bbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabaa : SqPack.T5.Cell19.CutGe.Sc4a5ff46604e11c9.fees.valid (3/2048) (1/512) r1bbabbabbbbabaa = true := by rw [panel_eq (a := r1bbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sc4a5ff46604e11c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4a5ff46604e11c9.valid
theorem cents1bbabbabbbbabaa : SqPack.T5.Cell19.CutGe.Sc4a5ff46604e11c9.fees.pass 35 5 (select hg1bbabbabbbbabaa hw) (select vg1bbabbabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbabbbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabaa hg1bbabbabbbbabaa vg1bbabbabbbbabaa cents1bbabbabbbbabaa
noncomputable def r1bbabbabbbbabab : Panel := {r1bbabbabbbbaba with yl := r1bbabbabbbbaba.yl.mid r1bbabbabbbbaba.yr}
noncomputable def r1bbabbabbbbababa : Panel := {r1bbabbabbbbabab with xr := r1bbabbabbbbabab.xl.mid r1bbabbabbbbabab.xr}
noncomputable def hg1bbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbababa : SqPack.T5.Cell19.CutGe.Sb6abcdf9b516af34.fees.valid (3/2048) (1/512) r1bbabbabbbbababa = true := by rw [panel_eq (a := r1bbabbabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sb6abcdf9b516af34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6abcdf9b516af34.valid
theorem cents1bbabbabbbbababa : SqPack.T5.Cell19.CutGe.Sb6abcdf9b516af34.fees.pass 35 5 (select hg1bbabbabbbbababa hw) (select vg1bbabbabbbbababa vw) = true := by decide +kernel
theorem g1bbabbabbbbababa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbababa hg1bbabbabbbbababa vg1bbabbabbbbababa cents1bbabbabbbbababa
noncomputable def r1bbabbabbbbababb : Panel := {r1bbabbabbbbabab with xl := r1bbabbabbbbabab.xl.mid r1bbabbabbbbabab.xr}
noncomputable def r1bbabbabbbbababba : Panel := {r1bbabbabbbbababb with yr := r1bbabbabbbbababb.yl.mid r1bbabbabbbbababb.yr}
noncomputable def hg1bbabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbababba : SqPack.T5.Cell19.CutGe.S42d623fe0e513d36.fees.valid (3/2048) (1/512) r1bbabbabbbbababba = true := by rw [panel_eq (a := r1bbabbabbbbababba) (b := SqPack.T5.Cell19.CutGe.S42d623fe0e513d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42d623fe0e513d36.valid
theorem cents1bbabbabbbbababba : SqPack.T5.Cell19.CutGe.S42d623fe0e513d36.fees.pass 35 5 (select hg1bbabbabbbbababba hw) (select vg1bbabbabbbbababba vw) = true := by decide +kernel
theorem g1bbabbabbbbababba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbababba hg1bbabbabbbbababba vg1bbabbabbbbababba cents1bbabbabbbbababba
noncomputable def r1bbabbabbbbababbb : Panel := {r1bbabbabbbbababb with yl := r1bbabbabbbbababb.yl.mid r1bbabbabbbbababb.yr}
noncomputable def r1bbabbabbbbababbba : Panel := {r1bbabbabbbbababbb with xr := r1bbabbabbbbababbb.xl.mid r1bbabbabbbbababbb.xr}
noncomputable def hg1bbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbababbba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbababbba : SqPack.T5.Cell19.CutGe.S12a4af6027467006.fees.valid (3/2048) (1/512) r1bbabbabbbbababbba = true := by rw [panel_eq (a := r1bbabbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S12a4af6027467006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12a4af6027467006.valid
theorem cents1bbabbabbbbababbba : SqPack.T5.Cell19.CutGe.S12a4af6027467006.fees.pass 35 5 (select hg1bbabbabbbbababbba hw) (select vg1bbabbabbbbababbba vw) = true := by decide +kernel
theorem g1bbabbabbbbababbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbababbba hg1bbabbabbbbababbba vg1bbabbabbbbababbba cents1bbabbabbbbababbba
noncomputable def r1bbabbabbbbababbbb : Panel := {r1bbabbabbbbababbb with xl := r1bbabbabbbbababbb.xl.mid r1bbabbabbbbababbb.xr}
noncomputable def hg1bbabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbababbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbababbbb : SqPack.T5.Cell19.CutGe.S4ece8b122c883d68.fees.valid (3/2048) (1/512) r1bbabbabbbbababbbb = true := by rw [panel_eq (a := r1bbabbabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S4ece8b122c883d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ece8b122c883d68.valid
theorem cents1bbabbabbbbababbbb : SqPack.T5.Cell19.CutGe.S4ece8b122c883d68.fees.pass 35 5 (select hg1bbabbabbbbababbbb hw) (select vg1bbabbabbbbababbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbababbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbababbbb hg1bbabbabbbbababbbb vg1bbabbabbbbababbbb cents1bbabbabbbbababbbb
theorem g1bbabbabbbbababbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababbb := cutX (region := r1bbabbabbbbababbb) g1bbabbabbbbababbba g1bbabbabbbbababbbb
theorem g1bbabbabbbbababb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbababb := cutY (region := r1bbabbabbbbababb) g1bbabbabbbbababba g1bbabbabbbbababbb
theorem g1bbabbabbbbabab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabab := cutX (region := r1bbabbabbbbabab) g1bbabbabbbbababa g1bbabbabbbbababb
theorem g1bbabbabbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaba := cutY (region := r1bbabbabbbbaba) g1bbabbabbbbabaa g1bbabbabbbbabab
noncomputable def r1bbabbabbbbabb : Panel := {r1bbabbabbbbab with xl := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def r1bbabbabbbbabba : Panel := {r1bbabbabbbbabb with yr := r1bbabbabbbbabb.yl.mid r1bbabbabbbbabb.yr}
noncomputable def r1bbabbabbbbabbaa : Panel := {r1bbabbabbbbabba with xr := r1bbabbabbbbabba.xl.mid r1bbabbabbbbabba.xr}
noncomputable def r1bbabbabbbbabbaaa : Panel := {r1bbabbabbbbabbaa with yr := r1bbabbabbbbabbaa.yl.mid r1bbabbabbbbabbaa.yr}
noncomputable def r1bbabbabbbbabbaaaa : Panel := {r1bbabbabbbbabbaaa with xr := r1bbabbabbbbabbaaa.xl.mid r1bbabbabbbbabbaaa.xr}
noncomputable def hg1bbabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.S2a841547b602dd7b.fees.valid (3/2048) (1/512) r1bbabbabbbbabbaaaa = true := by rw [panel_eq (a := r1bbabbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S2a841547b602dd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a841547b602dd7b.valid
theorem cents1bbabbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.S2a841547b602dd7b.fees.pass 35 5 (select hg1bbabbabbbbabbaaaa hw) (select vg1bbabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbabbaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabbaaaa hg1bbabbabbbbabbaaaa vg1bbabbabbbbabbaaaa cents1bbabbabbbbabbaaaa
noncomputable def r1bbabbabbbbabbaaab : Panel := {r1bbabbabbbbabbaaa with xl := r1bbabbabbbbabbaaa.xl.mid r1bbabbabbbbabbaaa.xr}
noncomputable def hg1bbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S4fd2f848aa3c68ba.fees.valid (3/2048) (1/512) r1bbabbabbbbabbaaab = true := by rw [panel_eq (a := r1bbabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S4fd2f848aa3c68ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fd2f848aa3c68ba.valid
theorem cents1bbabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S4fd2f848aa3c68ba.fees.pass 35 5 (select hg1bbabbabbbbabbaaab hw) (select vg1bbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbabbbbabbaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabbaaab hg1bbabbabbbbabbaaab vg1bbabbabbbbabbaaab cents1bbabbabbbbabbaaab
theorem g1bbabbabbbbabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbaaa := cutX (region := r1bbabbabbbbabbaaa) g1bbabbabbbbabbaaaa g1bbabbabbbbabbaaab
noncomputable def r1bbabbabbbbabbaab : Panel := {r1bbabbabbbbabbaa with yl := r1bbabbabbbbabbaa.yl.mid r1bbabbabbbbabbaa.yr}
noncomputable def hg1bbabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabbaab : SqPack.T5.Cell19.CutGe.S815f08cebd4e4c30.fees.valid (3/2048) (1/512) r1bbabbabbbbabbaab = true := by rw [panel_eq (a := r1bbabbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S815f08cebd4e4c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S815f08cebd4e4c30.valid
theorem cents1bbabbabbbbabbaab : SqPack.T5.Cell19.CutGe.S815f08cebd4e4c30.fees.pass 35 5 (select hg1bbabbabbbbabbaab hw) (select vg1bbabbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbabbabbbbabbaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabbaab hg1bbabbabbbbabbaab vg1bbabbabbbbabbaab cents1bbabbabbbbabbaab
theorem g1bbabbabbbbabbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbaa := cutY (region := r1bbabbabbbbabbaa) g1bbabbabbbbabbaaa g1bbabbabbbbabbaab
noncomputable def r1bbabbabbbbabbab : Panel := {r1bbabbabbbbabba with xl := r1bbabbabbbbabba.xl.mid r1bbabbabbbbabba.xr}
noncomputable def hg1bbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabbab : SqPack.T5.Cell19.CutGe.S1821835127668be4.fees.valid (3/2048) (1/512) r1bbabbabbbbabbab = true := by rw [panel_eq (a := r1bbabbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S1821835127668be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1821835127668be4.valid
theorem cents1bbabbabbbbabbab : SqPack.T5.Cell19.CutGe.S1821835127668be4.fees.pass 35 5 (select hg1bbabbabbbbabbab hw) (select vg1bbabbabbbbabbab vw) = true := by decide +kernel
theorem g1bbabbabbbbabbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabbab hg1bbabbabbbbabbab vg1bbabbabbbbabbab cents1bbabbabbbbabbab
theorem g1bbabbabbbbabba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabba := cutX (region := r1bbabbabbbbabba) g1bbabbabbbbabbaa g1bbabbabbbbabbab
noncomputable def r1bbabbabbbbabbb : Panel := {r1bbabbabbbbabb with yl := r1bbabbabbbbabb.yl.mid r1bbabbabbbbabb.yr}
noncomputable def hg1bbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabbb : SqPack.T5.Cell19.CutGe.S71973393d41210be.fees.valid (3/2048) (1/512) r1bbabbabbbbabbb = true := by rw [panel_eq (a := r1bbabbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S71973393d41210be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71973393d41210be.valid
theorem cents1bbabbabbbbabbb : SqPack.T5.Cell19.CutGe.S71973393d41210be.fees.pass 35 5 (select hg1bbabbabbbbabbb hw) (select vg1bbabbabbbbabbb vw) = true := by decide +kernel
theorem g1bbabbabbbbabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabbb hg1bbabbabbbbabbb vg1bbabbabbbbabbb cents1bbabbabbbbabbb
theorem g1bbabbabbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabb := cutY (region := r1bbabbabbbbabb) g1bbabbabbbbabba g1bbabbabbbbabbb
theorem g1bbabbabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbab := cutX (region := r1bbabbabbbbab) g1bbabbabbbbaba g1bbabbabbbbabb
theorem g1bbabbabbbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbba := cutY (region := r1bbabbabbbba) g1bbabbabbbbaa g1bbabbabbbbab
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with xl := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def hg1bbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbb : SqPack.T5.Cell19.CutGe.S27f01bb2015ffdc6.fees.valid (3/2048) (1/512) r1bbabbabbbbb = true := by rw [panel_eq (a := r1bbabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S27f01bb2015ffdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27f01bb2015ffdc6.valid
theorem cents1bbabbabbbbb : SqPack.T5.Cell19.CutGe.S27f01bb2015ffdc6.fees.pass 35 5 (select hg1bbabbabbbbb hw) (select vg1bbabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbb hg1bbabbabbbbb vg1bbabbabbbbb cents1bbabbabbbbb
theorem g1bbabbabbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbb := cutX (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbb := cutY (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 35 5 (3/2048) (1/512) r1bbabbabb := cutX (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
#print axioms g1bbabbabb
end SqPack.T5.Cell19.Cut35N5B0
