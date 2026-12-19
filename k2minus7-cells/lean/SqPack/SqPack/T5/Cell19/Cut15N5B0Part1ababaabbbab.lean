import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn960
import SqPack.T5.Cell19.CutGn961
import SqPack.T5.Cell19.CutGn962
import SqPack.T5.Cell19.CutGn963
import SqPack.T5.Cell19.CutGn967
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
noncomputable def r1ababaabbbab : Panel := {r1ababaabbba with xl := r1ababaabbba.xl.mid r1ababaabbba.xr}
noncomputable def r1ababaabbbaba : Panel := {r1ababaabbbab with yr := r1ababaabbbab.yl.mid r1ababaabbbab.yr}
noncomputable def r1ababaabbbabaa : Panel := {r1ababaabbbaba with xr := r1ababaabbbaba.xl.mid r1ababaabbbaba.xr}
noncomputable def r1ababaabbbabaaa : Panel := {r1ababaabbbabaa with yr := r1ababaabbbabaa.yl.mid r1ababaabbbabaa.yr}
noncomputable def r1ababaabbbabaaaa : Panel := {r1ababaabbbabaaa with xr := r1ababaabbbabaaa.xl.mid r1ababaabbbabaaa.xr}
noncomputable def r1ababaabbbabaaaaa : Panel := {r1ababaabbbabaaaa with yr := r1ababaabbbabaaaa.yl.mid r1ababaabbbabaaaa.yr}
noncomputable def r1ababaabbbabaaaaaa : Panel := {r1ababaabbbabaaaaa with xr := r1ababaabbbabaaaaa.xl.mid r1ababaabbbabaaaaa.xr}
noncomputable def hg1ababaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb9d73abb03754ab0.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaaa = true := by rw [panel_eq (a := r1ababaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb9d73abb03754ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9d73abb03754ab0.valid
theorem cents1ababaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb9d73abb03754ab0.fees.pass 15 5 (select hg1ababaabbbabaaaaaa hw) (select vg1ababaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaaa hg1ababaabbbabaaaaaa vg1ababaabbbabaaaaaa cents1ababaabbbabaaaaaa
noncomputable def r1ababaabbbabaaaaab : Panel := {r1ababaabbbabaaaaa with xl := r1ababaabbbabaaaaa.xl.mid r1ababaabbbabaaaaa.xr}
noncomputable def r1ababaabbbabaaaaaba : Panel := {r1ababaabbbabaaaaab with yr := r1ababaabbbabaaaaab.yl.mid r1ababaabbbabaaaaab.yr}
noncomputable def r1ababaabbbabaaaaabaa : Panel := {r1ababaabbbabaaaaaba with xr := r1ababaabbbabaaaaaba.xl.mid r1ababaabbbabaaaaaba.xr}
noncomputable def hg1ababaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1fbba225b49784eb.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaabaa = true := by rw [panel_eq (a := r1ababaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1fbba225b49784eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fbba225b49784eb.valid
theorem cents1ababaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1fbba225b49784eb.fees.pass 15 5 (select hg1ababaabbbabaaaaabaa hw) (select vg1ababaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaabaa hg1ababaabbbabaaaaabaa vg1ababaabbbabaaaaabaa cents1ababaabbbabaaaaabaa
noncomputable def r1ababaabbbabaaaaabab : Panel := {r1ababaabbbabaaaaaba with xl := r1ababaabbbabaaaaaba.xl.mid r1ababaabbbabaaaaaba.xr}
noncomputable def hg1ababaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se5403688d655ccf4.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaabab = true := by rw [panel_eq (a := r1ababaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Se5403688d655ccf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5403688d655ccf4.valid
theorem cents1ababaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se5403688d655ccf4.fees.pass 15 5 (select hg1ababaabbbabaaaaabab hw) (select vg1ababaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaabab hg1ababaabbbabaaaaabab vg1ababaabbbabaaaaabab cents1ababaabbbabaaaaabab
theorem g1ababaabbbabaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaaba := cutX (region := r1ababaabbbabaaaaaba) g1ababaabbbabaaaaabaa g1ababaabbbabaaaaabab
noncomputable def r1ababaabbbabaaaaabb : Panel := {r1ababaabbbabaaaaab with yl := r1ababaabbbabaaaaab.yl.mid r1ababaabbbabaaaaab.yr}
noncomputable def r1ababaabbbabaaaaabba : Panel := {r1ababaabbbabaaaaabb with xr := r1ababaabbbabaaaaabb.xl.mid r1ababaabbbabaaaaabb.xr}
noncomputable def r1ababaabbbabaaaaabbaa : Panel := {r1ababaabbbabaaaaabba with yr := r1ababaabbbabaaaaabba.yl.mid r1ababaabbbabaaaaabba.yr}
noncomputable def r1ababaabbbabaaaaabbaaa : Panel := {r1ababaabbbabaaaaabbaa with xr := r1ababaabbbabaaaaabbaa.xl.mid r1ababaabbbabaaaaabbaa.xr}
noncomputable def hg1ababaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S09f874047155b465.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S09f874047155b465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09f874047155b465.valid
theorem cents1ababaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S09f874047155b465.fees.pass 15 5 (select hg1ababaabbbabaaaaabbaaa hw) (select vg1ababaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaabbaaa hg1ababaabbbabaaaaabbaaa vg1ababaabbbabaaaaabbaaa cents1ababaabbbabaaaaabbaaa
noncomputable def r1ababaabbbabaaaaabbaab : Panel := {r1ababaabbbabaaaaabbaa with xl := r1ababaabbbabaaaaabbaa.xl.mid r1ababaabbbabaaaaabbaa.xr}
noncomputable def r1ababaabbbabaaaaabbaaba : Panel := {r1ababaabbbabaaaaabbaab with yr := r1ababaabbbabaaaaabbaab.yl.mid r1ababaabbbabaaaaabbaab.yr}
noncomputable def r1ababaabbbabaaaaabbaabaa : Panel := {r1ababaabbbabaaaaabbaaba with xr := r1ababaabbbabaaaaabbaaba.xl.mid r1ababaabbbabaaaaabbaaba.xr}
noncomputable def hg1ababaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sf93bee494d22b210.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1ababaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf93bee494d22b210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf93bee494d22b210.valid
theorem cents1ababaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sf93bee494d22b210.fees.pass 15 5 (select hg1ababaabbbabaaaaabbaabaa hw) (select vg1ababaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaabbaabaa hg1ababaabbbabaaaaabbaabaa vg1ababaabbbabaaaaabbaabaa cents1ababaabbbabaaaaabbaabaa
noncomputable def r1ababaabbbabaaaaabbaabab : Panel := {r1ababaabbbabaaaaabbaaba with xl := r1ababaabbbabaaaaabbaaba.xl.mid r1ababaabbbabaaaaabbaaba.xr}
noncomputable def hg1ababaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S49b6f7e7f310077f.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1ababaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S49b6f7e7f310077f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49b6f7e7f310077f.valid
theorem cents1ababaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S49b6f7e7f310077f.fees.pass 15 5 (select hg1ababaabbbabaaaaabbaabab hw) (select vg1ababaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaabbaabab hg1ababaabbbabaaaaabbaabab vg1ababaabbbabaaaaabbaabab cents1ababaabbbabaaaaabbaabab
theorem g1ababaabbbabaaaaabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabbaaba := cutX (region := r1ababaabbbabaaaaabbaaba) g1ababaabbbabaaaaabbaabaa g1ababaabbbabaaaaabbaabab
noncomputable def r1ababaabbbabaaaaabbaabb : Panel := {r1ababaabbbabaaaaabbaab with yl := r1ababaabbbabaaaaabbaab.yl.mid r1ababaabbbabaaaaabbaab.yr}
noncomputable def hg1ababaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S86bc69fe5da822b3.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1ababaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S86bc69fe5da822b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86bc69fe5da822b3.valid
theorem cents1ababaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S86bc69fe5da822b3.fees.pass 15 5 (select hg1ababaabbbabaaaaabbaabb hw) (select vg1ababaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaabbaabb hg1ababaabbbabaaaaabbaabb vg1ababaabbbabaaaaabbaabb cents1ababaabbbabaaaaabbaabb
theorem g1ababaabbbabaaaaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabbaab := cutY (region := r1ababaabbbabaaaaabbaab) g1ababaabbbabaaaaabbaaba g1ababaabbbabaaaaabbaabb
theorem g1ababaabbbabaaaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabbaa := cutX (region := r1ababaabbbabaaaaabbaa) g1ababaabbbabaaaaabbaaa g1ababaabbbabaaaaabbaab
noncomputable def r1ababaabbbabaaaaabbab : Panel := {r1ababaabbbabaaaaabba with yl := r1ababaabbbabaaaaabba.yl.mid r1ababaabbbabaaaaabba.yr}
noncomputable def r1ababaabbbabaaaaabbaba : Panel := {r1ababaabbbabaaaaabbab with xr := r1ababaabbbabaaaaabbab.xl.mid r1ababaabbbabaaaaabbab.xr}
noncomputable def hg1ababaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6bcc47d574c8d68b.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S6bcc47d574c8d68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bcc47d574c8d68b.valid
theorem cents1ababaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6bcc47d574c8d68b.fees.pass 15 5 (select hg1ababaabbbabaaaaabbaba hw) (select vg1ababaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaabbaba hg1ababaabbbabaaaaabbaba vg1ababaabbbabaaaaabbaba cents1ababaabbbabaaaaabbaba
noncomputable def r1ababaabbbabaaaaabbabb : Panel := {r1ababaabbbabaaaaabbab with xl := r1ababaabbbabaaaaabbab.xl.mid r1ababaabbbabaaaaabbab.xr}
noncomputable def hg1ababaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sadb4faae3d3a05a2.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sadb4faae3d3a05a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadb4faae3d3a05a2.valid
theorem cents1ababaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sadb4faae3d3a05a2.fees.pass 15 5 (select hg1ababaabbbabaaaaabbabb hw) (select vg1ababaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaabbabb hg1ababaabbbabaaaaabbabb vg1ababaabbbabaaaaabbabb cents1ababaabbbabaaaaabbabb
theorem g1ababaabbbabaaaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabbab := cutX (region := r1ababaabbbabaaaaabbab) g1ababaabbbabaaaaabbaba g1ababaabbbabaaaaabbabb
theorem g1ababaabbbabaaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabba := cutY (region := r1ababaabbbabaaaaabba) g1ababaabbbabaaaaabbaa g1ababaabbbabaaaaabbab
noncomputable def r1ababaabbbabaaaaabbb : Panel := {r1ababaabbbabaaaaabb with xl := r1ababaabbbabaaaaabb.xl.mid r1ababaabbbabaaaaabb.xr}
noncomputable def hg1ababaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S65d756275f258f4e.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaaabbb = true := by rw [panel_eq (a := r1ababaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S65d756275f258f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65d756275f258f4e.valid
theorem cents1ababaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S65d756275f258f4e.fees.pass 15 5 (select hg1ababaabbbabaaaaabbb hw) (select vg1ababaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbbabaaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaaabbb hg1ababaabbbabaaaaabbb vg1ababaabbbabaaaaabbb cents1ababaabbbabaaaaabbb
theorem g1ababaabbbabaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaabb := cutX (region := r1ababaabbbabaaaaabb) g1ababaabbbabaaaaabba g1ababaabbbabaaaaabbb
theorem g1ababaabbbabaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaab := cutY (region := r1ababaabbbabaaaaab) g1ababaabbbabaaaaaba g1ababaabbbabaaaaabb
theorem g1ababaabbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaa := cutX (region := r1ababaabbbabaaaaa) g1ababaabbbabaaaaaa g1ababaabbbabaaaaab
noncomputable def r1ababaabbbabaaaab : Panel := {r1ababaabbbabaaaa with yl := r1ababaabbbabaaaa.yl.mid r1ababaabbbabaaaa.yr}
noncomputable def r1ababaabbbabaaaaba : Panel := {r1ababaabbbabaaaab with xr := r1ababaabbbabaaaab.xl.mid r1ababaabbbabaaaab.xr}
noncomputable def r1ababaabbbabaaaabaa : Panel := {r1ababaabbbabaaaaba with yr := r1ababaabbbabaaaaba.yl.mid r1ababaabbbabaaaaba.yr}
noncomputable def hg1ababaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2b417dbc41d941a8.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabaa = true := by rw [panel_eq (a := r1ababaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2b417dbc41d941a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b417dbc41d941a8.valid
theorem cents1ababaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2b417dbc41d941a8.fees.pass 15 5 (select hg1ababaabbbabaaaabaa hw) (select vg1ababaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabaa hg1ababaabbbabaaaabaa vg1ababaabbbabaaaabaa cents1ababaabbbabaaaabaa
noncomputable def r1ababaabbbabaaaabab : Panel := {r1ababaabbbabaaaaba with yl := r1ababaabbbabaaaaba.yl.mid r1ababaabbbabaaaaba.yr}
noncomputable def r1ababaabbbabaaaababa : Panel := {r1ababaabbbabaaaabab with xr := r1ababaabbbabaaaabab.xl.mid r1ababaabbbabaaaabab.xr}
noncomputable def hg1ababaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S0e4917e0d12d5e8f.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaababa = true := by rw [panel_eq (a := r1ababaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S0e4917e0d12d5e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e4917e0d12d5e8f.valid
theorem cents1ababaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S0e4917e0d12d5e8f.fees.pass 15 5 (select hg1ababaabbbabaaaababa hw) (select vg1ababaabbbabaaaababa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaababa hg1ababaabbbabaaaababa vg1ababaabbbabaaaababa cents1ababaabbbabaaaababa
noncomputable def r1ababaabbbabaaaababb : Panel := {r1ababaabbbabaaaabab with xl := r1ababaabbbabaaaabab.xl.mid r1ababaabbbabaaaabab.xr}
noncomputable def r1ababaabbbabaaaababba : Panel := {r1ababaabbbabaaaababb with yr := r1ababaabbbabaaaababb.yl.mid r1ababaabbbabaaaababb.yr}
noncomputable def hg1ababaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S095056762a2b6edd.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaababba = true := by rw [panel_eq (a := r1ababaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S095056762a2b6edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S095056762a2b6edd.valid
theorem cents1ababaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S095056762a2b6edd.fees.pass 15 5 (select hg1ababaabbbabaaaababba hw) (select vg1ababaabbbabaaaababba vw) = true := by decide +kernel
theorem g1ababaabbbabaaaababba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaababba hg1ababaabbbabaaaababba vg1ababaabbbabaaaababba cents1ababaabbbabaaaababba
noncomputable def r1ababaabbbabaaaababbb : Panel := {r1ababaabbbabaaaababb with yl := r1ababaabbbabaaaababb.yl.mid r1ababaabbbabaaaababb.yr}
noncomputable def r1ababaabbbabaaaababbba : Panel := {r1ababaabbbabaaaababbb with xr := r1ababaabbbabaaaababbb.xl.mid r1ababaabbbabaaaababbb.xr}
noncomputable def hg1ababaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0f2a244d5b224cc2.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaababbba = true := by rw [panel_eq (a := r1ababaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S0f2a244d5b224cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f2a244d5b224cc2.valid
theorem cents1ababaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S0f2a244d5b224cc2.fees.pass 15 5 (select hg1ababaabbbabaaaababbba hw) (select vg1ababaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababaabbbabaaaababbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaababbba hg1ababaabbbabaaaababbba vg1ababaabbbabaaaababbba cents1ababaabbbabaaaababbba
noncomputable def r1ababaabbbabaaaababbbb : Panel := {r1ababaabbbabaaaababbb with xl := r1ababaabbbabaaaababbb.xl.mid r1ababaabbbabaaaababbb.xr}
noncomputable def r1ababaabbbabaaaababbbba : Panel := {r1ababaabbbabaaaababbbb with yr := r1ababaabbbabaaaababbbb.yl.mid r1ababaabbbabaaaababbbb.yr}
noncomputable def r1ababaabbbabaaaababbbbaa : Panel := {r1ababaabbbabaaaababbbba with xr := r1ababaabbbabaaaababbbba.xl.mid r1ababaabbbabaaaababbbba.xr}
noncomputable def hg1ababaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S2940aaca5b91de74.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1ababaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2940aaca5b91de74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2940aaca5b91de74.valid
theorem cents1ababaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S2940aaca5b91de74.fees.pass 15 5 (select hg1ababaabbbabaaaababbbbaa hw) (select vg1ababaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaababbbbaa hg1ababaabbbabaaaababbbbaa vg1ababaabbbabaaaababbbbaa cents1ababaabbbabaaaababbbbaa
noncomputable def r1ababaabbbabaaaababbbbab : Panel := {r1ababaabbbabaaaababbbba with xl := r1ababaabbbabaaaababbbba.xl.mid r1ababaabbbabaaaababbbba.xr}
noncomputable def hg1ababaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sd7ad5e80cad76fb5.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1ababaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd7ad5e80cad76fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7ad5e80cad76fb5.valid
theorem cents1ababaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sd7ad5e80cad76fb5.fees.pass 15 5 (select hg1ababaabbbabaaaababbbbab hw) (select vg1ababaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababaabbbabaaaababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaababbbbab hg1ababaabbbabaaaababbbbab vg1ababaabbbabaaaababbbbab cents1ababaabbbabaaaababbbbab
theorem g1ababaabbbabaaaababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababbbba := cutX (region := r1ababaabbbabaaaababbbba) g1ababaabbbabaaaababbbbaa g1ababaabbbabaaaababbbbab
noncomputable def r1ababaabbbabaaaababbbbb : Panel := {r1ababaabbbabaaaababbbb with yl := r1ababaabbbabaaaababbbb.yl.mid r1ababaabbbabaaaababbbb.yr}
noncomputable def hg1ababaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S8148abee69ee2807.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1ababaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S8148abee69ee2807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8148abee69ee2807.valid
theorem cents1ababaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S8148abee69ee2807.fees.pass 15 5 (select hg1ababaabbbabaaaababbbbb hw) (select vg1ababaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababaabbbabaaaababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaababbbbb hg1ababaabbbabaaaababbbbb vg1ababaabbbabaaaababbbbb cents1ababaabbbabaaaababbbbb
theorem g1ababaabbbabaaaababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababbbb := cutY (region := r1ababaabbbabaaaababbbb) g1ababaabbbabaaaababbbba g1ababaabbbabaaaababbbbb
theorem g1ababaabbbabaaaababbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababbb := cutX (region := r1ababaabbbabaaaababbb) g1ababaabbbabaaaababbba g1ababaabbbabaaaababbbb
theorem g1ababaabbbabaaaababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaababb := cutY (region := r1ababaabbbabaaaababb) g1ababaabbbabaaaababba g1ababaabbbabaaaababbb
theorem g1ababaabbbabaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabab := cutX (region := r1ababaabbbabaaaabab) g1ababaabbbabaaaababa g1ababaabbbabaaaababb
theorem g1ababaabbbabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaaba := cutY (region := r1ababaabbbabaaaaba) g1ababaabbbabaaaabaa g1ababaabbbabaaaabab
noncomputable def r1ababaabbbabaaaabb : Panel := {r1ababaabbbabaaaab with xl := r1ababaabbbabaaaab.xl.mid r1ababaabbbabaaaab.xr}
noncomputable def r1ababaabbbabaaaabba : Panel := {r1ababaabbbabaaaabb with yr := r1ababaabbbabaaaabb.yl.mid r1ababaabbbabaaaabb.yr}
noncomputable def r1ababaabbbabaaaabbaa : Panel := {r1ababaabbbabaaaabba with xr := r1ababaabbbabaaaabba.xl.mid r1ababaabbbabaaaabba.xr}
noncomputable def r1ababaabbbabaaaabbaaa : Panel := {r1ababaabbbabaaaabbaa with yr := r1ababaabbbabaaaabbaa.yl.mid r1ababaabbbabaaaabbaa.yr}
noncomputable def r1ababaabbbabaaaabbaaaa : Panel := {r1ababaabbbabaaaabbaaa with xr := r1ababaabbbabaaaabbaaa.xl.mid r1ababaabbbabaaaabbaaa.xr}
noncomputable def r1ababaabbbabaaaabbaaaaa : Panel := {r1ababaabbbabaaaabbaaaa with yr := r1ababaabbbabaaaabbaaaa.yl.mid r1ababaabbbabaaaabbaaaa.yr}
noncomputable def hg1ababaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc4567283c12c9647.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1ababaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc4567283c12c9647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4567283c12c9647.valid
theorem cents1ababaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc4567283c12c9647.fees.pass 15 5 (select hg1ababaabbbabaaaabbaaaaa hw) (select vg1ababaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbaaaaa hg1ababaabbbabaaaabbaaaaa vg1ababaabbbabaaaabbaaaaa cents1ababaabbbabaaaabbaaaaa
noncomputable def r1ababaabbbabaaaabbaaaab : Panel := {r1ababaabbbabaaaabbaaaa with yl := r1ababaabbbabaaaabbaaaa.yl.mid r1ababaabbbabaaaabbaaaa.yr}
noncomputable def r1ababaabbbabaaaabbaaaaba : Panel := {r1ababaabbbabaaaabbaaaab with xr := r1ababaabbbabaaaabbaaaab.xl.mid r1ababaabbbabaaaabbaaaab.xr}
noncomputable def hg1ababaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S293d421a7b24fea4.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1ababaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S293d421a7b24fea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S293d421a7b24fea4.valid
theorem cents1ababaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S293d421a7b24fea4.fees.pass 15 5 (select hg1ababaabbbabaaaabbaaaaba hw) (select vg1ababaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbaaaaba hg1ababaabbbabaaaabbaaaaba vg1ababaabbbabaaaabbaaaaba cents1ababaabbbabaaaabbaaaaba
noncomputable def r1ababaabbbabaaaabbaaaabb : Panel := {r1ababaabbbabaaaabbaaaab with xl := r1ababaabbbabaaaabbaaaab.xl.mid r1ababaabbbabaaaabbaaaab.xr}
noncomputable def hg1ababaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S352052d352b8b192.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1ababaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S352052d352b8b192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S352052d352b8b192.valid
theorem cents1ababaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S352052d352b8b192.fees.pass 15 5 (select hg1ababaabbbabaaaabbaaaabb hw) (select vg1ababaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbaaaabb hg1ababaabbbabaaaabbaaaabb vg1ababaabbbabaaaabbaaaabb cents1ababaabbbabaaaabbaaaabb
theorem g1ababaabbbabaaaabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaaab := cutX (region := r1ababaabbbabaaaabbaaaab) g1ababaabbbabaaaabbaaaaba g1ababaabbbabaaaabbaaaabb
theorem g1ababaabbbabaaaabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaaa := cutY (region := r1ababaabbbabaaaabbaaaa) g1ababaabbbabaaaabbaaaaa g1ababaabbbabaaaabbaaaab
noncomputable def r1ababaabbbabaaaabbaaab : Panel := {r1ababaabbbabaaaabbaaa with xl := r1ababaabbbabaaaabbaaa.xl.mid r1ababaabbbabaaaabbaaa.xr}
noncomputable def hg1ababaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S19c493bf2f75f79f.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S19c493bf2f75f79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19c493bf2f75f79f.valid
theorem cents1ababaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S19c493bf2f75f79f.fees.pass 15 5 (select hg1ababaabbbabaaaabbaaab hw) (select vg1ababaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbaaab hg1ababaabbbabaaaabbaaab vg1ababaabbbabaaaabbaaab cents1ababaabbbabaaaabbaaab
theorem g1ababaabbbabaaaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaaa := cutX (region := r1ababaabbbabaaaabbaaa) g1ababaabbbabaaaabbaaaa g1ababaabbbabaaaabbaaab
noncomputable def r1ababaabbbabaaaabbaab : Panel := {r1ababaabbbabaaaabbaa with yl := r1ababaabbbabaaaabbaa.yl.mid r1ababaabbbabaaaabbaa.yr}
noncomputable def hg1ababaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S900932053cb9d0af.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbaab = true := by rw [panel_eq (a := r1ababaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S900932053cb9d0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S900932053cb9d0af.valid
theorem cents1ababaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S900932053cb9d0af.fees.pass 15 5 (select hg1ababaabbbabaaaabbaab hw) (select vg1ababaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbaab hg1ababaabbbabaaaabbaab vg1ababaabbbabaaaabbaab cents1ababaabbbabaaaabbaab
theorem g1ababaabbbabaaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbaa := cutY (region := r1ababaabbbabaaaabbaa) g1ababaabbbabaaaabbaaa g1ababaabbbabaaaabbaab
noncomputable def r1ababaabbbabaaaabbab : Panel := {r1ababaabbbabaaaabba with xl := r1ababaabbbabaaaabba.xl.mid r1ababaabbbabaaaabba.xr}
noncomputable def hg1ababaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Se338fda375fac8a2.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbab = true := by rw [panel_eq (a := r1ababaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se338fda375fac8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se338fda375fac8a2.valid
theorem cents1ababaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Se338fda375fac8a2.fees.pass 15 5 (select hg1ababaabbbabaaaabbab hw) (select vg1ababaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbab hg1ababaabbbabaaaabbab vg1ababaabbbabaaaabbab cents1ababaabbbabaaaabbab
theorem g1ababaabbbabaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabba := cutX (region := r1ababaabbbabaaaabba) g1ababaabbbabaaaabbaa g1ababaabbbabaaaabbab
noncomputable def r1ababaabbbabaaaabbb : Panel := {r1ababaabbbabaaaabb with yl := r1ababaabbbabaaaabb.yl.mid r1ababaabbbabaaaabb.yr}
noncomputable def hg1ababaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S5b845079cbf0598a.fees.valid (3/32768) (13/131072) r1ababaabbbabaaaabbb = true := by rw [panel_eq (a := r1ababaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5b845079cbf0598a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b845079cbf0598a.valid
theorem cents1ababaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S5b845079cbf0598a.fees.pass 15 5 (select hg1ababaabbbabaaaabbb hw) (select vg1ababaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbbabaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaaabbb hg1ababaabbbabaaaabbb vg1ababaabbbabaaaabbb cents1ababaabbbabaaaabbb
theorem g1ababaabbbabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaabb := cutY (region := r1ababaabbbabaaaabb) g1ababaabbbabaaaabba g1ababaabbbabaaaabbb
theorem g1ababaabbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaab := cutX (region := r1ababaabbbabaaaab) g1ababaabbbabaaaaba g1ababaabbbabaaaabb
theorem g1ababaabbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaaa := cutY (region := r1ababaabbbabaaaa) g1ababaabbbabaaaaa g1ababaabbbabaaaab
noncomputable def r1ababaabbbabaaab : Panel := {r1ababaabbbabaaa with xl := r1ababaabbbabaaa.xl.mid r1ababaabbbabaaa.xr}
noncomputable def hg1ababaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaaab : SqPack.T5.Cell19.CutGn.S8055ab9f0bb2b586.fees.valid (3/32768) (13/131072) r1ababaabbbabaaab = true := by rw [panel_eq (a := r1ababaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8055ab9f0bb2b586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8055ab9f0bb2b586.valid
theorem cents1ababaabbbabaaab : SqPack.T5.Cell19.CutGn.S8055ab9f0bb2b586.fees.pass 15 5 (select hg1ababaabbbabaaab hw) (select vg1ababaabbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaaab hg1ababaabbbabaaab vg1ababaabbbabaaab cents1ababaabbbabaaab
theorem g1ababaabbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaa := cutX (region := r1ababaabbbabaaa) g1ababaabbbabaaaa g1ababaabbbabaaab
noncomputable def r1ababaabbbabaab : Panel := {r1ababaabbbabaa with yl := r1ababaabbbabaa.yl.mid r1ababaabbbabaa.yr}
noncomputable def r1ababaabbbabaaba : Panel := {r1ababaabbbabaab with xr := r1ababaabbbabaab.xl.mid r1ababaabbbabaab.xr}
noncomputable def r1ababaabbbabaabaa : Panel := {r1ababaabbbabaaba with yr := r1ababaabbbabaaba.yl.mid r1ababaabbbabaaba.yr}
noncomputable def r1ababaabbbabaabaaa : Panel := {r1ababaabbbabaabaa with xr := r1ababaabbbabaabaa.xl.mid r1ababaabbbabaabaa.xr}
noncomputable def r1ababaabbbabaabaaaa : Panel := {r1ababaabbbabaabaaa with yr := r1ababaabbbabaabaaa.yl.mid r1ababaabbbabaabaaa.yr}
noncomputable def r1ababaabbbabaabaaaaa : Panel := {r1ababaabbbabaabaaaa with xr := r1ababaabbbabaabaaaa.xl.mid r1ababaabbbabaabaaaa.xr}
noncomputable def hg1ababaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Saa40fcbe4add5087.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaaaa = true := by rw [panel_eq (a := r1ababaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Saa40fcbe4add5087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa40fcbe4add5087.valid
theorem cents1ababaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Saa40fcbe4add5087.fees.pass 15 5 (select hg1ababaabbbabaabaaaaa hw) (select vg1ababaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaaaa hg1ababaabbbabaabaaaaa vg1ababaabbbabaabaaaaa cents1ababaabbbabaabaaaaa
noncomputable def r1ababaabbbabaabaaaab : Panel := {r1ababaabbbabaabaaaa with xl := r1ababaabbbabaabaaaa.xl.mid r1ababaabbbabaabaaaa.xr}
noncomputable def r1ababaabbbabaabaaaaba : Panel := {r1ababaabbbabaabaaaab with yr := r1ababaabbbabaabaaaab.yl.mid r1ababaabbbabaabaaaab.yr}
noncomputable def r1ababaabbbabaabaaaabaa : Panel := {r1ababaabbbabaabaaaaba with xr := r1ababaabbbabaabaaaaba.xl.mid r1ababaabbbabaabaaaaba.xr}
noncomputable def hg1ababaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5a474fa3f345660f.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5a474fa3f345660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a474fa3f345660f.valid
theorem cents1ababaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5a474fa3f345660f.fees.pass 15 5 (select hg1ababaabbbabaabaaaabaa hw) (select vg1ababaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaaabaa hg1ababaabbbabaabaaaabaa vg1ababaabbbabaabaaaabaa cents1ababaabbbabaabaaaabaa
noncomputable def r1ababaabbbabaabaaaabab : Panel := {r1ababaabbbabaabaaaaba with xl := r1ababaabbbabaabaaaaba.xl.mid r1ababaabbbabaabaaaaba.xr}
noncomputable def hg1ababaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1a24de31edb2ec3f.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaaabab = true := by rw [panel_eq (a := r1ababaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S1a24de31edb2ec3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a24de31edb2ec3f.valid
theorem cents1ababaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S1a24de31edb2ec3f.fees.pass 15 5 (select hg1ababaabbbabaabaaaabab hw) (select vg1ababaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaaabab hg1ababaabbbabaabaaaabab vg1ababaabbbabaabaaaabab cents1ababaabbbabaabaaaabab
theorem g1ababaabbbabaabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaaba := cutX (region := r1ababaabbbabaabaaaaba) g1ababaabbbabaabaaaabaa g1ababaabbbabaabaaaabab
noncomputable def r1ababaabbbabaabaaaabb : Panel := {r1ababaabbbabaabaaaab with yl := r1ababaabbbabaabaaaab.yl.mid r1ababaabbbabaabaaaab.yr}
noncomputable def r1ababaabbbabaabaaaabba : Panel := {r1ababaabbbabaabaaaabb with xr := r1ababaabbbabaabaaaabb.xl.mid r1ababaabbbabaabaaaabb.xr}
noncomputable def r1ababaabbbabaabaaaabbaa : Panel := {r1ababaabbbabaabaaaabba with yr := r1ababaabbbabaabaaaabba.yl.mid r1ababaabbbabaabaaaabba.yr}
noncomputable def hg1ababaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Saeee92d25889f9db.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1ababaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Saeee92d25889f9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeee92d25889f9db.valid
theorem cents1ababaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Saeee92d25889f9db.fees.pass 15 5 (select hg1ababaabbbabaabaaaabbaa hw) (select vg1ababaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaaabbaa hg1ababaabbbabaabaaaabbaa vg1ababaabbbabaabaaaabbaa cents1ababaabbbabaabaaaabbaa
noncomputable def r1ababaabbbabaabaaaabbab : Panel := {r1ababaabbbabaabaaaabba with yl := r1ababaabbbabaabaaaabba.yl.mid r1ababaabbbabaabaaaabba.yr}
noncomputable def r1ababaabbbabaabaaaabbaba : Panel := {r1ababaabbbabaabaaaabbab with xr := r1ababaabbbabaabaaaabbab.xl.mid r1ababaabbbabaabaaaabbab.xr}
noncomputable def hg1ababaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sf551b805446be68c.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1ababaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf551b805446be68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf551b805446be68c.valid
theorem cents1ababaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sf551b805446be68c.fees.pass 15 5 (select hg1ababaabbbabaabaaaabbaba hw) (select vg1ababaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaaabbaba hg1ababaabbbabaabaaaabbaba vg1ababaabbbabaabaaaabbaba cents1ababaabbbabaabaaaabbaba
noncomputable def r1ababaabbbabaabaaaabbabb : Panel := {r1ababaabbbabaabaaaabbab with xl := r1ababaabbbabaabaaaabbab.xl.mid r1ababaabbbabaabaaaabbab.xr}
noncomputable def hg1ababaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S7b19486943972667.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1ababaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S7b19486943972667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b19486943972667.valid
theorem cents1ababaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S7b19486943972667.fees.pass 15 5 (select hg1ababaabbbabaabaaaabbabb hw) (select vg1ababaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaaabbabb hg1ababaabbbabaabaaaabbabb vg1ababaabbbabaabaaaabbabb cents1ababaabbbabaabaaaabbabb
theorem g1ababaabbbabaabaaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaabbab := cutX (region := r1ababaabbbabaabaaaabbab) g1ababaabbbabaabaaaabbaba g1ababaabbbabaabaaaabbabb
theorem g1ababaabbbabaabaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaabba := cutY (region := r1ababaabbbabaabaaaabba) g1ababaabbbabaabaaaabbaa g1ababaabbbabaabaaaabbab
noncomputable def r1ababaabbbabaabaaaabbb : Panel := {r1ababaabbbabaabaaaabb with xl := r1ababaabbbabaabaaaabb.xl.mid r1ababaabbbabaabaaaabb.xr}
noncomputable def hg1ababaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S4a409756f7b4811a.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1ababaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4a409756f7b4811a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a409756f7b4811a.valid
theorem cents1ababaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S4a409756f7b4811a.fees.pass 15 5 (select hg1ababaabbbabaabaaaabbb hw) (select vg1ababaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaaabbb hg1ababaabbbabaabaaaabbb vg1ababaabbbabaabaaaabbb cents1ababaabbbabaabaaaabbb
theorem g1ababaabbbabaabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaabb := cutX (region := r1ababaabbbabaabaaaabb) g1ababaabbbabaabaaaabba g1ababaabbbabaabaaaabbb
theorem g1ababaabbbabaabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaab := cutY (region := r1ababaabbbabaabaaaab) g1ababaabbbabaabaaaaba g1ababaabbbabaabaaaabb
theorem g1ababaabbbabaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaa := cutX (region := r1ababaabbbabaabaaaa) g1ababaabbbabaabaaaaa g1ababaabbbabaabaaaab
noncomputable def r1ababaabbbabaabaaab : Panel := {r1ababaabbbabaabaaa with yl := r1ababaabbbabaabaaa.yl.mid r1ababaabbbabaabaaa.yr}
noncomputable def r1ababaabbbabaabaaaba : Panel := {r1ababaabbbabaabaaab with xr := r1ababaabbbabaabaaab.xl.mid r1ababaabbbabaabaaab.xr}
noncomputable def hg1ababaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Scf4c2520d08721de.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaaba = true := by rw [panel_eq (a := r1ababaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Scf4c2520d08721de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf4c2520d08721de.valid
theorem cents1ababaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Scf4c2520d08721de.fees.pass 15 5 (select hg1ababaabbbabaabaaaba hw) (select vg1ababaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaaba hg1ababaabbbabaabaaaba vg1ababaabbbabaabaaaba cents1ababaabbbabaabaaaba
noncomputable def r1ababaabbbabaabaaabb : Panel := {r1ababaabbbabaabaaab with xl := r1ababaabbbabaabaaab.xl.mid r1ababaabbbabaabaaab.xr}
noncomputable def hg1ababaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2dad1bd3242a4aad.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaaabb = true := by rw [panel_eq (a := r1ababaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S2dad1bd3242a4aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dad1bd3242a4aad.valid
theorem cents1ababaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2dad1bd3242a4aad.fees.pass 15 5 (select hg1ababaabbbabaabaaabb hw) (select vg1ababaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbbabaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaaabb hg1ababaabbbabaabaaabb vg1ababaabbbabaabaaabb cents1ababaabbbabaabaaabb
theorem g1ababaabbbabaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaab := cutX (region := r1ababaabbbabaabaaab) g1ababaabbbabaabaaaba g1ababaabbbabaabaaabb
theorem g1ababaabbbabaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaaa := cutY (region := r1ababaabbbabaabaaa) g1ababaabbbabaabaaaa g1ababaabbbabaabaaab
noncomputable def r1ababaabbbabaabaab : Panel := {r1ababaabbbabaabaa with xl := r1ababaabbbabaabaa.xl.mid r1ababaabbbabaabaa.xr}
noncomputable def hg1ababaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabaab : SqPack.T5.Cell19.CutGn.Se5d9ae7b02fc6cc7.fees.valid (3/32768) (13/131072) r1ababaabbbabaabaab = true := by rw [panel_eq (a := r1ababaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Se5d9ae7b02fc6cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5d9ae7b02fc6cc7.valid
theorem cents1ababaabbbabaabaab : SqPack.T5.Cell19.CutGn.Se5d9ae7b02fc6cc7.fees.pass 15 5 (select hg1ababaabbbabaabaab hw) (select vg1ababaabbbabaabaab vw) = true := by decide +kernel
theorem g1ababaabbbabaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabaab hg1ababaabbbabaabaab vg1ababaabbbabaabaab cents1ababaabbbabaabaab
theorem g1ababaabbbabaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabaa := cutX (region := r1ababaabbbabaabaa) g1ababaabbbabaabaaa g1ababaabbbabaabaab
noncomputable def r1ababaabbbabaabab : Panel := {r1ababaabbbabaaba with yl := r1ababaabbbabaaba.yl.mid r1ababaabbbabaaba.yr}
noncomputable def r1ababaabbbabaababa : Panel := {r1ababaabbbabaabab with xr := r1ababaabbbabaabab.xl.mid r1ababaabbbabaabab.xr}
noncomputable def r1ababaabbbabaababaa : Panel := {r1ababaabbbabaababa with yr := r1ababaabbbabaababa.yl.mid r1ababaabbbabaababa.yr}
noncomputable def r1ababaabbbabaababaaa : Panel := {r1ababaabbbabaababaa with xr := r1ababaabbbabaababaa.xl.mid r1ababaabbbabaababaa.xr}
noncomputable def r1ababaabbbabaababaaaa : Panel := {r1ababaabbbabaababaaa with yr := r1ababaabbbabaababaaa.yl.mid r1ababaabbbabaababaaa.yr}
noncomputable def r1ababaabbbabaababaaaaa : Panel := {r1ababaabbbabaababaaaa with xr := r1ababaabbbabaababaaaa.xl.mid r1ababaabbbabaababaaaa.xr}
noncomputable def hg1ababaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S3917406d1f675c2c.fees.valid (3/32768) (13/131072) r1ababaabbbabaababaaaaa = true := by rw [panel_eq (a := r1ababaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S3917406d1f675c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3917406d1f675c2c.valid
theorem cents1ababaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S3917406d1f675c2c.fees.pass 15 5 (select hg1ababaabbbabaababaaaaa hw) (select vg1ababaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabaababaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaababaaaaa hg1ababaabbbabaababaaaaa vg1ababaabbbabaababaaaaa cents1ababaabbbabaababaaaaa
noncomputable def r1ababaabbbabaababaaaab : Panel := {r1ababaabbbabaababaaaa with xl := r1ababaabbbabaababaaaa.xl.mid r1ababaabbbabaababaaaa.xr}
noncomputable def hg1ababaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaababaaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sf03f1f436b7b1797.fees.valid (3/32768) (13/131072) r1ababaabbbabaababaaaab = true := by rw [panel_eq (a := r1ababaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sf03f1f436b7b1797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf03f1f436b7b1797.valid
theorem cents1ababaabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sf03f1f436b7b1797.fees.pass 15 5 (select hg1ababaabbbabaababaaaab hw) (select vg1ababaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababaabbbabaababaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaababaaaab hg1ababaabbbabaababaaaab vg1ababaabbbabaababaaaab cents1ababaabbbabaababaaaab
theorem g1ababaabbbabaababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababaaaa := cutX (region := r1ababaabbbabaababaaaa) g1ababaabbbabaababaaaaa g1ababaabbbabaababaaaab
noncomputable def r1ababaabbbabaababaaab : Panel := {r1ababaabbbabaababaaa with yl := r1ababaabbbabaababaaa.yl.mid r1ababaabbbabaababaaa.yr}
noncomputable def r1ababaabbbabaababaaaba : Panel := {r1ababaabbbabaababaaab with xr := r1ababaabbbabaababaaab.xl.mid r1ababaabbbabaababaaab.xr}
noncomputable def hg1ababaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf5c7fc42cf9d1bea.fees.valid (3/32768) (13/131072) r1ababaabbbabaababaaaba = true := by rw [panel_eq (a := r1ababaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sf5c7fc42cf9d1bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5c7fc42cf9d1bea.valid
theorem cents1ababaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf5c7fc42cf9d1bea.fees.pass 15 5 (select hg1ababaabbbabaababaaaba hw) (select vg1ababaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababaabbbabaababaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaababaaaba hg1ababaabbbabaababaaaba vg1ababaabbbabaababaaaba cents1ababaabbbabaababaaaba
noncomputable def r1ababaabbbabaababaaabb : Panel := {r1ababaabbbabaababaaab with xl := r1ababaabbbabaababaaab.xl.mid r1ababaabbbabaababaaab.xr}
noncomputable def hg1ababaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Se1bd9581ea6d9180.fees.valid (3/32768) (13/131072) r1ababaabbbabaababaaabb = true := by rw [panel_eq (a := r1ababaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Se1bd9581ea6d9180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1bd9581ea6d9180.valid
theorem cents1ababaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Se1bd9581ea6d9180.fees.pass 15 5 (select hg1ababaabbbabaababaaabb hw) (select vg1ababaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababaabbbabaababaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaababaaabb hg1ababaabbbabaababaaabb vg1ababaabbbabaababaaabb cents1ababaabbbabaababaaabb
theorem g1ababaabbbabaababaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababaaab := cutX (region := r1ababaabbbabaababaaab) g1ababaabbbabaababaaaba g1ababaabbbabaababaaabb
theorem g1ababaabbbabaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababaaa := cutY (region := r1ababaabbbabaababaaa) g1ababaabbbabaababaaaa g1ababaabbbabaababaaab
noncomputable def r1ababaabbbabaababaab : Panel := {r1ababaabbbabaababaa with xl := r1ababaabbbabaababaa.xl.mid r1ababaabbbabaababaa.xr}
noncomputable def hg1ababaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sad854a33e2cc7f8c.fees.valid (3/32768) (13/131072) r1ababaabbbabaababaab = true := by rw [panel_eq (a := r1ababaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sad854a33e2cc7f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad854a33e2cc7f8c.valid
theorem cents1ababaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sad854a33e2cc7f8c.fees.pass 15 5 (select hg1ababaabbbabaababaab hw) (select vg1ababaabbbabaababaab vw) = true := by decide +kernel
theorem g1ababaabbbabaababaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaababaab hg1ababaabbbabaababaab vg1ababaabbbabaababaab cents1ababaabbbabaababaab
theorem g1ababaabbbabaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababaa := cutX (region := r1ababaabbbabaababaa) g1ababaabbbabaababaaa g1ababaabbbabaababaab
noncomputable def r1ababaabbbabaababab : Panel := {r1ababaabbbabaababa with yl := r1ababaabbbabaababa.yl.mid r1ababaabbbabaababa.yr}
noncomputable def r1ababaabbbabaabababa : Panel := {r1ababaabbbabaababab with xr := r1ababaabbbabaababab.xl.mid r1ababaabbbabaababab.xr}
noncomputable def r1ababaabbbabaabababaa : Panel := {r1ababaabbbabaabababa with yr := r1ababaabbbabaabababa.yl.mid r1ababaabbbabaabababa.yr}
noncomputable def r1ababaabbbabaabababaaa : Panel := {r1ababaabbbabaabababaa with xr := r1ababaabbbabaabababaa.xl.mid r1ababaabbbabaabababaa.xr}
noncomputable def r1ababaabbbabaabababaaaa : Panel := {r1ababaabbbabaabababaaa with yr := r1ababaabbbabaabababaaa.yl.mid r1ababaabbbabaabababaaa.yr}
noncomputable def hg1ababaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sd0d7bd6985377489.fees.valid (3/32768) (13/131072) r1ababaabbbabaabababaaaa = true := by rw [panel_eq (a := r1ababaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sd0d7bd6985377489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0d7bd6985377489.valid
theorem cents1ababaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sd0d7bd6985377489.fees.pass 15 5 (select hg1ababaabbbabaabababaaaa hw) (select vg1ababaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabaabababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabababaaaa hg1ababaabbbabaabababaaaa vg1ababaabbbabaabababaaaa cents1ababaabbbabaabababaaaa
noncomputable def r1ababaabbbabaabababaaab : Panel := {r1ababaabbbabaabababaaa with yl := r1ababaabbbabaabababaaa.yl.mid r1ababaabbbabaabababaaa.yr}
noncomputable def hg1ababaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Se09150865dd24e23.fees.valid (3/32768) (13/131072) r1ababaabbbabaabababaaab = true := by rw [panel_eq (a := r1ababaabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Se09150865dd24e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se09150865dd24e23.valid
theorem cents1ababaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Se09150865dd24e23.fees.pass 15 5 (select hg1ababaabbbabaabababaaab hw) (select vg1ababaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1ababaabbbabaabababaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabababaaab hg1ababaabbbabaabababaaab vg1ababaabbbabaabababaaab cents1ababaabbbabaabababaaab
theorem g1ababaabbbabaabababaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabababaaa := cutY (region := r1ababaabbbabaabababaaa) g1ababaabbbabaabababaaaa g1ababaabbbabaabababaaab
noncomputable def r1ababaabbbabaabababaab : Panel := {r1ababaabbbabaabababaa with xl := r1ababaabbbabaabababaa.xl.mid r1ababaabbbabaabababaa.xr}
noncomputable def hg1ababaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabababaab : SqPack.T5.Cell19.CutGn.Scba5ce236870c31c.fees.valid (3/32768) (13/131072) r1ababaabbbabaabababaab = true := by rw [panel_eq (a := r1ababaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Scba5ce236870c31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scba5ce236870c31c.valid
theorem cents1ababaabbbabaabababaab : SqPack.T5.Cell19.CutGn.Scba5ce236870c31c.fees.pass 15 5 (select hg1ababaabbbabaabababaab hw) (select vg1ababaabbbabaabababaab vw) = true := by decide +kernel
theorem g1ababaabbbabaabababaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabababaab hg1ababaabbbabaabababaab vg1ababaabbbabaabababaab cents1ababaabbbabaabababaab
theorem g1ababaabbbabaabababaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabababaa := cutX (region := r1ababaabbbabaabababaa) g1ababaabbbabaabababaaa g1ababaabbbabaabababaab
noncomputable def r1ababaabbbabaabababab : Panel := {r1ababaabbbabaabababa with yl := r1ababaabbbabaabababa.yl.mid r1ababaabbbabaabababa.yr}
noncomputable def hg1ababaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabababab : SqPack.T5.Cell19.CutGn.Sc21c8e2cb5867f40.fees.valid (3/32768) (13/131072) r1ababaabbbabaabababab = true := by rw [panel_eq (a := r1ababaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sc21c8e2cb5867f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc21c8e2cb5867f40.valid
theorem cents1ababaabbbabaabababab : SqPack.T5.Cell19.CutGn.Sc21c8e2cb5867f40.fees.pass 15 5 (select hg1ababaabbbabaabababab hw) (select vg1ababaabbbabaabababab vw) = true := by decide +kernel
theorem g1ababaabbbabaabababab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabababab hg1ababaabbbabaabababab vg1ababaabbbabaabababab cents1ababaabbbabaabababab
theorem g1ababaabbbabaabababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabababa := cutY (region := r1ababaabbbabaabababa) g1ababaabbbabaabababaa g1ababaabbbabaabababab
noncomputable def r1ababaabbbabaabababb : Panel := {r1ababaabbbabaababab with xl := r1ababaabbbabaababab.xl.mid r1ababaabbbabaababab.xr}
noncomputable def hg1ababaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabababb : SqPack.T5.Cell19.CutGn.S3f7862afaf3004db.fees.valid (3/32768) (13/131072) r1ababaabbbabaabababb = true := by rw [panel_eq (a := r1ababaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S3f7862afaf3004db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f7862afaf3004db.valid
theorem cents1ababaabbbabaabababb : SqPack.T5.Cell19.CutGn.S3f7862afaf3004db.fees.pass 15 5 (select hg1ababaabbbabaabababb hw) (select vg1ababaabbbabaabababb vw) = true := by decide +kernel
theorem g1ababaabbbabaabababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabababb hg1ababaabbbabaabababb vg1ababaabbbabaabababb cents1ababaabbbabaabababb
theorem g1ababaabbbabaababab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababab := cutX (region := r1ababaabbbabaababab) g1ababaabbbabaabababa g1ababaabbbabaabababb
theorem g1ababaabbbabaababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababa := cutY (region := r1ababaabbbabaababa) g1ababaabbbabaababaa g1ababaabbbabaababab
noncomputable def r1ababaabbbabaababb : Panel := {r1ababaabbbabaabab with xl := r1ababaabbbabaabab.xl.mid r1ababaabbbabaabab.xr}
noncomputable def hg1ababaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaababb : SqPack.T5.Cell19.CutGn.Sa3667269f8cd3ef2.fees.valid (3/32768) (13/131072) r1ababaabbbabaababb = true := by rw [panel_eq (a := r1ababaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sa3667269f8cd3ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3667269f8cd3ef2.valid
theorem cents1ababaabbbabaababb : SqPack.T5.Cell19.CutGn.Sa3667269f8cd3ef2.fees.pass 15 5 (select hg1ababaabbbabaababb hw) (select vg1ababaabbbabaababb vw) = true := by decide +kernel
theorem g1ababaabbbabaababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaababb hg1ababaabbbabaababb vg1ababaabbbabaababb cents1ababaabbbabaababb
theorem g1ababaabbbabaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabab := cutX (region := r1ababaabbbabaabab) g1ababaabbbabaababa g1ababaabbbabaababb
theorem g1ababaabbbabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaaba := cutY (region := r1ababaabbbabaaba) g1ababaabbbabaabaa g1ababaabbbabaabab
noncomputable def r1ababaabbbabaabb : Panel := {r1ababaabbbabaab with xl := r1ababaabbbabaab.xl.mid r1ababaabbbabaab.xr}
noncomputable def hg1ababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaabb : SqPack.T5.Cell19.CutGn.Sbce61b2a70954f6d.fees.valid (3/32768) (13/131072) r1ababaabbbabaabb = true := by rw [panel_eq (a := r1ababaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sbce61b2a70954f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbce61b2a70954f6d.valid
theorem cents1ababaabbbabaabb : SqPack.T5.Cell19.CutGn.Sbce61b2a70954f6d.fees.pass 15 5 (select hg1ababaabbbabaabb hw) (select vg1ababaabbbabaabb vw) = true := by decide +kernel
theorem g1ababaabbbabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaabb hg1ababaabbbabaabb vg1ababaabbbabaabb cents1ababaabbbabaabb
theorem g1ababaabbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaab := cutX (region := r1ababaabbbabaab) g1ababaabbbabaaba g1ababaabbbabaabb
theorem g1ababaabbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbabaa := cutY (region := r1ababaabbbabaa) g1ababaabbbabaaa g1ababaabbbabaab
noncomputable def r1ababaabbbabab : Panel := {r1ababaabbbaba with xl := r1ababaabbbaba.xl.mid r1ababaabbbaba.xr}
noncomputable def hg1ababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabab : SqPack.T5.Cell19.CutGn.S5316c51c0f3f13d6.fees.valid (3/32768) (13/131072) r1ababaabbbabab = true := by rw [panel_eq (a := r1ababaabbbabab) (b := SqPack.T5.Cell19.CutGn.S5316c51c0f3f13d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5316c51c0f3f13d6.valid
theorem cents1ababaabbbabab : SqPack.T5.Cell19.CutGn.S5316c51c0f3f13d6.fees.pass 15 5 (select hg1ababaabbbabab hw) (select vg1ababaabbbabab vw) = true := by decide +kernel
theorem g1ababaabbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabab hg1ababaabbbabab vg1ababaabbbabab cents1ababaabbbabab
theorem g1ababaabbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaba := cutX (region := r1ababaabbbaba) g1ababaabbbabaa g1ababaabbbabab
noncomputable def r1ababaabbbabb : Panel := {r1ababaabbbab with yl := r1ababaabbbab.yl.mid r1ababaabbbab.yr}
noncomputable def hg1ababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabb : SqPack.T5.Cell19.CutGn.S08cd5681ae250da6.fees.valid (3/32768) (13/131072) r1ababaabbbabb = true := by rw [panel_eq (a := r1ababaabbbabb) (b := SqPack.T5.Cell19.CutGn.S08cd5681ae250da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08cd5681ae250da6.valid
theorem cents1ababaabbbabb : SqPack.T5.Cell19.CutGn.S08cd5681ae250da6.fees.pass 15 5 (select hg1ababaabbbabb hw) (select vg1ababaabbbabb vw) = true := by decide +kernel
theorem g1ababaabbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabb hg1ababaabbbabb vg1ababaabbbabb cents1ababaabbbabb
theorem g1ababaabbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbab := cutY (region := r1ababaabbbab) g1ababaabbbaba g1ababaabbbabb
#print axioms g1ababaabbbab
end SqPack.T5.Cell19.Cut15N5B0
