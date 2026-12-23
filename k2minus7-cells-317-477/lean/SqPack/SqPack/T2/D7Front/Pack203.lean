import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack203

namespace K5_77_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 77 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 77 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_77_4

namespace K10_48_1
noncomputable def cert : Cert := ⟨[7928, 0, 178, 0, 178, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], [1485, 0, 2, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 175, 3, 174, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 48 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 48 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_48_1

namespace K12_87_3
noncomputable def cert : Cert := ⟨[14950, 0, 0, 176, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1527, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 87 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 87 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_87_3

namespace K13_7_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 172, 2, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 719, 359], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 7 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 7 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_7_2

namespace K18_16_1
noncomputable def cert : Cert := ⟨[2173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2535, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_16_1

namespace K22_12_1
noncomputable def cert : Cert := ⟨[1645, 0, 171, 0, 1, 0, 0, 0, 0, 0, 891, 364, 2], [3255, 352, 0, 2, 0, 0, 0, 0, 352, 179, 359, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_12_1

namespace K23_16_1
noncomputable def cert : Cert := ⟨[2178, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [3435, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_16_1

namespace K29_19_4
noncomputable def cert : Cert := ⟨[2548, 178, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [4339, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 19 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 19 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K29_19_4

namespace K33_13_1
noncomputable def cert : Cert := ⟨[1652, 176, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 171, 367, 175, 0, 0, 0, 177, 0], [5234, 173, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179, 179, 179, 0, 3, 2, 171, 6, 172, 7, 171, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_13_1

namespace K60_11_3
noncomputable def cert : Cert := ⟨[1318, 180, 2, 174, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 177, 1, 0, 177, 2, 0, 179], [10093, 175, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 178, 0, 5, 172, 0, 179, 3, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K60_11_3

namespace K82_12_2
noncomputable def cert : Cert := ⟨[1699, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 177, 2, 0, 1, 0, 176, 0, 0, 0, 177, 0], [14055, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 4, 1, 172, 4, 0, 0, 172, 6, 172, 4, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K82_12_2

def rows : List Address := [(5,77,4194304,7340032), (10,48,131072,524288), (12,87,2097152,4194304), (13,7,524288,2097152), (18,16,131072,524288), (22,12,131072,524288), (23,16,131072,524288), (29,19,4194304,7340032), (33,13,131072,524288), (60,11,2097152,4194304), (82,12,524288,2097152)]
theorem paid : Paid rows := consPaid K5_77_4.good (consPaid K10_48_1.good (consPaid K12_87_3.good (consPaid K13_7_2.good (consPaid K18_16_1.good (consPaid K22_12_1.good (consPaid K23_16_1.good (consPaid K29_19_4.good (consPaid K33_13_1.good (consPaid K60_11_3.good (consPaid K82_12_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack203
