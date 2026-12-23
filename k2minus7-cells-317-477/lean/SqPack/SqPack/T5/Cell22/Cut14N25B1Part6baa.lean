import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P06741
import SqPack.T5.Geo22.P06743
import SqPack.T5.Geo22.P06744
import SqPack.T5.Geo22.P06746
import SqPack.T5.Geo22.P06747
import SqPack.T5.Geo22.P06748
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06750
import SqPack.T5.Geo22.P06752
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P06754
import SqPack.T5.Geo22.P06756
import SqPack.T5.Geo22.P06757
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N25B1
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[3,4,2],[4,3,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,6,0]]
theorem geom6baaaa : SqPack.T5.Geo22.S9ce255634960967c.fees.valid (5/256) (11/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce255634960967c.valid
theorem cents6baaaa : SqPack.T5.Geo22.S9ce255634960967c.fees.pass 14 25 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 14 25 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[2,8],[8,0],[3,4,2],[4,3,0,0],[4,5],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0]]
theorem geom6baaab : SqPack.T5.Geo22.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7d77b940fc72e9.valid
theorem cents6baaab : SqPack.T5.Geo22.S3e7d77b940fc72e9.fees.pass 14 25 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 14 25 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 14 25 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,3,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[2,7,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6baabaa : SqPack.T5.Geo22.Sc355e25d9de4ed11.fees.valid (5/256) (11/512) r6baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc355e25d9de4ed11.valid
theorem cents6baabaa : SqPack.T5.Geo22.Sc355e25d9de4ed11.fees.pass 14 25 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 14 25 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def hg6baababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baababa : SqPack.T5.Geo22.Sc027e78ad2c4d999.fees.valid (5/256) (11/512) r6baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc027e78ad2c4d999.valid
theorem cents6baababa : SqPack.T5.Geo22.Sc027e78ad2c4d999.fees.pass 14 25 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
theorem g6baababa : At table 14 25 (5/256) (11/512) r6baababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababba : Panel := {r6baababb with xr := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbaa : Panel := {r6baababba with yr := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baababbaa : SqPack.T5.Geo22.S85195272564ca4c0.fees.valid (5/256) (11/512) r6baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85195272564ca4c0.valid
theorem cents6baababbaa : SqPack.T5.Geo22.S85195272564ca4c0.fees.pass 14 25 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 14 25 (5/256) (11/512) r6baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with yl := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baababbab : SqPack.T5.Geo22.Sef97c1feaed47f3d.fees.valid (5/256) (11/512) r6baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef97c1feaed47f3d.valid
theorem cents6baababbab : SqPack.T5.Geo22.Sef97c1feaed47f3d.fees.pass 14 25 (select hg6baababbab hw) (select vg6baababbab vw) = true := by decide +kernel
theorem g6baababbab : At table 14 25 (5/256) (11/512) r6baababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbab hg6baababbab vg6baababbab cents6baababbab
theorem g6baababba : At table 14 25 (5/256) (11/512) r6baababba := cutY (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with xl := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbba : Panel := {r6baababbb with yr := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baababbba : SqPack.T5.Geo22.S51be5c69299fc060.fees.valid (5/256) (11/512) r6baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51be5c69299fc060.valid
theorem cents6baababbba : SqPack.T5.Geo22.S51be5c69299fc060.fees.pass 14 25 (select hg6baababbba hw) (select vg6baababbba vw) = true := by decide +kernel
theorem g6baababbba : At table 14 25 (5/256) (11/512) r6baababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbba hg6baababbba vg6baababbba cents6baababbba
noncomputable def r6baababbbb : Panel := {r6baababbb with yl := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baababbbb : SqPack.T5.Geo22.S72779719df8d53e1.fees.valid (5/256) (11/512) r6baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72779719df8d53e1.valid
theorem cents6baababbbb : SqPack.T5.Geo22.S72779719df8d53e1.fees.pass 14 25 (select hg6baababbbb hw) (select vg6baababbbb vw) = true := by decide +kernel
theorem g6baababbbb : At table 14 25 (5/256) (11/512) r6baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbb hg6baababbbb vg6baababbbb cents6baababbbb
theorem g6baababbb : At table 14 25 (5/256) (11/512) r6baababbb := cutY (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 14 25 (5/256) (11/512) r6baababb := cutX (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 14 25 (5/256) (11/512) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 14 25 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[4,5],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Geo22.Saffb85269287fdc4.fees.valid (5/256) (11/512) r6baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffb85269287fdc4.valid
theorem cents6baabbaa : SqPack.T5.Geo22.Saffb85269287fdc4.fees.pass 14 25 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 14 25 (5/256) (11/512) r6baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbab : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Geo22.S42960c7ba1e94d55.fees.valid (5/256) (11/512) r6baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42960c7ba1e94d55.valid
theorem cents6baabbab : SqPack.T5.Geo22.S42960c7ba1e94d55.fees.pass 14 25 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 14 25 (5/256) (11/512) r6baabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 14 25 (5/256) (11/512) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with xr := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with yr := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def hg6baabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbaaa : SqPack.T5.Geo22.Sa11c83f973027e2e.fees.valid (5/256) (11/512) r6baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11c83f973027e2e.valid
theorem cents6baabbbaaa : SqPack.T5.Geo22.Sa11c83f973027e2e.fees.pass 14 25 (select hg6baabbbaaa hw) (select vg6baabbbaaa vw) = true := by decide +kernel
theorem g6baabbbaaa : At table 14 25 (5/256) (11/512) r6baabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaa hg6baabbbaaa vg6baabbbaaa cents6baabbbaaa
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with yl := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def hg6baabbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbaab : SqPack.T5.Geo22.S4f2d4f0a66bde1f9.fees.valid (5/256) (11/512) r6baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2d4f0a66bde1f9.valid
theorem cents6baabbbaab : SqPack.T5.Geo22.S4f2d4f0a66bde1f9.fees.pass 14 25 (select hg6baabbbaab hw) (select vg6baabbbaab vw) = true := by decide +kernel
theorem g6baabbbaab : At table 14 25 (5/256) (11/512) r6baabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaab hg6baabbbaab vg6baabbbaab cents6baabbbaab
theorem g6baabbbaa : At table 14 25 (5/256) (11/512) r6baabbbaa := cutY (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with xl := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with yr := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def r6baabbbabaa : Panel := {r6baabbbaba with xr := r6baabbbaba.xl.mid r6baabbbaba.xr}
noncomputable def hg6baabbbabaa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbabaa : SqPack.T5.Geo22.Sd0f935d052247057.fees.valid (5/256) (11/512) r6baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f935d052247057.valid
theorem cents6baabbbabaa : SqPack.T5.Geo22.Sd0f935d052247057.fees.pass 14 25 (select hg6baabbbabaa hw) (select vg6baabbbabaa vw) = true := by decide +kernel
theorem g6baabbbabaa : At table 14 25 (5/256) (11/512) r6baabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaa hg6baabbbabaa vg6baabbbabaa cents6baabbbabaa
noncomputable def r6baabbbabab : Panel := {r6baabbbaba with xl := r6baabbbaba.xl.mid r6baabbbaba.xr}
noncomputable def r6baabbbababa : Panel := {r6baabbbabab with yr := r6baabbbabab.yl.mid r6baabbbabab.yr}
noncomputable def hg6baabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbababa : SqPack.T5.Geo22.Sad1b09165e588e49.fees.valid (5/256) (11/512) r6baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad1b09165e588e49.valid
theorem cents6baabbbababa : SqPack.T5.Geo22.Sad1b09165e588e49.fees.pass 14 25 (select hg6baabbbababa hw) (select vg6baabbbababa vw) = true := by decide +kernel
theorem g6baabbbababa : At table 14 25 (5/256) (11/512) r6baabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababa hg6baabbbababa vg6baabbbababa cents6baabbbababa
noncomputable def r6baabbbababb : Panel := {r6baabbbabab with yl := r6baabbbabab.yl.mid r6baabbbabab.yr}
noncomputable def r6baabbbababba : Panel := {r6baabbbababb with xr := r6baabbbababb.xl.mid r6baabbbababb.xr}
noncomputable def r6baabbbababbaa : Panel := {r6baabbbababba with yr := r6baabbbababba.yl.mid r6baabbbababba.yr}
noncomputable def hg6baabbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbababbaa : SqPack.T5.Geo22.Sc0d27d6cafbe34cb.fees.valid (5/256) (11/512) r6baabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d27d6cafbe34cb.valid
theorem cents6baabbbababbaa : SqPack.T5.Geo22.Sc0d27d6cafbe34cb.fees.pass 14 25 (select hg6baabbbababbaa hw) (select vg6baabbbababbaa vw) = true := by decide +kernel
theorem g6baabbbababbaa : At table 14 25 (5/256) (11/512) r6baabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababbaa hg6baabbbababbaa vg6baabbbababbaa cents6baabbbababbaa
noncomputable def r6baabbbababbab : Panel := {r6baabbbababba with yl := r6baabbbababba.yl.mid r6baabbbababba.yr}
noncomputable def r6baabbbababbaba : Panel := {r6baabbbababbab with xr := r6baabbbababbab.xl.mid r6baabbbababbab.xr}
noncomputable def hg6baabbbababbaba : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,0,0,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbababbaba : SqPack.T5.Geo22.S3a64ce804a0a1473.fees.valid (5/256) (11/512) r6baabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a64ce804a0a1473.valid
theorem cents6baabbbababbaba : SqPack.T5.Geo22.S3a64ce804a0a1473.fees.pass 14 25 (select hg6baabbbababbaba hw) (select vg6baabbbababbaba vw) = true := by decide +kernel
theorem g6baabbbababbaba : At table 14 25 (5/256) (11/512) r6baabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababbaba hg6baabbbababbaba vg6baabbbababbaba cents6baabbbababbaba
noncomputable def r6baabbbababbabb : Panel := {r6baabbbababbab with xl := r6baabbbababbab.xl.mid r6baabbbababbab.xr}
noncomputable def r6baabbbababbabba : Panel := {r6baabbbababbabb with yr := r6baabbbababbabb.yl.mid r6baabbbababbabb.yr}
noncomputable def hg6baabbbababbabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbababbabba : SqPack.T5.Geo22.S2a9838b3228b986e.fees.valid (5/256) (11/512) r6baabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a9838b3228b986e.valid
theorem cents6baabbbababbabba : SqPack.T5.Geo22.S2a9838b3228b986e.fees.pass 14 25 (select hg6baabbbababbabba hw) (select vg6baabbbababbabba vw) = true := by decide +kernel
theorem g6baabbbababbabba : At table 14 25 (5/256) (11/512) r6baabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababbabba hg6baabbbababbabba vg6baabbbababbabba cents6baabbbababbabba
noncomputable def r6baabbbababbabbb : Panel := {r6baabbbababbabb with yl := r6baabbbababbabb.yl.mid r6baabbbababbabb.yr}
noncomputable def hg6baabbbababbabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbababbabbb : SqPack.T5.Geo22.S64da767bafa39258.fees.valid (5/256) (11/512) r6baabbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64da767bafa39258.valid
theorem cents6baabbbababbabbb : SqPack.T5.Geo22.S64da767bafa39258.fees.pass 14 25 (select hg6baabbbababbabbb hw) (select vg6baabbbababbabbb vw) = true := by decide +kernel
theorem g6baabbbababbabbb : At table 14 25 (5/256) (11/512) r6baabbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababbabbb hg6baabbbababbabbb vg6baabbbababbabbb cents6baabbbababbabbb
theorem g6baabbbababbabb : At table 14 25 (5/256) (11/512) r6baabbbababbabb := cutY (region := r6baabbbababbabb) g6baabbbababbabba g6baabbbababbabbb
theorem g6baabbbababbab : At table 14 25 (5/256) (11/512) r6baabbbababbab := cutX (region := r6baabbbababbab) g6baabbbababbaba g6baabbbababbabb
theorem g6baabbbababba : At table 14 25 (5/256) (11/512) r6baabbbababba := cutY (region := r6baabbbababba) g6baabbbababbaa g6baabbbababbab
noncomputable def r6baabbbababbb : Panel := {r6baabbbababb with xl := r6baabbbababb.xl.mid r6baabbbababb.xr}
noncomputable def hg6baabbbababbb : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6baabbbababbb : SqPack.T5.Geo22.Sfd7ee37a8ffb7655.fees.valid (5/256) (11/512) r6baabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7ee37a8ffb7655.valid
theorem cents6baabbbababbb : SqPack.T5.Geo22.Sfd7ee37a8ffb7655.fees.pass 14 25 (select hg6baabbbababbb hw) (select vg6baabbbababbb vw) = true := by decide +kernel
theorem g6baabbbababbb : At table 14 25 (5/256) (11/512) r6baabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababbb hg6baabbbababbb vg6baabbbababbb cents6baabbbababbb
theorem g6baabbbababb : At table 14 25 (5/256) (11/512) r6baabbbababb := cutX (region := r6baabbbababb) g6baabbbababba g6baabbbababbb
theorem g6baabbbabab : At table 14 25 (5/256) (11/512) r6baabbbabab := cutY (region := r6baabbbabab) g6baabbbababa g6baabbbababb
theorem g6baabbbaba : At table 14 25 (5/256) (11/512) r6baabbbaba := cutX (region := r6baabbbaba) g6baabbbabaa g6baabbbabab
noncomputable def r6baabbbabb : Panel := {r6baabbbab with yl := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def r6baabbbabba : Panel := {r6baabbbabb with xr := r6baabbbabb.xl.mid r6baabbbabb.xr}
noncomputable def hg6baabbbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbabba : SqPack.T5.Geo22.S2a74d9d06c9151a1.fees.valid (5/256) (11/512) r6baabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a74d9d06c9151a1.valid
theorem cents6baabbbabba : SqPack.T5.Geo22.S2a74d9d06c9151a1.fees.pass 14 25 (select hg6baabbbabba hw) (select vg6baabbbabba vw) = true := by decide +kernel
theorem g6baabbbabba : At table 14 25 (5/256) (11/512) r6baabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabba hg6baabbbabba vg6baabbbabba cents6baabbbabba
noncomputable def r6baabbbabbb : Panel := {r6baabbbabb with xl := r6baabbbabb.xl.mid r6baabbbabb.xr}
noncomputable def r6baabbbabbba : Panel := {r6baabbbabbb with yr := r6baabbbabbb.yl.mid r6baabbbabbb.yr}
noncomputable def r6baabbbabbbaa : Panel := {r6baabbbabbba with xr := r6baabbbabbba.xl.mid r6baabbbabbba.xr}
noncomputable def r6baabbbabbbaaa : Panel := {r6baabbbabbbaa with yr := r6baabbbabbbaa.yl.mid r6baabbbabbbaa.yr}
noncomputable def r6baabbbabbbaaaa : Panel := {r6baabbbabbbaaa with xr := r6baabbbabbbaaa.xl.mid r6baabbbabbbaaa.xr}
noncomputable def hg6baabbbabbbaaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbabbbaaaa : SqPack.T5.Geo22.S9dc4e14da4b50414.fees.valid (5/256) (11/512) r6baabbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc4e14da4b50414.valid
theorem cents6baabbbabbbaaaa : SqPack.T5.Geo22.S9dc4e14da4b50414.fees.pass 14 25 (select hg6baabbbabbbaaaa hw) (select vg6baabbbabbbaaaa vw) = true := by decide +kernel
theorem g6baabbbabbbaaaa : At table 14 25 (5/256) (11/512) r6baabbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbbaaaa hg6baabbbabbbaaaa vg6baabbbabbbaaaa cents6baabbbabbbaaaa
noncomputable def r6baabbbabbbaaab : Panel := {r6baabbbabbbaaa with xl := r6baabbbabbbaaa.xl.mid r6baabbbabbbaaa.xr}
noncomputable def hg6baabbbabbbaaab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbabbbaaab : SqPack.T5.Geo22.S655ba7c5fbd98b1c.fees.valid (5/256) (11/512) r6baabbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S655ba7c5fbd98b1c.valid
theorem cents6baabbbabbbaaab : SqPack.T5.Geo22.S655ba7c5fbd98b1c.fees.pass 14 25 (select hg6baabbbabbbaaab hw) (select vg6baabbbabbbaaab vw) = true := by decide +kernel
theorem g6baabbbabbbaaab : At table 14 25 (5/256) (11/512) r6baabbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbbaaab hg6baabbbabbbaaab vg6baabbbabbbaaab cents6baabbbabbbaaab
theorem g6baabbbabbbaaa : At table 14 25 (5/256) (11/512) r6baabbbabbbaaa := cutX (region := r6baabbbabbbaaa) g6baabbbabbbaaaa g6baabbbabbbaaab
noncomputable def r6baabbbabbbaab : Panel := {r6baabbbabbbaa with yl := r6baabbbabbbaa.yl.mid r6baabbbabbbaa.yr}
noncomputable def hg6baabbbabbbaab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbabbbaab : SqPack.T5.Geo22.S17f27d454e90dff1.fees.valid (5/256) (11/512) r6baabbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f27d454e90dff1.valid
theorem cents6baabbbabbbaab : SqPack.T5.Geo22.S17f27d454e90dff1.fees.pass 14 25 (select hg6baabbbabbbaab hw) (select vg6baabbbabbbaab vw) = true := by decide +kernel
theorem g6baabbbabbbaab : At table 14 25 (5/256) (11/512) r6baabbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbbaab hg6baabbbabbbaab vg6baabbbabbbaab cents6baabbbabbbaab
theorem g6baabbbabbbaa : At table 14 25 (5/256) (11/512) r6baabbbabbbaa := cutY (region := r6baabbbabbbaa) g6baabbbabbbaaa g6baabbbabbbaab
noncomputable def r6baabbbabbbab : Panel := {r6baabbbabbba with xl := r6baabbbabbba.xl.mid r6baabbbabbba.xr}
noncomputable def hg6baabbbabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6baabbbabbbab : SqPack.T5.Geo22.Sec4c830333d5e37f.fees.valid (5/256) (11/512) r6baabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4c830333d5e37f.valid
theorem cents6baabbbabbbab : SqPack.T5.Geo22.Sec4c830333d5e37f.fees.pass 14 25 (select hg6baabbbabbbab hw) (select vg6baabbbabbbab vw) = true := by decide +kernel
theorem g6baabbbabbbab : At table 14 25 (5/256) (11/512) r6baabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbbab hg6baabbbabbbab vg6baabbbabbbab cents6baabbbabbbab
theorem g6baabbbabbba : At table 14 25 (5/256) (11/512) r6baabbbabbba := cutX (region := r6baabbbabbba) g6baabbbabbbaa g6baabbbabbbab
noncomputable def r6baabbbabbbb : Panel := {r6baabbbabbb with yl := r6baabbbabbb.yl.mid r6baabbbabbb.yr}
noncomputable def hg6baabbbabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbabbbb : SqPack.T5.Geo22.Sd64f68d4d3c4a60e.fees.valid (5/256) (11/512) r6baabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64f68d4d3c4a60e.valid
theorem cents6baabbbabbbb : SqPack.T5.Geo22.Sd64f68d4d3c4a60e.fees.pass 14 25 (select hg6baabbbabbbb hw) (select vg6baabbbabbbb vw) = true := by decide +kernel
theorem g6baabbbabbbb : At table 14 25 (5/256) (11/512) r6baabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbbb hg6baabbbabbbb vg6baabbbabbbb cents6baabbbabbbb
theorem g6baabbbabbb : At table 14 25 (5/256) (11/512) r6baabbbabbb := cutY (region := r6baabbbabbb) g6baabbbabbba g6baabbbabbbb
theorem g6baabbbabb : At table 14 25 (5/256) (11/512) r6baabbbabb := cutX (region := r6baabbbabb) g6baabbbabba g6baabbbabbb
theorem g6baabbbab : At table 14 25 (5/256) (11/512) r6baabbbab := cutY (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 14 25 (5/256) (11/512) r6baabbba := cutX (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def hg6baabbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbba : SqPack.T5.Geo22.S3743d704e4e4e5a2.fees.valid (5/256) (11/512) r6baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3743d704e4e4e5a2.valid
theorem cents6baabbbba : SqPack.T5.Geo22.S3743d704e4e4e5a2.fees.pass 14 25 (select hg6baabbbba hw) (select vg6baabbbba vw) = true := by decide +kernel
theorem g6baabbbba : At table 14 25 (5/256) (11/512) r6baabbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbba hg6baabbbba vg6baabbbba cents6baabbbba
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with yr := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def r6baabbbbbaa : Panel := {r6baabbbbba with xr := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaaa : Panel := {r6baabbbbbaa with yr := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbaaa : SqPack.T5.Geo22.S4318226e28778e7d.fees.valid (5/256) (11/512) r6baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4318226e28778e7d.valid
theorem cents6baabbbbbaaa : SqPack.T5.Geo22.S4318226e28778e7d.fees.pass 14 25 (select hg6baabbbbbaaa hw) (select vg6baabbbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbbaaa : At table 14 25 (5/256) (11/512) r6baabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaa hg6baabbbbbaaa vg6baabbbbbaaa cents6baabbbbbaaa
noncomputable def r6baabbbbbaab : Panel := {r6baabbbbbaa with yl := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbaab : SqPack.T5.Geo22.S075d98913778caba.fees.valid (5/256) (11/512) r6baabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S075d98913778caba.valid
theorem cents6baabbbbbaab : SqPack.T5.Geo22.S075d98913778caba.fees.pass 14 25 (select hg6baabbbbbaab hw) (select vg6baabbbbbaab vw) = true := by decide +kernel
theorem g6baabbbbbaab : At table 14 25 (5/256) (11/512) r6baabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaab hg6baabbbbbaab vg6baabbbbbaab cents6baabbbbbaab
theorem g6baabbbbbaa : At table 14 25 (5/256) (11/512) r6baabbbbbaa := cutY (region := r6baabbbbbaa) g6baabbbbbaaa g6baabbbbbaab
noncomputable def r6baabbbbbab : Panel := {r6baabbbbba with xl := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaba : Panel := {r6baabbbbbab with yr := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def hg6baabbbbbaba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,0,0,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaba : SqPack.T5.Geo22.S8ce025ecb3b5d857.fees.valid (5/256) (11/512) r6baabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce025ecb3b5d857.valid
theorem cents6baabbbbbaba : SqPack.T5.Geo22.S8ce025ecb3b5d857.fees.pass 14 25 (select hg6baabbbbbaba hw) (select vg6baabbbbbaba vw) = true := by decide +kernel
theorem g6baabbbbbaba : At table 14 25 (5/256) (11/512) r6baabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaba hg6baabbbbbaba vg6baabbbbbaba cents6baabbbbbaba
noncomputable def r6baabbbbbabb : Panel := {r6baabbbbbab with yl := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def r6baabbbbbabba : Panel := {r6baabbbbbabb with xr := r6baabbbbbabb.xl.mid r6baabbbbbabb.xr}
noncomputable def r6baabbbbbabbaa : Panel := {r6baabbbbbabba with yr := r6baabbbbbabba.yl.mid r6baabbbbbabba.yr}
noncomputable def r6baabbbbbabbaaa : Panel := {r6baabbbbbabbaa with xr := r6baabbbbbabbaa.xl.mid r6baabbbbbabbaa.xr}
noncomputable def r6baabbbbbabbaaaa : Panel := {r6baabbbbbabbaaa with yr := r6baabbbbbabbaaa.yl.mid r6baabbbbbabbaaa.yr}
noncomputable def r6baabbbbbabbaaaaa : Panel := {r6baabbbbbabbaaaa with xr := r6baabbbbbabbaaaa.xl.mid r6baabbbbbabbaaaa.xr}
noncomputable def hg6baabbbbbabbaaaaa : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbabbaaaaa : SqPack.T5.Geo22.S6824eb4dc978c7ca.fees.valid (5/256) (11/512) r6baabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6824eb4dc978c7ca.valid
theorem cents6baabbbbbabbaaaaa : SqPack.T5.Geo22.S6824eb4dc978c7ca.fees.pass 14 25 (select hg6baabbbbbabbaaaaa hw) (select vg6baabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g6baabbbbbabbaaaaa : At table 14 25 (5/256) (11/512) r6baabbbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabbaaaaa hg6baabbbbbabbaaaaa vg6baabbbbbabbaaaaa cents6baabbbbbabbaaaaa
noncomputable def r6baabbbbbabbaaaab : Panel := {r6baabbbbbabbaaaa with xl := r6baabbbbbabbaaaa.xl.mid r6baabbbbbabbaaaa.xr}
noncomputable def hg6baabbbbbabbaaaab : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbbabbaaaab : SqPack.T5.Geo22.S312bf60a3d6a823a.fees.valid (5/256) (11/512) r6baabbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312bf60a3d6a823a.valid
theorem cents6baabbbbbabbaaaab : SqPack.T5.Geo22.S312bf60a3d6a823a.fees.pass 14 25 (select hg6baabbbbbabbaaaab hw) (select vg6baabbbbbabbaaaab vw) = true := by decide +kernel
theorem g6baabbbbbabbaaaab : At table 14 25 (5/256) (11/512) r6baabbbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabbaaaab hg6baabbbbbabbaaaab vg6baabbbbbabbaaaab cents6baabbbbbabbaaaab
theorem g6baabbbbbabbaaaa : At table 14 25 (5/256) (11/512) r6baabbbbbabbaaaa := cutX (region := r6baabbbbbabbaaaa) g6baabbbbbabbaaaaa g6baabbbbbabbaaaab
noncomputable def r6baabbbbbabbaaab : Panel := {r6baabbbbbabbaaa with yl := r6baabbbbbabbaaa.yl.mid r6baabbbbbabbaaa.yr}
noncomputable def hg6baabbbbbabbaaab : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbabbaaab : SqPack.T5.Geo22.S5f84bf9eb1355fc5.fees.valid (5/256) (11/512) r6baabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f84bf9eb1355fc5.valid
theorem cents6baabbbbbabbaaab : SqPack.T5.Geo22.S5f84bf9eb1355fc5.fees.pass 14 25 (select hg6baabbbbbabbaaab hw) (select vg6baabbbbbabbaaab vw) = true := by decide +kernel
theorem g6baabbbbbabbaaab : At table 14 25 (5/256) (11/512) r6baabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabbaaab hg6baabbbbbabbaaab vg6baabbbbbabbaaab cents6baabbbbbabbaaab
theorem g6baabbbbbabbaaa : At table 14 25 (5/256) (11/512) r6baabbbbbabbaaa := cutY (region := r6baabbbbbabbaaa) g6baabbbbbabbaaaa g6baabbbbbabbaaab
noncomputable def r6baabbbbbabbaab : Panel := {r6baabbbbbabbaa with xl := r6baabbbbbabbaa.xl.mid r6baabbbbbabbaa.xr}
noncomputable def hg6baabbbbbabbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6baabbbbbabbaab : SqPack.T5.Geo22.S39fe64d53fe67d77.fees.valid (5/256) (11/512) r6baabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fe64d53fe67d77.valid
theorem cents6baabbbbbabbaab : SqPack.T5.Geo22.S39fe64d53fe67d77.fees.pass 14 25 (select hg6baabbbbbabbaab hw) (select vg6baabbbbbabbaab vw) = true := by decide +kernel
theorem g6baabbbbbabbaab : At table 14 25 (5/256) (11/512) r6baabbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabbaab hg6baabbbbbabbaab vg6baabbbbbabbaab cents6baabbbbbabbaab
theorem g6baabbbbbabbaa : At table 14 25 (5/256) (11/512) r6baabbbbbabbaa := cutX (region := r6baabbbbbabbaa) g6baabbbbbabbaaa g6baabbbbbabbaab
noncomputable def r6baabbbbbabbab : Panel := {r6baabbbbbabba with yl := r6baabbbbbabba.yl.mid r6baabbbbbabba.yr}
noncomputable def hg6baabbbbbabbab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbbabbab : SqPack.T5.Geo22.Sb4bdc0f2d6941eec.fees.valid (5/256) (11/512) r6baabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4bdc0f2d6941eec.valid
theorem cents6baabbbbbabbab : SqPack.T5.Geo22.Sb4bdc0f2d6941eec.fees.pass 14 25 (select hg6baabbbbbabbab hw) (select vg6baabbbbbabbab vw) = true := by decide +kernel
theorem g6baabbbbbabbab : At table 14 25 (5/256) (11/512) r6baabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabbab hg6baabbbbbabbab vg6baabbbbbabbab cents6baabbbbbabbab
theorem g6baabbbbbabba : At table 14 25 (5/256) (11/512) r6baabbbbbabba := cutY (region := r6baabbbbbabba) g6baabbbbbabbaa g6baabbbbbabbab
noncomputable def r6baabbbbbabbb : Panel := {r6baabbbbbabb with xl := r6baabbbbbabb.xl.mid r6baabbbbbabb.xr}
noncomputable def hg6baabbbbbabbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6baabbbbbabbb : SqPack.T5.Geo22.S65b70f045a0fe47e.fees.valid (5/256) (11/512) r6baabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b70f045a0fe47e.valid
theorem cents6baabbbbbabbb : SqPack.T5.Geo22.S65b70f045a0fe47e.fees.pass 14 25 (select hg6baabbbbbabbb hw) (select vg6baabbbbbabbb vw) = true := by decide +kernel
theorem g6baabbbbbabbb : At table 14 25 (5/256) (11/512) r6baabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabbb hg6baabbbbbabbb vg6baabbbbbabbb cents6baabbbbbabbb
theorem g6baabbbbbabb : At table 14 25 (5/256) (11/512) r6baabbbbbabb := cutX (region := r6baabbbbbabb) g6baabbbbbabba g6baabbbbbabbb
theorem g6baabbbbbab : At table 14 25 (5/256) (11/512) r6baabbbbbab := cutY (region := r6baabbbbbab) g6baabbbbbaba g6baabbbbbabb
theorem g6baabbbbba : At table 14 25 (5/256) (11/512) r6baabbbbba := cutX (region := r6baabbbbba) g6baabbbbbaa g6baabbbbbab
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with yl := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def r6baabbbbbba : Panel := {r6baabbbbbb with xr := r6baabbbbbb.xl.mid r6baabbbbbb.xr}
noncomputable def hg6baabbbbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbbba : SqPack.T5.Geo22.S18cb280cdcaa8c91.fees.valid (5/256) (11/512) r6baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cb280cdcaa8c91.valid
theorem cents6baabbbbbba : SqPack.T5.Geo22.S18cb280cdcaa8c91.fees.pass 14 25 (select hg6baabbbbbba hw) (select vg6baabbbbbba vw) = true := by decide +kernel
theorem g6baabbbbbba : At table 14 25 (5/256) (11/512) r6baabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbba hg6baabbbbbba vg6baabbbbbba cents6baabbbbbba
noncomputable def r6baabbbbbbb : Panel := {r6baabbbbbb with xl := r6baabbbbbb.xl.mid r6baabbbbbb.xr}
noncomputable def hg6baabbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6baabbbbbbb : SqPack.T5.Geo22.Sb8200d878c36806d.fees.valid (5/256) (11/512) r6baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8200d878c36806d.valid
theorem cents6baabbbbbbb : SqPack.T5.Geo22.Sb8200d878c36806d.fees.pass 14 25 (select hg6baabbbbbbb hw) (select vg6baabbbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbbb : At table 14 25 (5/256) (11/512) r6baabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbbb hg6baabbbbbbb vg6baabbbbbbb cents6baabbbbbbb
theorem g6baabbbbbb : At table 14 25 (5/256) (11/512) r6baabbbbbb := cutX (region := r6baabbbbbb) g6baabbbbbba g6baabbbbbbb
theorem g6baabbbbb : At table 14 25 (5/256) (11/512) r6baabbbbb := cutY (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 14 25 (5/256) (11/512) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 14 25 (5/256) (11/512) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 14 25 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 14 25 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 14 25 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 14 25 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
#print axioms f6baa
end SqPack.T5.Cell22.Cut14N25B1
