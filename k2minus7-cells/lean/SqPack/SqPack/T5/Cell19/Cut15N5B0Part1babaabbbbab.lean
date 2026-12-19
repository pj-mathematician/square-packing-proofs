import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1406
import SqPack.T5.Cell19.CutGn1407
import SqPack.T5.Cell19.CutGn1408
import SqPack.T5.Cell19.CutGn1409
import SqPack.T5.Cell19.CutGn1412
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
noncomputable def r1babaabbbbab : Panel := {r1babaabbbba with xl := r1babaabbbba.xl.mid r1babaabbbba.xr}
noncomputable def r1babaabbbbaba : Panel := {r1babaabbbbab with yr := r1babaabbbbab.yl.mid r1babaabbbbab.yr}
noncomputable def r1babaabbbbabaa : Panel := {r1babaabbbbaba with xr := r1babaabbbbaba.xl.mid r1babaabbbbaba.xr}
noncomputable def r1babaabbbbabaaa : Panel := {r1babaabbbbabaa with yr := r1babaabbbbabaa.yl.mid r1babaabbbbabaa.yr}
noncomputable def r1babaabbbbabaaaa : Panel := {r1babaabbbbabaaa with xr := r1babaabbbbabaaa.xl.mid r1babaabbbbabaaa.xr}
noncomputable def r1babaabbbbabaaaaa : Panel := {r1babaabbbbabaaaa with yr := r1babaabbbbabaaaa.yl.mid r1babaabbbbabaaaa.yr}
noncomputable def r1babaabbbbabaaaaaa : Panel := {r1babaabbbbabaaaaa with xr := r1babaabbbbabaaaaa.xl.mid r1babaabbbbabaaaaa.xr}
noncomputable def hg1babaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8af93cce14dccee5.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaaaa = true := by rw [panel_eq (a := r1babaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8af93cce14dccee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8af93cce14dccee5.valid
theorem cents1babaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8af93cce14dccee5.fees.pass 15 5 (select hg1babaabbbbabaaaaaa hw) (select vg1babaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaabbbbabaaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaaaa hg1babaabbbbabaaaaaa vg1babaabbbbabaaaaaa cents1babaabbbbabaaaaaa
noncomputable def r1babaabbbbabaaaaab : Panel := {r1babaabbbbabaaaaa with xl := r1babaabbbbabaaaaa.xl.mid r1babaabbbbabaaaaa.xr}
noncomputable def r1babaabbbbabaaaaaba : Panel := {r1babaabbbbabaaaaab with yr := r1babaabbbbabaaaaab.yl.mid r1babaabbbbabaaaaab.yr}
noncomputable def r1babaabbbbabaaaaabaa : Panel := {r1babaabbbbabaaaaaba with xr := r1babaabbbbabaaaaaba.xl.mid r1babaabbbbabaaaaaba.xr}
noncomputable def hg1babaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S451f50858a9a7ac3.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1babaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S451f50858a9a7ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S451f50858a9a7ac3.valid
theorem cents1babaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S451f50858a9a7ac3.fees.pass 15 5 (select hg1babaabbbbabaaaaabaa hw) (select vg1babaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbbbabaaaaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaaabaa hg1babaabbbbabaaaaabaa vg1babaabbbbabaaaaabaa cents1babaabbbbabaaaaabaa
noncomputable def r1babaabbbbabaaaaabab : Panel := {r1babaabbbbabaaaaaba with xl := r1babaabbbbabaaaaaba.xl.mid r1babaabbbbabaaaaaba.xr}
noncomputable def hg1babaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0a746bb239ab297b.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaaabab = true := by rw [panel_eq (a := r1babaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0a746bb239ab297b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a746bb239ab297b.valid
theorem cents1babaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0a746bb239ab297b.fees.pass 15 5 (select hg1babaabbbbabaaaaabab hw) (select vg1babaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1babaabbbbabaaaaabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaaabab hg1babaabbbbabaaaaabab vg1babaabbbbabaaaaabab cents1babaabbbbabaaaaabab
theorem g1babaabbbbabaaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaaba := cutX (region := r1babaabbbbabaaaaaba) g1babaabbbbabaaaaabaa g1babaabbbbabaaaaabab
noncomputable def r1babaabbbbabaaaaabb : Panel := {r1babaabbbbabaaaaab with yl := r1babaabbbbabaaaaab.yl.mid r1babaabbbbabaaaaab.yr}
noncomputable def r1babaabbbbabaaaaabba : Panel := {r1babaabbbbabaaaaabb with xr := r1babaabbbbabaaaaabb.xl.mid r1babaabbbbabaaaaabb.xr}
noncomputable def r1babaabbbbabaaaaabbaa : Panel := {r1babaabbbbabaaaaabba with yr := r1babaabbbbabaaaaabba.yl.mid r1babaabbbbabaaaaabba.yr}
noncomputable def r1babaabbbbabaaaaabbaaa : Panel := {r1babaabbbbabaaaaabbaa with xr := r1babaabbbbabaaaaabbaa.xl.mid r1babaabbbbabaaaaabbaa.xr}
noncomputable def hg1babaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S2475a80b23603c2d.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1babaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S2475a80b23603c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2475a80b23603c2d.valid
theorem cents1babaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S2475a80b23603c2d.fees.pass 15 5 (select hg1babaabbbbabaaaaabbaaa hw) (select vg1babaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaabbbbabaaaaabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaaabbaaa hg1babaabbbbabaaaaabbaaa vg1babaabbbbabaaaaabbaaa cents1babaabbbbabaaaaabbaaa
noncomputable def r1babaabbbbabaaaaabbaab : Panel := {r1babaabbbbabaaaaabbaa with xl := r1babaabbbbabaaaaabbaa.xl.mid r1babaabbbbabaaaaabbaa.xr}
noncomputable def hg1babaabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S8045c2dd36f937b5.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaaabbaab = true := by rw [panel_eq (a := r1babaabbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S8045c2dd36f937b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8045c2dd36f937b5.valid
theorem cents1babaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S8045c2dd36f937b5.fees.pass 15 5 (select hg1babaabbbbabaaaaabbaab hw) (select vg1babaabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babaabbbbabaaaaabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaaabbaab hg1babaabbbbabaaaaabbaab vg1babaabbbbabaaaaabbaab cents1babaabbbbabaaaaabbaab
theorem g1babaabbbbabaaaaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaabbaa := cutX (region := r1babaabbbbabaaaaabbaa) g1babaabbbbabaaaaabbaaa g1babaabbbbabaaaaabbaab
noncomputable def r1babaabbbbabaaaaabbab : Panel := {r1babaabbbbabaaaaabba with yl := r1babaabbbbabaaaaabba.yl.mid r1babaabbbbabaaaaabba.yr}
noncomputable def r1babaabbbbabaaaaabbaba : Panel := {r1babaabbbbabaaaaabbab with xr := r1babaabbbbabaaaaabbab.xl.mid r1babaabbbbabaaaaabbab.xr}
noncomputable def hg1babaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6f3ff6584bcc84b8.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1babaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S6f3ff6584bcc84b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f3ff6584bcc84b8.valid
theorem cents1babaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6f3ff6584bcc84b8.fees.pass 15 5 (select hg1babaabbbbabaaaaabbaba hw) (select vg1babaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babaabbbbabaaaaabbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaaabbaba hg1babaabbbbabaaaaabbaba vg1babaabbbbabaaaaabbaba cents1babaabbbbabaaaaabbaba
noncomputable def r1babaabbbbabaaaaabbabb : Panel := {r1babaabbbbabaaaaabbab with xl := r1babaabbbbabaaaaabbab.xl.mid r1babaabbbbabaaaaabbab.xr}
noncomputable def hg1babaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S784eea5f16c90f1d.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1babaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S784eea5f16c90f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S784eea5f16c90f1d.valid
theorem cents1babaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S784eea5f16c90f1d.fees.pass 15 5 (select hg1babaabbbbabaaaaabbabb hw) (select vg1babaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babaabbbbabaaaaabbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaaabbabb hg1babaabbbbabaaaaabbabb vg1babaabbbbabaaaaabbabb cents1babaabbbbabaaaaabbabb
theorem g1babaabbbbabaaaaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaabbab := cutX (region := r1babaabbbbabaaaaabbab) g1babaabbbbabaaaaabbaba g1babaabbbbabaaaaabbabb
theorem g1babaabbbbabaaaaabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaabba := cutY (region := r1babaabbbbabaaaaabba) g1babaabbbbabaaaaabbaa g1babaabbbbabaaaaabbab
noncomputable def r1babaabbbbabaaaaabbb : Panel := {r1babaabbbbabaaaaabb with xl := r1babaabbbbabaaaaabb.xl.mid r1babaabbbbabaaaaabb.xr}
noncomputable def hg1babaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4d37fd93c886abf2.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1babaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4d37fd93c886abf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d37fd93c886abf2.valid
theorem cents1babaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4d37fd93c886abf2.fees.pass 15 5 (select hg1babaabbbbabaaaaabbb hw) (select vg1babaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbbbabaaaaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaaabbb hg1babaabbbbabaaaaabbb vg1babaabbbbabaaaaabbb cents1babaabbbbabaaaaabbb
theorem g1babaabbbbabaaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaabb := cutX (region := r1babaabbbbabaaaaabb) g1babaabbbbabaaaaabba g1babaabbbbabaaaaabbb
theorem g1babaabbbbabaaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaab := cutY (region := r1babaabbbbabaaaaab) g1babaabbbbabaaaaaba g1babaabbbbabaaaaabb
theorem g1babaabbbbabaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaa := cutX (region := r1babaabbbbabaaaaa) g1babaabbbbabaaaaaa g1babaabbbbabaaaaab
noncomputable def r1babaabbbbabaaaab : Panel := {r1babaabbbbabaaaa with yl := r1babaabbbbabaaaa.yl.mid r1babaabbbbabaaaa.yr}
noncomputable def r1babaabbbbabaaaaba : Panel := {r1babaabbbbabaaaab with xr := r1babaabbbbabaaaab.xl.mid r1babaabbbbabaaaab.xr}
noncomputable def r1babaabbbbabaaaabaa : Panel := {r1babaabbbbabaaaaba with yr := r1babaabbbbabaaaaba.yl.mid r1babaabbbbabaaaaba.yr}
noncomputable def hg1babaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S9c1e27455ea9590d.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaabaa = true := by rw [panel_eq (a := r1babaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9c1e27455ea9590d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c1e27455ea9590d.valid
theorem cents1babaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S9c1e27455ea9590d.fees.pass 15 5 (select hg1babaabbbbabaaaabaa hw) (select vg1babaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1babaabbbbabaaaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaabaa hg1babaabbbbabaaaabaa vg1babaabbbbabaaaabaa cents1babaabbbbabaaaabaa
noncomputable def r1babaabbbbabaaaabab : Panel := {r1babaabbbbabaaaaba with yl := r1babaabbbbabaaaaba.yl.mid r1babaabbbbabaaaaba.yr}
noncomputable def r1babaabbbbabaaaababa : Panel := {r1babaabbbbabaaaabab with xr := r1babaabbbbabaaaabab.xl.mid r1babaabbbbabaaaabab.xr}
noncomputable def hg1babaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S3ee38519f27e6bdf.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaababa = true := by rw [panel_eq (a := r1babaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S3ee38519f27e6bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ee38519f27e6bdf.valid
theorem cents1babaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S3ee38519f27e6bdf.fees.pass 15 5 (select hg1babaabbbbabaaaababa hw) (select vg1babaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1babaabbbbabaaaababa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaababa hg1babaabbbbabaaaababa vg1babaabbbbabaaaababa cents1babaabbbbabaaaababa
noncomputable def r1babaabbbbabaaaababb : Panel := {r1babaabbbbabaaaabab with xl := r1babaabbbbabaaaabab.xl.mid r1babaabbbbabaaaabab.xr}
noncomputable def r1babaabbbbabaaaababba : Panel := {r1babaabbbbabaaaababb with yr := r1babaabbbbabaaaababb.yl.mid r1babaabbbbabaaaababb.yr}
noncomputable def hg1babaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sc20b6066d743b195.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaababba = true := by rw [panel_eq (a := r1babaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sc20b6066d743b195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc20b6066d743b195.valid
theorem cents1babaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sc20b6066d743b195.fees.pass 15 5 (select hg1babaabbbbabaaaababba hw) (select vg1babaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1babaabbbbabaaaababba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaababba hg1babaabbbbabaaaababba vg1babaabbbbabaaaababba cents1babaabbbbabaaaababba
noncomputable def r1babaabbbbabaaaababbb : Panel := {r1babaabbbbabaaaababb with yl := r1babaabbbbabaaaababb.yl.mid r1babaabbbbabaaaababb.yr}
noncomputable def r1babaabbbbabaaaababbba : Panel := {r1babaabbbbabaaaababbb with xr := r1babaabbbbabaaaababbb.xl.mid r1babaabbbbabaaaababbb.xr}
noncomputable def hg1babaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S1a9eb300a2941f51.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaababbba = true := by rw [panel_eq (a := r1babaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S1a9eb300a2941f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a9eb300a2941f51.valid
theorem cents1babaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S1a9eb300a2941f51.fees.pass 15 5 (select hg1babaabbbbabaaaababbba hw) (select vg1babaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1babaabbbbabaaaababbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaababbba hg1babaabbbbabaaaababbba vg1babaabbbbabaaaababbba cents1babaabbbbabaaaababbba
noncomputable def r1babaabbbbabaaaababbbb : Panel := {r1babaabbbbabaaaababbb with xl := r1babaabbbbabaaaababbb.xl.mid r1babaabbbbabaaaababbb.xr}
noncomputable def hg1babaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.See00b41f2c9bab6e.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaababbbb = true := by rw [panel_eq (a := r1babaabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.See00b41f2c9bab6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See00b41f2c9bab6e.valid
theorem cents1babaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.See00b41f2c9bab6e.fees.pass 15 5 (select hg1babaabbbbabaaaababbbb hw) (select vg1babaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babaabbbbabaaaababbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaababbbb hg1babaabbbbabaaaababbbb vg1babaabbbbabaaaababbbb cents1babaabbbbabaaaababbbb
theorem g1babaabbbbabaaaababbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaababbb := cutX (region := r1babaabbbbabaaaababbb) g1babaabbbbabaaaababbba g1babaabbbbabaaaababbbb
theorem g1babaabbbbabaaaababb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaababb := cutY (region := r1babaabbbbabaaaababb) g1babaabbbbabaaaababba g1babaabbbbabaaaababbb
theorem g1babaabbbbabaaaabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabab := cutX (region := r1babaabbbbabaaaabab) g1babaabbbbabaaaababa g1babaabbbbabaaaababb
theorem g1babaabbbbabaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaaba := cutY (region := r1babaabbbbabaaaaba) g1babaabbbbabaaaabaa g1babaabbbbabaaaabab
noncomputable def r1babaabbbbabaaaabb : Panel := {r1babaabbbbabaaaab with xl := r1babaabbbbabaaaab.xl.mid r1babaabbbbabaaaab.xr}
noncomputable def r1babaabbbbabaaaabba : Panel := {r1babaabbbbabaaaabb with yr := r1babaabbbbabaaaabb.yl.mid r1babaabbbbabaaaabb.yr}
noncomputable def r1babaabbbbabaaaabbaa : Panel := {r1babaabbbbabaaaabba with xr := r1babaabbbbabaaaabba.xl.mid r1babaabbbbabaaaabba.xr}
noncomputable def r1babaabbbbabaaaabbaaa : Panel := {r1babaabbbbabaaaabbaa with yr := r1babaabbbbabaaaabbaa.yl.mid r1babaabbbbabaaaabbaa.yr}
noncomputable def r1babaabbbbabaaaabbaaaa : Panel := {r1babaabbbbabaaaabbaaa with xr := r1babaabbbbabaaaabbaaa.xl.mid r1babaabbbbabaaaabbaaa.xr}
noncomputable def r1babaabbbbabaaaabbaaaaa : Panel := {r1babaabbbbabaaaabbaaaa with yr := r1babaabbbbabaaaabbaaaa.yl.mid r1babaabbbbabaaaabbaaaa.yr}
noncomputable def hg1babaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S96c82287583ab641.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1babaabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S96c82287583ab641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96c82287583ab641.valid
theorem cents1babaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S96c82287583ab641.fees.pass 15 5 (select hg1babaabbbbabaaaabbaaaaa hw) (select vg1babaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babaabbbbabaaaabbaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaabbaaaaa hg1babaabbbbabaaaabbaaaaa vg1babaabbbbabaaaabbaaaaa cents1babaabbbbabaaaabbaaaaa
noncomputable def r1babaabbbbabaaaabbaaaab : Panel := {r1babaabbbbabaaaabbaaaa with yl := r1babaabbbbabaaaabbaaaa.yl.mid r1babaabbbbabaaaabbaaaa.yr}
noncomputable def hg1babaabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S41121c4c0649dc29.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaabbaaaab = true := by rw [panel_eq (a := r1babaabbbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S41121c4c0649dc29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41121c4c0649dc29.valid
theorem cents1babaabbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S41121c4c0649dc29.fees.pass 15 5 (select hg1babaabbbbabaaaabbaaaab hw) (select vg1babaabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1babaabbbbabaaaabbaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaabbaaaab hg1babaabbbbabaaaabbaaaab vg1babaabbbbabaaaabbaaaab cents1babaabbbbabaaaabbaaaab
theorem g1babaabbbbabaaaabbaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabbaaaa := cutY (region := r1babaabbbbabaaaabbaaaa) g1babaabbbbabaaaabbaaaaa g1babaabbbbabaaaabbaaaab
noncomputable def r1babaabbbbabaaaabbaaab : Panel := {r1babaabbbbabaaaabbaaa with xl := r1babaabbbbabaaaabbaaa.xl.mid r1babaabbbbabaaaabbaaa.xr}
noncomputable def hg1babaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S5e485508463fd58c.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1babaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S5e485508463fd58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e485508463fd58c.valid
theorem cents1babaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S5e485508463fd58c.fees.pass 15 5 (select hg1babaabbbbabaaaabbaaab hw) (select vg1babaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babaabbbbabaaaabbaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaabbaaab hg1babaabbbbabaaaabbaaab vg1babaabbbbabaaaabbaaab cents1babaabbbbabaaaabbaaab
theorem g1babaabbbbabaaaabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabbaaa := cutX (region := r1babaabbbbabaaaabbaaa) g1babaabbbbabaaaabbaaaa g1babaabbbbabaaaabbaaab
noncomputable def r1babaabbbbabaaaabbaab : Panel := {r1babaabbbbabaaaabbaa with yl := r1babaabbbbabaaaabbaa.yl.mid r1babaabbbbabaaaabbaa.yr}
noncomputable def hg1babaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S9bdce9ad119ea40a.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1babaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S9bdce9ad119ea40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bdce9ad119ea40a.valid
theorem cents1babaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S9bdce9ad119ea40a.fees.pass 15 5 (select hg1babaabbbbabaaaabbaab hw) (select vg1babaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babaabbbbabaaaabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaabbaab hg1babaabbbbabaaaabbaab vg1babaabbbbabaaaabbaab cents1babaabbbbabaaaabbaab
theorem g1babaabbbbabaaaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabbaa := cutY (region := r1babaabbbbabaaaabbaa) g1babaabbbbabaaaabbaaa g1babaabbbbabaaaabbaab
noncomputable def r1babaabbbbabaaaabbab : Panel := {r1babaabbbbabaaaabba with xl := r1babaabbbbabaaaabba.xl.mid r1babaabbbbabaaaabba.xr}
noncomputable def hg1babaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sc751023e125a54f7.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaabbab = true := by rw [panel_eq (a := r1babaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sc751023e125a54f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc751023e125a54f7.valid
theorem cents1babaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sc751023e125a54f7.fees.pass 15 5 (select hg1babaabbbbabaaaabbab hw) (select vg1babaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1babaabbbbabaaaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaabbab hg1babaabbbbabaaaabbab vg1babaabbbbabaaaabbab cents1babaabbbbabaaaabbab
theorem g1babaabbbbabaaaabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabba := cutX (region := r1babaabbbbabaaaabba) g1babaabbbbabaaaabbaa g1babaabbbbabaaaabbab
noncomputable def r1babaabbbbabaaaabbb : Panel := {r1babaabbbbabaaaabb with yl := r1babaabbbbabaaaabb.yl.mid r1babaabbbbabaaaabb.yr}
noncomputable def hg1babaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sdeaafbffc786d56e.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaabbb = true := by rw [panel_eq (a := r1babaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdeaafbffc786d56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeaafbffc786d56e.valid
theorem cents1babaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sdeaafbffc786d56e.fees.pass 15 5 (select hg1babaabbbbabaaaabbb hw) (select vg1babaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1babaabbbbabaaaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaabbb hg1babaabbbbabaaaabbb vg1babaabbbbabaaaabbb cents1babaabbbbabaaaabbb
theorem g1babaabbbbabaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaabb := cutY (region := r1babaabbbbabaaaabb) g1babaabbbbabaaaabba g1babaabbbbabaaaabbb
theorem g1babaabbbbabaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaab := cutX (region := r1babaabbbbabaaaab) g1babaabbbbabaaaaba g1babaabbbbabaaaabb
theorem g1babaabbbbabaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaaa := cutY (region := r1babaabbbbabaaaa) g1babaabbbbabaaaaa g1babaabbbbabaaaab
noncomputable def r1babaabbbbabaaab : Panel := {r1babaabbbbabaaa with xl := r1babaabbbbabaaa.xl.mid r1babaabbbbabaaa.xr}
noncomputable def hg1babaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaab : SqPack.T5.Cell19.CutGn.S41316989a10f18e0.fees.valid (9/16384) (5/8192) r1babaabbbbabaaab = true := by rw [panel_eq (a := r1babaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S41316989a10f18e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41316989a10f18e0.valid
theorem cents1babaabbbbabaaab : SqPack.T5.Cell19.CutGn.S41316989a10f18e0.fees.pass 15 5 (select hg1babaabbbbabaaab hw) (select vg1babaabbbbabaaab vw) = true := by decide +kernel
theorem g1babaabbbbabaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaab hg1babaabbbbabaaab vg1babaabbbbabaaab cents1babaabbbbabaaab
theorem g1babaabbbbabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaa := cutX (region := r1babaabbbbabaaa) g1babaabbbbabaaaa g1babaabbbbabaaab
noncomputable def r1babaabbbbabaab : Panel := {r1babaabbbbabaa with yl := r1babaabbbbabaa.yl.mid r1babaabbbbabaa.yr}
noncomputable def r1babaabbbbabaaba : Panel := {r1babaabbbbabaab with xr := r1babaabbbbabaab.xl.mid r1babaabbbbabaab.xr}
noncomputable def r1babaabbbbabaabaa : Panel := {r1babaabbbbabaaba with yr := r1babaabbbbabaaba.yl.mid r1babaabbbbabaaba.yr}
noncomputable def r1babaabbbbabaabaaa : Panel := {r1babaabbbbabaabaa with xr := r1babaabbbbabaabaa.xl.mid r1babaabbbbabaabaa.xr}
noncomputable def r1babaabbbbabaabaaaa : Panel := {r1babaabbbbabaabaaa with yr := r1babaabbbbabaabaaa.yl.mid r1babaabbbbabaabaaa.yr}
noncomputable def r1babaabbbbabaabaaaaa : Panel := {r1babaabbbbabaabaaaa with xr := r1babaabbbbabaabaaaa.xl.mid r1babaabbbbabaabaaaa.xr}
noncomputable def hg1babaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S409c22a50297386a.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1babaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S409c22a50297386a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S409c22a50297386a.valid
theorem cents1babaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S409c22a50297386a.fees.pass 15 5 (select hg1babaabbbbabaabaaaaa hw) (select vg1babaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaaaa hg1babaabbbbabaabaaaaa vg1babaabbbbabaabaaaaa cents1babaabbbbabaabaaaaa
noncomputable def r1babaabbbbabaabaaaab : Panel := {r1babaabbbbabaabaaaa with xl := r1babaabbbbabaabaaaa.xl.mid r1babaabbbbabaabaaaa.xr}
noncomputable def r1babaabbbbabaabaaaaba : Panel := {r1babaabbbbabaabaaaab with yr := r1babaabbbbabaabaaaab.yl.mid r1babaabbbbabaabaaaab.yr}
noncomputable def r1babaabbbbabaabaaaabaa : Panel := {r1babaabbbbabaabaaaaba with xr := r1babaabbbbabaabaaaaba.xl.mid r1babaabbbbabaabaaaaba.xr}
noncomputable def hg1babaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S0e6e62860cee6061.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1babaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0e6e62860cee6061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e6e62860cee6061.valid
theorem cents1babaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S0e6e62860cee6061.fees.pass 15 5 (select hg1babaabbbbabaabaaaabaa hw) (select vg1babaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaaabaa hg1babaabbbbabaabaaaabaa vg1babaabbbbabaabaaaabaa cents1babaabbbbabaabaaaabaa
noncomputable def r1babaabbbbabaabaaaabab : Panel := {r1babaabbbbabaabaaaaba with xl := r1babaabbbbabaabaaaaba.xl.mid r1babaabbbbabaabaaaaba.xr}
noncomputable def hg1babaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sb683cacbc984e52f.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1babaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb683cacbc984e52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb683cacbc984e52f.valid
theorem cents1babaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sb683cacbc984e52f.fees.pass 15 5 (select hg1babaabbbbabaabaaaabab hw) (select vg1babaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaaabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaaabab hg1babaabbbbabaabaaaabab vg1babaabbbbabaabaaaabab cents1babaabbbbabaabaaaabab
theorem g1babaabbbbabaabaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaaaba := cutX (region := r1babaabbbbabaabaaaaba) g1babaabbbbabaabaaaabaa g1babaabbbbabaabaaaabab
noncomputable def r1babaabbbbabaabaaaabb : Panel := {r1babaabbbbabaabaaaab with yl := r1babaabbbbabaabaaaab.yl.mid r1babaabbbbabaabaaaab.yr}
noncomputable def r1babaabbbbabaabaaaabba : Panel := {r1babaabbbbabaabaaaabb with xr := r1babaabbbbabaabaaaabb.xl.mid r1babaabbbbabaabaaaabb.xr}
noncomputable def hg1babaabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S5f138e43224b2e45.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaaabba = true := by rw [panel_eq (a := r1babaabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S5f138e43224b2e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f138e43224b2e45.valid
theorem cents1babaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S5f138e43224b2e45.fees.pass 15 5 (select hg1babaabbbbabaabaaaabba hw) (select vg1babaabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaaabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaaabba hg1babaabbbbabaabaaaabba vg1babaabbbbabaabaaaabba cents1babaabbbbabaabaaaabba
noncomputable def r1babaabbbbabaabaaaabbb : Panel := {r1babaabbbbabaabaaaabb with xl := r1babaabbbbabaabaaaabb.xl.mid r1babaabbbbabaabaaaabb.xr}
noncomputable def hg1babaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Se6faa9ff7bd59672.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1babaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se6faa9ff7bd59672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6faa9ff7bd59672.valid
theorem cents1babaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Se6faa9ff7bd59672.fees.pass 15 5 (select hg1babaabbbbabaabaaaabbb hw) (select vg1babaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaaabbb hg1babaabbbbabaabaaaabbb vg1babaabbbbabaabaaaabbb cents1babaabbbbabaabaaaabbb
theorem g1babaabbbbabaabaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaaabb := cutX (region := r1babaabbbbabaabaaaabb) g1babaabbbbabaabaaaabba g1babaabbbbabaabaaaabbb
theorem g1babaabbbbabaabaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaaab := cutY (region := r1babaabbbbabaabaaaab) g1babaabbbbabaabaaaaba g1babaabbbbabaabaaaabb
theorem g1babaabbbbabaabaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaaa := cutX (region := r1babaabbbbabaabaaaa) g1babaabbbbabaabaaaaa g1babaabbbbabaabaaaab
noncomputable def r1babaabbbbabaabaaab : Panel := {r1babaabbbbabaabaaa with yl := r1babaabbbbabaabaaa.yl.mid r1babaabbbbabaabaaa.yr}
noncomputable def r1babaabbbbabaabaaaba : Panel := {r1babaabbbbabaabaaab with xr := r1babaabbbbabaabaaab.xl.mid r1babaabbbbabaabaaab.xr}
noncomputable def hg1babaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5bac1cf416ada6d1.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaaba = true := by rw [panel_eq (a := r1babaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S5bac1cf416ada6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bac1cf416ada6d1.valid
theorem cents1babaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5bac1cf416ada6d1.fees.pass 15 5 (select hg1babaabbbbabaabaaaba hw) (select vg1babaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaaba hg1babaabbbbabaabaaaba vg1babaabbbbabaabaaaba cents1babaabbbbabaabaaaba
noncomputable def r1babaabbbbabaabaaabb : Panel := {r1babaabbbbabaabaaab with xl := r1babaabbbbabaabaaab.xl.mid r1babaabbbbabaabaaab.xr}
noncomputable def hg1babaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9e971810a09803c1.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaabb = true := by rw [panel_eq (a := r1babaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9e971810a09803c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e971810a09803c1.valid
theorem cents1babaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9e971810a09803c1.fees.pass 15 5 (select hg1babaabbbbabaabaaabb hw) (select vg1babaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaabb hg1babaabbbbabaabaaabb vg1babaabbbbabaabaaabb cents1babaabbbbabaabaaabb
theorem g1babaabbbbabaabaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaab := cutX (region := r1babaabbbbabaabaaab) g1babaabbbbabaabaaaba g1babaabbbbabaabaaabb
theorem g1babaabbbbabaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaaa := cutY (region := r1babaabbbbabaabaaa) g1babaabbbbabaabaaaa g1babaabbbbabaabaaab
noncomputable def r1babaabbbbabaabaab : Panel := {r1babaabbbbabaabaa with xl := r1babaabbbbabaabaa.xl.mid r1babaabbbbabaabaa.xr}
noncomputable def hg1babaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S700c75bec2cef0af.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaab = true := by rw [panel_eq (a := r1babaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S700c75bec2cef0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S700c75bec2cef0af.valid
theorem cents1babaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S700c75bec2cef0af.fees.pass 15 5 (select hg1babaabbbbabaabaab hw) (select vg1babaabbbbabaabaab vw) = true := by decide +kernel
theorem g1babaabbbbabaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaab hg1babaabbbbabaabaab vg1babaabbbbabaabaab cents1babaabbbbabaabaab
theorem g1babaabbbbabaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabaa := cutX (region := r1babaabbbbabaabaa) g1babaabbbbabaabaaa g1babaabbbbabaabaab
noncomputable def r1babaabbbbabaabab : Panel := {r1babaabbbbabaaba with yl := r1babaabbbbabaaba.yl.mid r1babaabbbbabaaba.yr}
noncomputable def r1babaabbbbabaababa : Panel := {r1babaabbbbabaabab with xr := r1babaabbbbabaabab.xl.mid r1babaabbbbabaabab.xr}
noncomputable def r1babaabbbbabaababaa : Panel := {r1babaabbbbabaababa with yr := r1babaabbbbabaababa.yl.mid r1babaabbbbabaababa.yr}
noncomputable def r1babaabbbbabaababaaa : Panel := {r1babaabbbbabaababaa with xr := r1babaabbbbabaababaa.xl.mid r1babaabbbbabaababaa.xr}
noncomputable def r1babaabbbbabaababaaaa : Panel := {r1babaabbbbabaababaaa with yr := r1babaabbbbabaababaaa.yl.mid r1babaabbbbabaababaaa.yr}
noncomputable def r1babaabbbbabaababaaaaa : Panel := {r1babaabbbbabaababaaaa with xr := r1babaabbbbabaababaaaa.xl.mid r1babaabbbbabaababaaaa.xr}
noncomputable def hg1babaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S9ef18e290d6c1d44.fees.valid (9/16384) (5/8192) r1babaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1babaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S9ef18e290d6c1d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ef18e290d6c1d44.valid
theorem cents1babaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S9ef18e290d6c1d44.fees.pass 15 5 (select hg1babaabbbbabaababaaaaa hw) (select vg1babaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1babaabbbbabaababaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaababaaaaa hg1babaabbbbabaababaaaaa vg1babaabbbbabaababaaaaa cents1babaabbbbabaababaaaaa
noncomputable def r1babaabbbbabaababaaaab : Panel := {r1babaabbbbabaababaaaa with xl := r1babaabbbbabaababaaaa.xl.mid r1babaabbbbabaababaaaa.xr}
noncomputable def hg1babaabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc0af0f060c315270.fees.valid (9/16384) (5/8192) r1babaabbbbabaababaaaab = true := by rw [panel_eq (a := r1babaabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sc0af0f060c315270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0af0f060c315270.valid
theorem cents1babaabbbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc0af0f060c315270.fees.pass 15 5 (select hg1babaabbbbabaababaaaab hw) (select vg1babaabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1babaabbbbabaababaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaababaaaab hg1babaabbbbabaababaaaab vg1babaabbbbabaababaaaab cents1babaabbbbabaababaaaab
theorem g1babaabbbbabaababaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababaaaa := cutX (region := r1babaabbbbabaababaaaa) g1babaabbbbabaababaaaaa g1babaabbbbabaababaaaab
noncomputable def r1babaabbbbabaababaaab : Panel := {r1babaabbbbabaababaaa with yl := r1babaabbbbabaababaaa.yl.mid r1babaabbbbabaababaaa.yr}
noncomputable def r1babaabbbbabaababaaaba : Panel := {r1babaabbbbabaababaaab with xr := r1babaabbbbabaababaaab.xl.mid r1babaabbbbabaababaaab.xr}
noncomputable def hg1babaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S8ab252fbe9547ca2.fees.valid (9/16384) (5/8192) r1babaabbbbabaababaaaba = true := by rw [panel_eq (a := r1babaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S8ab252fbe9547ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ab252fbe9547ca2.valid
theorem cents1babaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S8ab252fbe9547ca2.fees.pass 15 5 (select hg1babaabbbbabaababaaaba hw) (select vg1babaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1babaabbbbabaababaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaababaaaba hg1babaabbbbabaababaaaba vg1babaabbbbabaababaaaba cents1babaabbbbabaababaaaba
noncomputable def r1babaabbbbabaababaaabb : Panel := {r1babaabbbbabaababaaab with xl := r1babaabbbbabaababaaab.xl.mid r1babaabbbbabaababaaab.xr}
noncomputable def hg1babaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S8baad57fb0ff8c2f.fees.valid (9/16384) (5/8192) r1babaabbbbabaababaaabb = true := by rw [panel_eq (a := r1babaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S8baad57fb0ff8c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8baad57fb0ff8c2f.valid
theorem cents1babaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S8baad57fb0ff8c2f.fees.pass 15 5 (select hg1babaabbbbabaababaaabb hw) (select vg1babaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1babaabbbbabaababaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaababaaabb hg1babaabbbbabaababaaabb vg1babaabbbbabaababaaabb cents1babaabbbbabaababaaabb
theorem g1babaabbbbabaababaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababaaab := cutX (region := r1babaabbbbabaababaaab) g1babaabbbbabaababaaaba g1babaabbbbabaababaaabb
theorem g1babaabbbbabaababaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababaaa := cutY (region := r1babaabbbbabaababaaa) g1babaabbbbabaababaaaa g1babaabbbbabaababaaab
noncomputable def r1babaabbbbabaababaab : Panel := {r1babaabbbbabaababaa with xl := r1babaabbbbabaababaa.xl.mid r1babaabbbbabaababaa.xr}
noncomputable def hg1babaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaababaab : SqPack.T5.Cell19.CutGn.Sd03eeab679192435.fees.valid (9/16384) (5/8192) r1babaabbbbabaababaab = true := by rw [panel_eq (a := r1babaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sd03eeab679192435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd03eeab679192435.valid
theorem cents1babaabbbbabaababaab : SqPack.T5.Cell19.CutGn.Sd03eeab679192435.fees.pass 15 5 (select hg1babaabbbbabaababaab hw) (select vg1babaabbbbabaababaab vw) = true := by decide +kernel
theorem g1babaabbbbabaababaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaababaab hg1babaabbbbabaababaab vg1babaabbbbabaababaab cents1babaabbbbabaababaab
theorem g1babaabbbbabaababaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababaa := cutX (region := r1babaabbbbabaababaa) g1babaabbbbabaababaaa g1babaabbbbabaababaab
noncomputable def r1babaabbbbabaababab : Panel := {r1babaabbbbabaababa with yl := r1babaabbbbabaababa.yl.mid r1babaabbbbabaababa.yr}
noncomputable def r1babaabbbbabaabababa : Panel := {r1babaabbbbabaababab with xr := r1babaabbbbabaababab.xl.mid r1babaabbbbabaababab.xr}
noncomputable def r1babaabbbbabaabababaa : Panel := {r1babaabbbbabaabababa with yr := r1babaabbbbabaabababa.yl.mid r1babaabbbbabaabababa.yr}
noncomputable def r1babaabbbbabaabababaaa : Panel := {r1babaabbbbabaabababaa with xr := r1babaabbbbabaabababaa.xl.mid r1babaabbbbabaabababaa.xr}
noncomputable def hg1babaabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S083ba0e3b5ddf0d0.fees.valid (9/16384) (5/8192) r1babaabbbbabaabababaaa = true := by rw [panel_eq (a := r1babaabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGn.S083ba0e3b5ddf0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S083ba0e3b5ddf0d0.valid
theorem cents1babaabbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S083ba0e3b5ddf0d0.fees.pass 15 5 (select hg1babaabbbbabaabababaaa hw) (select vg1babaabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1babaabbbbabaabababaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabababaaa hg1babaabbbbabaabababaaa vg1babaabbbbabaabababaaa cents1babaabbbbabaabababaaa
noncomputable def r1babaabbbbabaabababaab : Panel := {r1babaabbbbabaabababaa with xl := r1babaabbbbabaabababaa.xl.mid r1babaabbbbabaabababaa.xr}
noncomputable def hg1babaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S6aff6ccf53ef9e21.fees.valid (9/16384) (5/8192) r1babaabbbbabaabababaab = true := by rw [panel_eq (a := r1babaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S6aff6ccf53ef9e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aff6ccf53ef9e21.valid
theorem cents1babaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S6aff6ccf53ef9e21.fees.pass 15 5 (select hg1babaabbbbabaabababaab hw) (select vg1babaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1babaabbbbabaabababaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabababaab hg1babaabbbbabaabababaab vg1babaabbbbabaabababaab cents1babaabbbbabaabababaab
theorem g1babaabbbbabaabababaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabababaa := cutX (region := r1babaabbbbabaabababaa) g1babaabbbbabaabababaaa g1babaabbbbabaabababaab
noncomputable def r1babaabbbbabaabababab : Panel := {r1babaabbbbabaabababa with yl := r1babaabbbbabaabababa.yl.mid r1babaabbbbabaabababa.yr}
noncomputable def hg1babaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S8abe29b36f2a6d6b.fees.valid (9/16384) (5/8192) r1babaabbbbabaabababab = true := by rw [panel_eq (a := r1babaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S8abe29b36f2a6d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8abe29b36f2a6d6b.valid
theorem cents1babaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S8abe29b36f2a6d6b.fees.pass 15 5 (select hg1babaabbbbabaabababab hw) (select vg1babaabbbbabaabababab vw) = true := by decide +kernel
theorem g1babaabbbbabaabababab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabababab hg1babaabbbbabaabababab vg1babaabbbbabaabababab cents1babaabbbbabaabababab
theorem g1babaabbbbabaabababa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabababa := cutY (region := r1babaabbbbabaabababa) g1babaabbbbabaabababaa g1babaabbbbabaabababab
noncomputable def r1babaabbbbabaabababb : Panel := {r1babaabbbbabaababab with xl := r1babaabbbbabaababab.xl.mid r1babaabbbbabaababab.xr}
noncomputable def hg1babaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S5b7051c37672a7fb.fees.valid (9/16384) (5/8192) r1babaabbbbabaabababb = true := by rw [panel_eq (a := r1babaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S5b7051c37672a7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b7051c37672a7fb.valid
theorem cents1babaabbbbabaabababb : SqPack.T5.Cell19.CutGn.S5b7051c37672a7fb.fees.pass 15 5 (select hg1babaabbbbabaabababb hw) (select vg1babaabbbbabaabababb vw) = true := by decide +kernel
theorem g1babaabbbbabaabababb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabababb hg1babaabbbbabaabababb vg1babaabbbbabaabababb cents1babaabbbbabaabababb
theorem g1babaabbbbabaababab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababab := cutX (region := r1babaabbbbabaababab) g1babaabbbbabaabababa g1babaabbbbabaabababb
theorem g1babaabbbbabaababa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababa := cutY (region := r1babaabbbbabaababa) g1babaabbbbabaababaa g1babaabbbbabaababab
noncomputable def r1babaabbbbabaababb : Panel := {r1babaabbbbabaabab with xl := r1babaabbbbabaabab.xl.mid r1babaabbbbabaabab.xr}
noncomputable def hg1babaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaababb : SqPack.T5.Cell19.CutGn.S2194470feb668ba5.fees.valid (9/16384) (5/8192) r1babaabbbbabaababb = true := by rw [panel_eq (a := r1babaabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S2194470feb668ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2194470feb668ba5.valid
theorem cents1babaabbbbabaababb : SqPack.T5.Cell19.CutGn.S2194470feb668ba5.fees.pass 15 5 (select hg1babaabbbbabaababb hw) (select vg1babaabbbbabaababb vw) = true := by decide +kernel
theorem g1babaabbbbabaababb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaababb hg1babaabbbbabaababb vg1babaabbbbabaababb cents1babaabbbbabaababb
theorem g1babaabbbbabaabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabab := cutX (region := r1babaabbbbabaabab) g1babaabbbbabaababa g1babaabbbbabaababb
theorem g1babaabbbbabaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaaba := cutY (region := r1babaabbbbabaaba) g1babaabbbbabaabaa g1babaabbbbabaabab
noncomputable def r1babaabbbbabaabb : Panel := {r1babaabbbbabaab with xl := r1babaabbbbabaab.xl.mid r1babaabbbbabaab.xr}
noncomputable def hg1babaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabb : SqPack.T5.Cell19.CutGn.S52b7e1e0303f5aad.fees.valid (9/16384) (5/8192) r1babaabbbbabaabb = true := by rw [panel_eq (a := r1babaabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S52b7e1e0303f5aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52b7e1e0303f5aad.valid
theorem cents1babaabbbbabaabb : SqPack.T5.Cell19.CutGn.S52b7e1e0303f5aad.fees.pass 15 5 (select hg1babaabbbbabaabb hw) (select vg1babaabbbbabaabb vw) = true := by decide +kernel
theorem g1babaabbbbabaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabb hg1babaabbbbabaabb vg1babaabbbbabaabb cents1babaabbbbabaabb
theorem g1babaabbbbabaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaab := cutX (region := r1babaabbbbabaab) g1babaabbbbabaaba g1babaabbbbabaabb
theorem g1babaabbbbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbabaa := cutY (region := r1babaabbbbabaa) g1babaabbbbabaaa g1babaabbbbabaab
noncomputable def r1babaabbbbabab : Panel := {r1babaabbbbaba with xl := r1babaabbbbaba.xl.mid r1babaabbbbaba.xr}
noncomputable def hg1babaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabab : SqPack.T5.Cell19.CutGn.S0f3a3eb9934300db.fees.valid (9/16384) (5/8192) r1babaabbbbabab = true := by rw [panel_eq (a := r1babaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S0f3a3eb9934300db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f3a3eb9934300db.valid
theorem cents1babaabbbbabab : SqPack.T5.Cell19.CutGn.S0f3a3eb9934300db.fees.pass 15 5 (select hg1babaabbbbabab hw) (select vg1babaabbbbabab vw) = true := by decide +kernel
theorem g1babaabbbbabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabab hg1babaabbbbabab vg1babaabbbbabab cents1babaabbbbabab
theorem g1babaabbbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaba := cutX (region := r1babaabbbbaba) g1babaabbbbabaa g1babaabbbbabab
noncomputable def r1babaabbbbabb : Panel := {r1babaabbbbab with yl := r1babaabbbbab.yl.mid r1babaabbbbab.yr}
noncomputable def hg1babaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabb : SqPack.T5.Cell19.CutGn.Sebea7f4928635ff0.fees.valid (9/16384) (5/8192) r1babaabbbbabb = true := by rw [panel_eq (a := r1babaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sebea7f4928635ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebea7f4928635ff0.valid
theorem cents1babaabbbbabb : SqPack.T5.Cell19.CutGn.Sebea7f4928635ff0.fees.pass 15 5 (select hg1babaabbbbabb hw) (select vg1babaabbbbabb vw) = true := by decide +kernel
theorem g1babaabbbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabb hg1babaabbbbabb vg1babaabbbbabb cents1babaabbbbabb
theorem g1babaabbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbab := cutY (region := r1babaabbbbab) g1babaabbbbaba g1babaabbbbabb
#print axioms g1babaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
