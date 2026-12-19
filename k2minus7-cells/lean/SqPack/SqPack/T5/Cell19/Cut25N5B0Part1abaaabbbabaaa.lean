import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1036
import SqPack.T5.Cell19.CutGo1037
import SqPack.T5.Cell19.CutGo1038
import SqPack.T5.Cell19.CutGo1039
import SqPack.T5.Cell19.CutGo1040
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
noncomputable def r1abaaabbbabaaa : Panel := {r1abaaabbbabaa with yr := r1abaaabbbabaa.yl.mid r1abaaabbbabaa.yr}
noncomputable def r1abaaabbbabaaaa : Panel := {r1abaaabbbabaaa with xr := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def r1abaaabbbabaaaaa : Panel := {r1abaaabbbabaaaa with yr := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaaa : Panel := {r1abaaabbbabaaaaa with xr := r1abaaabbbabaaaaa.xl.mid r1abaaabbbabaaaaa.xr}
noncomputable def hg1abaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S97a0ff89a9e8356f.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S97a0ff89a9e8356f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97a0ff89a9e8356f.valid
theorem cents1abaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S97a0ff89a9e8356f.fees.pass 25 5 (select hg1abaaabbbabaaaaaa hw) (select vg1abaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaaa hg1abaaabbbabaaaaaa vg1abaaabbbabaaaaaa cents1abaaabbbabaaaaaa
noncomputable def r1abaaabbbabaaaaab : Panel := {r1abaaabbbabaaaaa with xl := r1abaaabbbabaaaaa.xl.mid r1abaaabbbabaaaaa.xr}
noncomputable def r1abaaabbbabaaaaaba : Panel := {r1abaaabbbabaaaaab with yr := r1abaaabbbabaaaaab.yl.mid r1abaaabbbabaaaaab.yr}
noncomputable def r1abaaabbbabaaaaabaa : Panel := {r1abaaabbbabaaaaaba with xr := r1abaaabbbabaaaaaba.xl.mid r1abaaabbbabaaaaaba.xr}
noncomputable def r1abaaabbbabaaaaabaaa : Panel := {r1abaaabbbabaaaaabaa with yr := r1abaaabbbabaaaaabaa.yl.mid r1abaaabbbabaaaaabaa.yr}
noncomputable def hg1abaaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sb758bf51c255d532.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabaaa = true := by rw [panel_eq (a := r1abaaabbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb758bf51c255d532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb758bf51c255d532.valid
theorem cents1abaaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sb758bf51c255d532.fees.pass 25 5 (select hg1abaaabbbabaaaaabaaa hw) (select vg1abaaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaaa hg1abaaabbbabaaaaabaaa vg1abaaabbbabaaaaabaaa cents1abaaabbbabaaaaabaaa
noncomputable def r1abaaabbbabaaaaabaab : Panel := {r1abaaabbbabaaaaabaa with yl := r1abaaabbbabaaaaabaa.yl.mid r1abaaabbbabaaaaabaa.yr}
noncomputable def r1abaaabbbabaaaaabaaba : Panel := {r1abaaabbbabaaaaabaab with xr := r1abaaabbbabaaaaabaab.xl.mid r1abaaabbbabaaaaabaab.xr}
noncomputable def hg1abaaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S88426c4b834a4d23.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabaaba = true := by rw [panel_eq (a := r1abaaabbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S88426c4b834a4d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88426c4b834a4d23.valid
theorem cents1abaaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S88426c4b834a4d23.fees.pass 25 5 (select hg1abaaabbbabaaaaabaaba hw) (select vg1abaaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaaba hg1abaaabbbabaaaaabaaba vg1abaaabbbabaaaaabaaba cents1abaaabbbabaaaaabaaba
noncomputable def r1abaaabbbabaaaaabaabb : Panel := {r1abaaabbbabaaaaabaab with xl := r1abaaabbbabaaaaabaab.xl.mid r1abaaabbbabaaaaabaab.xr}
noncomputable def r1abaaabbbabaaaaabaabba : Panel := {r1abaaabbbabaaaaabaabb with yr := r1abaaabbbabaaaaabaabb.yl.mid r1abaaabbbabaaaaabaabb.yr}
noncomputable def hg1abaaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S3f98e955f4070663.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabaabba = true := by rw [panel_eq (a := r1abaaabbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S3f98e955f4070663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f98e955f4070663.valid
theorem cents1abaaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S3f98e955f4070663.fees.pass 25 5 (select hg1abaaabbbabaaaaabaabba hw) (select vg1abaaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaabba hg1abaaabbbabaaaaabaabba vg1abaaabbbabaaaaabaabba cents1abaaabbbabaaaaabaabba
noncomputable def r1abaaabbbabaaaaabaabbb : Panel := {r1abaaabbbabaaaaabaabb with yl := r1abaaabbbabaaaaabaabb.yl.mid r1abaaabbbabaaaaabaabb.yr}
noncomputable def r1abaaabbbabaaaaabaabbba : Panel := {r1abaaabbbabaaaaabaabbb with xr := r1abaaabbbabaaaaabaabbb.xl.mid r1abaaabbbabaaaaabaabbb.xr}
noncomputable def hg1abaaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S38700373acae3dc2.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabaabbba = true := by rw [panel_eq (a := r1abaaabbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S38700373acae3dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38700373acae3dc2.valid
theorem cents1abaaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S38700373acae3dc2.fees.pass 25 5 (select hg1abaaabbbabaaaaabaabbba hw) (select vg1abaaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaabbba hg1abaaabbbabaaaaabaabbba vg1abaaabbbabaaaaabaabbba cents1abaaabbbabaaaaabaabbba
noncomputable def r1abaaabbbabaaaaabaabbbb : Panel := {r1abaaabbbabaaaaabaabbb with xl := r1abaaabbbabaaaaabaabbb.xl.mid r1abaaabbbabaaaaabaabbb.xr}
noncomputable def hg1abaaabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sed342f54a6823045.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abaaabbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sed342f54a6823045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed342f54a6823045.valid
theorem cents1abaaabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sed342f54a6823045.fees.pass 25 5 (select hg1abaaabbbabaaaaabaabbbb hw) (select vg1abaaabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaabbbb hg1abaaabbbabaaaaabaabbbb vg1abaaabbbabaaaaabaabbbb cents1abaaabbbabaaaaabaabbbb
theorem g1abaaabbbabaaaaabaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaabbb := cutX (region := r1abaaabbbabaaaaabaabbb) g1abaaabbbabaaaaabaabbba g1abaaabbbabaaaaabaabbbb
theorem g1abaaabbbabaaaaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaabb := cutY (region := r1abaaabbbabaaaaabaabb) g1abaaabbbabaaaaabaabba g1abaaabbbabaaaaabaabbb
theorem g1abaaabbbabaaaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaab := cutX (region := r1abaaabbbabaaaaabaab) g1abaaabbbabaaaaabaaba g1abaaabbbabaaaaabaabb
theorem g1abaaabbbabaaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaa := cutY (region := r1abaaabbbabaaaaabaa) g1abaaabbbabaaaaabaaa g1abaaabbbabaaaaabaab
noncomputable def r1abaaabbbabaaaaabab : Panel := {r1abaaabbbabaaaaaba with xl := r1abaaabbbabaaaaaba.xl.mid r1abaaabbbabaaaaaba.xr}
noncomputable def r1abaaabbbabaaaaababa : Panel := {r1abaaabbbabaaaaabab with yr := r1abaaabbbabaaaaabab.yl.mid r1abaaabbbabaaaaabab.yr}
noncomputable def r1abaaabbbabaaaaababaa : Panel := {r1abaaabbbabaaaaababa with xr := r1abaaabbbabaaaaababa.xl.mid r1abaaabbbabaaaaababa.xr}
noncomputable def r1abaaabbbabaaaaababaaa : Panel := {r1abaaabbbabaaaaababaa with yr := r1abaaabbbabaaaaababaa.yl.mid r1abaaabbbabaaaaababaa.yr}
noncomputable def r1abaaabbbabaaaaababaaaa : Panel := {r1abaaabbbabaaaaababaaa with xr := r1abaaabbbabaaaaababaaa.xl.mid r1abaaabbbabaaaaababaaa.xr}
noncomputable def r1abaaabbbabaaaaababaaaaa : Panel := {r1abaaabbbabaaaaababaaaa with yr := r1abaaabbbabaaaaababaaaa.yl.mid r1abaaabbbabaaaaababaaaa.yr}
noncomputable def hg1abaaabbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S3a98be552b370c9b.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abaaabbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3a98be552b370c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a98be552b370c9b.valid
theorem cents1abaaabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S3a98be552b370c9b.fees.pass 25 5 (select hg1abaaabbbabaaaaababaaaaa hw) (select vg1abaaabbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababaaaaa hg1abaaabbbabaaaaababaaaaa vg1abaaabbbabaaaaababaaaaa cents1abaaabbbabaaaaababaaaaa
noncomputable def r1abaaabbbabaaaaababaaaab : Panel := {r1abaaabbbabaaaaababaaaa with yl := r1abaaabbbabaaaaababaaaa.yl.mid r1abaaabbbabaaaaababaaaa.yr}
noncomputable def hg1abaaabbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S76ead1e911c28d3d.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababaaaab = true := by rw [panel_eq (a := r1abaaabbbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S76ead1e911c28d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76ead1e911c28d3d.valid
theorem cents1abaaabbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S76ead1e911c28d3d.fees.pass 25 5 (select hg1abaaabbbabaaaaababaaaab hw) (select vg1abaaabbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababaaaab hg1abaaabbbabaaaaababaaaab vg1abaaabbbabaaaaababaaaab cents1abaaabbbabaaaaababaaaab
theorem g1abaaabbbabaaaaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaaaa := cutY (region := r1abaaabbbabaaaaababaaaa) g1abaaabbbabaaaaababaaaaa g1abaaabbbabaaaaababaaaab
noncomputable def r1abaaabbbabaaaaababaaab : Panel := {r1abaaabbbabaaaaababaaa with xl := r1abaaabbbabaaaaababaaa.xl.mid r1abaaabbbabaaaaababaaa.xr}
noncomputable def hg1abaaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S84dfebc5d83a7e5b.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababaaab = true := by rw [panel_eq (a := r1abaaabbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S84dfebc5d83a7e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84dfebc5d83a7e5b.valid
theorem cents1abaaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S84dfebc5d83a7e5b.fees.pass 25 5 (select hg1abaaabbbabaaaaababaaab hw) (select vg1abaaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababaaab hg1abaaabbbabaaaaababaaab vg1abaaabbbabaaaaababaaab cents1abaaabbbabaaaaababaaab
theorem g1abaaabbbabaaaaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaaa := cutX (region := r1abaaabbbabaaaaababaaa) g1abaaabbbabaaaaababaaaa g1abaaabbbabaaaaababaaab
noncomputable def r1abaaabbbabaaaaababaab : Panel := {r1abaaabbbabaaaaababaa with yl := r1abaaabbbabaaaaababaa.yl.mid r1abaaabbbabaaaaababaa.yr}
noncomputable def hg1abaaabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S77ac8853f48f78a2.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababaab = true := by rw [panel_eq (a := r1abaaabbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S77ac8853f48f78a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77ac8853f48f78a2.valid
theorem cents1abaaabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S77ac8853f48f78a2.fees.pass 25 5 (select hg1abaaabbbabaaaaababaab hw) (select vg1abaaabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababaab hg1abaaabbbabaaaaababaab vg1abaaabbbabaaaaababaab cents1abaaabbbabaaaaababaab
theorem g1abaaabbbabaaaaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaa := cutY (region := r1abaaabbbabaaaaababaa) g1abaaabbbabaaaaababaaa g1abaaabbbabaaaaababaab
noncomputable def r1abaaabbbabaaaaababab : Panel := {r1abaaabbbabaaaaababa with xl := r1abaaabbbabaaaaababa.xl.mid r1abaaabbbabaaaaababa.xr}
noncomputable def hg1abaaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sb91ac31c2b240a9f.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababab = true := by rw [panel_eq (a := r1abaaabbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sb91ac31c2b240a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb91ac31c2b240a9f.valid
theorem cents1abaaabbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sb91ac31c2b240a9f.fees.pass 25 5 (select hg1abaaabbbabaaaaababab hw) (select vg1abaaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababab hg1abaaabbbabaaaaababab vg1abaaabbbabaaaaababab cents1abaaabbbabaaaaababab
theorem g1abaaabbbabaaaaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababa := cutX (region := r1abaaabbbabaaaaababa) g1abaaabbbabaaaaababaa g1abaaabbbabaaaaababab
noncomputable def r1abaaabbbabaaaaababb : Panel := {r1abaaabbbabaaaaabab with yl := r1abaaabbbabaaaaabab.yl.mid r1abaaabbbabaaaaabab.yr}
noncomputable def hg1abaaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababb : SqPack.T5.Cell19.CutGo.S409ac7e38b909ceb.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababb = true := by rw [panel_eq (a := r1abaaabbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S409ac7e38b909ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S409ac7e38b909ceb.valid
theorem cents1abaaabbbabaaaaababb : SqPack.T5.Cell19.CutGo.S409ac7e38b909ceb.fees.pass 25 5 (select hg1abaaabbbabaaaaababb hw) (select vg1abaaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababb hg1abaaabbbabaaaaababb vg1abaaabbbabaaaaababb cents1abaaabbbabaaaaababb
theorem g1abaaabbbabaaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabab := cutY (region := r1abaaabbbabaaaaabab) g1abaaabbbabaaaaababa g1abaaabbbabaaaaababb
theorem g1abaaabbbabaaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaaba := cutX (region := r1abaaabbbabaaaaaba) g1abaaabbbabaaaaabaa g1abaaabbbabaaaaabab
noncomputable def r1abaaabbbabaaaaabb : Panel := {r1abaaabbbabaaaaab with yl := r1abaaabbbabaaaaab.yl.mid r1abaaabbbabaaaaab.yr}
noncomputable def r1abaaabbbabaaaaabba : Panel := {r1abaaabbbabaaaaabb with xr := r1abaaabbbabaaaaabb.xl.mid r1abaaabbbabaaaaabb.xr}
noncomputable def r1abaaabbbabaaaaabbaa : Panel := {r1abaaabbbabaaaaabba with yr := r1abaaabbbabaaaaabba.yl.mid r1abaaabbbabaaaaabba.yr}
noncomputable def r1abaaabbbabaaaaabbaaa : Panel := {r1abaaabbbabaaaaabbaa with xr := r1abaaabbbabaaaaabbaa.xl.mid r1abaaabbbabaaaaabbaa.xr}
noncomputable def hg1abaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb781febfb63080be.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb781febfb63080be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb781febfb63080be.valid
theorem cents1abaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb781febfb63080be.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaaa hw) (select vg1abaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaaa hg1abaaabbbabaaaaabbaaa vg1abaaabbbabaaaaabbaaa cents1abaaabbbabaaaaabbaaa
noncomputable def r1abaaabbbabaaaaabbaab : Panel := {r1abaaabbbabaaaaabbaa with xl := r1abaaabbbabaaaaabbaa.xl.mid r1abaaabbbabaaaaabbaa.xr}
noncomputable def r1abaaabbbabaaaaabbaaba : Panel := {r1abaaabbbabaaaaabbaab with yr := r1abaaabbbabaaaaabbaab.yl.mid r1abaaabbbabaaaaabbaab.yr}
noncomputable def r1abaaabbbabaaaaabbaabaa : Panel := {r1abaaabbbabaaaaabbaaba with xr := r1abaaabbbabaaaaabbaaba.xl.mid r1abaaabbbabaaaaabbaaba.xr}
noncomputable def hg1abaaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sb07ccbd987f95102.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb07ccbd987f95102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb07ccbd987f95102.valid
theorem cents1abaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sb07ccbd987f95102.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaabaa hw) (select vg1abaaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaabaa hg1abaaabbbabaaaaabbaabaa vg1abaaabbbabaaaaabbaabaa cents1abaaabbbabaaaaabbaabaa
noncomputable def r1abaaabbbabaaaaabbaabab : Panel := {r1abaaabbbabaaaaabbaaba with xl := r1abaaabbbabaaaaabbaaba.xl.mid r1abaaabbbabaaaaabbaaba.xr}
noncomputable def hg1abaaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S615931477f3c7a53.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S615931477f3c7a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S615931477f3c7a53.valid
theorem cents1abaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S615931477f3c7a53.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaabab hw) (select vg1abaaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaabab hg1abaaabbbabaaaaabbaabab vg1abaaabbbabaaaaabbaabab cents1abaaabbbabaaaaabbaabab
theorem g1abaaabbbabaaaaabbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaaba := cutX (region := r1abaaabbbabaaaaabbaaba) g1abaaabbbabaaaaabbaabaa g1abaaabbbabaaaaabbaabab
noncomputable def r1abaaabbbabaaaaabbaabb : Panel := {r1abaaabbbabaaaaabbaab with yl := r1abaaabbbabaaaaabbaab.yl.mid r1abaaabbbabaaaaabbaab.yr}
noncomputable def r1abaaabbbabaaaaabbaabba : Panel := {r1abaaabbbabaaaaabbaabb with xr := r1abaaabbbabaaaaabbaabb.xl.mid r1abaaabbbabaaaaabbaabb.xr}
noncomputable def r1abaaabbbabaaaaabbaabbaa : Panel := {r1abaaabbbabaaaaabbaabba with yr := r1abaaabbbabaaaaabbaabba.yl.mid r1abaaabbbabaaaaabbaabba.yr}
noncomputable def hg1abaaabbbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S949a7284218163a4.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1abaaabbbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S949a7284218163a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S949a7284218163a4.valid
theorem cents1abaaabbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S949a7284218163a4.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaabbaa hw) (select vg1abaaabbbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaabbaa hg1abaaabbbabaaaaabbaabbaa vg1abaaabbbabaaaaabbaabbaa cents1abaaabbbabaaaaabbaabbaa
noncomputable def r1abaaabbbabaaaaabbaabbab : Panel := {r1abaaabbbabaaaaabbaabba with yl := r1abaaabbbabaaaaabbaabba.yl.mid r1abaaabbbabaaaaabbaabba.yr}
noncomputable def hg1abaaabbbabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S2d669b71787ec096.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaabbab = true := by rw [panel_eq (a := r1abaaabbbabaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S2d669b71787ec096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d669b71787ec096.valid
theorem cents1abaaabbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S2d669b71787ec096.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaabbab hw) (select vg1abaaabbbabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaabbab hg1abaaabbbabaaaaabbaabbab vg1abaaabbbabaaaaabbaabbab cents1abaaabbbabaaaaabbaabbab
theorem g1abaaabbbabaaaaabbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaabba := cutY (region := r1abaaabbbabaaaaabbaabba) g1abaaabbbabaaaaabbaabbaa g1abaaabbbabaaaaabbaabbab
noncomputable def r1abaaabbbabaaaaabbaabbb : Panel := {r1abaaabbbabaaaaabbaabb with xl := r1abaaabbbabaaaaabbaabb.xl.mid r1abaaabbbabaaaaabbaabb.xr}
noncomputable def hg1abaaabbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2bdeb05dd3e39efb.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1abaaabbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2bdeb05dd3e39efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bdeb05dd3e39efb.valid
theorem cents1abaaabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2bdeb05dd3e39efb.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaabbb hw) (select vg1abaaabbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaabbb hg1abaaabbbabaaaaabbaabbb vg1abaaabbbabaaaaabbaabbb cents1abaaabbbabaaaaabbaabbb
theorem g1abaaabbbabaaaaabbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaabb := cutX (region := r1abaaabbbabaaaaabbaabb) g1abaaabbbabaaaaabbaabba g1abaaabbbabaaaaabbaabbb
theorem g1abaaabbbabaaaaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaab := cutY (region := r1abaaabbbabaaaaabbaab) g1abaaabbbabaaaaabbaaba g1abaaabbbabaaaaabbaabb
theorem g1abaaabbbabaaaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaa := cutX (region := r1abaaabbbabaaaaabbaa) g1abaaabbbabaaaaabbaaa g1abaaabbbabaaaaabbaab
noncomputable def r1abaaabbbabaaaaabbab : Panel := {r1abaaabbbabaaaaabba with yl := r1abaaabbbabaaaaabba.yl.mid r1abaaabbbabaaaaabba.yr}
noncomputable def r1abaaabbbabaaaaabbaba : Panel := {r1abaaabbbabaaaaabbab with xr := r1abaaabbbabaaaaabbab.xl.mid r1abaaabbbabaaaaabbab.xr}
noncomputable def hg1abaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2227cf76bfe1945a.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2227cf76bfe1945a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2227cf76bfe1945a.valid
theorem cents1abaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S2227cf76bfe1945a.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaba hw) (select vg1abaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaba hg1abaaabbbabaaaaabbaba vg1abaaabbbabaaaaabbaba cents1abaaabbbabaaaaabbaba
noncomputable def r1abaaabbbabaaaaabbabb : Panel := {r1abaaabbbabaaaaabbab with xl := r1abaaabbbabaaaaabbab.xl.mid r1abaaabbbabaaaaabbab.xr}
noncomputable def hg1abaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S74e3687c3af53332.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S74e3687c3af53332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74e3687c3af53332.valid
theorem cents1abaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S74e3687c3af53332.fees.pass 25 5 (select hg1abaaabbbabaaaaabbabb hw) (select vg1abaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbabb hg1abaaabbbabaaaaabbabb vg1abaaabbbabaaaaabbabb cents1abaaabbbabaaaaabbabb
theorem g1abaaabbbabaaaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbab := cutX (region := r1abaaabbbabaaaaabbab) g1abaaabbbabaaaaabbaba g1abaaabbbabaaaaabbabb
theorem g1abaaabbbabaaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabba := cutY (region := r1abaaabbbabaaaaabba) g1abaaabbbabaaaaabbaa g1abaaabbbabaaaaabbab
noncomputable def r1abaaabbbabaaaaabbb : Panel := {r1abaaabbbabaaaaabb with xl := r1abaaabbbabaaaaabb.xl.mid r1abaaabbbabaaaaabb.xr}
noncomputable def hg1abaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf4bd275d8d36353b.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf4bd275d8d36353b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4bd275d8d36353b.valid
theorem cents1abaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf4bd275d8d36353b.fees.pass 25 5 (select hg1abaaabbbabaaaaabbb hw) (select vg1abaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbb hg1abaaabbbabaaaaabbb vg1abaaabbbabaaaaabbb cents1abaaabbbabaaaaabbb
theorem g1abaaabbbabaaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabb := cutX (region := r1abaaabbbabaaaaabb) g1abaaabbbabaaaaabba g1abaaabbbabaaaaabbb
theorem g1abaaabbbabaaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaab := cutY (region := r1abaaabbbabaaaaab) g1abaaabbbabaaaaaba g1abaaabbbabaaaaabb
theorem g1abaaabbbabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaa := cutX (region := r1abaaabbbabaaaaa) g1abaaabbbabaaaaaa g1abaaabbbabaaaaab
noncomputable def r1abaaabbbabaaaab : Panel := {r1abaaabbbabaaaa with yl := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaba : Panel := {r1abaaabbbabaaaab with xr := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def r1abaaabbbabaaaabaa : Panel := {r1abaaabbbabaaaaba with yr := r1abaaabbbabaaaaba.yl.mid r1abaaabbbabaaaaba.yr}
noncomputable def hg1abaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sc1f91fefef993bc1.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabaa = true := by rw [panel_eq (a := r1abaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc1f91fefef993bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1f91fefef993bc1.valid
theorem cents1abaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sc1f91fefef993bc1.fees.pass 25 5 (select hg1abaaabbbabaaaabaa hw) (select vg1abaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabaa hg1abaaabbbabaaaabaa vg1abaaabbbabaaaabaa cents1abaaabbbabaaaabaa
noncomputable def r1abaaabbbabaaaabab : Panel := {r1abaaabbbabaaaaba with yl := r1abaaabbbabaaaaba.yl.mid r1abaaabbbabaaaaba.yr}
noncomputable def r1abaaabbbabaaaababa : Panel := {r1abaaabbbabaaaabab with xr := r1abaaabbbabaaaabab.xl.mid r1abaaabbbabaaaabab.xr}
noncomputable def hg1abaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S4a730f83c4b80529.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababa = true := by rw [panel_eq (a := r1abaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S4a730f83c4b80529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a730f83c4b80529.valid
theorem cents1abaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S4a730f83c4b80529.fees.pass 25 5 (select hg1abaaabbbabaaaababa hw) (select vg1abaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababa hg1abaaabbbabaaaababa vg1abaaabbbabaaaababa cents1abaaabbbabaaaababa
noncomputable def r1abaaabbbabaaaababb : Panel := {r1abaaabbbabaaaabab with xl := r1abaaabbbabaaaabab.xl.mid r1abaaabbbabaaaabab.xr}
noncomputable def r1abaaabbbabaaaababba : Panel := {r1abaaabbbabaaaababb with yr := r1abaaabbbabaaaababb.yl.mid r1abaaabbbabaaaababb.yr}
noncomputable def r1abaaabbbabaaaababbaa : Panel := {r1abaaabbbabaaaababba with xr := r1abaaabbbabaaaababba.xl.mid r1abaaabbbabaaaababba.xr}
noncomputable def hg1abaaabbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sd04d637f079d12a9.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbaa = true := by rw [panel_eq (a := r1abaaabbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sd04d637f079d12a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd04d637f079d12a9.valid
theorem cents1abaaabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sd04d637f079d12a9.fees.pass 25 5 (select hg1abaaabbbabaaaababbaa hw) (select vg1abaaabbbabaaaababbaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbaa hg1abaaabbbabaaaababbaa vg1abaaabbbabaaaababbaa cents1abaaabbbabaaaababbaa
noncomputable def r1abaaabbbabaaaababbab : Panel := {r1abaaabbbabaaaababba with xl := r1abaaabbbabaaaababba.xl.mid r1abaaabbbabaaaababba.xr}
noncomputable def r1abaaabbbabaaaababbaba : Panel := {r1abaaabbbabaaaababbab with yr := r1abaaabbbabaaaababbab.yl.mid r1abaaabbbabaaaababbab.yr}
noncomputable def hg1abaaabbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sc6b3fd9458ef0e8d.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbaba = true := by rw [panel_eq (a := r1abaaabbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sc6b3fd9458ef0e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6b3fd9458ef0e8d.valid
theorem cents1abaaabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sc6b3fd9458ef0e8d.fees.pass 25 5 (select hg1abaaabbbabaaaababbaba hw) (select vg1abaaabbbabaaaababbaba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbaba hg1abaaabbbabaaaababbaba vg1abaaabbbabaaaababbaba cents1abaaabbbabaaaababbaba
noncomputable def r1abaaabbbabaaaababbabb : Panel := {r1abaaabbbabaaaababbab with yl := r1abaaabbbabaaaababbab.yl.mid r1abaaabbbabaaaababbab.yr}
noncomputable def r1abaaabbbabaaaababbabba : Panel := {r1abaaabbbabaaaababbabb with xr := r1abaaabbbabaaaababbabb.xl.mid r1abaaabbbabaaaababbabb.xr}
noncomputable def hg1abaaabbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S9e8f817122e4bee1.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbabba = true := by rw [panel_eq (a := r1abaaabbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S9e8f817122e4bee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e8f817122e4bee1.valid
theorem cents1abaaabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S9e8f817122e4bee1.fees.pass 25 5 (select hg1abaaabbbabaaaababbabba hw) (select vg1abaaabbbabaaaababbabba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbabba hg1abaaabbbabaaaababbabba vg1abaaabbbabaaaababbabba cents1abaaabbbabaaaababbabba
noncomputable def r1abaaabbbabaaaababbabbb : Panel := {r1abaaabbbabaaaababbabb with xl := r1abaaabbbabaaaababbabb.xl.mid r1abaaabbbabaaaababbabb.xr}
noncomputable def hg1abaaabbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S412ad197284934c9.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbabbb = true := by rw [panel_eq (a := r1abaaabbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S412ad197284934c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S412ad197284934c9.valid
theorem cents1abaaabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S412ad197284934c9.fees.pass 25 5 (select hg1abaaabbbabaaaababbabbb hw) (select vg1abaaabbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbabbb hg1abaaabbbabaaaababbabbb vg1abaaabbbabaaaababbabbb cents1abaaabbbabaaaababbabbb
theorem g1abaaabbbabaaaababbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbabb := cutX (region := r1abaaabbbabaaaababbabb) g1abaaabbbabaaaababbabba g1abaaabbbabaaaababbabbb
theorem g1abaaabbbabaaaababbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbab := cutY (region := r1abaaabbbabaaaababbab) g1abaaabbbabaaaababbaba g1abaaabbbabaaaababbabb
theorem g1abaaabbbabaaaababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababba := cutX (region := r1abaaabbbabaaaababba) g1abaaabbbabaaaababbaa g1abaaabbbabaaaababbab
noncomputable def r1abaaabbbabaaaababbb : Panel := {r1abaaabbbabaaaababb with yl := r1abaaabbbabaaaababb.yl.mid r1abaaabbbabaaaababb.yr}
noncomputable def r1abaaabbbabaaaababbba : Panel := {r1abaaabbbabaaaababbb with xr := r1abaaabbbabaaaababbb.xl.mid r1abaaabbbabaaaababbb.xr}
noncomputable def hg1abaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa26d0c9e2a21fade.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbba = true := by rw [panel_eq (a := r1abaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa26d0c9e2a21fade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa26d0c9e2a21fade.valid
theorem cents1abaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa26d0c9e2a21fade.fees.pass 25 5 (select hg1abaaabbbabaaaababbba hw) (select vg1abaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbba hg1abaaabbbabaaaababbba vg1abaaabbbabaaaababbba cents1abaaabbbabaaaababbba
noncomputable def r1abaaabbbabaaaababbbb : Panel := {r1abaaabbbabaaaababbb with xl := r1abaaabbbabaaaababbb.xl.mid r1abaaabbbabaaaababbb.xr}
noncomputable def r1abaaabbbabaaaababbbba : Panel := {r1abaaabbbabaaaababbbb with yr := r1abaaabbbabaaaababbbb.yl.mid r1abaaabbbabaaaababbbb.yr}
noncomputable def r1abaaabbbabaaaababbbbaa : Panel := {r1abaaabbbabaaaababbbba with xr := r1abaaabbbabaaaababbbba.xl.mid r1abaaabbbabaaaababbbba.xr}
noncomputable def hg1abaaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S94405fac30e3343e.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abaaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S94405fac30e3343e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94405fac30e3343e.valid
theorem cents1abaaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S94405fac30e3343e.fees.pass 25 5 (select hg1abaaabbbabaaaababbbbaa hw) (select vg1abaaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbbbaa hg1abaaabbbabaaaababbbbaa vg1abaaabbbabaaaababbbbaa cents1abaaabbbabaaaababbbbaa
noncomputable def r1abaaabbbabaaaababbbbab : Panel := {r1abaaabbbabaaaababbbba with xl := r1abaaabbbabaaaababbbba.xl.mid r1abaaabbbabaaaababbbba.xr}
noncomputable def hg1abaaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sa31eda54564aec72.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1abaaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa31eda54564aec72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa31eda54564aec72.valid
theorem cents1abaaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sa31eda54564aec72.fees.pass 25 5 (select hg1abaaabbbabaaaababbbbab hw) (select vg1abaaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbbbab hg1abaaabbbabaaaababbbbab vg1abaaabbbabaaaababbbbab cents1abaaabbbabaaaababbbbab
theorem g1abaaabbbabaaaababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbba := cutX (region := r1abaaabbbabaaaababbbba) g1abaaabbbabaaaababbbbaa g1abaaabbbabaaaababbbbab
noncomputable def r1abaaabbbabaaaababbbbb : Panel := {r1abaaabbbabaaaababbbb with yl := r1abaaabbbabaaaababbbb.yl.mid r1abaaabbbabaaaababbbb.yr}
noncomputable def r1abaaabbbabaaaababbbbba : Panel := {r1abaaabbbabaaaababbbbb with xr := r1abaaabbbabaaaababbbbb.xl.mid r1abaaabbbabaaaababbbbb.xr}
noncomputable def hg1abaaabbbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S3045ccb2c515b8bd.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbbbba = true := by rw [panel_eq (a := r1abaaabbbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S3045ccb2c515b8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3045ccb2c515b8bd.valid
theorem cents1abaaabbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S3045ccb2c515b8bd.fees.pass 25 5 (select hg1abaaabbbabaaaababbbbba hw) (select vg1abaaabbbabaaaababbbbba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbbbba hg1abaaabbbabaaaababbbbba vg1abaaabbbabaaaababbbbba cents1abaaabbbabaaaababbbbba
noncomputable def r1abaaabbbabaaaababbbbbb : Panel := {r1abaaabbbabaaaababbbbb with xl := r1abaaabbbabaaaababbbbb.xl.mid r1abaaabbbabaaaababbbbb.xr}
noncomputable def hg1abaaabbbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sd325ba1e129130af.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbbbbb = true := by rw [panel_eq (a := r1abaaabbbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd325ba1e129130af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd325ba1e129130af.valid
theorem cents1abaaabbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sd325ba1e129130af.fees.pass 25 5 (select hg1abaaabbbabaaaababbbbbb hw) (select vg1abaaabbbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbbbbb hg1abaaabbbabaaaababbbbbb vg1abaaabbbabaaaababbbbbb cents1abaaabbbabaaaababbbbbb
theorem g1abaaabbbabaaaababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbbb := cutX (region := r1abaaabbbabaaaababbbbb) g1abaaabbbabaaaababbbbba g1abaaabbbabaaaababbbbbb
theorem g1abaaabbbabaaaababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbb := cutY (region := r1abaaabbbabaaaababbbb) g1abaaabbbabaaaababbbba g1abaaabbbabaaaababbbbb
theorem g1abaaabbbabaaaababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbb := cutX (region := r1abaaabbbabaaaababbb) g1abaaabbbabaaaababbba g1abaaabbbabaaaababbbb
theorem g1abaaabbbabaaaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababb := cutY (region := r1abaaabbbabaaaababb) g1abaaabbbabaaaababba g1abaaabbbabaaaababbb
theorem g1abaaabbbabaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabab := cutX (region := r1abaaabbbabaaaabab) g1abaaabbbabaaaababa g1abaaabbbabaaaababb
theorem g1abaaabbbabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaba := cutY (region := r1abaaabbbabaaaaba) g1abaaabbbabaaaabaa g1abaaabbbabaaaabab
noncomputable def r1abaaabbbabaaaabb : Panel := {r1abaaabbbabaaaab with xl := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def r1abaaabbbabaaaabba : Panel := {r1abaaabbbabaaaabb with yr := r1abaaabbbabaaaabb.yl.mid r1abaaabbbabaaaabb.yr}
noncomputable def r1abaaabbbabaaaabbaa : Panel := {r1abaaabbbabaaaabba with xr := r1abaaabbbabaaaabba.xl.mid r1abaaabbbabaaaabba.xr}
noncomputable def r1abaaabbbabaaaabbaaa : Panel := {r1abaaabbbabaaaabbaa with yr := r1abaaabbbabaaaabbaa.yl.mid r1abaaabbbabaaaabbaa.yr}
noncomputable def r1abaaabbbabaaaabbaaaa : Panel := {r1abaaabbbabaaaabbaaa with xr := r1abaaabbbabaaaabbaaa.xl.mid r1abaaabbbabaaaabbaaa.xr}
noncomputable def r1abaaabbbabaaaabbaaaaa : Panel := {r1abaaabbbabaaaabbaaaa with yr := r1abaaabbbabaaaabbaaaa.yl.mid r1abaaabbbabaaaabbaaaa.yr}
noncomputable def r1abaaabbbabaaaabbaaaaaa : Panel := {r1abaaabbbabaaaabbaaaaa with xr := r1abaaabbbabaaaabbaaaaa.xl.mid r1abaaabbbabaaaabbaaaaa.xr}
noncomputable def hg1abaaabbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S81544490eb714d6f.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaaabbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S81544490eb714d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81544490eb714d6f.valid
theorem cents1abaaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S81544490eb714d6f.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaaaaa hw) (select vg1abaaabbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaaaaa hg1abaaabbbabaaaabbaaaaaa vg1abaaabbbabaaaabbaaaaaa cents1abaaabbbabaaaabbaaaaaa
noncomputable def r1abaaabbbabaaaabbaaaaab : Panel := {r1abaaabbbabaaaabbaaaaa with xl := r1abaaabbbabaaaabbaaaaa.xl.mid r1abaaabbbabaaaabbaaaaa.xr}
noncomputable def hg1abaaabbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S4ca3340dc4190e26.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abaaabbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S4ca3340dc4190e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ca3340dc4190e26.valid
theorem cents1abaaabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S4ca3340dc4190e26.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaaaab hw) (select vg1abaaabbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaaaab hg1abaaabbbabaaaabbaaaaab vg1abaaabbbabaaaabbaaaaab cents1abaaabbbabaaaabbaaaaab
theorem g1abaaabbbabaaaabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaa := cutX (region := r1abaaabbbabaaaabbaaaaa) g1abaaabbbabaaaabbaaaaaa g1abaaabbbabaaaabbaaaaab
noncomputable def r1abaaabbbabaaaabbaaaab : Panel := {r1abaaabbbabaaaabbaaaa with yl := r1abaaabbbabaaaabbaaaa.yl.mid r1abaaabbbabaaaabbaaaa.yr}
noncomputable def r1abaaabbbabaaaabbaaaaba : Panel := {r1abaaabbbabaaaabbaaaab with xr := r1abaaabbbabaaaabbaaaab.xl.mid r1abaaabbbabaaaabbaaaab.xr}
noncomputable def hg1abaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S9cde20e0289d5324.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S9cde20e0289d5324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cde20e0289d5324.valid
theorem cents1abaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S9cde20e0289d5324.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaaaba hw) (select vg1abaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaaaba hg1abaaabbbabaaaabbaaaaba vg1abaaabbbabaaaabbaaaaba cents1abaaabbbabaaaabbaaaaba
noncomputable def r1abaaabbbabaaaabbaaaabb : Panel := {r1abaaabbbabaaaabbaaaab with xl := r1abaaabbbabaaaabbaaaab.xl.mid r1abaaabbbabaaaabbaaaab.xr}
noncomputable def hg1abaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sae1781b6cb9bbcf2.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sae1781b6cb9bbcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae1781b6cb9bbcf2.valid
theorem cents1abaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sae1781b6cb9bbcf2.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaaabb hw) (select vg1abaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaaabb hg1abaaabbbabaaaabbaaaabb vg1abaaabbbabaaaabbaaaabb cents1abaaabbbabaaaabbaaaabb
theorem g1abaaabbbabaaaabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaab := cutX (region := r1abaaabbbabaaaabbaaaab) g1abaaabbbabaaaabbaaaaba g1abaaabbbabaaaabbaaaabb
theorem g1abaaabbbabaaaabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaa := cutY (region := r1abaaabbbabaaaabbaaaa) g1abaaabbbabaaaabbaaaaa g1abaaabbbabaaaabbaaaab
noncomputable def r1abaaabbbabaaaabbaaab : Panel := {r1abaaabbbabaaaabbaaa with xl := r1abaaabbbabaaaabbaaa.xl.mid r1abaaabbbabaaaabbaaa.xr}
noncomputable def hg1abaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S8e2ce88b97544159.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S8e2ce88b97544159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e2ce88b97544159.valid
theorem cents1abaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S8e2ce88b97544159.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaab hw) (select vg1abaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaab hg1abaaabbbabaaaabbaaab vg1abaaabbbabaaaabbaaab cents1abaaabbbabaaaabbaaab
theorem g1abaaabbbabaaaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaa := cutX (region := r1abaaabbbabaaaabbaaa) g1abaaabbbabaaaabbaaaa g1abaaabbbabaaaabbaaab
noncomputable def r1abaaabbbabaaaabbaab : Panel := {r1abaaabbbabaaaabbaa with yl := r1abaaabbbabaaaabbaa.yl.mid r1abaaabbbabaaaabbaa.yr}
noncomputable def r1abaaabbbabaaaabbaaba : Panel := {r1abaaabbbabaaaabbaab with xr := r1abaaabbbabaaaabbaab.xl.mid r1abaaabbbabaaaabbaab.xr}
noncomputable def r1abaaabbbabaaaabbaabaa : Panel := {r1abaaabbbabaaaabbaaba with yr := r1abaaabbbabaaaabbaaba.yl.mid r1abaaabbbabaaaabbaaba.yr}
noncomputable def r1abaaabbbabaaaabbaabaaa : Panel := {r1abaaabbbabaaaabbaabaa with xr := r1abaaabbbabaaaabbaabaa.xl.mid r1abaaabbbabaaaabbaabaa.xr}
noncomputable def hg1abaaabbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S3516a21480914e8d.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1abaaabbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3516a21480914e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3516a21480914e8d.valid
theorem cents1abaaabbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S3516a21480914e8d.fees.pass 25 5 (select hg1abaaabbbabaaaabbaabaaa hw) (select vg1abaaabbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaabaaa hg1abaaabbbabaaaabbaabaaa vg1abaaabbbabaaaabbaabaaa cents1abaaabbbabaaaabbaabaaa
noncomputable def r1abaaabbbabaaaabbaabaab : Panel := {r1abaaabbbabaaaabbaabaa with xl := r1abaaabbbabaaaabbaabaa.xl.mid r1abaaabbbabaaaabbaabaa.xr}
noncomputable def hg1abaaabbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S60489799885b976d.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaabaab = true := by rw [panel_eq (a := r1abaaabbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S60489799885b976d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60489799885b976d.valid
theorem cents1abaaabbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S60489799885b976d.fees.pass 25 5 (select hg1abaaabbbabaaaabbaabaab hw) (select vg1abaaabbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaabaab hg1abaaabbbabaaaabbaabaab vg1abaaabbbabaaaabbaabaab cents1abaaabbbabaaaabbaabaab
theorem g1abaaabbbabaaaabbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaabaa := cutX (region := r1abaaabbbabaaaabbaabaa) g1abaaabbbabaaaabbaabaaa g1abaaabbbabaaaabbaabaab
noncomputable def r1abaaabbbabaaaabbaabab : Panel := {r1abaaabbbabaaaabbaaba with yl := r1abaaabbbabaaaabbaaba.yl.mid r1abaaabbbabaaaabbaaba.yr}
noncomputable def hg1abaaabbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S14f4aa313c809274.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaabab = true := by rw [panel_eq (a := r1abaaabbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S14f4aa313c809274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14f4aa313c809274.valid
theorem cents1abaaabbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S14f4aa313c809274.fees.pass 25 5 (select hg1abaaabbbabaaaabbaabab hw) (select vg1abaaabbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaabab hg1abaaabbbabaaaabbaabab vg1abaaabbbabaaaabbaabab cents1abaaabbbabaaaabbaabab
theorem g1abaaabbbabaaaabbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaba := cutY (region := r1abaaabbbabaaaabbaaba) g1abaaabbbabaaaabbaabaa g1abaaabbbabaaaabbaabab
noncomputable def r1abaaabbbabaaaabbaabb : Panel := {r1abaaabbbabaaaabbaab with xl := r1abaaabbbabaaaabbaab.xl.mid r1abaaabbbabaaaabbaab.xr}
noncomputable def hg1abaaabbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S68cbfce21415de98.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaabb = true := by rw [panel_eq (a := r1abaaabbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S68cbfce21415de98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68cbfce21415de98.valid
theorem cents1abaaabbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S68cbfce21415de98.fees.pass 25 5 (select hg1abaaabbbabaaaabbaabb hw) (select vg1abaaabbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaabb hg1abaaabbbabaaaabbaabb vg1abaaabbbabaaaabbaabb cents1abaaabbbabaaaabbaabb
theorem g1abaaabbbabaaaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaab := cutX (region := r1abaaabbbabaaaabbaab) g1abaaabbbabaaaabbaaba g1abaaabbbabaaaabbaabb
theorem g1abaaabbbabaaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaa := cutY (region := r1abaaabbbabaaaabbaa) g1abaaabbbabaaaabbaaa g1abaaabbbabaaaabbaab
noncomputable def r1abaaabbbabaaaabbab : Panel := {r1abaaabbbabaaaabba with xl := r1abaaabbbabaaaabba.xl.mid r1abaaabbbabaaaabba.xr}
noncomputable def hg1abaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S9a21d4db23980893.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbab = true := by rw [panel_eq (a := r1abaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S9a21d4db23980893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a21d4db23980893.valid
theorem cents1abaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S9a21d4db23980893.fees.pass 25 5 (select hg1abaaabbbabaaaabbab hw) (select vg1abaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbab hg1abaaabbbabaaaabbab vg1abaaabbbabaaaabbab cents1abaaabbbabaaaabbab
theorem g1abaaabbbabaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabba := cutX (region := r1abaaabbbabaaaabba) g1abaaabbbabaaaabbaa g1abaaabbbabaaaabbab
noncomputable def r1abaaabbbabaaaabbb : Panel := {r1abaaabbbabaaaabb with yl := r1abaaabbbabaaaabb.yl.mid r1abaaabbbabaaaabb.yr}
noncomputable def hg1abaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Se5a9c02ea9327c32.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbb = true := by rw [panel_eq (a := r1abaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se5a9c02ea9327c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5a9c02ea9327c32.valid
theorem cents1abaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Se5a9c02ea9327c32.fees.pass 25 5 (select hg1abaaabbbabaaaabbb hw) (select vg1abaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbb hg1abaaabbbabaaaabbb vg1abaaabbbabaaaabbb cents1abaaabbbabaaaabbb
theorem g1abaaabbbabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabb := cutY (region := r1abaaabbbabaaaabb) g1abaaabbbabaaaabba g1abaaabbbabaaaabbb
theorem g1abaaabbbabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaab := cutX (region := r1abaaabbbabaaaab) g1abaaabbbabaaaaba g1abaaabbbabaaaabb
theorem g1abaaabbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaa := cutY (region := r1abaaabbbabaaaa) g1abaaabbbabaaaaa g1abaaabbbabaaaab
noncomputable def r1abaaabbbabaaab : Panel := {r1abaaabbbabaaa with xl := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def hg1abaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaab : SqPack.T5.Cell19.CutGo.S4f7c3deb6742a8cd.fees.valid (19/262144) (5/65536) r1abaaabbbabaaab = true := by rw [panel_eq (a := r1abaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4f7c3deb6742a8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f7c3deb6742a8cd.valid
theorem cents1abaaabbbabaaab : SqPack.T5.Cell19.CutGo.S4f7c3deb6742a8cd.fees.pass 25 5 (select hg1abaaabbbabaaab hw) (select vg1abaaabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaab hg1abaaabbbabaaab vg1abaaabbbabaaab cents1abaaabbbabaaab
theorem g1abaaabbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaa := cutX (region := r1abaaabbbabaaa) g1abaaabbbabaaaa g1abaaabbbabaaab
#print axioms g1abaaabbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
