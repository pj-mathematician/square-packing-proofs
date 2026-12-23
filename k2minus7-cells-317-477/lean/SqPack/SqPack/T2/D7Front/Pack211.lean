import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack211

namespace K5_20_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 20 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 20 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_20_3

namespace K8_8_1
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 2], [1805, 0, 0, 0, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_8_1

namespace K9_49_4
noncomputable def cert : Cert := ⟨[8109, 179, 178, 0, 178, 0, 179, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 178, 0, 179], [1486, 177, 0, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 49 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 49 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_49_4

namespace K10_83_1
noncomputable def cert : Cert := ⟨[14229, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 179, 4, 173, 0, 179, 4, 173, 0], [1522, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 180, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 83 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 83 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_83_1

namespace K11_30_4
noncomputable def cert : Cert := ⟨[4869, 3, 175, 3, 175, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 5, 173, 4, 0, 172, 0, 0, 178, 0], [1469, 2, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 174, 177, 1, 176, 0, 1, 179, 178, 0, 1, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 30 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 30 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_30_4

namespace K11_58_4
noncomputable def cert : Cert := ⟨[9550, 179, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1138, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 58 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 58 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_58_4

namespace K19_22_1
noncomputable def cert : Cert := ⟨[3254, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2721, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_22_1

namespace K23_10_1
noncomputable def cert : Cert := ⟨[1643, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 711], [3606, 0, 0, 0, 1, 0, 0, 0, 354, 179, 179, 179, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_10_1

namespace K56_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 56 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K56_5_3

namespace K56_22_1
noncomputable def cert : Cert := ⟨[3291, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [9381, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K56_22_1

namespace K58_11_2
noncomputable def cert : Cert := ⟨[1495, 0, 0, 1, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 174, 2, 0, 2], [9734, 173, 0, 4, 173, 0, 3, 0, 173, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K58_11_2

namespace K81_8_4
noncomputable def cert : Cert := ⟨[620, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [13866, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K81_8_4

def rows : List Address := [(5,20,2097152,4194304), (8,8,131072,524288), (9,49,4194304,7340032), (10,83,131072,524288), (11,30,4194304,7340032), (11,58,4194304,7340032), (19,22,131072,524288), (23,10,131072,524288), (56,5,2097152,4194304), (56,22,131072,524288), (58,11,524288,2097152), (81,8,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_20_3.good (consPaid K8_8_1.good (consPaid K9_49_4.good (consPaid K10_83_1.good (consPaid K11_30_4.good (consPaid K11_58_4.good (consPaid K19_22_1.good (consPaid K23_10_1.good (consPaid K56_5_3.good (consPaid K56_22_1.good (consPaid K58_11_2.good (consPaid K81_8_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack211
