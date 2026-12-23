import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack072

namespace K7_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 7 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K7_5_4

namespace K7_22_3
noncomputable def cert : Cert := ⟨[3244, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [561, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 22 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 22 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K7_22_3

namespace K9_40_2
noncomputable def cert : Cert := ⟨[6485, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [939, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 40 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 40 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_40_2

namespace K9_50_3
noncomputable def cert : Cert := ⟨[8288, 0, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 179], [1308, 177, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 50 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 50 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_50_3

namespace K9_58_4
noncomputable def cert : Cert := ⟨[9728, 0, 178, 0, 177, 0, 0, 177, 0, 0, 177, 0, 0, 179, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 179], [1318, 175, 0, 0, 0, 1, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 58 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 58 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_58_4

namespace K10_8_3
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_8_3

namespace K10_30_3
noncomputable def cert : Cert := ⟨[4689, 178, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179], [1288, 177, 178, 0, 0, 0, 3, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 30 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 30 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_30_3

namespace K10_58_3
noncomputable def cert : Cert := ⟨[9728, 0, 178, 0, 178, 0, 3, 0, 173, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], [1495, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 58 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 58 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_58_3

namespace K11_78_4
noncomputable def cert : Cert := ⟨[13150, 179, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1158, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 78 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 78 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_78_4

namespace K23_10_2
noncomputable def cert : Cert := ⟨[1466, 175, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 538, 172], [3606, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 178, 0, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K23_10_2

namespace K82_22_1
noncomputable def cert : Cert := ⟨[3317, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [14061, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K82_22_1

def rows : List Address := [(7,5,4194304,7340032), (7,22,2097152,4194304), (9,40,524288,2097152), (9,50,2097152,4194304), (9,58,4194304,7340032), (10,8,2097152,4194304), (10,30,2097152,4194304), (10,58,2097152,4194304), (11,78,4194304,7340032), (23,10,524288,2097152), (82,22,131072,524288)]
theorem paid : Paid rows := consPaid K7_5_4.good (consPaid K7_22_3.good (consPaid K9_40_2.good (consPaid K9_50_3.good (consPaid K9_58_4.good (consPaid K10_8_3.good (consPaid K10_30_3.good (consPaid K10_58_3.good (consPaid K11_78_4.good (consPaid K23_10_2.good (consPaid K82_22_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack072
