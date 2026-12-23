import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack168

namespace K5_60_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 60 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 60 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_60_3

namespace K9_8_3
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 3], [1805, 0, 0, 0, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_8_3

namespace K9_69_2
noncomputable def cert : Cert := ⟨[11705, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0], [968, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 69 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 69 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_69_2

namespace K10_76_1
noncomputable def cert : Cert := ⟨[12969, 178, 0, 179, 4, 173, 0, 179, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0], [1338, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 0, 171, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 76 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 76 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_76_1

namespace K11_48_3
noncomputable def cert : Cert := ⟨[7929, 179, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1486, 177, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 175, 3, 177, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 48 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 48 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_48_3

namespace K12_69_1
noncomputable def cert : Cert := ⟨[11709, 179, 3, 0, 173, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 184], [1512, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 0, 176, 0, 2, 0, 172, 1, 4, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 69 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 69 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_69_1

namespace K20_21_1
noncomputable def cert : Cert := ⟨[3075, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2900, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_21_1

namespace K20_33_1
noncomputable def cert : Cert := ⟨[5235, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2912, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 33 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 33 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_33_1

namespace K23_12_1
noncomputable def cert : Cert := ⟨[1643, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 711, 179, 187, 178], [3608, 0, 1, 0, 0, 0, 0, 0, 352, 179, 179, 179, 179, 179, 6], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_12_1

namespace K42_11_3
noncomputable def cert : Cert := ⟨[1479, 2, 176, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 529, 1, 179, 5, 175, 0, 1, 178, 0], [6853, 175, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 5, 171, 0, 0, 0, 177, 0, 4, 173, 0, 0, 3, 173, 0, 3, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K42_11_3

namespace K51_13_1
noncomputable def cert : Cert := ⟨[1667, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 178, 173, 177, 1, 179, 0, 4, 171, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0, 171, 6, 0, 0, 176, 0, 0, 0], [8475, 0, 0, 171, 0, 2, 1, 1, 171, 2, 1, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 1, 171, 5, 0, 0, 171, 4, 1, 0, 171, 0, 2, 0, 0, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K51_13_1

namespace K86_11_2
noncomputable def cert : Cert := ⟨[1523, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 174, 3, 0, 171, 1, 0, 1, 0, 178], [14948, 0, 1, 2, 172, 0, 0, 3, 0, 172, 0, 0, 177, 0, 0, 3, 0, 0, 171, 0, 0, 1, 3, 172, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 86 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K86_11_2

def rows : List Address := [(5,60,2097152,4194304), (9,8,2097152,4194304), (9,69,524288,2097152), (10,76,131072,524288), (11,48,2097152,4194304), (12,69,131072,524288), (20,21,131072,524288), (20,33,131072,524288), (23,12,131072,524288), (42,11,2097152,4194304), (51,13,131072,524288), (86,11,524288,2097152)]
theorem paid : Paid rows := consPaid K5_60_3.good (consPaid K9_8_3.good (consPaid K9_69_2.good (consPaid K10_76_1.good (consPaid K11_48_3.good (consPaid K12_69_1.good (consPaid K20_21_1.good (consPaid K20_33_1.good (consPaid K23_12_1.good (consPaid K42_11_3.good (consPaid K51_13_1.good (consPaid K86_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack168
