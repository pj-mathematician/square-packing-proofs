import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1297
import SqPack.T5.Cell19.CutGn1298
import SqPack.T5.Cell19.CutGn1299
import SqPack.T5.Cell19.CutGn1301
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
noncomputable def r1baaabbbabbbab : Panel := {r1baaabbbabbba with xl := r1baaabbbabbba.xl.mid r1baaabbbabbba.xr}
noncomputable def r1baaabbbabbbaba : Panel := {r1baaabbbabbbab with yr := r1baaabbbabbbab.yl.mid r1baaabbbabbbab.yr}
noncomputable def r1baaabbbabbbabaa : Panel := {r1baaabbbabbbaba with xr := r1baaabbbabbbaba.xl.mid r1baaabbbabbbaba.xr}
noncomputable def r1baaabbbabbbabaaa : Panel := {r1baaabbbabbbabaa with yr := r1baaabbbabbbabaa.yl.mid r1baaabbbabbbabaa.yr}
noncomputable def r1baaabbbabbbabaaaa : Panel := {r1baaabbbabbbabaaa with xr := r1baaabbbabbbabaaa.xl.mid r1baaabbbabbbabaaa.xr}
noncomputable def r1baaabbbabbbabaaaaa : Panel := {r1baaabbbabbbabaaaa with yr := r1baaabbbabbbabaaaa.yl.mid r1baaabbbabbbabaaaa.yr}
noncomputable def r1baaabbbabbbabaaaaaa : Panel := {r1baaabbbabbbabaaaaa with xr := r1baaabbbabbbabaaaaa.xl.mid r1baaabbbabbbabaaaaa.xr}
noncomputable def hg1baaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3a5afa820f7e0546.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3a5afa820f7e0546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a5afa820f7e0546.valid
theorem cents1baaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3a5afa820f7e0546.fees.pass 15 5 (select hg1baaabbbabbbabaaaaaa hw) (select vg1baaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaaa hg1baaabbbabbbabaaaaaa vg1baaabbbabbbabaaaaaa cents1baaabbbabbbabaaaaaa
noncomputable def r1baaabbbabbbabaaaaab : Panel := {r1baaabbbabbbabaaaaa with xl := r1baaabbbabbbabaaaaa.xl.mid r1baaabbbabbbabaaaaa.xr}
noncomputable def r1baaabbbabbbabaaaaaba : Panel := {r1baaabbbabbbabaaaaab with yr := r1baaabbbabbbabaaaaab.yl.mid r1baaabbbabbbabaaaaab.yr}
noncomputable def r1baaabbbabbbabaaaaabaa : Panel := {r1baaabbbabbbabaaaaaba with xr := r1baaabbbabbbabaaaaaba.xl.mid r1baaabbbabbbabaaaaaba.xr}
noncomputable def hg1baaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S16f1d39facaf036d.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S16f1d39facaf036d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16f1d39facaf036d.valid
theorem cents1baaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S16f1d39facaf036d.fees.pass 15 5 (select hg1baaabbbabbbabaaaaabaa hw) (select vg1baaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabaa hg1baaabbbabbbabaaaaabaa vg1baaabbbabbbabaaaaabaa cents1baaabbbabbbabaaaaabaa
noncomputable def r1baaabbbabbbabaaaaabab : Panel := {r1baaabbbabbbabaaaaaba with xl := r1baaabbbabbbabaaaaaba.xl.mid r1baaabbbabbbabaaaaaba.xr}
noncomputable def hg1baaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S151727f195ac3d8f.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S151727f195ac3d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S151727f195ac3d8f.valid
theorem cents1baaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S151727f195ac3d8f.fees.pass 15 5 (select hg1baaabbbabbbabaaaaabab hw) (select vg1baaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabab hg1baaabbbabbbabaaaaabab vg1baaabbbabbbabaaaaabab cents1baaabbbabbbabaaaaabab
theorem g1baaabbbabbbabaaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaaba := cutX (region := r1baaabbbabbbabaaaaaba) g1baaabbbabbbabaaaaabaa g1baaabbbabbbabaaaaabab
noncomputable def r1baaabbbabbbabaaaaabb : Panel := {r1baaabbbabbbabaaaaab with yl := r1baaabbbabbbabaaaaab.yl.mid r1baaabbbabbbabaaaaab.yr}
noncomputable def r1baaabbbabbbabaaaaabba : Panel := {r1baaabbbabbbabaaaaabb with xr := r1baaabbbabbbabaaaaabb.xl.mid r1baaabbbabbbabaaaaabb.xr}
noncomputable def r1baaabbbabbbabaaaaabbaa : Panel := {r1baaabbbabbbabaaaaabba with yr := r1baaabbbabbbabaaaaabba.yl.mid r1baaabbbabbbabaaaaabba.yr}
noncomputable def r1baaabbbabbbabaaaaabbaaa : Panel := {r1baaabbbabbbabaaaaabbaa with xr := r1baaabbbabbbabaaaaabbaa.xl.mid r1baaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1baaabbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sad9883fe787a31ad.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaabbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sad9883fe787a31ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad9883fe787a31ad.valid
theorem cents1baaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sad9883fe787a31ad.fees.pass 15 5 (select hg1baaabbbabbbabaaaaabbaaa hw) (select vg1baaabbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabbaaa hg1baaabbbabbbabaaaaabbaaa vg1baaabbbabbbabaaaaabbaaa cents1baaabbbabbbabaaaaabbaaa
noncomputable def r1baaabbbabbbabaaaaabbaab : Panel := {r1baaabbbabbbabaaaaabbaa with xl := r1baaabbbabbbabaaaaabbaa.xl.mid r1baaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1baaabbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S5e45325030b96931.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaabbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S5e45325030b96931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e45325030b96931.valid
theorem cents1baaabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S5e45325030b96931.fees.pass 15 5 (select hg1baaabbbabbbabaaaaabbaab hw) (select vg1baaabbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabbaab hg1baaabbbabbbabaaaaabbaab vg1baaabbbabbbabaaaaabbaab cents1baaabbbabbbabaaaaabbaab
theorem g1baaabbbabbbabaaaaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabbaa := cutX (region := r1baaabbbabbbabaaaaabbaa) g1baaabbbabbbabaaaaabbaaa g1baaabbbabbbabaaaaabbaab
noncomputable def r1baaabbbabbbabaaaaabbab : Panel := {r1baaabbbabbbabaaaaabba with yl := r1baaabbbabbbabaaaaabba.yl.mid r1baaabbbabbbabaaaaabba.yr}
noncomputable def r1baaabbbabbbabaaaaabbaba : Panel := {r1baaabbbabbbabaaaaabbab with xr := r1baaabbbabbbabaaaaabbab.xl.mid r1baaabbbabbbabaaaaabbab.xr}
noncomputable def hg1baaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Se834e3607d1bbf1a.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Se834e3607d1bbf1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se834e3607d1bbf1a.valid
theorem cents1baaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Se834e3607d1bbf1a.fees.pass 15 5 (select hg1baaabbbabbbabaaaaabbaba hw) (select vg1baaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabbaba hg1baaabbbabbbabaaaaabbaba vg1baaabbbabbbabaaaaabbaba cents1baaabbbabbbabaaaaabbaba
noncomputable def r1baaabbbabbbabaaaaabbabb : Panel := {r1baaabbbabbbabaaaaabbab with xl := r1baaabbbabbbabaaaaabbab.xl.mid r1baaabbbabbbabaaaaabbab.xr}
noncomputable def hg1baaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S425291b556e142ff.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S425291b556e142ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S425291b556e142ff.valid
theorem cents1baaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S425291b556e142ff.fees.pass 15 5 (select hg1baaabbbabbbabaaaaabbabb hw) (select vg1baaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabbabb hg1baaabbbabbbabaaaaabbabb vg1baaabbbabbbabaaaaabbabb cents1baaabbbabbbabaaaaabbabb
theorem g1baaabbbabbbabaaaaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabbab := cutX (region := r1baaabbbabbbabaaaaabbab) g1baaabbbabbbabaaaaabbaba g1baaabbbabbbabaaaaabbabb
theorem g1baaabbbabbbabaaaaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabba := cutY (region := r1baaabbbabbbabaaaaabba) g1baaabbbabbbabaaaaabbaa g1baaabbbabbbabaaaaabbab
noncomputable def r1baaabbbabbbabaaaaabbb : Panel := {r1baaabbbabbbabaaaaabb with xl := r1baaabbbabbbabaaaaabb.xl.mid r1baaabbbabbbabaaaaabb.xr}
noncomputable def hg1baaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S61c0390521fc7df5.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S61c0390521fc7df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61c0390521fc7df5.valid
theorem cents1baaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S61c0390521fc7df5.fees.pass 15 5 (select hg1baaabbbabbbabaaaaabbb hw) (select vg1baaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaabbb hg1baaabbbabbbabaaaaabbb vg1baaabbbabbbabaaaaabbb cents1baaabbbabbbabaaaaabbb
theorem g1baaabbbabbbabaaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaabb := cutX (region := r1baaabbbabbbabaaaaabb) g1baaabbbabbbabaaaaabba g1baaabbbabbbabaaaaabbb
theorem g1baaabbbabbbabaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaab := cutY (region := r1baaabbbabbbabaaaaab) g1baaabbbabbbabaaaaaba g1baaabbbabbbabaaaaabb
theorem g1baaabbbabbbabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaa := cutX (region := r1baaabbbabbbabaaaaa) g1baaabbbabbbabaaaaaa g1baaabbbabbbabaaaaab
noncomputable def r1baaabbbabbbabaaaab : Panel := {r1baaabbbabbbabaaaa with yl := r1baaabbbabbbabaaaa.yl.mid r1baaabbbabbbabaaaa.yr}
noncomputable def r1baaabbbabbbabaaaaba : Panel := {r1baaabbbabbbabaaaab with xr := r1baaabbbabbbabaaaab.xl.mid r1baaabbbabbbabaaaab.xr}
noncomputable def r1baaabbbabbbabaaaabaa : Panel := {r1baaabbbabbbabaaaaba with yr := r1baaabbbabbbabaaaaba.yl.mid r1baaabbbabbbabaaaaba.yr}
noncomputable def hg1baaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc43fd37868442b81.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaabaa = true := by rw [panel_eq (a := r1baaabbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc43fd37868442b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc43fd37868442b81.valid
theorem cents1baaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc43fd37868442b81.fees.pass 15 5 (select hg1baaabbbabbbabaaaabaa hw) (select vg1baaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaabaa hg1baaabbbabbbabaaaabaa vg1baaabbbabbbabaaaabaa cents1baaabbbabbbabaaaabaa
noncomputable def r1baaabbbabbbabaaaabab : Panel := {r1baaabbbabbbabaaaaba with yl := r1baaabbbabbbabaaaaba.yl.mid r1baaabbbabbbabaaaaba.yr}
noncomputable def r1baaabbbabbbabaaaababa : Panel := {r1baaabbbabbbabaaaabab with xr := r1baaabbbabbbabaaaabab.xl.mid r1baaabbbabbbabaaaabab.xr}
noncomputable def hg1baaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S55961ce3dfc96f00.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababa = true := by rw [panel_eq (a := r1baaabbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S55961ce3dfc96f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55961ce3dfc96f00.valid
theorem cents1baaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S55961ce3dfc96f00.fees.pass 15 5 (select hg1baaabbbabbbabaaaababa hw) (select vg1baaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababa hg1baaabbbabbbabaaaababa vg1baaabbbabbbabaaaababa cents1baaabbbabbbabaaaababa
noncomputable def r1baaabbbabbbabaaaababb : Panel := {r1baaabbbabbbabaaaabab with xl := r1baaabbbabbbabaaaabab.xl.mid r1baaabbbabbbabaaaabab.xr}
noncomputable def r1baaabbbabbbabaaaababba : Panel := {r1baaabbbabbbabaaaababb with yr := r1baaabbbabbbabaaaababb.yl.mid r1baaabbbabbbabaaaababb.yr}
noncomputable def hg1baaabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S1c466fcd6844eb7d.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababba = true := by rw [panel_eq (a := r1baaabbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S1c466fcd6844eb7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c466fcd6844eb7d.valid
theorem cents1baaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S1c466fcd6844eb7d.fees.pass 15 5 (select hg1baaabbbabbbabaaaababba hw) (select vg1baaabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababba hg1baaabbbabbbabaaaababba vg1baaabbbabbbabaaaababba cents1baaabbbabbbabaaaababba
noncomputable def r1baaabbbabbbabaaaababbb : Panel := {r1baaabbbabbbabaaaababb with yl := r1baaabbbabbbabaaaababb.yl.mid r1baaabbbabbbabaaaababb.yr}
noncomputable def r1baaabbbabbbabaaaababbba : Panel := {r1baaabbbabbbabaaaababbb with xr := r1baaabbbabbbabaaaababbb.xl.mid r1baaabbbabbbabaaaababbb.xr}
noncomputable def hg1baaabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5d77c087cb215d9a.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababbba = true := by rw [panel_eq (a := r1baaabbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S5d77c087cb215d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d77c087cb215d9a.valid
theorem cents1baaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5d77c087cb215d9a.fees.pass 15 5 (select hg1baaabbbabbbabaaaababbba hw) (select vg1baaabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababbba hg1baaabbbabbbabaaaababbba vg1baaabbbabbbabaaaababbba cents1baaabbbabbbabaaaababbba
noncomputable def r1baaabbbabbbabaaaababbbb : Panel := {r1baaabbbabbbabaaaababbb with xl := r1baaabbbabbbabaaaababbb.xl.mid r1baaabbbabbbabaaaababbb.xr}
noncomputable def hg1baaabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S58fa110037485127.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1baaabbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S58fa110037485127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58fa110037485127.valid
theorem cents1baaabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S58fa110037485127.fees.pass 15 5 (select hg1baaabbbabbbabaaaababbbb hw) (select vg1baaabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababbbb hg1baaabbbabbbabaaaababbbb vg1baaabbbabbbabaaaababbbb cents1baaabbbabbbabaaaababbbb
theorem g1baaabbbabbbabaaaababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababbb := cutX (region := r1baaabbbabbbabaaaababbb) g1baaabbbabbbabaaaababbba g1baaabbbabbbabaaaababbbb
theorem g1baaabbbabbbabaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababb := cutY (region := r1baaabbbabbbabaaaababb) g1baaabbbabbbabaaaababba g1baaabbbabbbabaaaababbb
theorem g1baaabbbabbbabaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabab := cutX (region := r1baaabbbabbbabaaaabab) g1baaabbbabbbabaaaababa g1baaabbbabbbabaaaababb
theorem g1baaabbbabbbabaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaba := cutY (region := r1baaabbbabbbabaaaaba) g1baaabbbabbbabaaaabaa g1baaabbbabbbabaaaabab
noncomputable def r1baaabbbabbbabaaaabb : Panel := {r1baaabbbabbbabaaaab with xl := r1baaabbbabbbabaaaab.xl.mid r1baaabbbabbbabaaaab.xr}
noncomputable def hg1baaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S3f2fb7199343a7af.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaabb = true := by rw [panel_eq (a := r1baaabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S3f2fb7199343a7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f2fb7199343a7af.valid
theorem cents1baaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S3f2fb7199343a7af.fees.pass 15 5 (select hg1baaabbbabbbabaaaabb hw) (select vg1baaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaabb hg1baaabbbabbbabaaaabb vg1baaabbbabbbabaaaabb cents1baaabbbabbbabaaaabb
theorem g1baaabbbabbbabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaab := cutX (region := r1baaabbbabbbabaaaab) g1baaabbbabbbabaaaaba g1baaabbbabbbabaaaabb
theorem g1baaabbbabbbabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaaa := cutY (region := r1baaabbbabbbabaaaa) g1baaabbbabbbabaaaaa g1baaabbbabbbabaaaab
noncomputable def r1baaabbbabbbabaaab : Panel := {r1baaabbbabbbabaaa with xl := r1baaabbbabbbabaaa.xl.mid r1baaabbbabbbabaaa.xr}
noncomputable def hg1baaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S949a8c7763eef5e1.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaab = true := by rw [panel_eq (a := r1baaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S949a8c7763eef5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S949a8c7763eef5e1.valid
theorem cents1baaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S949a8c7763eef5e1.fees.pass 15 5 (select hg1baaabbbabbbabaaab hw) (select vg1baaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaab hg1baaabbbabbbabaaab vg1baaabbbabbbabaaab cents1baaabbbabbbabaaab
theorem g1baaabbbabbbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaa := cutX (region := r1baaabbbabbbabaaa) g1baaabbbabbbabaaaa g1baaabbbabbbabaaab
noncomputable def r1baaabbbabbbabaab : Panel := {r1baaabbbabbbabaa with yl := r1baaabbbabbbabaa.yl.mid r1baaabbbabbbabaa.yr}
noncomputable def r1baaabbbabbbabaaba : Panel := {r1baaabbbabbbabaab with xr := r1baaabbbabbbabaab.xl.mid r1baaabbbabbbabaab.xr}
noncomputable def r1baaabbbabbbabaabaa : Panel := {r1baaabbbabbbabaaba with yr := r1baaabbbabbbabaaba.yl.mid r1baaabbbabbbabaaba.yr}
noncomputable def r1baaabbbabbbabaabaaa : Panel := {r1baaabbbabbbabaabaa with xr := r1baaabbbabbbabaabaa.xl.mid r1baaabbbabbbabaabaa.xr}
noncomputable def r1baaabbbabbbabaabaaaa : Panel := {r1baaabbbabbbabaabaaa with yr := r1baaabbbabbbabaabaaa.yl.mid r1baaabbbabbbabaabaaa.yr}
noncomputable def r1baaabbbabbbabaabaaaaa : Panel := {r1baaabbbabbbabaabaaaa with xr := r1baaabbbabbbabaabaaaa.xl.mid r1baaabbbabbbabaabaaaa.xr}
noncomputable def hg1baaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sccd1e13c4236a104.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sccd1e13c4236a104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccd1e13c4236a104.valid
theorem cents1baaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sccd1e13c4236a104.fees.pass 15 5 (select hg1baaabbbabbbabaabaaaaa hw) (select vg1baaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaaaa hg1baaabbbabbbabaabaaaaa vg1baaabbbabbbabaabaaaaa cents1baaabbbabbbabaabaaaaa
noncomputable def r1baaabbbabbbabaabaaaab : Panel := {r1baaabbbabbbabaabaaaa with xl := r1baaabbbabbbabaabaaaa.xl.mid r1baaabbbabbbabaabaaaa.xr}
noncomputable def r1baaabbbabbbabaabaaaaba : Panel := {r1baaabbbabbbabaabaaaab with yr := r1baaabbbabbbabaabaaaab.yl.mid r1baaabbbabbbabaabaaaab.yr}
noncomputable def r1baaabbbabbbabaabaaaabaa : Panel := {r1baaabbbabbbabaabaaaaba with xr := r1baaabbbabbbabaabaaaaba.xl.mid r1baaabbbabbbabaabaaaaba.xr}
noncomputable def hg1baaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc6b56ff6cf68988d.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc6b56ff6cf68988d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6b56ff6cf68988d.valid
theorem cents1baaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc6b56ff6cf68988d.fees.pass 15 5 (select hg1baaabbbabbbabaabaaaabaa hw) (select vg1baaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaaabaa hg1baaabbbabbbabaabaaaabaa vg1baaabbbabbbabaabaaaabaa cents1baaabbbabbbabaabaaaabaa
noncomputable def r1baaabbbabbbabaabaaaabab : Panel := {r1baaabbbabbbabaabaaaaba with xl := r1baaabbbabbbabaabaaaaba.xl.mid r1baaabbbabbbabaabaaaaba.xr}
noncomputable def hg1baaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S57be26e0a1167dce.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1baaabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S57be26e0a1167dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57be26e0a1167dce.valid
theorem cents1baaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S57be26e0a1167dce.fees.pass 15 5 (select hg1baaabbbabbbabaabaaaabab hw) (select vg1baaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaaabab hg1baaabbbabbbabaabaaaabab vg1baaabbbabbbabaabaaaabab cents1baaabbbabbbabaabaaaabab
theorem g1baaabbbabbbabaabaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaaba := cutX (region := r1baaabbbabbbabaabaaaaba) g1baaabbbabbbabaabaaaabaa g1baaabbbabbbabaabaaaabab
noncomputable def r1baaabbbabbbabaabaaaabb : Panel := {r1baaabbbabbbabaabaaaab with yl := r1baaabbbabbbabaabaaaab.yl.mid r1baaabbbabbbabaabaaaab.yr}
noncomputable def hg1baaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S571f7a4c12f5d4ca.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1baaabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S571f7a4c12f5d4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S571f7a4c12f5d4ca.valid
theorem cents1baaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S571f7a4c12f5d4ca.fees.pass 15 5 (select hg1baaabbbabbbabaabaaaabb hw) (select vg1baaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaaabb hg1baaabbbabbbabaabaaaabb vg1baaabbbabbbabaabaaaabb cents1baaabbbabbbabaabaaaabb
theorem g1baaabbbabbbabaabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaab := cutY (region := r1baaabbbabbbabaabaaaab) g1baaabbbabbbabaabaaaaba g1baaabbbabbbabaabaaaabb
theorem g1baaabbbabbbabaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaa := cutX (region := r1baaabbbabbbabaabaaaa) g1baaabbbabbbabaabaaaaa g1baaabbbabbbabaabaaaab
noncomputable def r1baaabbbabbbabaabaaab : Panel := {r1baaabbbabbbabaabaaa with yl := r1baaabbbabbbabaabaaa.yl.mid r1baaabbbabbbabaabaaa.yr}
noncomputable def r1baaabbbabbbabaabaaaba : Panel := {r1baaabbbabbbabaabaaab with xr := r1baaabbbabbbabaabaaab.xl.mid r1baaabbbabbbabaabaaab.xr}
noncomputable def hg1baaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa1ba1a2a7c63b05d.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sa1ba1a2a7c63b05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1ba1a2a7c63b05d.valid
theorem cents1baaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa1ba1a2a7c63b05d.fees.pass 15 5 (select hg1baaabbbabbbabaabaaaba hw) (select vg1baaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaaba hg1baaabbbabbbabaabaaaba vg1baaabbbabbbabaabaaaba cents1baaabbbabbbabaabaaaba
noncomputable def r1baaabbbabbbabaabaaabb : Panel := {r1baaabbbabbbabaabaaab with xl := r1baaabbbabbbabaabaaab.xl.mid r1baaabbbabbbabaabaaab.xr}
noncomputable def hg1baaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S12b5462ec4a1770e.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S12b5462ec4a1770e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12b5462ec4a1770e.valid
theorem cents1baaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S12b5462ec4a1770e.fees.pass 15 5 (select hg1baaabbbabbbabaabaaabb hw) (select vg1baaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaaabb hg1baaabbbabbbabaabaaabb vg1baaabbbabbbabaabaaabb cents1baaabbbabbbabaabaaabb
theorem g1baaabbbabbbabaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaab := cutX (region := r1baaabbbabbbabaabaaab) g1baaabbbabbbabaabaaaba g1baaabbbabbbabaabaaabb
theorem g1baaabbbabbbabaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaaa := cutY (region := r1baaabbbabbbabaabaaa) g1baaabbbabbbabaabaaaa g1baaabbbabbbabaabaaab
noncomputable def r1baaabbbabbbabaabaab : Panel := {r1baaabbbabbbabaabaa with xl := r1baaabbbabbbabaabaa.xl.mid r1baaabbbabbbabaabaa.xr}
noncomputable def hg1baaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sb5f8ba02fcbf76a5.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabaab = true := by rw [panel_eq (a := r1baaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sb5f8ba02fcbf76a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5f8ba02fcbf76a5.valid
theorem cents1baaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sb5f8ba02fcbf76a5.fees.pass 15 5 (select hg1baaabbbabbbabaabaab hw) (select vg1baaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabaab hg1baaabbbabbbabaabaab vg1baaabbbabbbabaabaab cents1baaabbbabbbabaabaab
theorem g1baaabbbabbbabaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabaa := cutX (region := r1baaabbbabbbabaabaa) g1baaabbbabbbabaabaaa g1baaabbbabbbabaabaab
noncomputable def r1baaabbbabbbabaabab : Panel := {r1baaabbbabbbabaaba with yl := r1baaabbbabbbabaaba.yl.mid r1baaabbbabbbabaaba.yr}
noncomputable def r1baaabbbabbbabaababa : Panel := {r1baaabbbabbbabaabab with xr := r1baaabbbabbbabaabab.xl.mid r1baaabbbabbbabaabab.xr}
noncomputable def r1baaabbbabbbabaababaa : Panel := {r1baaabbbabbbabaababa with yr := r1baaabbbabbbabaababa.yl.mid r1baaabbbabbbabaababa.yr}
noncomputable def r1baaabbbabbbabaababaaa : Panel := {r1baaabbbabbbabaababaa with xr := r1baaabbbabbbabaababaa.xl.mid r1baaabbbabbbabaababaa.xr}
noncomputable def r1baaabbbabbbabaababaaaa : Panel := {r1baaabbbabbbabaababaaa with yr := r1baaabbbabbbabaababaaa.yl.mid r1baaabbbabbbabaababaaa.yr}
noncomputable def r1baaabbbabbbabaababaaaaa : Panel := {r1baaabbbabbbabaababaaaa with xr := r1baaabbbabbbabaababaaaa.xl.mid r1baaabbbabbbabaababaaaa.xr}
noncomputable def hg1baaabbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf4730ced676c832a.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1baaabbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf4730ced676c832a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4730ced676c832a.valid
theorem cents1baaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf4730ced676c832a.fees.pass 15 5 (select hg1baaabbbabbbabaababaaaaa hw) (select vg1baaabbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababaaaaa hg1baaabbbabbbabaababaaaaa vg1baaabbbabbbabaababaaaaa cents1baaabbbabbbabaababaaaaa
noncomputable def r1baaabbbabbbabaababaaaab : Panel := {r1baaabbbabbbabaababaaaa with xl := r1baaabbbabbbabaababaaaa.xl.mid r1baaabbbabbbabaababaaaa.xr}
noncomputable def hg1baaabbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S1ae89a375ae66822.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababaaaab = true := by rw [panel_eq (a := r1baaabbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S1ae89a375ae66822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ae89a375ae66822.valid
theorem cents1baaabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S1ae89a375ae66822.fees.pass 15 5 (select hg1baaabbbabbbabaababaaaab hw) (select vg1baaabbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababaaaab hg1baaabbbabbbabaababaaaab vg1baaabbbabbbabaababaaaab cents1baaabbbabbbabaababaaaab
theorem g1baaabbbabbbabaababaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababaaaa := cutX (region := r1baaabbbabbbabaababaaaa) g1baaabbbabbbabaababaaaaa g1baaabbbabbbabaababaaaab
noncomputable def r1baaabbbabbbabaababaaab : Panel := {r1baaabbbabbbabaababaaa with yl := r1baaabbbabbbabaababaaa.yl.mid r1baaabbbabbbabaababaaa.yr}
noncomputable def r1baaabbbabbbabaababaaaba : Panel := {r1baaabbbabbbabaababaaab with xr := r1baaabbbabbbabaababaaab.xl.mid r1baaabbbabbbabaababaaab.xr}
noncomputable def hg1baaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S957449a35ba987da.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1baaabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S957449a35ba987da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S957449a35ba987da.valid
theorem cents1baaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S957449a35ba987da.fees.pass 15 5 (select hg1baaabbbabbbabaababaaaba hw) (select vg1baaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababaaaba hg1baaabbbabbbabaababaaaba vg1baaabbbabbbabaababaaaba cents1baaabbbabbbabaababaaaba
noncomputable def r1baaabbbabbbabaababaaabb : Panel := {r1baaabbbabbbabaababaaab with xl := r1baaabbbabbbabaababaaab.xl.mid r1baaabbbabbbabaababaaab.xr}
noncomputable def hg1baaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sfe85dda92b4b5d9e.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1baaabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sfe85dda92b4b5d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe85dda92b4b5d9e.valid
theorem cents1baaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sfe85dda92b4b5d9e.fees.pass 15 5 (select hg1baaabbbabbbabaababaaabb hw) (select vg1baaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababaaabb hg1baaabbbabbbabaababaaabb vg1baaabbbabbbabaababaaabb cents1baaabbbabbbabaababaaabb
theorem g1baaabbbabbbabaababaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababaaab := cutX (region := r1baaabbbabbbabaababaaab) g1baaabbbabbbabaababaaaba g1baaabbbabbbabaababaaabb
theorem g1baaabbbabbbabaababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababaaa := cutY (region := r1baaabbbabbbabaababaaa) g1baaabbbabbbabaababaaaa g1baaabbbabbbabaababaaab
noncomputable def r1baaabbbabbbabaababaab : Panel := {r1baaabbbabbbabaababaa with xl := r1baaabbbabbbabaababaa.xl.mid r1baaabbbabbbabaababaa.xr}
noncomputable def hg1baaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S87da33b26878130d.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababaab = true := by rw [panel_eq (a := r1baaabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S87da33b26878130d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87da33b26878130d.valid
theorem cents1baaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S87da33b26878130d.fees.pass 15 5 (select hg1baaabbbabbbabaababaab hw) (select vg1baaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababaab hg1baaabbbabbbabaababaab vg1baaabbbabbbabaababaab cents1baaabbbabbbabaababaab
theorem g1baaabbbabbbabaababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababaa := cutX (region := r1baaabbbabbbabaababaa) g1baaabbbabbbabaababaaa g1baaabbbabbbabaababaab
noncomputable def r1baaabbbabbbabaababab : Panel := {r1baaabbbabbbabaababa with yl := r1baaabbbabbbabaababa.yl.mid r1baaabbbabbbabaababa.yr}
noncomputable def hg1baaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababab : SqPack.T5.Cell19.CutGn.S519e456068bde63f.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababab = true := by rw [panel_eq (a := r1baaabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S519e456068bde63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S519e456068bde63f.valid
theorem cents1baaabbbabbbabaababab : SqPack.T5.Cell19.CutGn.S519e456068bde63f.fees.pass 15 5 (select hg1baaabbbabbbabaababab hw) (select vg1baaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababab hg1baaabbbabbbabaababab vg1baaabbbabbbabaababab cents1baaabbbabbbabaababab
theorem g1baaabbbabbbabaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababa := cutY (region := r1baaabbbabbbabaababa) g1baaabbbabbbabaababaa g1baaabbbabbbabaababab
noncomputable def r1baaabbbabbbabaababb : Panel := {r1baaabbbabbbabaabab with xl := r1baaabbbabbbabaabab.xl.mid r1baaabbbabbbabaabab.xr}
noncomputable def hg1baaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sbacc81f72e4bb38a.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaababb = true := by rw [panel_eq (a := r1baaabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sbacc81f72e4bb38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbacc81f72e4bb38a.valid
theorem cents1baaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sbacc81f72e4bb38a.fees.pass 15 5 (select hg1baaabbbabbbabaababb hw) (select vg1baaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaababb hg1baaabbbabbbabaababb vg1baaabbbabbbabaababb cents1baaabbbabbbabaababb
theorem g1baaabbbabbbabaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabab := cutX (region := r1baaabbbabbbabaabab) g1baaabbbabbbabaababa g1baaabbbabbbabaababb
theorem g1baaabbbabbbabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaaba := cutY (region := r1baaabbbabbbabaaba) g1baaabbbabbbabaabaa g1baaabbbabbbabaabab
noncomputable def r1baaabbbabbbabaabb : Panel := {r1baaabbbabbbabaab with xl := r1baaabbbabbbabaab.xl.mid r1baaabbbabbbabaab.xr}
noncomputable def hg1baaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S27a920210fee89a5.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaabb = true := by rw [panel_eq (a := r1baaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S27a920210fee89a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27a920210fee89a5.valid
theorem cents1baaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S27a920210fee89a5.fees.pass 15 5 (select hg1baaabbbabbbabaabb hw) (select vg1baaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaabb hg1baaabbbabbbabaabb vg1baaabbbabbbabaabb cents1baaabbbabbbabaabb
theorem g1baaabbbabbbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaab := cutX (region := r1baaabbbabbbabaab) g1baaabbbabbbabaaba g1baaabbbabbbabaabb
theorem g1baaabbbabbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabaa := cutY (region := r1baaabbbabbbabaa) g1baaabbbabbbabaaa g1baaabbbabbbabaab
noncomputable def r1baaabbbabbbabab : Panel := {r1baaabbbabbbaba with xl := r1baaabbbabbbaba.xl.mid r1baaabbbabbbaba.xr}
noncomputable def hg1baaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabab : SqPack.T5.Cell19.CutGn.Sfb5abfbbe358effd.fees.valid (11/32768) (3/8192) r1baaabbbabbbabab = true := by rw [panel_eq (a := r1baaabbbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sfb5abfbbe358effd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb5abfbbe358effd.valid
theorem cents1baaabbbabbbabab : SqPack.T5.Cell19.CutGn.Sfb5abfbbe358effd.fees.pass 15 5 (select hg1baaabbbabbbabab hw) (select vg1baaabbbabbbabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabab hg1baaabbbabbbabab vg1baaabbbabbbabab cents1baaabbbabbbabab
theorem g1baaabbbabbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaba := cutX (region := r1baaabbbabbbaba) g1baaabbbabbbabaa g1baaabbbabbbabab
noncomputable def r1baaabbbabbbabb : Panel := {r1baaabbbabbbab with yl := r1baaabbbabbbab.yl.mid r1baaabbbabbbab.yr}
noncomputable def hg1baaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabb : SqPack.T5.Cell19.CutGn.Scb01ed082a02ae02.fees.valid (11/32768) (3/8192) r1baaabbbabbbabb = true := by rw [panel_eq (a := r1baaabbbabbbabb) (b := SqPack.T5.Cell19.CutGn.Scb01ed082a02ae02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb01ed082a02ae02.valid
theorem cents1baaabbbabbbabb : SqPack.T5.Cell19.CutGn.Scb01ed082a02ae02.fees.pass 15 5 (select hg1baaabbbabbbabb hw) (select vg1baaabbbabbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabb hg1baaabbbabbbabb vg1baaabbbabbbabb cents1baaabbbabbbabb
theorem g1baaabbbabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbab := cutY (region := r1baaabbbabbbab) g1baaabbbabbbaba g1baaabbbabbbabb
#print axioms g1baaabbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
