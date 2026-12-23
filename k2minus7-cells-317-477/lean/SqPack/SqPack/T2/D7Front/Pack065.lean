import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack065

namespace K10_86_1
noncomputable def cert : Cert := ⟨[14769, 178, 0, 4, 173, 0, 4, 173, 0, 178, 0, 4, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0], [1348, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 178, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 86 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 86 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_86_1

namespace K11_60_1
noncomputable def cert : Cert := ⟨[10089, 178, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 4], [1496, 6, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 177, 0, 2, 0, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 60 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 60 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_60_1

namespace K12_17_3
noncomputable def cert : Cert := ⟨[2709, 179, 186, 178, 352, 0, 2, 0, 0, 0], [1635, 0, 176, 0, 0, 0, 0, 0, 0, 719, 178, 0, 177, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 17 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 17 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_17_3

namespace K17_7_3
noncomputable def cert : Cert := ⟨[554, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2346, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 7 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 7 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K17_7_3

namespace K17_9_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 717], [2529, 179, 179, 715, 0, 0, 0, 0, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_9_1

namespace K30_11_2
noncomputable def cert : Cert := ⟨[1288, 178, 1, 176, 0, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 178], [4868, 0, 3, 181, 173, 2, 1, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 178, 0, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K30_11_2

namespace K42_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 42 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K42_5_3

namespace K47_12_3
noncomputable def cert : Cert := ⟨[1484, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [7751, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K47_12_3

namespace K48_11_4
noncomputable def cert : Cert := ⟨[1127, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [7751, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K48_11_4

namespace K63_22_1
noncomputable def cert : Cert := ⟨[3298, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [10641, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K63_22_1

namespace K87_10_2
noncomputable def cert : Cert := ⟨[1348, 174, 0, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 177], [15128, 0, 3, 173, 0, 0, 178, 0, 3, 0, 172, 0, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K87_10_2

def rows : List Address := [(10,86,131072,524288), (11,60,131072,524288), (12,17,2097152,4194304), (17,7,2097152,4194304), (17,9,131072,524288), (30,11,524288,2097152), (42,5,2097152,4194304), (47,12,2097152,4194304), (48,11,4194304,7340032), (63,22,131072,524288), (87,10,524288,2097152)]
theorem paid : Paid rows := consPaid K10_86_1.good (consPaid K11_60_1.good (consPaid K12_17_3.good (consPaid K17_7_3.good (consPaid K17_9_1.good (consPaid K30_11_2.good (consPaid K42_5_3.good (consPaid K47_12_3.good (consPaid K48_11_4.good (consPaid K63_22_1.good (consPaid K87_10_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack065
