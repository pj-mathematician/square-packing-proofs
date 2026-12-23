import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack193

namespace K5_72_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 72 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 72 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_72_4

namespace K9_12_3
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1636, 171, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_12_3

namespace K9_30_4
noncomputable def cert : Cert := ⟨[4689, 179, 359, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 179], [1645, 0, 0, 0, 3, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 30 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 30 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_30_4

namespace K9_79_2
noncomputable def cert : Cert := ⟨[13505, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0], [978, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 79 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 79 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_79_2

namespace K13_36_1
noncomputable def cert : Cert := ⟨[5769, 179, 179, 7, 171, 6, 172, 7, 171, 6, 172, 5, 173, 179, 1, 0, 0, 0, 0, 0, 0], [1657, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 718, 178, 178, 175, 0, 1, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 36 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 36 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_36_1

namespace K33_12_2
noncomputable def cert : Cert := ⟨[1651, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 350, 179, 6, 0, 171, 178, 0, 1, 179, 182, 0, 0], [5233, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 178, 0, 178, 0, 0, 3, 173, 0, 6, 172, 179, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K33_12_2

namespace K38_20_1
noncomputable def cert : Cert := ⟨[2913, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [6139, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K38_20_1

namespace K49_8_3
noncomputable def cert : Cert := ⟨[1306, 1, 2, 173, 0, 0, 1, 2, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 355, 179], [8108, 0, 0, 176, 0, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 0, 176, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K49_8_3

namespace K56_11_2
noncomputable def cert : Cert := ⟨[1493, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 175, 1, 1, 174, 2, 0, 178], [9548, 0, 178, 0, 4, 173, 0, 4, 172, 0, 0, 3, 0, 0, 171, 0, 0, 5, 172, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K56_11_2

namespace K60_9_4
noncomputable def cert : Cert := ⟨[1318, 177, 0, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534], [10089, 178, 0, 178, 0, 179, 174, 0, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 178, 0, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K60_9_4

namespace K66_20_1
noncomputable def cert : Cert := ⟨[2941, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [11180, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K66_20_1

namespace K70_8_4
noncomputable def cert : Cert := ⟨[1328, 2, 174, 0, 1, 0, 1, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 354, 179, 0], [11888, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K70_8_4

def rows : List Address := [(5,72,4194304,7340032), (9,12,2097152,4194304), (9,30,4194304,7340032), (9,79,524288,2097152), (13,36,131072,524288), (33,12,524288,2097152), (38,20,131072,524288), (49,8,2097152,4194304), (56,11,524288,2097152), (60,9,4194304,7340032), (66,20,131072,524288), (70,8,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_72_4.good (consPaid K9_12_3.good (consPaid K9_30_4.good (consPaid K9_79_2.good (consPaid K13_36_1.good (consPaid K33_12_2.good (consPaid K38_20_1.good (consPaid K49_8_3.good (consPaid K56_11_2.good (consPaid K60_9_4.good (consPaid K66_20_1.good (consPaid K70_8_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack193
