import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack170

namespace K5_61_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 61 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 61 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_61_3

namespace K7_16_1
noncomputable def cert : Cert := ⟨[2529, 178, 0, 178, 0, 539, 173, 0, 0, 0, 0, 0, 0, 0, 0, 177], [1279, 179, 174, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_16_1

namespace K8_50_4
noncomputable def cert : Cert := ⟨[8287, 0, 0, 177, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 0, 176, 0, 0, 177, 0, 0, 178, 0], [1306, 1, 2, 173, 0, 0, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 354, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 50 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 50 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_50_4

namespace K9_37_4
noncomputable def cert : Cert := ⟨[5948, 0, 178, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 2, 0, 173, 1, 2, 0, 172, 0, 0, 0, 0, 0, 0, 174, 1, 179], [1118, 179, 174, 1, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 356, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 37 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 37 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_37_4

namespace K9_60_3
noncomputable def cert : Cert := ⟨[10087, 0, 0, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0, 179], [1318, 177, 0, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 60 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 60 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_60_3

namespace K10_13_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1636, 172, 3, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_13_1

namespace K11_41_2
noncomputable def cert : Cert := ⟨[6668, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0, 4, 173, 0], [1479, 177, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 5, 172, 2, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 41 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 41 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_41_2

namespace K18_8_4
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179], [2529, 178, 0, 178, 0, 178, 183, 176, 3, 170, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 177, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_8_4

namespace K20_38_1
noncomputable def cert : Cert := ⟨[6135, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2918, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 38 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 38 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_38_1

namespace K23_17_1
noncomputable def cert : Cert := ⟨[2358, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3436, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_17_1

namespace K27_11_4
noncomputable def cert : Cert := ⟨[1106, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [3971, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K27_11_4

namespace K69_8_3
noncomputable def cert : Cert := ⟨[1328, 2, 173, 0, 0, 1, 0, 1, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 181, 1, 179, 0], [11708, 0, 176, 0, 0, 0, 0, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K69_8_3

def rows : List Address := [(5,61,2097152,4194304), (7,16,131072,524288), (8,50,4194304,7340032), (9,37,4194304,7340032), (9,60,2097152,4194304), (10,13,131072,524288), (11,41,524288,2097152), (18,8,4194304,7340032), (20,38,131072,524288), (23,17,131072,524288), (27,11,4194304,7340032), (69,8,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_61_3.good (consPaid K7_16_1.good (consPaid K8_50_4.good (consPaid K9_37_4.good (consPaid K9_60_3.good (consPaid K10_13_1.good (consPaid K11_41_2.good (consPaid K18_8_4.good (consPaid K20_38_1.good (consPaid K23_17_1.good (consPaid K27_11_4.good (consPaid K69_8_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack170
