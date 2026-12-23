import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack045

namespace K10_18_3
noncomputable def cert : Cert := ⟨[2529, 179, 179, 716, 0, 0, 0, 2, 0, 0, 354], [1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 716, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 18 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 18 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_18_3

namespace K10_19_4
noncomputable def cert : Cert := ⟨[2889, 715, 0, 0, 0, 0, 2, 0, 0, 534], [1635, 0, 177, 0, 0, 0, 0, 0, 1, 0, 0, 894], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 19 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 19 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_19_4

namespace K10_50_3
noncomputable def cert : Cert := ⟨[8289, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0], [1486, 2, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 50 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 50 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_50_3

namespace K10_59_2
noncomputable def cert : Cert := ⟨[9908, 0, 178, 0, 3, 0, 173, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], [1318, 176, 0, 0, 1, 2, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 59 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 59 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_59_2

namespace K10_82_4
noncomputable def cert : Cert := ⟨[13870, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [982, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 82 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 82 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_82_4

namespace K12_20_3
noncomputable def cert : Cert := ⟨[3073, 178, 0, 1, 173, 3, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 5, 173, 5, 173, 179], [1639, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 174, 179, 177, 179, 0, 0, 178, 0, 177, 4], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 20 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 20 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_20_3

namespace K12_69_3
noncomputable def cert : Cert := ⟨[11709, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1508, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 69 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 69 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_69_3

namespace K30_76_1
noncomputable def cert : Cert := ⟨[12985, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4755, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 76 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 76 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_76_1

namespace K39_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 39 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K39_5_3

namespace K70_9_1
noncomputable def cert : Cert := ⟨[965, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [11890, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K70_9_1

namespace K72_11_3
noncomputable def cert : Cert := ⟨[1331, 180, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 4, 175, 0, 0, 0, 177, 0, 0], [12429, 177, 0, 0, 1, 0, 0, 0, 172, 1, 179, 5, 172, 0, 178, 0, 3, 0, 173, 0, 5, 173, 3, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K72_11_3

def rows : List Address := [(10,18,2097152,4194304), (10,19,4194304,7340032), (10,50,2097152,4194304), (10,59,524288,2097152), (10,82,4194304,7340032), (12,20,2097152,4194304), (12,69,2097152,4194304), (30,76,131072,524288), (39,5,2097152,4194304), (70,9,131072,524288), (72,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K10_18_3.good (consPaid K10_19_4.good (consPaid K10_50_3.good (consPaid K10_59_2.good (consPaid K10_82_4.good (consPaid K12_20_3.good (consPaid K12_69_3.good (consPaid K30_76_1.good (consPaid K39_5_3.good (consPaid K70_9_1.good (consPaid K72_11_3.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack045
